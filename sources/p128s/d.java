package p128s;

import H.j;
import L2.h;
import L2.r;
import T1.e;
import T1.l;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.view.Surface;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.inputmethod.InputMethodManager;
import com.google.android.gms.internal.measurement.R1;
import io.flutter.view.a;
import io.flutter.view.g;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;
import p092n0.C0722i;
import p132s3.n;
import p137t0.k;
import p137t0.t;
import p145u2.AbstractC0770e;
import p145u2.InterfaceC0768c;
import p145u2.InterfaceC0769d;
import p175y4.c;
import p175y4.f;
import p179z1.m;
import p182z4.b;
import p182z4.o;
import p182z4.p;
import p182z4.q;
import p182z4.x;

/* JADX INFO: loaded from: classes.dex */
public final class d implements h, t, InterfaceC0769d, InterfaceC0768c, b, p, m {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f13911w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f13912x;

    public /* synthetic */ d(int i8, Object obj) {
        this.f13911w = i8;
        this.f13912x = obj;
    }

    @Override // p145u2.InterfaceC0768c
    public void a(p123r2.b bVar) {
        ((p131s2.d) this.f13912x).a(bVar);
    }

    @Override // p179z1.m
    public String[] b() {
        return ((WebViewProviderFactoryBoundaryInterface) this.f13912x).getSupportedFeatures();
    }

    @Override // p145u2.InterfaceC0769d
    public void c(p123r2.b bVar) {
        boolean z5 = bVar.f13746x == 0;
        AbstractC0770e abstractC0770e = (AbstractC0770e) this.f13912x;
        if (z5) {
            abstractC0770e.i(null, abstractC0770e.t());
            return;
        }
        InterfaceC0768c interfaceC0768c = abstractC0770e.f14474p;
        if (interfaceC0768c != null) {
            interfaceC0768c.a(bVar);
        }
    }

    @Override // p182z4.b
    public void e(Object obj, l lVar) {
        T1.m mVar = (T1.m) this.f13912x;
        if (((a) mVar.f5691z) == null) {
            lVar.t(null);
            return;
        }
        HashMap map = (HashMap) obj;
        String str = (String) map.get("type");
        HashMap map2 = (HashMap) map.get("data");
        str.getClass();
        switch (str) {
            case "tooltip":
                String str2 = (String) map2.get("message");
                if (str2 != null) {
                    a aVar = (a) mVar.f5691z;
                    if (Build.VERSION.SDK_INT < 28) {
                        g gVar = (g) aVar.f11518a;
                        AccessibilityEvent accessibilityEventE = gVar.e(0, 32);
                        accessibilityEventE.getText().add(str2);
                        gVar.i(accessibilityEventE);
                        break;
                    } else {
                        aVar.getClass();
                        break;
                    }
                }
                break;
            case "announce":
                String str3 = (String) map2.get("message");
                if (str3 != null) {
                    a aVar2 = (a) mVar.f5691z;
                    if (Build.VERSION.SDK_INT >= 36) {
                        aVar2.getClass();
                        Log.w("AccessibilityBridge", "Using AnnounceSemanticsEvent for accessibility is deprecated on Android. Migrate to using semantic properties for a more robust and accessible user experience.\nFlutter: If you are unsure why you are seeing this bug, it might be because you are using a widget that calls this method. See https://github.com/flutter/flutter/issues/165510 for more details.\nAndroid documentation: https://developer.android.com/reference/android/view/View#announceForAccessibility(java.lang.CharSequence)");
                    }
                    ((g) aVar2.f11518a).f11603a.announceForAccessibility(str3);
                    break;
                }
                break;
            case "tap":
                Integer num = (Integer) map.get("nodeId");
                if (num != null) {
                    a aVar3 = (a) mVar.f5691z;
                    ((g) aVar3.f11518a).h(num.intValue(), 1);
                    break;
                }
                break;
            case "focus":
                Integer num2 = (Integer) map.get("nodeId");
                if (num2 != null) {
                    a aVar4 = (a) mVar.f5691z;
                    ((g) aVar4.f11518a).h(num2.intValue(), 8);
                    break;
                }
                break;
            case "longPress":
                Integer num3 = (Integer) map.get("nodeId");
                if (num3 != null) {
                    a aVar5 = (a) mVar.f5691z;
                    ((g) aVar5.f11518a).h(num3.intValue(), 2);
                    break;
                }
                break;
        }
        lVar.t(null);
    }

