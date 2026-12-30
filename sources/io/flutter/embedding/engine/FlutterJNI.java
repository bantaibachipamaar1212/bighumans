package io.flutter.embedding.engine;

import A4.b;
import I2.B;
import I2.D;
import I2.X;
import I2.Z0;
import J.q;
import T1.s;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.graphics.ImageDecoder;
import android.os.Build;
import android.os.LocaleList;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.Size;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.Choreographer;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.View;
import android.widget.FrameLayout;
import androidx.annotation.Keep;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.embedding.engine.mutatorsstack.FlutterMutatorsStack;
import io.flutter.embedding.engine.renderer.SurfaceTextureWrapper;
import io.flutter.embedding.engine.renderer.k;
import io.flutter.plugin.platform.d;
import io.flutter.plugin.platform.o;
import io.flutter.plugin.platform.p;
import io.flutter.view.FlutterCallbackInformation;
import io.flutter.view.TextureRegistry$ImageConsumer;
import io.flutter.view.g;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import p048h.F;
import p068j6.f;
import p117q4.i;
import p117q4.j;
import p125r4.l;
import p133s4.a;
import p182z4.e;
import p182z4.w;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class FlutterJNI {
    private static final String TAG = "FlutterJNI";
    private static j asyncWaitForVsyncDelegate = null;
    private static float displayDensity = -1.0f;
    private static float displayHeight = -1.0f;
    private static float displayWidth = -1.0f;
    private static boolean initCalled = false;
    private static boolean loadLibraryCalled = false;
    private static boolean prefetchDefaultFontManagerCalled = false;
    private static float refreshRateFPS = 60.0f;
    private static String vmServiceUri;
    private i accessibilityDelegate;
    private a deferredComponentManager;
    private b localizationPlugin;
    private Long nativeShellHolderId;
    private l platformMessageHandler;
    private p platformViewsController;
    private o platformViewsController2;
    private ReentrantReadWriteLock shellHolderLock = new ReentrantReadWriteLock();
    private final Set<p117q4.b> engineLifecycleListeners = new CopyOnWriteArraySet();
    private final Set<k> flutterUiDisplayListeners = new CopyOnWriteArraySet();
    private final Looper mainLooper = Looper.getMainLooper();

    private static void asyncWaitForVsync(long j2) {
        j jVar = asyncWaitForVsyncDelegate;
        if (jVar == null) {
            throw new IllegalStateException("An AsyncWaitForVsyncDelegate must be registered with FlutterJNI before asyncWaitForVsync() is invoked.");
        }
        io.flutter.view.a aVar = (io.flutter.view.a) jVar;
        aVar.getClass();
        Choreographer choreographer = Choreographer.getInstance();
        X x3 = (X) aVar.f11518a;
        io.flutter.view.p pVar = (io.flutter.view.p) x3.d;
        if (pVar != null) {
            pVar.f11636w = j2;
            x3.d = null;
        } else {
            pVar = new io.flutter.view.p(x3, j2);
        }
        choreographer.postFrameCallback(pVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [q4.h] */
    public static Bitmap decodeImage(ByteBuffer byteBuffer, final long j2) {
        if (Build.VERSION.SDK_INT >= 28) {
            try {
                return ImageDecoder.decodeBitmap(ImageDecoder.createSource(byteBuffer), new ImageDecoder.OnHeaderDecodedListener() { // from class: q4.h
                    @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
                    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                        FlutterJNI.lambda$decodeImage$1(j2, imageDecoder, imageInfo, source);
                    }
                });
            } catch (IOException e7) {
                Log.e(TAG, "Failed to decode image", e7);
            }
        }
        return null;
    }

    private void ensureAttachedToNative() {
        if (this.nativeShellHolderId == null) {
            throw new RuntimeException("Cannot execute operation because FlutterJNI is not attached to native.");
        }
    }

    private void ensureNotAttachedToNative() {
        if (this.nativeShellHolderId != null) {
            throw new RuntimeException("Cannot execute operation because FlutterJNI is attached to native.");
        }
    }

    private void ensureRunningOnMainThread() {
        if (Looper.myLooper() == this.mainLooper) {
            return;
        }
        throw new RuntimeException("Methods marked with @UiThread must be executed on the main thread. Current thread: " + Thread.currentThread().getName());
    }

    public static String getVMServiceUri() {
        return vmServiceUri;
    }

    private void handlePlatformMessageResponse(int i8, ByteBuffer byteBuffer) {
        e eVar;
        l lVar = this.platformMessageHandler;
        if (lVar == null || (eVar = (e) ((p125r4.k) lVar).f13818B.remove(Integer.valueOf(i8))) == null) {
            return;
        }
        try {
            eVar.a(byteBuffer);
            if (byteBuffer == null || !byteBuffer.isDirect()) {
                return;
            }
            byteBuffer.limit(0);
        } catch (Error e7) {
            Thread threadCurrentThread = Thread.currentThread();
            if (threadCurrentThread.getUncaughtExceptionHandler() == null) {
                throw e7;
            }
            threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, e7);
        } catch (Exception e8) {
            Log.e("DartMessenger", "Uncaught exception in binary message reply handler", e8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$decodeImage$1(long j2, ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        imageDecoder.setTargetColorSpace(ColorSpace.get(ColorSpace.Named.SRGB));
        imageDecoder.setAllocator(1);
        Size size = imageInfo.getSize();
        nativeImageHeaderCallback(j2, size.getWidth(), size.getHeight());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$loadLibrary$0(String str) {
    }

    private native long nativeAttach(FlutterJNI flutterJNI);

    private native void nativeCleanupMessageData(long j2);

    private native void nativeDeferredComponentInstallFailure(int i8, String str, boolean z5);

    private native void nativeDestroy(long j2);

    private native void nativeDispatchEmptyPlatformMessage(long j2, String str, int i8);

    private native void nativeDispatchPlatformMessage(long j2, String str, ByteBuffer byteBuffer, int i8, int i9);

    private native void nativeDispatchPointerDataPacket(long j2, ByteBuffer byteBuffer, int i8);

    private native void nativeDispatchSemanticsAction(long j2, int i8, int i9, ByteBuffer byteBuffer, int i10);

    private native boolean nativeFlutterTextUtilsIsEmoji(int i8);

    private native boolean nativeFlutterTextUtilsIsEmojiModifier(int i8);

    private native boolean nativeFlutterTextUtilsIsEmojiModifierBase(int i8);

    private native boolean nativeFlutterTextUtilsIsRegionalIndicator(int i8);

    private native boolean nativeFlutterTextUtilsIsVariationSelector(int i8);

    private native Bitmap nativeGetBitmap(long j2);

    private native boolean nativeGetIsSoftwareRenderingEnabled();

    public static native void nativeImageHeaderCallback(long j2, int i8, int i9);

    private static native void nativeInit(Context context, String[] strArr, String str, String str2, String str3, long j2, int i8);

    private native void nativeInvokePlatformMessageEmptyResponseCallback(long j2, int i8);

    private native void nativeInvokePlatformMessageResponseCallback(long j2, int i8, ByteBuffer byteBuffer, int i9);

    private native boolean nativeIsSurfaceControlEnabled(long j2);

    private native void nativeLoadDartDeferredLibrary(long j2, int i8, String[] strArr);

    @Deprecated
    public static native FlutterCallbackInformation nativeLookupCallbackInformation(long j2);

    private native void nativeMarkTextureFrameAvailable(long j2, long j7);

    private native void nativeNotifyLowMemoryWarning(long j2);

    private native void nativeOnVsync(long j2, long j7, long j8);

    private static native void nativePrefetchDefaultFontManager();

    private native void nativeRegisterImageTexture(long j2, long j7, WeakReference<TextureRegistry$ImageConsumer> weakReference, boolean z5);

    private native void nativeRegisterTexture(long j2, long j7, WeakReference<SurfaceTextureWrapper> weakReference);

    private native void nativeRunBundleAndSnapshotFromLibrary(long j2, String str, String str2, String str3, AssetManager assetManager, List<String> list, long j7);

    private native void nativeScheduleFrame(long j2);

    private native void nativeSetAccessibilityFeatures(long j2, int i8);

    private native void nativeSetSemanticsEnabled(long j2, boolean z5);

    private native void nativeSetViewportMetrics(long j2, float f8, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int[] iArr, int[] iArr2, int[] iArr3);

    private native FlutterJNI nativeSpawn(long j2, String str, String str2, String str3, List<String> list, long j7);

    private native void nativeSurfaceChanged(long j2, int i8, int i9);

    private native void nativeSurfaceCreated(long j2, Surface surface);

    private native void nativeSurfaceDestroyed(long j2);

    private native void nativeSurfaceWindowChanged(long j2, Surface surface);

    private native void nativeUnregisterTexture(long j2, long j7);

    private native void nativeUpdateDisplayMetrics(long j2);

    private native void nativeUpdateJavaAssetManager(long j2, AssetManager assetManager, String str);

    private native void nativeUpdateRefreshRate(float f8);

    private void onPreEngineRestart() {
        Iterator<p117q4.b> it = this.engineLifecycleListeners.iterator();
        while (it.hasNext()) {
            it.next().b();
        }
    }

    private void setApplicationLocale(String str) {
        ensureRunningOnMainThread();
        i iVar = this.accessibilityDelegate;
        if (iVar != null) {
            ((g) ((io.flutter.view.a) iVar).f11518a).f11614m = str;
        }
    }

    private void updateCustomAccessibilityActions(ByteBuffer byteBuffer, String[] strArr) {
        ensureRunningOnMainThread();
        i iVar = this.accessibilityDelegate;
        if (iVar != null) {
            byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
            g gVar = (g) ((io.flutter.view.a) iVar).f11518a;
            gVar.getClass();
            while (byteBuffer.hasRemaining()) {
                io.flutter.view.e eVarB = gVar.b(byteBuffer.getInt());
                eVarB.f11549c = byteBuffer.getInt();
                eVarB.d = g.d(byteBuffer, strArr);
                eVarB.f11550e = g.d(byteBuffer, strArr);
            }
        }
    }

    private void updateSemantics(ByteBuffer byteBuffer, String[] strArr, ByteBuffer[] byteBufferArr) {
        ensureRunningOnMainThread();
        i iVar = this.accessibilityDelegate;
        if (iVar != null) {
            ((io.flutter.view.a) iVar).a(byteBuffer, strArr, byteBufferArr);
        }
    }

    public boolean IsSurfaceControlEnabled() {
        return nativeIsSurfaceControlEnabled(this.nativeShellHolderId.longValue());
    }

    public void addEngineLifecycleListener(p117q4.b bVar) {
        ensureRunningOnMainThread();
        this.engineLifecycleListeners.add(bVar);
    }

    public void addIsDisplayingFlutterUiListener(k kVar) {
        ensureRunningOnMainThread();
        this.flutterUiDisplayListeners.add(kVar);
    }

    @SuppressLint({"NewApi"})
    public void applyTransactions() {
        o oVar = this.platformViewsController2;
        if (oVar == null) {
            throw new RuntimeException("");
        }
        SurfaceControl.Transaction transactionH = F.h();
        int i8 = 0;
        while (true) {
            ArrayList arrayList = oVar.f11459H;
            if (i8 >= arrayList.size()) {
                transactionH.apply();
                arrayList.clear();
                return;
            } else {
                transactionH = transactionH.merge(F.j(arrayList.get(i8)));
                i8++;
            }
        }
    }

    public void attachToNative() {
        ensureRunningOnMainThread();
        ensureNotAttachedToNative();
        this.shellHolderLock.writeLock().lock();
        try {
            this.nativeShellHolderId = Long.valueOf(performNativeAttach(this));
        } finally {
            this.shellHolderLock.writeLock().unlock();
        }
    }

    public void cleanupMessageData(long j2) {
        nativeCleanupMessageData(j2);
    }

    public String[] computePlatformResolvedLocale(String[] strArr) {
        Locale localeLookup;
        Locale locale;
        if (this.localizationPlugin == null) {
            return new String[0];
        }
        ArrayList arrayList = new ArrayList();
        for (int i8 = 0; i8 < strArr.length; i8 += 3) {
            String str = strArr[i8];
            String str2 = strArr[i8 + 1];
            String str3 = strArr[i8 + 2];
            Locale.Builder builder = new Locale.Builder();
            if (!str.isEmpty()) {
                builder.setLanguage(str);
            }
            if (!str2.isEmpty()) {
                builder.setRegion(str2);
            }
            if (!str3.isEmpty()) {
                builder.setScript(str3);
            }
            arrayList.add(builder.build());
        }
        b bVar = this.localizationPlugin;
        bVar.getClass();
        if (!arrayList.isEmpty()) {
            int i9 = Build.VERSION.SDK_INT;
            Context context = bVar.f70b;
            if (i9 < 26) {
                LocaleList locales = context.getResources().getConfiguration().getLocales();
                int i10 = 0;
                loop2: while (true) {
                    if (i10 >= locales.size()) {
                        localeLookup = (Locale) arrayList.get(0);
                        break;
                    }
                    Locale locale2 = locales.get(i10);
                    Iterator it = arrayList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            locale = (Locale) it.next();
                            if (locale2.equals(locale)) {
                            }
                        } else {
                            Iterator it2 = arrayList.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    locale = (Locale) it2.next();
                                    if (locale2.getLanguage().equals(locale.toLanguageTag())) {
                                    }
                                } else {
                                    Iterator it3 = arrayList.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            locale = (Locale) it3.next();
                                            if (locale2.getLanguage().equals(locale.getLanguage())) {
                                            }
                                        } else {
                                            i10++;
                                        }
                                    }
                                }
                            }
                        }
                        localeLookup = locale;
                        break loop2;
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            LocaleList locales2 = context.getResources().getConfiguration().getLocales();
            int size = locales2.size();
            for (int i11 = 0; i11 < size; i11++) {
                Locale locale3 = locales2.get(i11);
                String language = locale3.getLanguage();
                if (!locale3.getScript().isEmpty()) {
                    language = language + "-" + locale3.getScript();
                }
                if (!locale3.getCountry().isEmpty()) {
                    language = language + "-" + locale3.getCountry();
                }
                arrayList2.add(A.g.u(language));
                A.g.w();
                arrayList2.add(A.g.u(locale3.getLanguage()));
                A.g.w();
                arrayList2.add(A.g.u(locale3.getLanguage() + "-*"));
            }
            localeLookup = Locale.lookup(arrayList2, arrayList);
            if (localeLookup == null) {
                localeLookup = (Locale) arrayList.get(0);
            }
        } else {
            localeLookup = null;
        }
        return localeLookup == null ? new String[0] : new String[]{localeLookup.getLanguage(), localeLookup.getCountry(), localeLookup.getScript()};
    }

    public FlutterOverlaySurface createOverlaySurface() {
        ensureRunningOnMainThread();
        p pVar = this.platformViewsController;
        if (pVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to position an overlay surface");
        }
        d dVar = new d(pVar.f11490z.getContext(), pVar.f11490z.getWidth(), pVar.f11490z.getHeight(), 2);
        dVar.f11428C = pVar.f11473E;
        int i8 = pVar.f11479L;
        pVar.f11479L = i8 + 1;
        pVar.f11477J.put(i8, dVar);
        return new FlutterOverlaySurface(i8, dVar.getSurface());
    }

    @SuppressLint({"NewApi"})
    public FlutterOverlaySurface createOverlaySurface2() {
        o oVar = this.platformViewsController2;
        if (oVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to position an overlay surface");
        }
        if (oVar.f11461J == null) {
            SurfaceControl.Builder builderG = F.g();
            builderG.setBufferSize(oVar.f11467z.getWidth(), oVar.f11467z.getHeight());
            builderG.setFormat(1);
            builderG.setName("Flutter Overlay Surface");
            builderG.setOpaque(false);
            builderG.setHidden(false);
            SurfaceControl surfaceControlBuild = builderG.build();
            SurfaceControl.Transaction transactionBuildReparentTransaction = oVar.f11467z.getRootSurfaceControl().buildReparentTransaction(surfaceControlBuild);
            transactionBuildReparentTransaction.setLayer(surfaceControlBuild, 1000);
            transactionBuildReparentTransaction.apply();
            oVar.f11461J = F.f(surfaceControlBuild);
            oVar.f11462K = surfaceControlBuild;
        }
        return new FlutterOverlaySurface(0, oVar.f11461J);
    }

    @SuppressLint({"NewApi"})
    public SurfaceControl.Transaction createTransaction() {
        o oVar = this.platformViewsController2;
        if (oVar == null) {
            throw new RuntimeException("");
        }
        SurfaceControl.Transaction transactionH = F.h();
        oVar.f11459H.add(transactionH);
        return transactionH;
    }

    public void deferredComponentInstallFailure(int i8, String str, boolean z5) {
        ensureRunningOnMainThread();
        nativeDeferredComponentInstallFailure(i8, str, z5);
    }

    @SuppressLint({"NewApi"})
    public void destroyOverlaySurface2() {
        ensureRunningOnMainThread();
        o oVar = this.platformViewsController2;
        if (oVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to destroy an overlay surface");
        }
        Surface surface = oVar.f11461J;
        if (surface != null) {
            surface.release();
            oVar.f11461J = null;
            oVar.f11462K = null;
        }
    }

    public void destroyOverlaySurfaces() {
        ensureRunningOnMainThread();
        p pVar = this.platformViewsController;
        if (pVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to destroy an overlay surface");
        }
        pVar.d();
    }

    public void detachFromNativeAndReleaseResources() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        this.shellHolderLock.writeLock().lock();
        try {
            nativeDestroy(this.nativeShellHolderId.longValue());
            this.nativeShellHolderId = null;
        } finally {
            this.shellHolderLock.writeLock().unlock();
        }
    }

    public void dispatchEmptyPlatformMessage(String str, int i8) {
        ensureRunningOnMainThread();
        if (isAttached()) {
            nativeDispatchEmptyPlatformMessage(this.nativeShellHolderId.longValue(), str, i8);
            return;
        }
        Log.w(TAG, "Tried to send a platform message to Flutter, but FlutterJNI was detached from native C++. Could not send. Channel: " + str + ". Response ID: " + i8);
    }

    public void dispatchPlatformMessage(String str, ByteBuffer byteBuffer, int i8, int i9) {
        ensureRunningOnMainThread();
        if (isAttached()) {
            nativeDispatchPlatformMessage(this.nativeShellHolderId.longValue(), str, byteBuffer, i8, i9);
            return;
        }
        Log.w(TAG, "Tried to send a platform message to Flutter, but FlutterJNI was detached from native C++. Could not send. Channel: " + str + ". Response ID: " + i9);
    }

    public void dispatchPointerDataPacket(ByteBuffer byteBuffer, int i8) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeDispatchPointerDataPacket(this.nativeShellHolderId.longValue(), byteBuffer, i8);
    }

    public void dispatchSemanticsAction(int i8, io.flutter.view.d dVar) {
        dispatchSemanticsAction(i8, dVar, null);
    }

    @SuppressLint({"NewApi"})
    public void endFrame2() {
        o oVar = this.platformViewsController2;
        if (oVar == null) {
            throw new RuntimeException("");
        }
        SurfaceControl.Transaction transactionH = F.h();
        int i8 = 0;
        while (true) {
            ArrayList arrayList = oVar.f11460I;
            if (i8 >= arrayList.size()) {
                arrayList.clear();
                oVar.f11467z.invalidate();
                oVar.f11467z.getRootSurfaceControl().applyTransactionOnDraw(transactionH);
                return;
            }
            transactionH = transactionH.merge(F.j(arrayList.get(i8)));
            i8++;
        }
    }

    public Bitmap getBitmap() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        return nativeGetBitmap(this.nativeShellHolderId.longValue());
    }

    public boolean getIsSoftwareRenderingEnabled() {
        return nativeGetIsSoftwareRenderingEnabled();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0075  */
    /* JADX WARN: Code duplicated, block: B:21:0x0079  */
    /* JADX WARN: Code duplicated, block: B:23:0x0098  */
    /* JADX WARN: Instruction removed from duplicated block: B:21:0x0079, please report this as an issue */
    public float getScaledFontSize(float f8, int i8) {
        p175y4.i iVar;
        DisplayMetrics displayMetrics;
        s sVar = p175y4.j.f15757b;
        p175y4.i iVar2 = (p175y4.i) sVar.f5751x;
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) sVar.f5750w;
        if (iVar2 == null) {
            sVar.f5751x = (p175y4.i) concurrentLinkedQueue.poll();
        }
        while (true) {
            iVar = (p175y4.i) sVar.f5751x;
            if (iVar == null || iVar.f15755a >= i8) {
                break;
            }
            sVar.f5751x = (p175y4.i) concurrentLinkedQueue.poll();
        }
        if (iVar != null) {
            if (iVar.f15755a != i8) {
                Log.e("SettingsChannel", "Cannot find config with generation: " + String.valueOf(i8) + ", the oldest config is now: " + String.valueOf(((p175y4.i) sVar.f5751x).f15755a));
            }
            displayMetrics = iVar != null ? iVar.f15756b : null;
            if (displayMetrics == null) {
                return TypedValue.applyDimension(2, f8, displayMetrics) / displayMetrics.density;
            }
            Log.e(TAG, "getScaledFontSize called with configurationId " + String.valueOf(i8) + ", which can't be found.");
            return -1.0f;
        }
        Log.e("SettingsChannel", "Cannot find config with generation: " + String.valueOf(i8) + ", after exhausting the queue.");
        iVar = null;
        if (iVar != null) {
        }
        if (displayMetrics == null) {
            return TypedValue.applyDimension(2, f8, displayMetrics) / displayMetrics.density;
        }
        Log.e(TAG, "getScaledFontSize called with configurationId " + String.valueOf(i8) + ", which can't be found.");
        return -1.0f;
    }

    public void handlePlatformMessage(String str, ByteBuffer byteBuffer, int i8, long j2) {
        p125r4.g gVar;
        boolean z5;
        l lVar = this.platformMessageHandler;
        if (lVar == null) {
            nativeCleanupMessageData(j2);
            return;
        }
        p125r4.k kVar = (p125r4.k) lVar;
        synchronized (kVar.f13825z) {
            try {
                gVar = (p125r4.g) kVar.f13823x.get(str);
                z5 = kVar.f13817A.get() && gVar == null;
                if (z5) {
                    if (!kVar.f13824y.containsKey(str)) {
                        kVar.f13824y.put(str, new LinkedList());
                    }
                    ((List) kVar.f13824y.get(str)).add(new p125r4.e(j2, byteBuffer, i8));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z5) {
            return;
        }
        kVar.a(str, gVar, byteBuffer, i8, j2);
    }

    @SuppressLint({"NewApi"})
    public void hideOverlaySurface2() {
        o oVar = this.platformViewsController2;
        if (oVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to destroy an overlay surface");
        }
        if (oVar.f11462K == null) {
            return;
        }
        SurfaceControl.Transaction transactionH = F.h();
        transactionH.setVisibility(oVar.f11462K, false);
        transactionH.apply();
    }

    public void init(Context context, String[] strArr, String str, String str2, String str3, long j2, int i8) {
        if (initCalled) {
            Log.w(TAG, "FlutterJNI.init called more than once");
        }
        nativeInit(context, strArr, str, str2, str3, j2, i8);
        initCalled = true;
    }

    public void invokePlatformMessageEmptyResponseCallback(int i8) {
        this.shellHolderLock.readLock().lock();
        try {
            if (isAttached()) {
                nativeInvokePlatformMessageEmptyResponseCallback(this.nativeShellHolderId.longValue(), i8);
            } else {
                Log.w(TAG, "Tried to send a platform message response, but FlutterJNI was detached from native C++. Could not send. Response ID: " + i8);
            }
        } finally {
            this.shellHolderLock.readLock().unlock();
        }
    }

    public void invokePlatformMessageResponseCallback(int i8, ByteBuffer byteBuffer, int i9) {
        if (!byteBuffer.isDirect()) {
            throw new IllegalArgumentException("Expected a direct ByteBuffer.");
        }
        this.shellHolderLock.readLock().lock();
        try {
            if (isAttached()) {
                nativeInvokePlatformMessageResponseCallback(this.nativeShellHolderId.longValue(), i8, byteBuffer, i9);
            } else {
                Log.w(TAG, "Tried to send a platform message response, but FlutterJNI was detached from native C++. Could not send. Response ID: " + i8);
            }
        } finally {
            this.shellHolderLock.readLock().unlock();
        }
    }

    public boolean isAttached() {
        return this.nativeShellHolderId != null;
    }

    public boolean isCodePointEmoji(int i8) {
        return nativeFlutterTextUtilsIsEmoji(i8);
    }

    public boolean isCodePointEmojiModifier(int i8) {
        return nativeFlutterTextUtilsIsEmojiModifier(i8);
    }

    public boolean isCodePointEmojiModifierBase(int i8) {
        return nativeFlutterTextUtilsIsEmojiModifierBase(i8);
    }

    public boolean isCodePointRegionalIndicator(int i8) {
        return nativeFlutterTextUtilsIsRegionalIndicator(i8);
    }

    public boolean isCodePointVariantSelector(int i8) {
        return nativeFlutterTextUtilsIsVariationSelector(i8);
    }

    public void loadDartDeferredLibrary(int i8, String[] strArr) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeLoadDartDeferredLibrary(this.nativeShellHolderId.longValue(), i8, strArr);
    }

    public void loadLibrary(Context context) throws Throwable {
        Z0 z0;
        String[] strArrL;
        ZipFile zipFile;
        InputStream inputStream;
        InputStream inputStream2;
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        if (loadLibraryCalled) {
            Log.w(TAG, "FlutterJNI.loadLibrary called more than once");
        }
        p095n3.i iVar = new p095n3.i(5);
        T1.i iVar2 = new T1.i(19);
        iVar2.f5676A = iVar;
        if (context == null) {
            throw new IllegalArgumentException("Given context is null");
        }
        iVar2.z("Beginning load of %s...", "flutter");
        B b8 = (B) iVar2.f5679y;
        HashSet hashSet = (HashSet) iVar2.f5678x;
        if (hashSet.contains("flutter")) {
            iVar2.z("%s already loaded previously!", "flutter");
        } else {
            try {
                b8.getClass();
                System.loadLibrary("flutter");
                hashSet.add("flutter");
                iVar2.z("%s (%s) was loaded normally!", "flutter", null);
            } catch (UnsatisfiedLinkError e7) {
                iVar2.z("Loading the library normally failed: %s", Log.getStackTraceString(e7));
                iVar2.z("%s (%s) was not loaded normally, re-linking...", "flutter", null);
                File fileV = iVar2.v(context);
                if (!fileV.exists()) {
                    File dir = context.getDir("lib", 0);
                    File fileV2 = iVar2.v(context);
                    b8.getClass();
                    File[] fileArrListFiles = dir.listFiles(new p010b2.a(System.mapLibraryName("flutter")));
                    if (fileArrListFiles != null) {
                        for (File file : fileArrListFiles) {
                            if (!file.getAbsolutePath().equals(fileV2.getAbsolutePath())) {
                                file.delete();
                            }
                        }
                    }
                    String[] strArr = Build.SUPPORTED_ABIS;
                    if (strArr.length <= 0) {
                        String str = Build.CPU_ABI2;
                        strArr = (str == null || str.length() == 0) ? new String[]{Build.CPU_ABI} : new String[]{Build.CPU_ABI, str};
                    }
                    String strMapLibraryName = System.mapLibraryName("flutter");
                    ((D) iVar2.f5680z).getClass();
                    try {
                        Z0 z0J = D.j(context, strArr, strMapLibraryName, iVar2);
                        try {
                            if (z0J == null) {
                                try {
                                    strArrL = D.l(context, strMapLibraryName);
                                } catch (Exception e8) {
                                    strArrL = new String[]{e8.toString()};
                                }
                                StringBuilder sb = new StringBuilder("Could not find '");
                                sb.append(strMapLibraryName);
                                sb.append("'. Looked for: ");
                                sb.append(Arrays.toString(strArr));
                                sb.append(", but only found: ");
                                throw new E2.b(f.i(sb, Arrays.toString(strArrL), "."));
                            }
                            int i8 = 0;
                            while (true) {
                                int i9 = i8 + 1;
                                zipFile = (ZipFile) z0J.f1427x;
                                if (i8 >= 5) {
                                    if (((p095n3.i) iVar2.f5676A) == null) {
                                        break;
                                    }
                                    lambda$loadLibrary$0("FATAL! Couldn't extract the library from the APK!");
                                    break;
                                }
                                iVar2.z("Found %s! Extracting...", strMapLibraryName);
                                try {
                                    if (fileV.exists() || fileV.createNewFile()) {
                                        try {
                                            inputStream2 = zipFile.getInputStream((ZipEntry) z0J.f1428y);
                                            try {
                                                fileOutputStream2 = new FileOutputStream(fileV);
                                                try {
                                                    byte[] bArr = new byte[4096];
                                                    long j2 = 0;
                                                    while (true) {
                                                        int i10 = inputStream2.read(bArr);
                                                        if (i10 == -1) {
                                                            break;
                                                        }
                                                        fileOutputStream2.write(bArr, 0, i10);
                                                        j2 += (long) i10;
                                                    }
                                                    fileOutputStream2.flush();
                                                    fileOutputStream2.getFD().sync();
                                                    if (j2 == fileV.length()) {
                                                        D.g(inputStream2);
                                                        D.g(fileOutputStream2);
                                                        fileV.setReadable(true, false);
                                                        fileV.setExecutable(true, false);
                                                        fileV.setWritable(true);
                                                        break;
                                                    }
                                                    D.g(inputStream2);
                                                    D.g(fileOutputStream2);
                                                } catch (FileNotFoundException unused) {
                                                    D.g(inputStream2);
                                                    D.g(fileOutputStream2);
                                                    i8 = i9;
                                                } catch (IOException unused2) {
                                                    D.g(inputStream2);
                                                    D.g(fileOutputStream2);
                                                    i8 = i9;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    inputStream = inputStream2;
                                                    fileOutputStream = fileOutputStream2;
                                                    D.g(inputStream);
                                                    D.g(fileOutputStream);
                                                    throw th;
                                                }
                                            } catch (FileNotFoundException unused3) {
                                                fileOutputStream2 = null;
                                                D.g(inputStream2);
                                                D.g(fileOutputStream2);
                                                i8 = i9;
                                            } catch (IOException unused4) {
                                                fileOutputStream2 = null;
                                                D.g(inputStream2);
                                                D.g(fileOutputStream2);
                                                i8 = i9;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                inputStream = inputStream2;
                                                fileOutputStream = null;
                                                D.g(inputStream);
                                                D.g(fileOutputStream);
                                                throw th;
                                            }
                                        } catch (FileNotFoundException unused5) {
                                            inputStream2 = null;
                                        } catch (IOException unused6) {
                                            inputStream2 = null;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            inputStream = null;
                                        }
                                    }
                                } catch (IOException unused7) {
                                }
                                i8 = i9;
                            }
                            try {
                                zipFile.close();
                            } catch (IOException unused8) {
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            z0 = z0J;
                            if (z0 != null) {
                                try {
                                    ((ZipFile) z0.f1427x).close();
                                } catch (IOException unused9) {
                                }
                            }
                            throw th;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        z0 = null;
                    }
                }
                String absolutePath = fileV.getAbsolutePath();
                b8.getClass();
                System.load(absolutePath);
                hashSet.add("flutter");
                iVar2.z("%s (%s) was re-linked!", "flutter", null);
            }
        }
        loadLibraryCalled = true;
    }

    public void markTextureFrameAvailable(long j2) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeMarkTextureFrameAvailable(this.nativeShellHolderId.longValue(), j2);
    }

    public void notifyLowMemoryWarning() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeNotifyLowMemoryWarning(this.nativeShellHolderId.longValue());
    }

    public void onBeginFrame() {
        ensureRunningOnMainThread();
        p pVar = this.platformViewsController;
        if (pVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to begin the frame");
        }
        pVar.f11482O.clear();
        pVar.f11483P.clear();
    }

    public void onDisplayOverlaySurface(int i8, int i9, int i10, int i11, int i12) {
        ensureRunningOnMainThread();
        p pVar = this.platformViewsController;
        if (pVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to position an overlay surface");
        }
        SparseArray sparseArray = pVar.f11477J;
        if (sparseArray.get(i8) == null) {
            throw new IllegalStateException(p001a0.a.l(i8, "The overlay surface (id:", ") doesn't exist"));
        }
        pVar.i();
        View view = (d) sparseArray.get(i8);
        if (view.getParent() == null) {
            pVar.f11490z.addView(view);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i11, i12);
        layoutParams.leftMargin = i9;
        layoutParams.topMargin = i10;
        view.setLayoutParams(layoutParams);
        view.setVisibility(0);
        view.bringToFront();
        pVar.f11482O.add(Integer.valueOf(i8));
    }

    public void onDisplayPlatformView(int i8, int i9, int i10, int i11, int i12, int i13, int i14, FlutterMutatorsStack flutterMutatorsStack) {
        ensureRunningOnMainThread();
        p pVar = this.platformViewsController;
        if (pVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to position a platform view");
        }
        pVar.i();
        SparseArray sparseArray = pVar.f11475H;
        io.flutter.plugin.platform.f fVar = (io.flutter.plugin.platform.f) sparseArray.get(i8);
        if (fVar == null) {
            return;
        }
        SparseArray sparseArray2 = pVar.f11476I;
        if (sparseArray2.get(i8) == null) {
            View view = fVar.getView();
            if (view == null) {
                throw new IllegalStateException("PlatformView#getView() returned null, but an Android view reference was expected.");
            }
            if (view.getParent() != null) {
                throw new IllegalStateException("The Android view returned from PlatformView#getView() was already added to a parent view.");
            }
            Activity activity = pVar.f11489y;
            p147u4.a aVar = new p147u4.a(activity, activity.getResources().getDisplayMetrics().density, pVar.f11488x);
            aVar.setOnDescendantFocusChangeListener(new io.flutter.plugin.platform.k(pVar, i8, 0));
            sparseArray2.put(i8, aVar);
            view.setImportantForAccessibility(4);
            aVar.addView(view);
            pVar.f11490z.addView(aVar);
        }
        p147u4.a aVar2 = (p147u4.a) sparseArray2.get(i8);
        aVar2.f14585w = flutterMutatorsStack;
        aVar2.f14587y = i9;
        aVar2.f14588z = i10;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i11, i12);
        layoutParams.leftMargin = i9;
        layoutParams.topMargin = i10;
        aVar2.setLayoutParams(layoutParams);
        aVar2.setWillNotDraw(false);
        aVar2.setVisibility(0);
        aVar2.bringToFront();
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i13, i14);
        View view2 = ((io.flutter.plugin.platform.f) sparseArray.get(i8)).getView();
        if (view2 != null) {
            view2.setLayoutParams(layoutParams2);
            view2.bringToFront();
        }
        pVar.f11483P.add(Integer.valueOf(i8));
    }

    @SuppressLint({"NewApi"})
    public void onDisplayPlatformView2(int i8, int i9, int i10, int i11, int i12, int i13, int i14, FlutterMutatorsStack flutterMutatorsStack) {
        ensureRunningOnMainThread();
        o oVar = this.platformViewsController2;
        if (oVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to position a platform view");
        }
        SparseArray sparseArray = oVar.f11457E;
        io.flutter.plugin.platform.f fVar = (io.flutter.plugin.platform.f) sparseArray.get(i8);
        if (fVar == null) {
            return;
        }
        SparseArray sparseArray2 = oVar.F;
        if (sparseArray2.get(i8) == null) {
            View view = fVar.getView();
            if (view == null) {
                throw new IllegalStateException("PlatformView#getView() returned null, but an Android view reference was expected.");
            }
            if (view.getParent() != null) {
                throw new IllegalStateException("The Android view returned from PlatformView#getView() was already added to a parent view.");
            }
            Activity activity = oVar.f11466y;
            p147u4.a aVar = new p147u4.a(activity, activity.getResources().getDisplayMetrics().density, oVar.f11465x);
            aVar.setOnDescendantFocusChangeListener(new io.flutter.plugin.platform.k(oVar, i8, 1));
            sparseArray2.put(i8, aVar);
            view.setImportantForAccessibility(4);
            aVar.addView(view);
            oVar.f11467z.addView(aVar);
        }
        p147u4.a aVar2 = (p147u4.a) sparseArray2.get(i8);
        aVar2.f14585w = flutterMutatorsStack;
        aVar2.f14587y = i9;
        aVar2.f14588z = i10;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i11, i12);
        layoutParams.leftMargin = i9;
        layoutParams.topMargin = i10;
        aVar2.setLayoutParams(layoutParams);
        aVar2.setWillNotDraw(false);
        aVar2.setVisibility(0);
        aVar2.bringToFront();
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i13, i14);
        View view2 = ((io.flutter.plugin.platform.f) sparseArray.get(i8)).getView();
        if (view2 != null) {
            view2.setLayoutParams(layoutParams2);
            view2.bringToFront();
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, io.flutter.embedding.engine.renderer.l] */
    public void onEndFrame() {
        ?? r7;
        ensureRunningOnMainThread();
        p pVar = this.platformViewsController;
        if (pVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to end the frame");
        }
        boolean z5 = false;
        if (!pVar.f11480M || !pVar.f11483P.isEmpty()) {
            if (pVar.f11480M) {
                p110p4.g gVar = pVar.f11490z.f13288y;
                if (gVar != null ? gVar.e() : false) {
                    z5 = true;
                }
            }
            pVar.f(z5);
            return;
        }
        pVar.f11480M = false;
        p110p4.l lVar = pVar.f11490z;
        q qVar = new q(13, pVar);
        p110p4.g gVar2 = lVar.f13288y;
        if (gVar2 == null || (r7 = lVar.f13267A) == 0) {
            return;
        }
        lVar.f13289z = r7;
        lVar.f13267A = null;
        io.flutter.embedding.engine.renderer.j jVar = lVar.f13270D.f13569b;
        if (jVar != null) {
            r7.b();
            jVar.a(new p110p4.k(lVar, jVar, qVar));
            return;
        }
        gVar2.a();
        p110p4.g gVar3 = lVar.f13288y;
        if (gVar3 != null) {
            gVar3.f13251w.close();
            lVar.removeView(lVar.f13288y);
            lVar.f13288y = null;
        }
        qVar.run();
    }

    public void onFirstFrame() {
        ensureRunningOnMainThread();
        Iterator<k> it = this.flutterUiDisplayListeners.iterator();
        while (it.hasNext()) {
            it.next().b();
        }
    }

    public void onRenderingStopped() {
        ensureRunningOnMainThread();
        Iterator<k> it = this.flutterUiDisplayListeners.iterator();
        while (it.hasNext()) {
            it.next().a();
        }
    }

    public void onSurfaceChanged(int i8, int i9) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeSurfaceChanged(this.nativeShellHolderId.longValue(), i8, i9);
    }

    public void onSurfaceCreated(Surface surface) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeSurfaceCreated(this.nativeShellHolderId.longValue(), surface);
    }

    public void onSurfaceDestroyed() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        onRenderingStopped();
        nativeSurfaceDestroyed(this.nativeShellHolderId.longValue());
    }

    public void onSurfaceWindowChanged(Surface surface) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeSurfaceWindowChanged(this.nativeShellHolderId.longValue(), surface);
    }

    public void onVsync(long j2, long j7, long j8) {
        nativeOnVsync(j2, j7, j8);
    }

    public long performNativeAttach(FlutterJNI flutterJNI) {
        return nativeAttach(flutterJNI);
    }

    public void prefetchDefaultFontManager() {
        if (prefetchDefaultFontManagerCalled) {
            Log.w(TAG, "FlutterJNI.prefetchDefaultFontManager called more than once");
        }
        nativePrefetchDefaultFontManager();
        prefetchDefaultFontManagerCalled = true;
    }

    public void registerImageTexture(long j2, TextureRegistry$ImageConsumer textureRegistry$ImageConsumer, boolean z5) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeRegisterImageTexture(this.nativeShellHolderId.longValue(), j2, new WeakReference<>(textureRegistry$ImageConsumer), z5);
    }

    public void registerTexture(long j2, SurfaceTextureWrapper surfaceTextureWrapper) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeRegisterTexture(this.nativeShellHolderId.longValue(), j2, new WeakReference<>(surfaceTextureWrapper));
    }

    public void removeEngineLifecycleListener(p117q4.b bVar) {
        ensureRunningOnMainThread();
        this.engineLifecycleListeners.remove(bVar);
    }

    public void removeIsDisplayingFlutterUiListener(k kVar) {
        ensureRunningOnMainThread();
        this.flutterUiDisplayListeners.remove(kVar);
    }

    public void requestDartDeferredLibrary(int i8) {
        Log.e(TAG, "No DeferredComponentManager found. Android setup must be completed before using split AOT deferred components.");
    }

    public void runBundleAndSnapshotFromLibrary(String str, String str2, String str3, AssetManager assetManager, List<String> list, long j2) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeRunBundleAndSnapshotFromLibrary(this.nativeShellHolderId.longValue(), str, str2, str3, assetManager, list, j2);
    }

    public void scheduleFrame() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeScheduleFrame(this.nativeShellHolderId.longValue());
    }

    public void setAccessibilityDelegate(i iVar) {
        ensureRunningOnMainThread();
        this.accessibilityDelegate = iVar;
    }

    public void setAccessibilityFeatures(int i8) {
        ensureRunningOnMainThread();
        if (isAttached()) {
            setAccessibilityFeaturesInNative(i8);
        }
    }

    public void setAccessibilityFeaturesInNative(int i8) {
        nativeSetAccessibilityFeatures(this.nativeShellHolderId.longValue(), i8);
    }

    public void setAsyncWaitForVsyncDelegate(j jVar) {
        asyncWaitForVsyncDelegate = jVar;
    }

    public void setDeferredComponentManager(a aVar) {
        ensureRunningOnMainThread();
        if (aVar != null) {
            aVar.a();
        }
    }

    public void setLocalizationPlugin(b bVar) {
        ensureRunningOnMainThread();
        this.localizationPlugin = bVar;
    }

    public void setPlatformMessageHandler(l lVar) {
        ensureRunningOnMainThread();
        this.platformMessageHandler = lVar;
    }

    public void setPlatformViewsController(p pVar) {
        ensureRunningOnMainThread();
        this.platformViewsController = pVar;
    }

    public void setPlatformViewsController2(o oVar) {
        ensureRunningOnMainThread();
        this.platformViewsController2 = oVar;
    }

    public void setRefreshRateFPS(float f8) {
        refreshRateFPS = f8;
        updateRefreshRate();
    }

    public void setSemanticsEnabled(boolean z5) {
        ensureRunningOnMainThread();
        if (isAttached()) {
            setSemanticsEnabledInNative(z5);
        }
    }

    public void setSemanticsEnabledInNative(boolean z5) {
        nativeSetSemanticsEnabled(this.nativeShellHolderId.longValue(), z5);
    }

    public void setViewportMetrics(float f8, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int[] iArr, int[] iArr2, int[] iArr3) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeSetViewportMetrics(this.nativeShellHolderId.longValue(), f8, i8, i9, i10, i11, i12, i13, i14, i15, i16, i17, i18, i19, i20, i21, i22, iArr, iArr2, iArr3);
    }

    @SuppressLint({"NewApi"})
    public void showOverlaySurface2() {
        o oVar = this.platformViewsController2;
        if (oVar == null) {
            throw new RuntimeException("platformViewsController must be set before attempting to destroy an overlay surface");
        }
        if (oVar.f11462K == null) {
            return;
        }
        SurfaceControl.Transaction transactionH = F.h();
        transactionH.setVisibility(oVar.f11462K, true);
        transactionH.apply();
    }

    public FlutterJNI spawn(String str, String str2, String str3, List<String> list, long j2) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        FlutterJNI flutterJNINativeSpawn = nativeSpawn(this.nativeShellHolderId.longValue(), str, str2, str3, list, j2);
        Long l7 = flutterJNINativeSpawn.nativeShellHolderId;
        if ((l7 == null || l7.longValue() == 0) ? false : true) {
            return flutterJNINativeSpawn;
        }
        throw new IllegalStateException("Failed to spawn new JNI connected shell from existing shell.");
    }

    @SuppressLint({"NewApi"})
    public void swapTransactions() {
        o oVar = this.platformViewsController2;
        if (oVar == null) {
            throw new RuntimeException("");
        }
        synchronized (oVar) {
            try {
                oVar.f11460I.clear();
                for (int i8 = 0; i8 < oVar.f11459H.size(); i8++) {
                    oVar.f11460I.add(F.j(oVar.f11459H.get(i8)));
                }
                oVar.f11459H.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void unregisterTexture(long j2) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeUnregisterTexture(this.nativeShellHolderId.longValue(), j2);
    }

    public void updateDisplayMetrics(int i8, float f8, float f9, float f10) {
        displayWidth = f8;
        displayHeight = f9;
        displayDensity = f10;
        if (loadLibraryCalled) {
            nativeUpdateDisplayMetrics(this.nativeShellHolderId.longValue());
        }
    }

    public void updateJavaAssetManager(AssetManager assetManager, String str) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeUpdateJavaAssetManager(this.nativeShellHolderId.longValue(), assetManager, str);
    }

    public void updateRefreshRate() {
        if (loadLibraryCalled) {
            nativeUpdateRefreshRate(refreshRateFPS);
        }
    }

    public void dispatchSemanticsAction(int i8, io.flutter.view.d dVar, Object obj) {
        ByteBuffer byteBufferA;
        int iPosition;
        ensureAttachedToNative();
        if (obj != null) {
            byteBufferA = w.f16001a.a(obj);
            iPosition = byteBufferA.position();
        } else {
            byteBufferA = null;
            iPosition = 0;
        }
        dispatchSemanticsAction(i8, dVar.f11546w, byteBufferA, iPosition);
    }

    public void dispatchSemanticsAction(int i8, int i9, ByteBuffer byteBuffer, int i10) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeDispatchSemanticsAction(this.nativeShellHolderId.longValue(), i8, i9, byteBuffer, i10);
    }
}
