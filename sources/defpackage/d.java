package defpackage;

import C.h;
import J4.C0138d;
import R4.k;
import S4.o;
import T1.l;
import android.util.Log;
import java.util.List;
import p022d0.e;
import p033e5.i;
import p080l4.a;
import p092n0.C0722i;
import p154v3.u0;
import p182z4.b;
import p182z4.f;
import p182z4.n;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ d f9568a = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final k f9569b = new k(new C0138d(2));

    public static void a(d dVar, f fVar, final a aVar) {
        dVar.getClass();
        i.e(fVar, "binaryMessenger");
        String strConcat = "".length() > 0 ? ".".concat("") : "";
        String strM = h.m("dev.flutter.pigeon.wakelock_plus_platform_interface.WakelockPlusApi.toggle", strConcat);
        k kVar = f9569b;
        Object obj = null;
        C0722i c0722i = new C0722i(fVar, strM, (n) kVar.getValue(), obj);
        if (aVar != null) {
            final int i8 = 0;
            c0722i.e(new b() { // from class: c
                @Override // p182z4.b
                public final void e(Object obj2, l lVar) {
                    List listE0;
                    List listE1;
                    switch (i8) {
                        case 0:
                            a aVar2 = aVar;
                            i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            i.c(obj3, "null cannot be cast to non-null type <root>.ToggleMessage");
                            try {
                                aVar2.a((b) obj3);
                                listE0 = u0.J(null);
                                break;
                            } catch (Throwable th) {
                                listE0 = o.e0(th.getClass().getSimpleName(), th.toString(), "Cause: " + th.getCause() + ", Stacktrace: " + Log.getStackTraceString(th));
                            }
                            lVar.t(listE0);
                            return;
                        default:
                            try {
                                e eVar = aVar.f12249w;
                                i.b(eVar);
                                p110p4.c cVar = (p110p4.c) eVar.f9582x;
                                if (cVar == null) {
                                    throw new B1.k();
                                }
                                i.b(cVar);
                                listE1 = u0.J(new a(Boolean.valueOf((cVar.getWindow().getAttributes().flags & 128) != 0)));
                                lVar.t(listE1);
                                return;
                            } catch (Throwable th2) {
                                listE1 = o.e0(th2.getClass().getSimpleName(), th2.toString(), "Cause: " + th2.getCause() + ", Stacktrace: " + Log.getStackTraceString(th2));
                            }
                            break;
                    }
                }
            });
        } else {
            c0722i.e(null);
        }
        C0722i c0722i2 = new C0722i(fVar, h.m("dev.flutter.pigeon.wakelock_plus_platform_interface.WakelockPlusApi.isEnabled", strConcat), (n) kVar.getValue(), obj);
        if (aVar == null) {
            c0722i2.e(null);
        } else {
            final int i9 = 1;
            c0722i2.e(new b() { // from class: c
                @Override // p182z4.b
                public final void e(Object obj2, l lVar) {
                    List listE0;
                    List listE1;
                    switch (i9) {
                        case 0:
                            a aVar2 = aVar;
                            i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            i.c(obj3, "null cannot be cast to non-null type <root>.ToggleMessage");
                            try {
                                aVar2.a((b) obj3);
                                listE0 = u0.J(null);
                                break;
                            } catch (Throwable th) {
                                listE0 = o.e0(th.getClass().getSimpleName(), th.toString(), "Cause: " + th.getCause() + ", Stacktrace: " + Log.getStackTraceString(th));
                            }
                            lVar.t(listE0);
                            return;
                        default:
                            try {
                                e eVar = aVar.f12249w;
                                i.b(eVar);
                                p110p4.c cVar = (p110p4.c) eVar.f9582x;
                                if (cVar == null) {
                                    throw new B1.k();
                                }
                                i.b(cVar);
                                listE1 = u0.J(new a(Boolean.valueOf((cVar.getWindow().getAttributes().flags & 128) != 0)));
                                lVar.t(listE1);
                                return;
                            } catch (Throwable th2) {
                                listE1 = o.e0(th2.getClass().getSimpleName(), th2.toString(), "Cause: " + th2.getCause() + ", Stacktrace: " + Log.getStackTraceString(th2));
                            }
                            break;
                    }
                }
            });
        }
    }
}