    @Override // p179z1.m
    public StaticsBoundaryInterface getStatics() {
        return (StaticsBoundaryInterface) X6.a.e(StaticsBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.f13912x).getStatics());
    }

    @Override // p179z1.m
    public WebkitToCompatConverterBoundaryInterface getWebkitToCompatConverter() {
        return (WebkitToCompatConverterBoundaryInterface) X6.a.e(WebkitToCompatConverterBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.f13912x).getWebkitToCompatConverter());
    }

    @Override // p137t0.t
    public void j() {
        k kVar = (k) this.f13912x;
        T.a.k(kVar.f14210n1);
        Surface surface = kVar.f14210n1;
        l lVar = kVar.f14201c1;
        Handler handler = (Handler) lVar.f5686x;
        if (handler != null) {
            handler.post(new p132s3.p(lVar, surface, SystemClock.elapsedRealtime()));
        }
        kVar.f14213q1 = true;
    }

    @Override // p137t0.t
    public void k() {
        ((k) this.f13912x).K0(0, 1);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:139:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:20:0x0070  */
    /* JADX WARN: Code duplicated, block: B:76:0x013e  */
    @Override // p182z4.p
    public void onMethodCall(o oVar, q qVar) {
        int i8;
        int i9 = 2;
        boolean z5 = true;
        boolean z7 = false;
        switch (this.f13911w) {
            case j.BYTES_FIELD_NUMBER /* 8 */:
                ((p030e1.b) this.f13912x).getClass();
                return;
            case 9:
            case 11:
            default:
                p125r4.b bVar = (p125r4.b) this.f13912x;
                if (((io.flutter.plugin.editing.g) bVar.f13791x) == null) {
                    return;
                }
                String str = oVar.f15996a;
                Object obj = oVar.f15997b;
                str.getClass();
                if (!str.equals("SpellCheck.initiateSpellCheck")) {
                    ((p175y4.g) qVar).b();
                    return;
                }
                try {
                    ArrayList arrayList = (ArrayList) obj;
                    ((io.flutter.plugin.editing.g) bVar.f13791x).a((String) arrayList.get(0), (String) arrayList.get(1), (p175y4.g) qVar);
                    return;
                } catch (IllegalStateException e7) {
                    ((p175y4.g) qVar).c("error", e7.getMessage(), null);
                    return;
                }
            case 10:
                p125r4.b bVar2 = (p125r4.b) this.f13912x;
                if (((A4.a) bVar2.f13791x) == null) {
                    return;
                }
                String str2 = oVar.f15996a;
                try {
                    if (str2.hashCode() == -1307105544 && str2.equals("activateSystemCursor")) {
                        try {
                            ((A4.a) bVar2.f13791x).c((String) ((HashMap) oVar.f15997b).get("kind"));
                            ((p175y4.g) qVar).a(Boolean.TRUE);
                        } catch (Exception e8) {
                            ((p175y4.g) qVar).c("error", "Error when setting cursors: " + e8.getMessage(), null);
                        }
                    }
                    return;
                } catch (Exception e9) {
                    ((p175y4.g) qVar).c("error", "Unhandled error: " + e9.getMessage(), null);
                    return;
                }
            case 12:
                e eVar = (e) this.f13912x;
                if (((f) eVar.f5671y) == null) {
                    return;
                }
                String str3 = oVar.f15996a;
                str3.getClass();
                Object obj2 = oVar.f15997b;
                switch (str3) {
                    case "create":
                        Map map = (Map) obj2;
                        boolean z8 = map.containsKey("hybrid") && ((Boolean) map.get("hybrid")).booleanValue();
                        ByteBuffer byteBufferWrap = map.containsKey("params") ? ByteBuffer.wrap((byte[]) map.get("params")) : null;
                        try {
                            if (z8) {
                                ((f) eVar.f5671y).o(new c(((Integer) map.get("id")).intValue(), (String) map.get("viewType"), 0.0d, 0.0d, 0.0d, 0.0d, ((Integer) map.get("direction")).intValue(), 3, byteBufferWrap));
                                ((p175y4.g) qVar).a(null);
                                return;
                            }
                            if (map.containsKey("hybridFallback") && ((Boolean) map.get("hybridFallback")).booleanValue()) {
                                z7 = true;
                            }
                            long jI = ((f) eVar.f5671y).i(new c(((Integer) map.get("id")).intValue(), (String) map.get("viewType"), map.containsKey("top") ? ((Double) map.get("top")).doubleValue() : 0.0d, map.containsKey("left") ? ((Double) map.get("left")).doubleValue() : 0.0d, ((Double) map.get("width")).doubleValue(), ((Double) map.get("height")).doubleValue(), ((Integer) map.get("direction")).intValue(), z7 ? 2 : 1, byteBufferWrap));
                            if (jI != -2) {
                                ((p175y4.g) qVar).a(Long.valueOf(jI));
                                return;
                            } else {
                                if (!z7) {
                                    throw new AssertionError("Platform view attempted to fall back to hybrid mode when not requested.");
                                }
                                ((p175y4.g) qVar).a(null);
                                return;
                            }
                        } catch (IllegalStateException e10) {
                            ((p175y4.g) qVar).c("error", Log.getStackTraceString(e10), null);
                            return;
                        }
                    case "offset":
                        Map map2 = (Map) obj2;
                        try {
                            ((f) eVar.f5671y).f(((Integer) map2.get("id")).intValue(), ((Double) map2.get("top")).doubleValue(), ((Double) map2.get("left")).doubleValue());
                            ((p175y4.g) qVar).a(null);
                            return;
                        } catch (IllegalStateException e11) {
                            ((p175y4.g) qVar).c("error", Log.getStackTraceString(e11), null);
                            return;
                        }
                    case "resize":
                        Map map3 = (Map) obj2;
                        try {
                            ((f) eVar.f5671y).e(new p175y4.e(((Integer) map3.get("id")).intValue(), ((Double) map3.get("width")).doubleValue(), ((Double) map3.get("height")).doubleValue()), new E4.d((p175y4.g) qVar, 3));
                            return;
                        } catch (IllegalStateException e12) {
                            ((p175y4.g) qVar).c("error", Log.getStackTraceString(e12), null);
                            return;
                        }
                    case "clearFocus":
                        try {
                            ((f) eVar.f5671y).l(((Integer) obj2).intValue());
                            ((p175y4.g) qVar).a(null);
                            return;
                        } catch (IllegalStateException e13) {
                            ((p175y4.g) qVar).c("error", Log.getStackTraceString(e13), null);
                            return;
                        }
                    case "synchronizeToNativeViewHierarchy":
                        try {
                            ((f) eVar.f5671y).b(((Boolean) obj2).booleanValue());
                            ((p175y4.g) qVar).a(null);
                            return;
                        } catch (IllegalStateException e14) {
                            ((p175y4.g) qVar).c("error", Log.getStackTraceString(e14), null);
                            return;
                        }
                    case "touch":
                        List list = (List) obj2;
                        try {
                            ((f) eVar.f5671y).s(new p175y4.d(((Integer) list.get(0)).intValue(), (Number) list.get(1), (Number) list.get(2), ((Integer) list.get(3)).intValue(), ((Integer) list.get(4)).intValue(), list.get(5), list.get(6), ((Integer) list.get(7)).intValue(), ((Integer) list.get(8)).intValue(), (float) ((Double) list.get(9)).doubleValue(), (float) ((Double) list.get(10)).doubleValue(), ((Integer) list.get(11)).intValue(), ((Integer) list.get(12)).intValue(), ((Integer) list.get(13)).intValue(), ((Integer) list.get(14)).intValue(), ((Number) list.get(15)).longValue()));
                            ((p175y4.g) qVar).a(null);
                            return;
                        } catch (IllegalStateException e15) {
                            ((p175y4.g) qVar).c("error", Log.getStackTraceString(e15), null);
                            return;
                        }
                    case "setDirection":
                        Map map4 = (Map) obj2;
                        try {
                            ((f) eVar.f5671y).g(((Integer) map4.get("id")).intValue(), ((Integer) map4.get("direction")).intValue());
                            ((p175y4.g) qVar).a(null);
                            return;
                        } catch (IllegalStateException e16) {
                            ((p175y4.g) qVar).c("error", Log.getStackTraceString(e16), null);
                            return;
                        }
                    case "dispose":
                        try {
                            ((f) eVar.f5671y).r(((Integer) ((Map) obj2).get("id")).intValue());
                            ((p175y4.g) qVar).a(null);
                            return;
                        } catch (IllegalStateException e17) {
                            ((p175y4.g) qVar).c("error", Log.getStackTraceString(e17), null);
                            return;
                        }
                    default:
                        ((p175y4.g) qVar).b();
                        return;
                }
            case 13:
                l lVar = (l) this.f13912x;
                if (((C4.a) lVar.f5687y) == null) {
                    return;
                }
                String str4 = oVar.f15996a;
                Object obj3 = oVar.f15997b;
                str4.getClass();
                if (str4.equals("ProcessText.processTextAction")) {
                    try {
                        ArrayList arrayList2 = (ArrayList) obj3;
                        ((C4.a) lVar.f5687y).c((String) arrayList2.get(0), (String) arrayList2.get(1), ((Boolean) arrayList2.get(2)).booleanValue(), (p175y4.g) qVar);
                        return;
                    } catch (IllegalStateException e18) {
                        ((p175y4.g) qVar).c("error", e18.getMessage(), null);
                        return;
                    }
                }
                if (!str4.equals("ProcessText.queryTextActions")) {
                    ((p175y4.g) qVar).b();
                    return;
                }
                try {
                    ((p175y4.g) qVar).a(((C4.a) lVar.f5687y).g());
                    return;
                } catch (IllegalStateException e19) {
                    ((p175y4.g) qVar).c("error", e19.getMessage(), null);
                    return;
                }
            case 14:
                p125r4.b bVar3 = (p125r4.b) this.f13912x;
                if (((l) bVar3.f13791x) == null) {
                    return;
                }
                String str5 = oVar.f15996a;
                str5.getClass();
                switch (str5) {
                    case "Scribe.isFeatureAvailable":
                        try {
                            l lVar2 = (l) bVar3.f13791x;
                            if (Build.VERSION.SDK_INT >= 34) {
                                if (((InputMethodManager) lVar2.f5686x).isStylusHandwritingAvailable()) {
                                }
                                ((p175y4.g) qVar).a(Boolean.valueOf(z5));
                                return;
                            }
                            lVar2.getClass();
                            z5 = false;
                            ((p175y4.g) qVar).a(Boolean.valueOf(z5));
                            return;
                        } catch (IllegalStateException e20) {
                            ((p175y4.g) qVar).c("error", e20.getMessage(), null);
                            return;
                        }
                    case "Scribe.startStylusHandwriting":
                        if (Build.VERSION.SDK_INT < 33) {
                            ((p175y4.g) qVar).c("error", "Requires API level 33 or higher.", null);
                            return;
                        }
                        try {
                            l lVar3 = (l) bVar3.f13791x;
                            ((InputMethodManager) lVar3.f5686x).startStylusHandwriting((View) lVar3.f5687y);
                            ((p175y4.g) qVar).a(null);
                            return;
                        } catch (IllegalStateException e21) {
                            ((p175y4.g) qVar).c("error", e21.getMessage(), null);
                            return;
                        }
                    case "Scribe.isStylusHandwritingAvailable":
                        if (Build.VERSION.SDK_INT < 34) {
                            ((p175y4.g) qVar).c("error", "Requires API level 34 or higher.", null);
                            return;
                        }
                        try {
                            ((p175y4.g) qVar).a(Boolean.valueOf(((InputMethodManager) ((l) bVar3.f13791x).f5686x).isStylusHandwritingAvailable()));
                            return;
                        } catch (IllegalStateException e22) {
                            ((p175y4.g) qVar).c("error", e22.getMessage(), null);
                            return;
                        }
                    default:
                        ((p175y4.g) qVar).b();
                        return;
                }
            case 15:
                p125r4.b bVar4 = (p125r4.b) this.f13912x;
                if (((D4.b) bVar4.f13791x) == null) {
                    return;
                }
                String str6 = oVar.f15996a;
                str6.getClass();
                switch (str6) {
                    case "SensitiveContent.getContentSensitivity":
                        try {
                            int iL = ((D4.b) bVar4.f13791x).l();
                            if (iL == 0) {
                                i8 = 0;
                            } else if (iL != 1) {
                                i8 = iL != 2 ? 3 : 2;
                            } else {
                                i8 = 1;
                            }
                            ((p175y4.g) qVar).a(Integer.valueOf(i8));
                            return;
                        } catch (IllegalArgumentException | IllegalStateException e23) {
                            ((p175y4.g) qVar).c("error", e23.getMessage(), null);
                            return;
                        }
                    case "SensitiveContent.setContentSensitivity":
                        int iIntValue = ((Integer) oVar.f15997b).intValue();
                        try {
                            D4.b bVar5 = (D4.b) bVar4.f13791x;
                            bVar4.getClass();
                            if (iIntValue == 0) {
                                i9 = 0;
                            } else if (iIntValue == 1) {
                                i9 = 1;
                            } else if (iIntValue != 2) {
                                throw new IllegalArgumentException(p001a0.a.l(iIntValue, "contentSensitivityIndex ", " not known to the SensitiveContentChannel."));
                            }
                            bVar5.w(i9);
                            return;
                        } catch (IllegalArgumentException | IllegalStateException e24) {
                            ((p175y4.g) qVar).c("error", e24.getMessage(), null);
                            return;
                        }
                    case "SensitiveContent.isSupported":
                        ((D4.b) bVar4.f13791x).getClass();
                        ((p175y4.g) qVar).a(Boolean.valueOf(Build.VERSION.SDK_INT >= 35));
                        return;
                    default:
                        ((p175y4.g) qVar).b();
                        return;
                }
        }
    }

    @Override // L2.h
    public r v(Object obj) {
        if (((A3.d) obj) == null) {
            Log.w("FirebaseCrashlytics", "Received null app settings at app startup. Cannot send cached reports", null);
            return B2.h.o(null);
        }
        R1 r7 = (R1) this.f13912x;
        n.a((n) r7.f9131x);
        n nVar = (n) r7.f9131x;
        nVar.f14011m.u(nVar.f14003e.f14336a, null);
        nVar.f14016r.d(null);
        return B2.h.o(null);
    }

    public d(p125r4.c cVar, int i8) {
        this.f13911w = i8;
        switch (i8) {
            case 17:
                this.f13912x = new C0722i(cVar, "flutter/system", p182z4.l.f15994a, (Object) null);
                break;
            default:
                f2.n nVar = new f2.n(21);
                p182z4.r rVar = new p182z4.r(cVar, "flutter/navigation", p182z4.m.f15995a, null);
                this.f13912x = rVar;
                rVar.b(nVar);
                break;
        }
    }

    public d(p182z4.f fVar) {
        this.f13911w = 9;
        new p182z4.r(fVar, "flutter/keyboard", x.f16004a, null).b(new l(this));
    }

    public d(int i8) {
        this.f13911w = i8;
        switch (i8) {
            case 1:
                this.f13912x = null;
                break;
        }
    }
}
