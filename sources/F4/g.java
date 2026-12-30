package F4;

import I2.Z0;
import com.google.android.gms.internal.measurement.R1;
import io.flutter.plugins.firebase.core.FlutterFirebasePlugin;
import io.flutter.plugins.firebase.core.FlutterFirebasePluginRegistry;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements p182z4.b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f822w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ f f823x;

    public /* synthetic */ g(f fVar, int i8) {
        this.f822w = i8;
        this.f823x = fVar;
    }

    @Override // p182z4.b
    public final void e(Object obj, T1.l lVar) {
        switch (this.f822w) {
            case 0:
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = (ArrayList) obj;
                final String str = (String) arrayList2.get(0);
                final Boolean bool = (Boolean) arrayList2.get(1);
                h hVar = new h(arrayList, lVar, 0);
                this.f823x.getClass();
                final L2.j jVar = new L2.j();
                final int i8 = 0;
                FlutterFirebasePlugin.cachedThreadPool.execute(new Runnable() { // from class: F4.c
                    @Override // java.lang.Runnable
                    public final void run() {
                        L2.j jVar2 = jVar;
                        Boolean bool2 = bool;
                        String str2 = str;
                        switch (i8) {
                            case 0:
                                HashMap map = f.f819y;
                                try {
                                    p051h3.f.f(str2).m(bool2);
                                    jVar2.b(null);
                                } catch (Exception e7) {
                                    jVar2.a(e7);
                                    return;
                                }
                                break;
                            default:
                                HashMap map2 = f.f819y;
                                try {
                                    p051h3.f fVarF = p051h3.f.f(str2);
                                    boolean zBooleanValue = bool2.booleanValue();
                                    fVarF.a();
                                    if (fVarF.f11107e.compareAndSet(!zBooleanValue, zBooleanValue)) {
                                        boolean z5 = p139t2.c.f14284A.f14285w.get();
                                        if (zBooleanValue && z5) {
                                            fVarF.l(true);
                                        } else if (!zBooleanValue && z5) {
                                            fVarF.l(false);
                                        }
                                    }
                                    jVar2.b(null);
                                } catch (Exception e8) {
                                    jVar2.a(e8);
                                }
                                break;
                        }
                    }
                });
                f.d(jVar, hVar);
                break;
            case 1:
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = (ArrayList) obj;
                final String str2 = (String) arrayList4.get(0);
                final Boolean bool2 = (Boolean) arrayList4.get(1);
                T1.e eVar = new T1.e(arrayList3, 2, lVar);
                this.f823x.getClass();
                final L2.j jVar2 = new L2.j();
                final int i9 = 1;
                FlutterFirebasePlugin.cachedThreadPool.execute(new Runnable() { // from class: F4.c
                    @Override // java.lang.Runnable
                    public final void run() {
                        L2.j jVar3 = jVar2;
                        Boolean bool3 = bool2;
                        String str3 = str2;
                        switch (i9) {
                            case 0:
                                HashMap map = f.f819y;
                                try {
                                    p051h3.f.f(str3).m(bool3);
                                    jVar3.b(null);
                                } catch (Exception e7) {
                                    jVar3.a(e7);
                                    return;
                                }
                                break;
                            default:
                                HashMap map2 = f.f819y;
                                try {
                                    p051h3.f fVarF = p051h3.f.f(str3);
                                    boolean zBooleanValue = bool3.booleanValue();
                                    fVarF.a();
                                    if (fVarF.f11107e.compareAndSet(!zBooleanValue, zBooleanValue)) {
                                        boolean z5 = p139t2.c.f14284A.f14285w.get();
                                        if (zBooleanValue && z5) {
                                            fVarF.l(true);
                                        } else if (!zBooleanValue && z5) {
                                            fVarF.l(false);
                                        }
                                    }
                                    jVar3.b(null);
                                } catch (Exception e8) {
                                    jVar3.a(e8);
                                }
                                break;
                        }
                    }
                });
                f.d(jVar2, eVar);
                break;
            case 2:
                ArrayList arrayList5 = new ArrayList();
                String str3 = (String) ((ArrayList) obj).get(0);
                T1.l lVar2 = new T1.l(arrayList5, 2, lVar);
                this.f823x.getClass();
                L2.j jVar3 = new L2.j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new a(str3, 0, jVar3));
                f.d(jVar3, lVar2);
                break;
            case 3:
                ArrayList arrayList6 = new ArrayList();
                ArrayList arrayList7 = (ArrayList) obj;
                String str4 = (String) arrayList7.get(0);
                l lVar3 = (l) arrayList7.get(1);
                R1 r7 = new R1(arrayList6, lVar);
                f fVar = this.f823x;
                fVar.getClass();
                L2.j jVar4 = new L2.j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new d(fVar, lVar3, str4, jVar4, 0));
                f.d(jVar4, r7);
                break;
            case 4:
                Z0 z0 = new Z0(new ArrayList(), lVar, 3, false);
                final f fVar2 = this.f823x;
                fVar2.getClass();
                final L2.j jVar5 = new L2.j();
                final int i10 = 1;
                FlutterFirebasePlugin.cachedThreadPool.execute(new Runnable() { // from class: F4.b
                    @Override // java.lang.Runnable
                    public final void run() {
                        ArrayList<p051h3.f> arrayList8;
                        switch (i10) {
                            case 0:
                                L2.j jVar6 = jVar5;
                                HashMap map = f.f819y;
                                f fVar3 = fVar2;
                                fVar3.getClass();
                                try {
                                    p051h3.h hVarA = p051h3.h.a(fVar3.f820w);
                                    if (hVarA == null) {
                                        jVar6.a(new Exception("Failed to load FirebaseOptions from resource. Check that you have defined values.xml correctly."));
                                    } else {
                                        jVar6.b(f.c(hVarA));
                                    }
                                    return;
                                } catch (Exception e7) {
                                    jVar6.a(e7);
                                    return;
                                }
                            default:
                                f fVar4 = fVar2;
                                L2.j jVar7 = jVar5;
                                HashMap map2 = f.f819y;
                                fVar4.getClass();
                                try {
                                    if (fVar4.f821x) {
                                        B2.h.c(FlutterFirebasePluginRegistry.didReinitializeFirebaseCore());
                                    } else {
                                        fVar4.f821x = true;
                                    }
                                    synchronized (p051h3.f.f11102k) {
                                        arrayList8 = new ArrayList(p051h3.f.f11103l.values());
                                        break;
                                    }
                                    ArrayList arrayList9 = new ArrayList(arrayList8.size());
                                    for (p051h3.f fVar5 : arrayList8) {
                                        L2.j jVar8 = new L2.j();
                                        FlutterFirebasePlugin.cachedThreadPool.execute(new e(fVar4, fVar5, jVar8, 0));
                                        arrayList9.add((m) B2.h.c(jVar8.f2780a));
                                    }
                                    jVar7.b(arrayList9);
                                    return;
                                } catch (Exception e8) {
                                    jVar7.a(e8);
                                    return;
                                }
                        }
                    }
                });
                f.d(jVar5, z0);
                break;
            default:
                h hVar2 = new h(new ArrayList(), lVar, 1);
                final f fVar3 = this.f823x;
                fVar3.getClass();
                final L2.j jVar6 = new L2.j();
                final int i11 = 0;
                FlutterFirebasePlugin.cachedThreadPool.execute(new Runnable() { // from class: F4.b
                    @Override // java.lang.Runnable
                    public final void run() {
                        ArrayList<p051h3.f> arrayList8;
                        switch (i11) {
                            case 0:
                                L2.j jVar7 = jVar6;
                                HashMap map = f.f819y;
                                f fVar4 = fVar3;
                                fVar4.getClass();
                                try {
                                    p051h3.h hVarA = p051h3.h.a(fVar4.f820w);
                                    if (hVarA == null) {
                                        jVar7.a(new Exception("Failed to load FirebaseOptions from resource. Check that you have defined values.xml correctly."));
                                    } else {
                                        jVar7.b(f.c(hVarA));
                                    }
                                    return;
                                } catch (Exception e7) {
                                    jVar7.a(e7);
                                    return;
                                }
                            default:
                                f fVar5 = fVar3;
                                L2.j jVar8 = jVar6;
                                HashMap map2 = f.f819y;
                                fVar5.getClass();
                                try {
                                    if (fVar5.f821x) {
                                        B2.h.c(FlutterFirebasePluginRegistry.didReinitializeFirebaseCore());
                                    } else {
                                        fVar5.f821x = true;
                                    }
                                    synchronized (p051h3.f.f11102k) {
                                        arrayList8 = new ArrayList(p051h3.f.f11103l.values());
                                        break;
                                    }
                                    ArrayList arrayList9 = new ArrayList(arrayList8.size());
                                    for (p051h3.f fVar6 : arrayList8) {
                                        L2.j jVar9 = new L2.j();
                                        FlutterFirebasePlugin.cachedThreadPool.execute(new e(fVar5, fVar6, jVar9, 0));
                                        arrayList9.add((m) B2.h.c(jVar9.f2780a));
                                    }
                                    jVar8.b(arrayList9);
                                    return;
                                } catch (Exception e8) {
                                    jVar8.a(e8);
                                    return;
                                }
                        }
                    }
                });
                f.d(jVar6, hVar2);
                break;
        }
    }
}
