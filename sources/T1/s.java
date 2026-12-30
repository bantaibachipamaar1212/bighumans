package T1;

import F5.y;
import I2.C0067d;
import I2.C0105p1;
import I2.C0124w0;
import I2.InterfaceC0081h1;
import I2.N1;
import I2.Q0;
import I2.RunnableC0130y0;
import I2.U1;
import I2.W1;
import I2.Z;
import J.t;
import J.w;
import J.x;
import N2.F;
import N2.G;
import N2.I;
import N2.c0;
import Q.C0251p;
import Q.C0252q;
import T.u;
import T.v;
import T1.l;
import T1.s;
import U3.C0287a;
import U3.C0288b;
import android.app.Activity;
import android.app.ActivityOptions;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.AssetManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Editable;
import android.text.Selection;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import androidx.work.impl.WorkDatabase_Impl;
import dev.fluttercommunity.plus.androidalarmmanager.AlarmService;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.plugins.urllauncher.WebViewActivity;
import io.flutter.view.FlutterCallbackInformation;
import java.io.BufferedReader;
import java.io.EOFException;
import java.io.IOException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.Key;
import java.security.KeyStore;
import java.security.PublicKey;
import java.security.SecureRandom;
import java.security.cert.Certificate;
import java.security.spec.AlgorithmParameterSpec;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParserException;
import p009b1.B;
import p048h.I0;
import p077l1.AbstractC0679a;
import p092n0.C0722i;
import p092n0.N;
import p134s5.InterfaceC0748h;
import p151v0.A;

/* JADX INFO: loaded from: classes.dex */
public class s implements InterfaceC0081h1, Z, p151v0.q, S0.d, B, h2.b, p182z4.p {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static s f5749z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Object f5750w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f5751x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f5752y;

    public /* synthetic */ s(Object obj, Object obj2, Object obj3) {
        this.f5750w = obj;
        this.f5751x = obj2;
        this.f5752y = obj3;
    }

    public static s H() {
        if (f5749z == null) {
            p030e1.b bVar = new p030e1.b(14);
            p104o4.a aVar = new p104o4.a();
            aVar.f13134a = 0;
            ExecutorService executorServiceNewCachedThreadPool = Executors.newCachedThreadPool(aVar);
            p141t4.d dVar = new p141t4.d(new FlutterJNI(), executorServiceNewCachedThreadPool);
            s sVar = new s();
            sVar.f5750w = dVar;
            sVar.f5751x = bVar;
            sVar.f5752y = executorServiceNewCachedThreadPool;
            f5749z = sVar;
        }
        return f5749z;
    }

    public static s J(Context context, AttributeSet attributeSet, int[] iArr, int i8) {
        return new s(context, context.obtainStyledAttributes(attributeSet, iArr, i8, 0));
    }

