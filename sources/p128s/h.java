package p128s;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p067j5.E;
import p120r.e;
import p120r.f;

/* JADX INFO: loaded from: classes.dex */
public class h extends f {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Class f13922f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Constructor f13923g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Method f13924h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Method f13925i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Method f13926j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Method f13927k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Method f13928l;

    public h() throws NoSuchMethodException {
        Method methodZ;
        Constructor<?> constructor;
        Method methodY;
        Method method;
        Method method2;
        Method method3;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            methodY = Y(cls2);
            Class cls3 = Integer.TYPE;
            method = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method2 = cls2.getMethod("freeze", null);
            method3 = cls2.getMethod("abortCreation", null);
            methodZ = Z(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException e7) {
            Log.e("TypefaceCompatApi26Impl", "Unable to collect necessary methods for class ".concat(e7.getClass().getName()), e7);
            methodZ = null;
            constructor = null;
            methodY = null;
            method = null;
            method2 = null;
            method3 = null;
        }
        this.f13922f = cls;
        this.f13923g = constructor;
        this.f13924h = methodY;
        this.f13925i = method;
        this.f13926j = method2;
        this.f13927k = method3;
        this.f13928l = methodZ;
    }

    public static Method Y(Class cls) {
        Class cls2 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls2, Boolean.TYPE, cls2, cls2, cls2, FontVariationAxis[].class);
    }

    public final void S(Object obj) {
        try {
            this.f13927k.invoke(obj, null);
        } catch (IllegalAccessException | InvocationTargetException unused) {
        }
    }

    public final boolean T(Context context, Object obj, String str, int i8, int i9, int i10, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.f13924h.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i8), Integer.valueOf(i9), Integer.valueOf(i10), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Typeface U(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.f13922f, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.f13928l.invoke(null, objNewInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean V(Object obj) {
        try {
            return ((Boolean) this.f13926j.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public final boolean W() {
        Method method = this.f13924h;
        if (method == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
        }
        return method != null;
    }

    public final Object X() {
        try {
            return this.f13923g.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            return null;
        }
    }

    public Method Z(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }

    @Override // p128s.f, d7.e
    public final Typeface f(Context context, e eVar, Resources resources, int i8) {
        if (!W()) {
            return super.f(context, eVar, resources, i8);
        }
        Object objX = X();
        if (objX == null) {
            return null;
        }
        for (f fVar : eVar.f13644a) {
            if (!T(context, objX, fVar.f13645a, fVar.f13648e, fVar.f13646b, fVar.f13647c ? 1 : 0, FontVariationAxis.fromFontVariationSettings(fVar.d))) {
                S(objX);
                return null;
            }
        }
        if (V(objX)) {
            return U(objX);
        }
        return null;
    }

    @Override // p128s.f, d7.e
    public final Typeface g(Context context, p158w.h[] hVarArr, int i8) {
        Typeface typefaceU;
        boolean zBooleanValue;
        if (hVarArr.length < 1) {
            return null;
        }
        if (!W()) {
            p158w.h hVarM = m(hVarArr, i8);
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(hVarM.f15363a, "r", null);
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                    }
                    return null;
                }
                try {
                    Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(hVarM.f15365c).setItalic(hVarM.d).build();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return typefaceBuild;
                } catch (Throwable th) {
                    try {
                        parcelFileDescriptorOpenFileDescriptor.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException unused) {
                return null;
            }
        }
        HashMap map = new HashMap();
        for (p158w.h hVar : hVarArr) {
            if (hVar.f15366e == 0) {
                Uri uri = hVar.f15363a;
                if (!map.containsKey(uri)) {
                    map.put(uri, E.C(context, uri));
                }
            }
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
        Object objX = X();
        if (objX == null) {
            return null;
        }
        int length = hVarArr.length;
        int i9 = 0;
        boolean z5 = false;
        while (i9 < length) {
            p158w.h hVar2 = hVarArr[i9];
            ByteBuffer byteBuffer = (ByteBuffer) mapUnmodifiableMap.get(hVar2.f15363a);
            if (byteBuffer != null) {
                try {
                    zBooleanValue = ((Boolean) this.f13925i.invoke(objX, byteBuffer, Integer.valueOf(hVar2.f15364b), null, Integer.valueOf(hVar2.f15365c), Integer.valueOf(hVar2.d ? 1 : 0))).booleanValue();
                } catch (IllegalAccessException | InvocationTargetException unused2) {
                    zBooleanValue = false;
                }
                if (!zBooleanValue) {
                    S(objX);
                    return null;
                }
                z5 = true;
            }
            i9++;
            z5 = z5;
        }
        if (!z5) {
            S(objX);
            return null;
        }
        if (V(objX) && (typefaceU = U(objX)) != null) {
            return Typeface.create(typefaceU, i8);
        }
        return null;
    }

    @Override // d7.e
    public final Typeface j(Context context, Resources resources, int i8, String str, int i9) {
        if (!W()) {
            return super.j(context, resources, i8, str, i9);
        }
        Object objX = X();
        if (objX == null) {
            return null;
        }
        if (!T(context, objX, str, 0, -1, -1, null)) {
            S(objX);
            return null;
        }
        if (V(objX)) {
            return U(objX);
        }
        return null;
    }
}