    public static void T(p182z4.f fVar, final s sVar) {
        K4.c cVar = K4.c.d;
        Object obj = null;
        C0722i c0722i = new C0722i(fVar, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.canLaunchUrl", cVar, obj);
        if (sVar != null) {
            final int i8 = 0;
            c0722i.e(new p182z4.b(sVar) { // from class: K4.d

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ s f2589x;

                {
                    this.f2589x = sVar;
                }

                @Override // p182z4.b
                public final void e(Object obj2, l lVar) {
                    Boolean bool;
                    switch (i8) {
                        case 0:
                            s sVar2 = this.f2589x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, sVar2.h((String) ((ArrayList) obj2).get(0)));
                                break;
                            } catch (Throwable th) {
                                arrayList = d7.e.P(th);
                            }
                            lVar.t(arrayList);
                            return;
                        case 1:
                            s sVar3 = this.f2589x;
                            ArrayList arrayList2 = new ArrayList();
                            ArrayList arrayList3 = (ArrayList) obj2;
                            String str = (String) arrayList3.get(0);
                            Map map = (Map) arrayList3.get(1);
                            try {
                                if (((p110p4.c) sVar3.f5752y) == null) {
                                    throw new b();
                                }
                                try {
                                    ((p110p4.c) sVar3.f5752y).startActivity(new Intent("android.intent.action.VIEW").setData(Uri.parse(str)).putExtra("com.android.browser.headers", s.o(map)));
                                    bool = Boolean.TRUE;
                                } catch (ActivityNotFoundException unused) {
                                    bool = Boolean.FALSE;
                                }
                                arrayList2.add(0, bool);
                            } catch (Throwable th2) {
                                arrayList2 = d7.e.P(th2);
                            }
                            lVar.t(arrayList2);
                            return;
                        case 2:
                            s sVar4 = this.f2589x;
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = (ArrayList) obj2;
                            try {
                                arrayList4.add(0, sVar4.M((String) arrayList5.get(0), (Boolean) arrayList5.get(1), (e) arrayList5.get(2), (a) arrayList5.get(3)));
                                break;
                            } catch (Throwable th3) {
                                arrayList4 = d7.e.P(th3);
                            }
                            lVar.t(arrayList4);
                            return;
                        case 3:
                            s sVar5 = this.f2589x;
                            ArrayList arrayList6 = new ArrayList();
                            try {
                                arrayList6.add(0, sVar5.V());
                                break;
                            } catch (Throwable th4) {
                                arrayList6 = d7.e.P(th4);
                            }
                            lVar.t(arrayList6);
                            return;
                        default:
                            s sVar6 = this.f2589x;
                            ArrayList arrayList7 = new ArrayList();
                            try {
                                sVar6.getClass();
                                ((Context) sVar6.f5750w).sendBroadcast(new Intent("close action"));
                                arrayList7.add(0, null);
                                break;
                            } catch (Throwable th5) {
                                arrayList7 = d7.e.P(th5);
                            }
                            lVar.t(arrayList7);
                            return;
                    }
                }
            });
        } else {
            c0722i.e(null);
        }
        C0722i c0722i2 = new C0722i(fVar, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.launchUrl", cVar, obj);
        if (sVar != null) {
            final int i9 = 1;
            c0722i2.e(new p182z4.b(sVar) { // from class: K4.d

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ s f2589x;

                {
                    this.f2589x = sVar;
                }

                @Override // p182z4.b
                public final void e(Object obj2, l lVar) {
                    Boolean bool;
                    switch (i9) {
                        case 0:
                            s sVar2 = this.f2589x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, sVar2.h((String) ((ArrayList) obj2).get(0)));
                                break;
                            } catch (Throwable th) {
                                arrayList = d7.e.P(th);
                            }
                            lVar.t(arrayList);
                            return;
                        case 1:
                            s sVar3 = this.f2589x;
                            ArrayList arrayList2 = new ArrayList();
                            ArrayList arrayList3 = (ArrayList) obj2;
                            String str = (String) arrayList3.get(0);
                            Map map = (Map) arrayList3.get(1);
                            try {
                                if (((p110p4.c) sVar3.f5752y) == null) {
                                    throw new b();
                                }
                                try {
                                    ((p110p4.c) sVar3.f5752y).startActivity(new Intent("android.intent.action.VIEW").setData(Uri.parse(str)).putExtra("com.android.browser.headers", s.o(map)));
                                    bool = Boolean.TRUE;
                                } catch (ActivityNotFoundException unused) {
                                    bool = Boolean.FALSE;
                                }
                                arrayList2.add(0, bool);
                            } catch (Throwable th2) {
                                arrayList2 = d7.e.P(th2);
                            }
                            lVar.t(arrayList2);
                            return;
                        case 2:
                            s sVar4 = this.f2589x;
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = (ArrayList) obj2;
                            try {
                                arrayList4.add(0, sVar4.M((String) arrayList5.get(0), (Boolean) arrayList5.get(1), (e) arrayList5.get(2), (a) arrayList5.get(3)));
                                break;
                            } catch (Throwable th3) {
                                arrayList4 = d7.e.P(th3);
                            }
                            lVar.t(arrayList4);
                            return;
                        case 3:
                            s sVar5 = this.f2589x;
                            ArrayList arrayList6 = new ArrayList();
                            try {
                                arrayList6.add(0, sVar5.V());
                                break;
                            } catch (Throwable th4) {
                                arrayList6 = d7.e.P(th4);
                            }
                            lVar.t(arrayList6);
                            return;
                        default:
                            s sVar6 = this.f2589x;
                            ArrayList arrayList7 = new ArrayList();
                            try {
                                sVar6.getClass();
                                ((Context) sVar6.f5750w).sendBroadcast(new Intent("close action"));
                                arrayList7.add(0, null);
                                break;
                            } catch (Throwable th5) {
                                arrayList7 = d7.e.P(th5);
                            }
                            lVar.t(arrayList7);
                            return;
                    }
                }
            });
        } else {
            c0722i2.e(null);
        }
        C0722i c0722i3 = new C0722i(fVar, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.openUrlInApp", cVar, obj);
        if (sVar != null) {
            final int i10 = 2;
            c0722i3.e(new p182z4.b(sVar) { // from class: K4.d

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ s f2589x;

                {
                    this.f2589x = sVar;
                }

                @Override // p182z4.b
                public final void e(Object obj2, l lVar) {
                    Boolean bool;
                    switch (i10) {
                        case 0:
                            s sVar2 = this.f2589x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, sVar2.h((String) ((ArrayList) obj2).get(0)));
                                break;
                            } catch (Throwable th) {
                                arrayList = d7.e.P(th);
                            }
                            lVar.t(arrayList);
                            return;
                        case 1:
                            s sVar3 = this.f2589x;
                            ArrayList arrayList2 = new ArrayList();
                            ArrayList arrayList3 = (ArrayList) obj2;
                            String str = (String) arrayList3.get(0);
                            Map map = (Map) arrayList3.get(1);
                            try {
                                if (((p110p4.c) sVar3.f5752y) == null) {
                                    throw new b();
                                }
                                try {
                                    ((p110p4.c) sVar3.f5752y).startActivity(new Intent("android.intent.action.VIEW").setData(Uri.parse(str)).putExtra("com.android.browser.headers", s.o(map)));
                                    bool = Boolean.TRUE;
                                } catch (ActivityNotFoundException unused) {
                                    bool = Boolean.FALSE;
                                }
                                arrayList2.add(0, bool);
                            } catch (Throwable th2) {
                                arrayList2 = d7.e.P(th2);
                            }
                            lVar.t(arrayList2);
                            return;
                        case 2:
                            s sVar4 = this.f2589x;
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = (ArrayList) obj2;
                            try {
                                arrayList4.add(0, sVar4.M((String) arrayList5.get(0), (Boolean) arrayList5.get(1), (e) arrayList5.get(2), (a) arrayList5.get(3)));
                                break;
                            } catch (Throwable th3) {
                                arrayList4 = d7.e.P(th3);
                            }
                            lVar.t(arrayList4);
                            return;
                        case 3:
                            s sVar5 = this.f2589x;
                            ArrayList arrayList6 = new ArrayList();
                            try {
                                arrayList6.add(0, sVar5.V());
                                break;
                            } catch (Throwable th4) {
                                arrayList6 = d7.e.P(th4);
                            }
                            lVar.t(arrayList6);
                            return;
                        default:
                            s sVar6 = this.f2589x;
                            ArrayList arrayList7 = new ArrayList();
                            try {
                                sVar6.getClass();
                                ((Context) sVar6.f5750w).sendBroadcast(new Intent("close action"));
                                arrayList7.add(0, null);
                                break;
                            } catch (Throwable th5) {
                                arrayList7 = d7.e.P(th5);
                            }
                            lVar.t(arrayList7);
                            return;
                    }
                }
            });
        } else {
            c0722i3.e(null);
        }
        C0722i c0722i4 = new C0722i(fVar, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.supportsCustomTabs", cVar, obj);
        if (sVar != null) {
            final int i11 = 3;
            c0722i4.e(new p182z4.b(sVar) { // from class: K4.d

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ s f2589x;

                {
                    this.f2589x = sVar;
                }

                @Override // p182z4.b
                public final void e(Object obj2, l lVar) {
                    Boolean bool;
                    switch (i11) {
                        case 0:
                            s sVar2 = this.f2589x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, sVar2.h((String) ((ArrayList) obj2).get(0)));
                                break;
                            } catch (Throwable th) {
                                arrayList = d7.e.P(th);
                            }
                            lVar.t(arrayList);
                            return;
                        case 1:
                            s sVar3 = this.f2589x;
                            ArrayList arrayList2 = new ArrayList();
                            ArrayList arrayList3 = (ArrayList) obj2;
                            String str = (String) arrayList3.get(0);
                            Map map = (Map) arrayList3.get(1);
                            try {
                                if (((p110p4.c) sVar3.f5752y) == null) {
                                    throw new b();
                                }
                                try {
                                    ((p110p4.c) sVar3.f5752y).startActivity(new Intent("android.intent.action.VIEW").setData(Uri.parse(str)).putExtra("com.android.browser.headers", s.o(map)));
                                    bool = Boolean.TRUE;
                                } catch (ActivityNotFoundException unused) {
                                    bool = Boolean.FALSE;
                                }
                                arrayList2.add(0, bool);
                            } catch (Throwable th2) {
                                arrayList2 = d7.e.P(th2);
                            }
                            lVar.t(arrayList2);
                            return;
                        case 2:
                            s sVar4 = this.f2589x;
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = (ArrayList) obj2;
                            try {
                                arrayList4.add(0, sVar4.M((String) arrayList5.get(0), (Boolean) arrayList5.get(1), (e) arrayList5.get(2), (a) arrayList5.get(3)));
                                break;
                            } catch (Throwable th3) {
                                arrayList4 = d7.e.P(th3);
                            }
                            lVar.t(arrayList4);
                            return;
                        case 3:
                            s sVar5 = this.f2589x;
                            ArrayList arrayList6 = new ArrayList();
                            try {
                                arrayList6.add(0, sVar5.V());
                                break;
                            } catch (Throwable th4) {
                                arrayList6 = d7.e.P(th4);
                            }
                            lVar.t(arrayList6);
                            return;
                        default:
                            s sVar6 = this.f2589x;
                            ArrayList arrayList7 = new ArrayList();
                            try {
                                sVar6.getClass();
                                ((Context) sVar6.f5750w).sendBroadcast(new Intent("close action"));
                                arrayList7.add(0, null);
                                break;
                            } catch (Throwable th5) {
                                arrayList7 = d7.e.P(th5);
                            }
                            lVar.t(arrayList7);
                            return;
                    }
                }
            });
        } else {
            c0722i4.e(null);
        }
        C0722i c0722i5 = new C0722i(fVar, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.closeWebView", cVar, obj);
        if (sVar == null) {
            c0722i5.e(null);
        } else {
            final int i12 = 4;
            c0722i5.e(new p182z4.b(sVar) { // from class: K4.d

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ s f2589x;

                {
                    this.f2589x = sVar;
                }

                @Override // p182z4.b
                public final void e(Object obj2, l lVar) {
                    Boolean bool;
                    switch (i12) {
                        case 0:
                            s sVar2 = this.f2589x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, sVar2.h((String) ((ArrayList) obj2).get(0)));
                                break;
                            } catch (Throwable th) {
                                arrayList = d7.e.P(th);
                            }
                            lVar.t(arrayList);
                            return;
                        case 1:
                            s sVar3 = this.f2589x;
                            ArrayList arrayList2 = new ArrayList();
                            ArrayList arrayList3 = (ArrayList) obj2;
                            String str = (String) arrayList3.get(0);
                            Map map = (Map) arrayList3.get(1);
                            try {
                                if (((p110p4.c) sVar3.f5752y) == null) {
                                    throw new b();
                                }
                                try {
                                    ((p110p4.c) sVar3.f5752y).startActivity(new Intent("android.intent.action.VIEW").setData(Uri.parse(str)).putExtra("com.android.browser.headers", s.o(map)));
                                    bool = Boolean.TRUE;
                                } catch (ActivityNotFoundException unused) {
                                    bool = Boolean.FALSE;
                                }
                                arrayList2.add(0, bool);
                            } catch (Throwable th2) {
                                arrayList2 = d7.e.P(th2);
                            }
                            lVar.t(arrayList2);
                            return;
                        case 2:
                            s sVar4 = this.f2589x;
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = (ArrayList) obj2;
                            try {
                                arrayList4.add(0, sVar4.M((String) arrayList5.get(0), (Boolean) arrayList5.get(1), (e) arrayList5.get(2), (a) arrayList5.get(3)));
                                break;
                            } catch (Throwable th3) {
                                arrayList4 = d7.e.P(th3);
                            }
                            lVar.t(arrayList4);
                            return;
                        case 3:
                            s sVar5 = this.f2589x;
                            ArrayList arrayList6 = new ArrayList();
                            try {
                                arrayList6.add(0, sVar5.V());
                                break;
                            } catch (Throwable th4) {
                                arrayList6 = d7.e.P(th4);
                            }
                            lVar.t(arrayList6);
                            return;
                        default:
                            s sVar6 = this.f2589x;
                            ArrayList arrayList7 = new ArrayList();
                            try {
                                sVar6.getClass();
                                ((Context) sVar6.f5750w).sendBroadcast(new Intent("close action"));
                                arrayList7.add(0, null);
                                break;
                            } catch (Throwable th5) {
                                arrayList7 = d7.e.P(th5);
                            }
                            lVar.t(arrayList7);
                            return;
                    }
                }
            });
        }
    }

    public static final URL e(s sVar) {
        Uri.Builder builderAppendPath = new Uri.Builder().scheme("https").authority((String) sVar.f5752y).appendPath("spi").appendPath("v2").appendPath("platforms").appendPath("android").appendPath("gmp");
        C0288b c0288b = (C0288b) sVar.f5750w;
        Uri.Builder builderAppendPath2 = builderAppendPath.appendPath(c0288b.f6101a).appendPath("settings");
        C0287a c0287a = c0288b.d;
        return new URL(builderAppendPath2.appendQueryParameter("build_version", c0287a.f6098c).appendQueryParameter("display_version", c0287a.f6097b).build().toString());
    }

    public static boolean k(Editable editable, KeyEvent keyEvent, boolean z5) {
        x[] xVarArr;
        if (!KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            return false;
        }
        int selectionStart = Selection.getSelectionStart(editable);
        int selectionEnd = Selection.getSelectionEnd(editable);
        if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (xVarArr = (x[]) editable.getSpans(selectionStart, selectionEnd, x.class)) != null && xVarArr.length > 0) {
            for (x xVar : xVarArr) {
                int spanStart = editable.getSpanStart(xVar);
                int spanEnd = editable.getSpanEnd(xVar);
                if ((z5 && spanStart == selectionStart) || ((!z5 && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                    editable.delete(spanStart, spanEnd);
                    return true;
                }
            }
        }
        return false;
    }

    public static Bundle o(Map map) {
        Bundle bundle = new Bundle();
        for (String str : map.keySet()) {
            bundle.putString(str, (String) map.get(str));
        }
        return bundle;
    }

    public List A(byte[] bArr) {
        List list = (List) ((ConcurrentHashMap) this.f5750w).get(new S2.l(bArr));
        return list != null ? list : Collections.emptyList();
    }

    public ArrayList B(String str) {
        p085m1.k kVarD = p085m1.k.d(1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?");
        if (str == null) {
            kVarD.g(1);
        } else {
            kVarD.e(1, str);
        }
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f5750w;
        workDatabase_Impl.b();
        Cursor cursorW = L1.r.w(workDatabase_Impl, kVarD, false);
        try {
            ArrayList arrayList = new ArrayList(cursorW.getCount());
            while (cursorW.moveToNext()) {
                arrayList.add(cursorW.isNull(0) ? null : cursorW.getString(0));
            }
            return arrayList;
        } finally {
            cursorW.close();
            kVarD.j();
        }
    }

    public boolean C(KeyEvent keyEvent) {
        if (((HashSet) this.f5751x).remove(keyEvent)) {
            return false;
        }
        p110p4.r[] rVarArr = (p110p4.r[]) this.f5750w;
        if (rVarArr.length <= 0) {
            K(keyEvent);
            return true;
        }
        N.a aVar = new N.a(this, keyEvent);
        for (p110p4.r rVar : rVarArr) {
            rVar.b(keyEvent, new y(aVar));
        }
        return true;
    }

    public boolean D(CharSequence charSequence, int i8, int i9, w wVar) {
        if ((wVar.f2257c & 3) == 0) {
            J.d dVar = (J.d) this.f5752y;
            K.a aVarC = wVar.c();
            int iA = aVarC.a(8);
            if (iA != 0) {
                ((ByteBuffer) aVarC.f2493z).getShort(iA + aVarC.f2490w);
            }
            dVar.getClass();
            ThreadLocal threadLocal = J.d.f2207b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i8 < i9) {
                sb.append(charSequence.charAt(i8));
                i8++;
            }
            TextPaint textPaint = dVar.f2208a;
            String string = sb.toString();
            int i10 = p128s.c.f13910a;
            boolean zHasGlyph = textPaint.hasGlyph(string);
            int i11 = wVar.f2257c & 4;
            wVar.f2257c = zHasGlyph ? i11 | 2 : i11 | 1;
        }
        return (wVar.f2257c & 3) == 2;
    }

    public boolean E() throws IOException {
        String strTrim;
        if (((String) this.f5752y) != null) {
            return true;
        }
        ArrayDeque arrayDeque = (ArrayDeque) this.f5751x;
        if (!arrayDeque.isEmpty()) {
            String str = (String) arrayDeque.poll();
            str.getClass();
            this.f5752y = str;
            return true;
        }
        do {
            String line = ((BufferedReader) this.f5750w).readLine();
            this.f5752y = line;
            if (line == null) {
                return false;
            }
            strTrim = line.trim();
            this.f5752y = strTrim;
        } while (strTrim.isEmpty());
        return true;
    }

    public void F(V.h hVar, Uri uri, Map map, long j2, long j7, N n7) throws B0.d {
        boolean z5;
        boolean z7 = true;
        p151v0.l lVar = new p151v0.l(hVar, j2, j7);
        this.f5752y = lVar;
        if (((p151v0.o) this.f5751x) != null) {
            return;
        }
        p151v0.o[] oVarArrF = ((p151v0.r) this.f5750w).f(uri, map);
        int length = oVarArrF.length;
        G g8 = I.f3778x;
        N2.r.e(length, "expectedSize");
        F f8 = new F(length);
        if (oVarArrF.length == 1) {
            this.f5751x = oVarArrF[0];
        } else {
            for (p151v0.o oVar : oVarArrF) {
                try {
                    if (oVar.e(lVar)) {
                        this.f5751x = oVar;
                        lVar.f14780B = 0;
                        break;
                    } else {
                        f8.e(oVar.f());
                        z5 = ((p151v0.o) this.f5751x) != null || lVar.f14785z == j2;
                    }
                } catch (EOFException unused) {
                    z5 = ((p151v0.o) this.f5751x) != null || lVar.f14785z == j2;
                } catch (Throwable th) {
                    if (((p151v0.o) this.f5751x) == null && lVar.f14785z != j2) {
                        z7 = false;
                    }
                    T.a.j(z7);
                    lVar.f14780B = 0;
                    throw th;
                }
                T.a.j(z5);
                lVar.f14780B = 0;
            }
            if (((p151v0.o) this.f5751x) == null) {
                String str = "None of the available extractors (" + new M2.g(0, ", ").d(N2.r.x(I.x(oVarArrF), new Z3.c(23))) + ") could read the stream.";
                uri.getClass();
                c0 c0VarH = f8.h();
                B0.d dVar = new B0.d(str, null, false, 1);
                I.w(c0VarH);
                throw dVar;
            }
        }
        ((p151v0.o) this.f5751x).h(n7);
    }

    public void G(String str, LinkedHashSet linkedHashSet) {
        p033e5.i.e(str, "id");
        p033e5.i.e(linkedHashSet, "tags");
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            r rVar = new r((String) it.next(), str);
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f5750w;
            workDatabase_Impl.b();
            workDatabase_Impl.c();
            try {
                ((b) this.f5751x).n(rVar);
                workDatabase_Impl.o();
                workDatabase_Impl.k();
            } catch (Throwable th) {
                workDatabase_Impl.k();
                throw th;
            }
        }
    }

    public String I() {
        if (!E()) {
            throw new NoSuchElementException();
        }
        String str = (String) this.f5752y;
        this.f5752y = null;
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0090  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b2  */
    public void K(KeyEvent keyEvent) {
        InputConnection inputConnection;
        io.flutter.plugin.editing.f fVar;
        int selectionStart;
        int selectionEnd;
        int unicodeChar;
        int iMin;
        int iMax;
        p110p4.s sVar = (p110p4.s) this.f5752y;
        if (sVar != null) {
            io.flutter.plugin.editing.i iVar = ((p110p4.l) sVar).f13272G;
            boolean zSendKeyEvent = false;
            if (iVar.f11396b.isAcceptingText() && (inputConnection = iVar.f11403j) != null) {
                if (inputConnection instanceof io.flutter.plugin.editing.c) {
                    io.flutter.plugin.editing.c cVar = (io.flutter.plugin.editing.c) inputConnection;
                    if (keyEvent.getAction() == 0) {
                        if (keyEvent.getKeyCode() == 21) {
                            zSendKeyEvent = cVar.d(true, keyEvent.isShiftPressed());
                        } else if (keyEvent.getKeyCode() == 22) {
                            zSendKeyEvent = cVar.d(false, keyEvent.isShiftPressed());
                        } else if (keyEvent.getKeyCode() == 19) {
                            zSendKeyEvent = cVar.e(true, keyEvent.isShiftPressed());
                        } else if (keyEvent.getKeyCode() == 20) {
                            zSendKeyEvent = cVar.e(false, keyEvent.isShiftPressed());
                        } else if (keyEvent.getKeyCode() == 66 || keyEvent.getKeyCode() == 160) {
                            EditorInfo editorInfo = cVar.f11363e;
                            if ((editorInfo.inputType & 131072) == 0) {
                                cVar.performEditorAction(editorInfo.imeOptions & 255);
                            } else {
                                fVar = cVar.d;
                                selectionStart = Selection.getSelectionStart(fVar);
                                selectionEnd = Selection.getSelectionEnd(fVar);
                                unicodeChar = keyEvent.getUnicodeChar();
                                if (selectionStart >= 0 && selectionEnd >= 0 && unicodeChar != 0) {
                                    iMin = Math.min(selectionStart, selectionEnd);
                                    iMax = Math.max(selectionStart, selectionEnd);
                                    cVar.beginBatchEdit();
                                    if (iMin != iMax) {
                                        fVar.delete(iMin, iMax);
                                    }
                                    fVar.insert(iMin, (CharSequence) String.valueOf((char) unicodeChar));
                                    int i8 = iMin + 1;
                                    cVar.setSelection(i8, i8);
                                    cVar.endBatchEdit();
                                }
                            }
                            zSendKeyEvent = true;
                        } else {
                            fVar = cVar.d;
                            selectionStart = Selection.getSelectionStart(fVar);
                            selectionEnd = Selection.getSelectionEnd(fVar);
                            unicodeChar = keyEvent.getUnicodeChar();
                            if (selectionStart >= 0) {
                                iMin = Math.min(selectionStart, selectionEnd);
                                iMax = Math.max(selectionStart, selectionEnd);
                                cVar.beginBatchEdit();
                                if (iMin != iMax) {
                                    fVar.delete(iMin, iMax);
                                }
                                fVar.insert(iMin, (CharSequence) String.valueOf((char) unicodeChar));
                                int i9 = iMin + 1;
                                cVar.setSelection(i9, i9);
                                cVar.endBatchEdit();
                                zSendKeyEvent = true;
                            }
                        }
                    }
                } else {
                    zSendKeyEvent = inputConnection.sendKeyEvent(keyEvent);
                }
            }
            if (zSendKeyEvent) {
                return;
            }
            HashSet hashSet = (HashSet) this.f5751x;
            hashSet.add(keyEvent);
            ((p110p4.l) sVar).getRootView().dispatchKeyEvent(keyEvent);
            if (hashSet.remove(keyEvent)) {
                Log.w("KeyboardManager", "A redispatched key event was consumed before reaching KeyboardManager");
            }
        }
    }

    public void L(Activity activity, E1.k kVar) {
        p033e5.i.e(activity, "activity");
        ReentrantLock reentrantLock = (ReentrantLock) this.f5751x;
        reentrantLock.lock();
        WeakHashMap weakHashMap = (WeakHashMap) this.f5752y;
        try {
            if (kVar.equals((E1.k) weakHashMap.get(activity))) {
                reentrantLock.unlock();
                return;
            }
            reentrantLock.unlock();
            for (H1.j jVar : ((H1.k) ((A4.a) this.f5750w).f68x).f1084b) {
                if (jVar.f1079a.equals(activity)) {
                    jVar.f1081c = kVar;
                    jVar.f1080b.accept(kVar);
                }
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public Boolean M(String str, Boolean bool, K4.e eVar, K4.a aVar) {
        ActivityOptions activityOptionsA;
        if (((p110p4.c) this.f5752y) == null) {
            throw new K4.b();
        }
        Bundle bundleO = o(eVar.f2592c);
        if (bool.booleanValue()) {
            Iterator it = eVar.f2592c.keySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    Uri uri = Uri.parse(str);
                    p110p4.c cVar = (p110p4.c) this.f5752y;
                    Intent intent = new Intent("android.intent.action.VIEW");
                    intent.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", aVar.f2586a.booleanValue() ? 1 : 0);
                    if (!intent.hasExtra("android.support.customtabs.extra.SESSION")) {
                        Bundle bundle = new Bundle();
                        bundle.putBinder("android.support.customtabs.extra.SESSION", null);
                        intent.putExtras(bundle);
                    }
                    intent.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", true);
                    intent.putExtras(new Bundle());
                    intent.putExtra("androidx.browser.customtabs.extra.SHARE_STATE", 0);
                    int i8 = Build.VERSION.SDK_INT;
                    String strA = p069k.b.a();
                    if (!TextUtils.isEmpty(strA)) {
                        Bundle bundleExtra = intent.hasExtra("com.android.browser.headers") ? intent.getBundleExtra("com.android.browser.headers") : new Bundle();
                        if (!bundleExtra.containsKey("Accept-Language")) {
                            bundleExtra.putString("Accept-Language", strA);
                            intent.putExtra("com.android.browser.headers", bundleExtra);
                        }
                    }
                    if (i8 >= 34) {
                        activityOptionsA = p069k.a.a();
                        p069k.c.a(activityOptionsA, false);
                    } else {
                        activityOptionsA = null;
                    }
                    Bundle bundle2 = activityOptionsA != null ? activityOptionsA.toBundle() : null;
                    intent.putExtra("com.android.browser.headers", bundleO);
                    try {
                        intent.setData(uri);
                        cVar.startActivity(intent, bundle2);
                        return Boolean.TRUE;
                    } catch (ActivityNotFoundException unused) {
                        break;
                    }
                }
                String lowerCase = ((String) it.next()).toLowerCase(Locale.US);
                lowerCase.getClass();
                switch (lowerCase) {
                    case "accept":
                    case "content-language":
                    case "content-type":
                    case "accept-language":
                        break;
                }
            }
        }
        p110p4.c cVar2 = (p110p4.c) this.f5752y;
        boolean zBooleanValue = eVar.f2590a.booleanValue();
        boolean zBooleanValue2 = eVar.f2591b.booleanValue();
        int i9 = WebViewActivity.f11513A;
        try {
            ((p110p4.c) this.f5752y).startActivity(new Intent(cVar2, (Class<?>) WebViewActivity.class).putExtra("url", str).putExtra("enableJavaScript", zBooleanValue).putExtra("enableDomStorage", zBooleanValue2).putExtra("com.android.browser.headers", bundleO));
            return Boolean.TRUE;
        } catch (ActivityNotFoundException unused2) {
            return Boolean.FALSE;
        }
    }

    public void N(androidx.lifecycle.j jVar) {
        androidx.lifecycle.G g8 = (androidx.lifecycle.G) this.f5752y;
        if (g8 != null) {
            g8.run();
        }
        androidx.lifecycle.G g9 = new androidx.lifecycle.G((androidx.lifecycle.s) this.f5750w, jVar);
        this.f5752y = g9;
        ((Handler) this.f5751x).postAtFrontOfQueue(g9);
    }

    public Object O(CharSequence charSequence, int i8, int i9, int i10, boolean z5, J.o oVar) {
        int i11;
        char c5;
        J.p pVar = new J.p((t) ((i) this.f5751x).f5680z);
        int iCodePointAt = Character.codePointAt(charSequence, i8);
        boolean zJ = true;
        int i12 = 0;
        int iCharCount = i8;
        loop0: while (true) {
            i11 = iCharCount;
            while (true) {
                if (iCharCount < i9 && i12 < i10 && zJ) {
                    SparseArray sparseArray = pVar.f2233c.f2249a;
                    t tVar = sparseArray == null ? null : (t) sparseArray.get(iCodePointAt);
                    if (pVar.f2231a == 2) {
                        if (tVar != null) {
                            pVar.f2233c = tVar;
                            pVar.f2235f++;
                        } else {
                            if (iCodePointAt == 65038) {
                                pVar.a();
                            } else if (iCodePointAt != 65039) {
                                t tVar2 = pVar.f2233c;
                                if (tVar2.f2250b != null) {
                                    if (pVar.f2235f != 1) {
                                        pVar.d = tVar2;
                                        pVar.a();
                                    } else if (pVar.b()) {
                                        pVar.d = pVar.f2233c;
                                        pVar.a();
                                    } else {
                                        pVar.a();
                                    }
                                    c5 = 3;
                                } else {
                                    pVar.a();
                                }
                            }
                            c5 = 1;
                        }
                        c5 = 2;
                    } else if (tVar == null) {
                        pVar.a();
                        c5 = 1;
                    } else {
                        pVar.f2231a = 2;
                        pVar.f2233c = tVar;
                        pVar.f2235f = 1;
                        c5 = 2;
                    }
                    pVar.f2234e = iCodePointAt;
                    if (c5 == 1) {
                        iCharCount = Character.charCount(Character.codePointAt(charSequence, i11)) + i11;
                        if (iCharCount >= i9) {
                            break;
                        }
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                        break;
                    }
                    if (c5 == 2) {
                        int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                        if (iCharCount2 < i9) {
                            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                        }
                        iCharCount = iCharCount2;
                    } else if (c5 == 3) {
                        if (!z5 && D(charSequence, i11, iCharCount, pVar.d.f2250b)) {
                            break;
                        }
                        zJ = oVar.j(charSequence, i11, iCharCount, pVar.d.f2250b);
                        i12++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (pVar.f2231a == 2 && pVar.f2233c.f2250b != null && ((pVar.f2235f > 1 || pVar.b()) && i12 < i10 && zJ && (z5 || !D(charSequence, i11, iCharCount, pVar.f2233c.f2250b)))) {
            oVar.j(charSequence, i11, iCharCount, pVar.f2233c.f2250b);
        }
        return oVar.e();
    }

    public void P() {
        ((TypedArray) this.f5751x).recycle();
    }

    public void Q(ArrayList arrayList) {
        Object[] objArr;
        int size = arrayList.size();
        for (int i8 = 0; i8 < size; i8++) {
            AbstractC0679a abstractC0679a = (AbstractC0679a) arrayList.get(i8);
            abstractC0679a.getClass();
            I5.c cVar = (I5.c) this.f5750w;
            cVar.getClass();
            p033e5.i.e(abstractC0679a, "instance");
            int i9 = cVar.f1972w;
            int i10 = 0;
            while (true) {
                objArr = (Object[]) cVar.f1973x;
                if (i10 < i9) {
                    if (objArr[i10] == abstractC0679a) {
                        throw new IllegalStateException("Already in the pool!");
                    }
                    i10++;
                }
            }
            int i11 = cVar.f1972w;
            if (i11 < objArr.length) {
                objArr[i11] = abstractC0679a;
                cVar.f1972w = i11 + 1;
            }
        }
        arrayList.clear();
    }

    @Override // S0.d
    public List R(long j2) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i8 = 0;
        while (true) {
            List list = (List) this.f5750w;
            if (i8 >= list.size()) {
                break;
            }
            int i9 = i8 * 2;
            long[] jArr = (long[]) this.f5751x;
            if (jArr[i9] <= j2 && j2 < jArr[i9 + 1]) {
                p002a1.d dVar = (p002a1.d) list.get(i8);
                S.b bVar = dVar.f7576a;
                if (bVar.f5246e == -3.4028235E38f) {
                    arrayList2.add(dVar);
                } else {
                    arrayList.add(bVar);
                }
            }
            i8++;
        }
        Collections.sort(arrayList2, new T0.d(3));
        for (int i10 = 0; i10 < arrayList2.size(); i10++) {
            S.b bVar2 = ((p002a1.d) arrayList2.get(i10)).f7576a;
            arrayList.add(new S.b(bVar2.f5243a, bVar2.f5244b, bVar2.f5245c, bVar2.d, (-1) - i10, 1, bVar2.f5248g, bVar2.f5249h, bVar2.f5250i, bVar2.f5255n, bVar2.f5256o, bVar2.f5251j, bVar2.f5252k, bVar2.f5253l, bVar2.f5254m, bVar2.f5257p, bVar2.f5258q));
        }
        return arrayList;
    }

    public void S(int i8) throws InvalidAlgorithmParameterException {
        if (i8 != 16 && i8 != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit AES keys are supported", Integer.valueOf(i8 * 8)));
        }
        this.f5750w = Integer.valueOf(i8);
    }

    public void U(Context context, long j2) {
        if (((p117q4.c) this.f5751x) != null) {
            Log.e("FlutterBackgroundExecutor", "Background isolate already started");
            return;
        }
        Log.i("FlutterBackgroundExecutor", "Starting AlarmService...");
        if (((AtomicBoolean) this.f5752y).get()) {
            return;
        }
        this.f5751x = new p117q4.c(context);
        String str = (String) ((p141t4.d) H().f5750w).d.f3522c;
        AssetManager assets = context.getAssets();
        FlutterCallbackInformation flutterCallbackInformationLookupCallbackInformation = FlutterCallbackInformation.lookupCallbackInformation(j2);
        if (flutterCallbackInformationLookupCallbackInformation == null) {
            Log.e("FlutterBackgroundExecutor", "Fatal: failed to find callback");
            return;
        }
        p125r4.c cVar = ((p117q4.c) this.f5751x).f13570c;
        p182z4.r rVar = new p182z4.r(cVar, "dev.fluttercommunity.plus/android_alarm_manager_background", p182z4.m.f15995a, null);
        this.f5750w = rVar;
        rVar.b(this);
        cVar.a(new m(assets, str, flutterCallbackInformationLookupCallbackInformation, 25));
    }

    public Boolean V() {
        String str;
        List listEmptyList = Collections.emptyList();
        PackageManager packageManager = ((Context) this.f5750w).getPackageManager();
        List arrayList = listEmptyList == null ? new ArrayList() : listEmptyList;
        ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("http://")), 0);
        if (resolveInfoResolveActivity != null) {
            String str2 = resolveInfoResolveActivity.activityInfo.packageName;
            ArrayList arrayList2 = new ArrayList(arrayList.size() + 1);
            arrayList2.add(str2);
            if (listEmptyList != null) {
                arrayList2.addAll(listEmptyList);
            }
            arrayList = arrayList2;
        }
        Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                if (Build.VERSION.SDK_INT >= 30) {
                    Log.w("CustomTabsClient", "Unable to find any Custom Tabs packages, you may need to add a <queries> element to your manifest. See the docs for CustomTabsClient#getPackageName.");
                }
                str = null;
                break;
            }
            str = (String) it.next();
            intent.setPackage(str);
        } while (packageManager.resolveService(intent, 0) == null);
        return Boolean.valueOf(str != null);
    }

    @Override // p151v0.q
    public p151v0.G X(int i8, int i9) {
        p151v0.q qVar = (p151v0.q) this.f5750w;
        if (i9 != 3) {
            return qVar.X(i8, i9);
        }
        SparseArray sparseArray = (SparseArray) this.f5752y;
        S0.o oVar = (S0.o) sparseArray.get(i8);
        if (oVar != null) {
            return oVar;
        }
        S0.o oVar2 = new S0.o(qVar.X(i8, i9), (S0.j) this.f5751x);
        sparseArray.put(i8, oVar2);
        return oVar2;
    }

    @Override // I2.InterfaceC0081h1
    public void a(int i8, IOException iOException, byte[] bArr) {
        Q0 q7 = (Q0) this.f5750w;
        AtomicReference atomicReference = (AtomicReference) this.f5751x;
        N1 n7 = (N1) this.f5752y;
        q7.e1();
        boolean z5 = (i8 == 200 || i8 == 204 || i8 == 304) && iOException == null;
        if (z5) {
            q7.m().f1317J.c(Long.valueOf(n7.f1255w), "[sgtm] Upload succeeded for row_id");
        } else {
            q7.m().f1313E.e("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(n7.f1255w), Integer.valueOf(i8), iOException);
        }
        C0105p1 c0105p1Q = ((C0124w0) q7.f103w).q();
        C0067d c0067d = new C0067d(z5 ? 1 : 2, n7.f1255w, n7.f1253B);
        c0105p1Q.e1();
        c0105p1Q.j1();
        W1 w7 = c0105p1Q.w1(true);
        RunnableC0130y0 runnableC0130y0 = new RunnableC0130y0(5);
        runnableC0130y0.f1833y = c0105p1Q;
        runnableC0130y0.f1832x = w7;
        runnableC0130y0.f1834z = c0067d;
        c0105p1Q.o1(runnableC0130y0);
        q7.m().f1317J.b(Long.valueOf(n7.f1255w), z5 ? "SUCCESS" : "FAILURE", "[sgtm] Updated status for row_id");
        synchronized (atomicReference) {
            atomicReference.set(Boolean.valueOf(z5));
            atomicReference.notifyAll();
        }
    }

    @Override // p009b1.B
    public void b(u uVar, p151v0.q qVar, p009b1.F f8) {
        this.f5751x = uVar;
        f8.a();
        f8.c();
        p151v0.G gX = qVar.X(f8.f8451c, 5);
        this.f5752y = gX;
        gX.d((C0252q) this.f5750w);
    }

    @Override // p009b1.B
    public void c(T.p pVar) {
        long jD;
        long j2;
        T.a.k((u) this.f5751x);
        int i8 = v.f5558a;
        u uVar = (u) this.f5751x;
        synchronized (uVar) {
            try {
                long j7 = uVar.f5557c;
                jD = j7 != -9223372036854775807L ? j7 + uVar.f5556b : uVar.d();
            } catch (Throwable th) {
                throw th;
            }
        }
        u uVar2 = (u) this.f5751x;
        synchronized (uVar2) {
            j2 = uVar2.f5556b;
        }
        if (jD == -9223372036854775807L || j2 == -9223372036854775807L) {
            return;
        }
        C0252q c0252q = (C0252q) this.f5750w;
        if (j2 != c0252q.f4844r) {
            C0251p c0251pA = c0252q.a();
            c0251pA.f4809q = j2;
            C0252q c0252q2 = new C0252q(c0251pA);
            this.f5750w = c0252q2;
            ((p151v0.G) this.f5752y).d(c0252q2);
        }
        int iA = pVar.a();
        ((p151v0.G) this.f5752y).b(pVar, iA, 0);
        ((p151v0.G) this.f5752y).c(jD, 1, iA, 0, null);
    }

    @Override // S0.d
    public int d(long j2) {
        long[] jArr = (long[]) this.f5752y;
        int iB = v.b(jArr, j2, false);
        if (iB < jArr.length) {
            return iB;
        }
        return -1;
    }

    public T2.p f() throws GeneralSecurityException {
        p022d0.e eVar;
        T2.q qVar = (T2.q) this.f5750w;
        if (qVar == null || (eVar = (p022d0.e) this.f5751x) == null) {
            throw new GeneralSecurityException("Cannot build without parameters and/or key material");
        }
        if (qVar.f5803b != ((p044g3.a) eVar.f9582x).f10769a.length) {
            throw new GeneralSecurityException("Key size mismatch");
        }
        T2.j jVar = T2.j.f5779p;
        T2.j jVar2 = qVar.f5805e;
        if (jVar2 != jVar && ((Integer) this.f5752y) == null) {
            throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
        }
        if (jVar2 == jVar && ((Integer) this.f5752y) != null) {
            throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
        }
        if (jVar2 == jVar) {
            p044g3.a.a(new byte[0]);
        } else if (jVar2 == T2.j.f5778o) {
            p044g3.a.a(ByteBuffer.allocate(5).put((byte) 0).putInt(((Integer) this.f5752y).intValue()).array());
        } else {
            if (jVar2 != T2.j.f5777n) {
                throw new IllegalStateException("Unknown AesGcmParameters.Variant: " + ((T2.q) this.f5750w).f5805e);
            }
            p044g3.a.a(ByteBuffer.allocate(5).put((byte) 1).putInt(((Integer) this.f5752y).intValue()).array());
        }
        return new T2.p();
    }

    public p004a3.e g() throws GeneralSecurityException {
        Integer num = (Integer) this.f5750w;
        if (num == null) {
            throw new GeneralSecurityException("key size not set");
        }
        if (((Integer) this.f5751x) == null) {
            throw new GeneralSecurityException("tag size not set");
        }
        if (((p004a3.d) this.f5752y) != null) {
            return new p004a3.e(num.intValue(), ((Integer) this.f5751x).intValue(), (p004a3.d) this.f5752y);
        }
        throw new GeneralSecurityException("variant not set");
    }

    @Override // Q4.a
    public Object get() {
        return new f2.r(new f2.n(12), new p030e1.b(12), (k2.c) ((E5.e) this.f5750w).get(), (p078l2.i) ((I0) this.f5751x).get(), (p078l2.j) ((i) this.f5752y).get());
    }

    public Boolean h(String str) {
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(Uri.parse(str));
        ComponentName componentNameResolveActivity = intent.resolveActivity(((K4.f) this.f5751x).f2593w.getPackageManager());
        String shortString = componentNameResolveActivity == null ? null : componentNameResolveActivity.toShortString();
        return shortString == null ? Boolean.FALSE : Boolean.valueOf(!"{com.android.fallback/com.android.fallback.Fallback}".equals(shortString));
    }

    @Override // p151v0.q
    public void i() {
        ((p151v0.q) this.f5750w).i();
    }

    public void j(Activity activity) {
        ReentrantLock reentrantLock = (ReentrantLock) this.f5751x;
        reentrantLock.lock();
        try {
            ((WeakHashMap) this.f5752y).put(activity, null);
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p151v0.q
    public void l(A a8) {
        ((p151v0.q) this.f5750w).l(a8);
    }

    public byte[] m(byte[] bArr) throws BadPaddingException, IllegalBlockSizeException, InvalidKeyException, InvalidAlgorithmParameterException {
        int iY = y();
        byte[] bArr2 = new byte[iY];
        ((SecureRandom) this.f5751x).nextBytes(bArr2);
        AlgorithmParameterSpec algorithmParameterSpecZ = z(bArr2);
        Key key = (Key) this.f5752y;
        Cipher cipher = (Cipher) this.f5750w;
        cipher.init(1, key, algorithmParameterSpecZ);
        byte[] bArrDoFinal = cipher.doFinal(bArr);
        byte[] bArr3 = new byte[bArrDoFinal.length + iY];
        System.arraycopy(bArr2, 0, bArr3, 0, iY);
        System.arraycopy(bArrDoFinal, 0, bArr3, iY, bArrDoFinal.length);
        return bArr3;
    }

    @Override // S0.d
    public int m0() {
        return ((long[]) this.f5752y).length;
    }

    public void n(Intent intent, CountDownLatch countDownLatch) {
        JSONObject jSONObject;
        long longExtra = intent.getLongExtra("callbackHandle", 0L);
        String stringExtra = intent.getStringExtra("params");
        if (TextUtils.isEmpty(stringExtra)) {
            jSONObject = null;
        } else {
            try {
                jSONObject = new JSONObject(stringExtra);
            } catch (JSONException e7) {
                throw new IllegalArgumentException("Can not convert 'params' to JsonObject", e7);
            }
        }
        ((p182z4.r) this.f5750w).a("invokeAlarmManagerCallback", new Object[]{Long.valueOf(longExtra), Integer.valueOf(intent.getIntExtra("id", -1)), jSONObject}, countDownLatch != null ? new p038f4.b(0, countDownLatch) : null);
    }

    @Override // p182z4.p
    public void onMethodCall(p182z4.o oVar, p182z4.q qVar) {
        if (!oVar.f15996a.equals("AlarmService.initialized")) {
            ((p175y4.g) qVar).b();
            return;
        }
        ((AtomicBoolean) this.f5752y).set(true);
        Object obj = AlarmService.f9915D;
        Log.i("AlarmService", "AlarmService started!");
        List list = AlarmService.f9916E;
        synchronized (list) {
            try {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AlarmService.F.n((Intent) it.next(), null);
                }
                AlarmService.f9916E.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        ((p175y4.g) qVar).a(Boolean.TRUE);
    }

    @Override // I2.Z
    public void p(String str, int i8, IOException iOException, byte[] bArr, Map map) {
        ((U1) this.f5752y).A(true, i8, iOException, bArr, (String) this.f5750w, (ArrayList) this.f5751x);
    }

    public int q(int i8, int i9) {
        ArrayList arrayList = (ArrayList) this.f5752y;
        int size = arrayList.size();
        while (i9 < size) {
            ((AbstractC0679a) arrayList.get(i9)).getClass();
            i9++;
        }
        return i8;
    }

    @Override // S0.d
    public long r(int i8) {
        T.a.e(i8 >= 0);
        long[] jArr = (long[]) this.f5752y;
        T.a.e(i8 < jArr.length);
        return jArr[i8];
    }

    public String s() {
        return "VGhpcyBpcyB0aGUga2V5IGZvciBhIHNlY3VyZSBzdG9yYWdlIEFFUyBLZXkK";
    }

    public Cipher t() {
        return Cipher.getInstance("AES/CBC/PKCS7Padding");
    }

    public ColorStateList u(int i8) {
        int resourceId;
        ColorStateList colorStateListO;
        TypedArray typedArray = (TypedArray) this.f5751x;
        return (!typedArray.hasValue(i8) || (resourceId = typedArray.getResourceId(i8, 0)) == 0 || (colorStateListO = d7.e.o((Context) this.f5750w, resourceId)) == null) ? typedArray.getColorStateList(i8) : colorStateListO;
    }

    public long v() {
        p151v0.l lVar = (p151v0.l) this.f5752y;
        if (lVar != null) {
            return lVar.f14785z;
        }
        return -1L;
    }

    public Drawable w(int i8) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.f5751x;
        return (!typedArray.hasValue(i8) || (resourceId = typedArray.getResourceId(i8, 0)) == 0) ? typedArray.getDrawable(i8) : d7.e.p((Context) this.f5750w, resourceId);
    }

    public Typeface x(int i8, int i9, I6.u uVar) {
        int i10 = 2;
        int resourceId = ((TypedArray) this.f5751x).getResourceId(i8, 0);
        if (resourceId == 0) {
            return null;
        }
        if (((TypedValue) this.f5752y) == null) {
            this.f5752y = new TypedValue();
        }
        TypedValue typedValue = (TypedValue) this.f5752y;
        ThreadLocal threadLocal = p120r.j.f13659a;
        Context context = (Context) this.f5750w;
        if (context.isRestricted()) {
            return null;
        }
        Resources resources = context.getResources();
        resources.getValue(resourceId, typedValue, true);
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(resourceId) + "\" (" + Integer.toHexString(resourceId) + ") is not a Font: " + typedValue);
        }
        String string = charSequence.toString();
        if (!string.startsWith("res/")) {
            uVar.b();
            return null;
        }
        int i11 = typedValue.assetCookie;
        p075l.i iVar = p128s.e.f13914b;
        Typeface typeface = (Typeface) iVar.b(p128s.e.b(resources, resourceId, string, i11, i9));
        if (typeface != null) {
            new Handler(Looper.getMainLooper()).post(new p095n3.a(uVar, i10, typeface));
            return typeface;
        }
        try {
            if (string.toLowerCase().endsWith(".xml")) {
                p120r.d dVarE = p120r.b.e(resources.getXml(resourceId), resources);
                if (dVarE != null) {
                    return p128s.e.a(context, dVarE, resources, resourceId, string, typedValue.assetCookie, i9, uVar);
                }
                Log.e("ResourcesCompat", "Failed to find font-family tag");
                uVar.b();
                return null;
            }
            int i12 = typedValue.assetCookie;
            Typeface typefaceJ = p128s.e.f13913a.j(context, resources, resourceId, string, i9);
            if (typefaceJ != null) {
                iVar.c(p128s.e.b(resources, resourceId, string, i12, i9), typefaceJ);
            }
            if (typefaceJ != null) {
                new Handler(Looper.getMainLooper()).post(new p095n3.a(uVar, i10, typefaceJ));
            } else {
                uVar.b();
            }
            return typefaceJ;
        } catch (IOException e7) {
            Log.e("ResourcesCompat", "Failed to read xml resource ".concat(string), e7);
            uVar.b();
            return null;
        } catch (XmlPullParserException e8) {
            Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(string), e8);
            uVar.b();
            return null;
        }
    }

    public int y() {
        return 16;
    }

    public AlgorithmParameterSpec z(byte[] bArr) {
        return new IvParameterSpec(bArr);
    }

    public s(Context context, e eVar) throws Exception {
        this.f5751x = new SecureRandom();
        String strS = s();
        SharedPreferences sharedPreferences = context.getSharedPreferences("FlutterSecureKeyStorage", 0);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        String string = sharedPreferences.getString(strS, null);
        this.f5750w = t();
        if (string != null) {
            try {
                this.f5752y = eVar.Q0(Base64.decode(string, 0));
                return;
            } catch (Exception e7) {
                Log.e("StorageCipher18Impl", "unwrap key failed", e7);
            }
        }
        byte[] bArr = new byte[16];
        ((SecureRandom) this.f5751x).nextBytes(bArr);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
        this.f5752y = secretKeySpec;
        eVar.getClass();
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        String str = (String) eVar.f5670x;
        Certificate certificate = keyStore.getCertificate(str);
        if (certificate == null) {
            throw new Exception(C.h.m("No certificate found under alias: ", str));
        }
        PublicKey publicKey = certificate.getPublicKey();
        if (publicKey == null) {
            throw new Exception(C.h.m("No key found under alias: ", str));
        }
        Cipher cipherJ0 = eVar.J0();
        cipherJ0.init(3, publicKey, eVar.G0());
        editorEdit.putString(strS, Base64.encodeToString(cipherJ0.wrap(secretKeySpec), 0));
        editorEdit.apply();
    }

    public s(int i8) {
        switch (i8) {
            case 28:
                this.f5750w = new ConcurrentLinkedQueue();
                break;
            default:
                this.f5752y = new AtomicBoolean(false);
                break;
        }
    }

    public s(String str) {
        C0251p c0251p = new C0251p();
        c0251p.f4804l = Q.G.l(str);
        this.f5750w = new C0252q(c0251p);
    }

    public s(p151v0.q qVar, S0.j jVar) {
        this.f5750w = qVar;
        this.f5751x = jVar;
        this.f5752y = new SparseArray();
    }

    public s(InterfaceC0748h interfaceC0748h, List list, s sVar) {
        p033e5.i.e(interfaceC0748h, "classifierDescriptor");
        p033e5.i.e(list, "arguments");
        this.f5750w = interfaceC0748h;
        this.f5751x = list;
        this.f5752y = sVar;
    }

    public s(Context context, TypedArray typedArray) {
        this.f5750w = context;
        this.f5751x = typedArray;
    }

    public s(A4.a aVar) {
        this.f5750w = aVar;
        this.f5751x = new ReentrantLock();
        this.f5752y = new WeakHashMap();
    }

    public s(ArrayDeque arrayDeque, BufferedReader bufferedReader) {
        this.f5751x = arrayDeque;
        this.f5750w = bufferedReader;
    }
}
