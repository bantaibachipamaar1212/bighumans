package I4;

import H.j;
import T1.l;
import android.content.Context;
import android.util.Log;
import f2.n;
import java.io.File;
import java.util.ArrayList;
import p092n0.C0722i;
import p182z4.f;

/* JADX INFO: loaded from: classes.dex */
public class d implements p155v4.b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Context f1967w;

    public static void b(f fVar, final d dVar) {
        n nVarB = fVar.b();
        b bVar = b.d;
        C0722i c0722i = new C0722i(fVar, "dev.flutter.pigeon.path_provider_android.PathProviderApi.getTemporaryPath", bVar, nVarB);
        if (dVar != null) {
            final int i8 = 0;
            c0722i.e(new p182z4.b(dVar) { // from class: I4.a

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ d f1964x;

                {
                    this.f1964x = dVar;
                }

                @Override // p182z4.b
                public final void e(Object obj, l lVar) {
                    switch (i8) {
                        case 0:
                            d dVar2 = this.f1964x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, dVar2.f1967w.getCacheDir().getPath());
                            } catch (Throwable th) {
                                arrayList = Q6.d.n0(th);
                            }
                            lVar.t(arrayList);
                            break;
                        case 1:
                            d dVar3 = this.f1964x;
                            ArrayList arrayList2 = new ArrayList();
                            try {
                                Context context = dVar3.f1967w;
                                File filesDir = context.getFilesDir();
                                if (filesDir == null) {
                                    filesDir = new File(context.getDataDir().getPath(), "files");
                                }
                                arrayList2.add(0, filesDir.getPath());
                            } catch (Throwable th2) {
                                arrayList2 = Q6.d.n0(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            d dVar4 = this.f1964x;
                            ArrayList arrayList3 = new ArrayList();
                            try {
                                Context context2 = dVar4.f1967w;
                                File dir = context2.getDir("flutter", 0);
                                if (dir == null) {
                                    dir = new File(context2.getDataDir().getPath(), "app_flutter");
                                }
                                arrayList3.add(0, dir.getPath());
                            } catch (Throwable th3) {
                                arrayList3 = Q6.d.n0(th3);
                            }
                            lVar.t(arrayList3);
                            break;
                        case 3:
                            d dVar5 = this.f1964x;
                            ArrayList arrayList4 = new ArrayList();
                            try {
                                arrayList4.add(0, dVar5.f1967w.getCacheDir().getPath());
                            } catch (Throwable th4) {
                                arrayList4 = Q6.d.n0(th4);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 4:
                            d dVar6 = this.f1964x;
                            ArrayList arrayList5 = new ArrayList();
                            try {
                                String absolutePath = null;
                                File externalFilesDir = dVar6.f1967w.getExternalFilesDir(null);
                                if (externalFilesDir != null) {
                                    absolutePath = externalFilesDir.getAbsolutePath();
                                }
                                arrayList5.add(0, absolutePath);
                            } catch (Throwable th5) {
                                arrayList5 = Q6.d.n0(th5);
                            }
                            lVar.t(arrayList5);
                            break;
                        case 5:
                            d dVar7 = this.f1964x;
                            ArrayList arrayList6 = new ArrayList();
                            try {
                                dVar7.getClass();
                                ArrayList arrayList7 = new ArrayList();
                                for (File file : dVar7.f1967w.getExternalCacheDirs()) {
                                    if (file != null) {
                                        arrayList7.add(file.getAbsolutePath());
                                    }
                                }
                                arrayList6.add(0, arrayList7);
                            } catch (Throwable th6) {
                                arrayList6 = Q6.d.n0(th6);
                            }
                            lVar.t(arrayList6);
                            break;
                        default:
                            d dVar8 = this.f1964x;
                            ArrayList arrayList8 = new ArrayList();
                            try {
                                arrayList8.add(0, dVar8.a((c) ((ArrayList) obj).get(0)));
                            } catch (Throwable th7) {
                                arrayList8 = Q6.d.n0(th7);
                            }
                            lVar.t(arrayList8);
                            break;
                    }
                }
            });
        } else {
            c0722i.e(null);
        }
        C0722i c0722i2 = new C0722i(fVar, "dev.flutter.pigeon.path_provider_android.PathProviderApi.getApplicationSupportPath", bVar, fVar.b());
        if (dVar != null) {
            final int i9 = 1;
            c0722i2.e(new p182z4.b(dVar) { // from class: I4.a

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ d f1964x;

                {
                    this.f1964x = dVar;
                }

                @Override // p182z4.b
                public final void e(Object obj, l lVar) {
                    switch (i9) {
                        case 0:
                            d dVar2 = this.f1964x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, dVar2.f1967w.getCacheDir().getPath());
                            } catch (Throwable th) {
                                arrayList = Q6.d.n0(th);
                            }
                            lVar.t(arrayList);
                            break;
                        case 1:
                            d dVar3 = this.f1964x;
                            ArrayList arrayList2 = new ArrayList();
                            try {
                                Context context = dVar3.f1967w;
                                File filesDir = context.getFilesDir();
                                if (filesDir == null) {
                                    filesDir = new File(context.getDataDir().getPath(), "files");
                                }
                                arrayList2.add(0, filesDir.getPath());
                            } catch (Throwable th2) {
                                arrayList2 = Q6.d.n0(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            d dVar4 = this.f1964x;
                            ArrayList arrayList3 = new ArrayList();
                            try {
                                Context context2 = dVar4.f1967w;
                                File dir = context2.getDir("flutter", 0);
                                if (dir == null) {
                                    dir = new File(context2.getDataDir().getPath(), "app_flutter");
                                }
                                arrayList3.add(0, dir.getPath());
                            } catch (Throwable th3) {
                                arrayList3 = Q6.d.n0(th3);
                            }
                            lVar.t(arrayList3);
                            break;
                        case 3:
                            d dVar5 = this.f1964x;
                            ArrayList arrayList4 = new ArrayList();
                            try {
                                arrayList4.add(0, dVar5.f1967w.getCacheDir().getPath());
                            } catch (Throwable th4) {
                                arrayList4 = Q6.d.n0(th4);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 4:
                            d dVar6 = this.f1964x;
                            ArrayList arrayList5 = new ArrayList();
                            try {
                                String absolutePath = null;
                                File externalFilesDir = dVar6.f1967w.getExternalFilesDir(null);
                                if (externalFilesDir != null) {
                                    absolutePath = externalFilesDir.getAbsolutePath();
                                }
                                arrayList5.add(0, absolutePath);
                            } catch (Throwable th5) {
                                arrayList5 = Q6.d.n0(th5);
                            }
                            lVar.t(arrayList5);
                            break;
                        case 5:
                            d dVar7 = this.f1964x;
                            ArrayList arrayList6 = new ArrayList();
                            try {
                                dVar7.getClass();
                                ArrayList arrayList7 = new ArrayList();
                                for (File file : dVar7.f1967w.getExternalCacheDirs()) {
                                    if (file != null) {
                                        arrayList7.add(file.getAbsolutePath());
                                    }
                                }
                                arrayList6.add(0, arrayList7);
                            } catch (Throwable th6) {
                                arrayList6 = Q6.d.n0(th6);
                            }
                            lVar.t(arrayList6);
                            break;
                        default:
                            d dVar8 = this.f1964x;
                            ArrayList arrayList8 = new ArrayList();
                            try {
                                arrayList8.add(0, dVar8.a((c) ((ArrayList) obj).get(0)));
                            } catch (Throwable th7) {
                                arrayList8 = Q6.d.n0(th7);
                            }
                            lVar.t(arrayList8);
                            break;
                    }
                }
            });
        } else {
            c0722i2.e(null);
        }
        C0722i c0722i3 = new C0722i(fVar, "dev.flutter.pigeon.path_provider_android.PathProviderApi.getApplicationDocumentsPath", bVar, fVar.b());
        if (dVar != null) {
            final int i10 = 2;
            c0722i3.e(new p182z4.b(dVar) { // from class: I4.a

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ d f1964x;

                {
                    this.f1964x = dVar;
                }

                @Override // p182z4.b
                public final void e(Object obj, l lVar) {
                    switch (i10) {
                        case 0:
                            d dVar2 = this.f1964x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, dVar2.f1967w.getCacheDir().getPath());
                            } catch (Throwable th) {
                                arrayList = Q6.d.n0(th);
                            }
                            lVar.t(arrayList);
                            break;
                        case 1:
                            d dVar3 = this.f1964x;
                            ArrayList arrayList2 = new ArrayList();
                            try {
                                Context context = dVar3.f1967w;
                                File filesDir = context.getFilesDir();
                                if (filesDir == null) {
                                    filesDir = new File(context.getDataDir().getPath(), "files");
                                }
                                arrayList2.add(0, filesDir.getPath());
                            } catch (Throwable th2) {
                                arrayList2 = Q6.d.n0(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            d dVar4 = this.f1964x;
                            ArrayList arrayList3 = new ArrayList();
                            try {
                                Context context2 = dVar4.f1967w;
                                File dir = context2.getDir("flutter", 0);
                                if (dir == null) {
                                    dir = new File(context2.getDataDir().getPath(), "app_flutter");
                                }
                                arrayList3.add(0, dir.getPath());
                            } catch (Throwable th3) {
                                arrayList3 = Q6.d.n0(th3);
                            }
                            lVar.t(arrayList3);
                            break;
                        case 3:
                            d dVar5 = this.f1964x;
                            ArrayList arrayList4 = new ArrayList();
                            try {
                                arrayList4.add(0, dVar5.f1967w.getCacheDir().getPath());
                            } catch (Throwable th4) {
                                arrayList4 = Q6.d.n0(th4);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 4:
                            d dVar6 = this.f1964x;
                            ArrayList arrayList5 = new ArrayList();
                            try {
                                String absolutePath = null;
                                File externalFilesDir = dVar6.f1967w.getExternalFilesDir(null);
                                if (externalFilesDir != null) {
                                    absolutePath = externalFilesDir.getAbsolutePath();
                                }
                                arrayList5.add(0, absolutePath);
                            } catch (Throwable th5) {
                                arrayList5 = Q6.d.n0(th5);
                            }
                            lVar.t(arrayList5);
                            break;
                        case 5:
                            d dVar7 = this.f1964x;
                            ArrayList arrayList6 = new ArrayList();
                            try {
                                dVar7.getClass();
                                ArrayList arrayList7 = new ArrayList();
                                for (File file : dVar7.f1967w.getExternalCacheDirs()) {
                                    if (file != null) {
                                        arrayList7.add(file.getAbsolutePath());
                                    }
                                }
                                arrayList6.add(0, arrayList7);
                            } catch (Throwable th6) {
                                arrayList6 = Q6.d.n0(th6);
                            }
                            lVar.t(arrayList6);
                            break;
                        default:
                            d dVar8 = this.f1964x;
                            ArrayList arrayList8 = new ArrayList();
                            try {
                                arrayList8.add(0, dVar8.a((c) ((ArrayList) obj).get(0)));
                            } catch (Throwable th7) {
                                arrayList8 = Q6.d.n0(th7);
                            }
                            lVar.t(arrayList8);
                            break;
                    }
                }
            });
        } else {
            c0722i3.e(null);
        }
        C0722i c0722i4 = new C0722i(fVar, "dev.flutter.pigeon.path_provider_android.PathProviderApi.getApplicationCachePath", bVar, fVar.b());
        if (dVar != null) {
            final int i11 = 3;
            c0722i4.e(new p182z4.b(dVar) { // from class: I4.a

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ d f1964x;

                {
                    this.f1964x = dVar;
                }

                @Override // p182z4.b
                public final void e(Object obj, l lVar) {
                    switch (i11) {
                        case 0:
                            d dVar2 = this.f1964x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, dVar2.f1967w.getCacheDir().getPath());
                            } catch (Throwable th) {
                                arrayList = Q6.d.n0(th);
                            }
                            lVar.t(arrayList);
                            break;
                        case 1:
                            d dVar3 = this.f1964x;
                            ArrayList arrayList2 = new ArrayList();
                            try {
                                Context context = dVar3.f1967w;
                                File filesDir = context.getFilesDir();
                                if (filesDir == null) {
                                    filesDir = new File(context.getDataDir().getPath(), "files");
                                }
                                arrayList2.add(0, filesDir.getPath());
                            } catch (Throwable th2) {
                                arrayList2 = Q6.d.n0(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            d dVar4 = this.f1964x;
                            ArrayList arrayList3 = new ArrayList();
                            try {
                                Context context2 = dVar4.f1967w;
                                File dir = context2.getDir("flutter", 0);
                                if (dir == null) {
                                    dir = new File(context2.getDataDir().getPath(), "app_flutter");
                                }
                                arrayList3.add(0, dir.getPath());
                            } catch (Throwable th3) {
                                arrayList3 = Q6.d.n0(th3);
                            }
                            lVar.t(arrayList3);
                            break;
                        case 3:
                            d dVar5 = this.f1964x;
                            ArrayList arrayList4 = new ArrayList();
                            try {
                                arrayList4.add(0, dVar5.f1967w.getCacheDir().getPath());
                            } catch (Throwable th4) {
                                arrayList4 = Q6.d.n0(th4);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 4:
                            d dVar6 = this.f1964x;
                            ArrayList arrayList5 = new ArrayList();
                            try {
                                String absolutePath = null;
                                File externalFilesDir = dVar6.f1967w.getExternalFilesDir(null);
                                if (externalFilesDir != null) {
                                    absolutePath = externalFilesDir.getAbsolutePath();
                                }
                                arrayList5.add(0, absolutePath);
                            } catch (Throwable th5) {
                                arrayList5 = Q6.d.n0(th5);
                            }
                            lVar.t(arrayList5);
                            break;
                        case 5:
                            d dVar7 = this.f1964x;
                            ArrayList arrayList6 = new ArrayList();
                            try {
                                dVar7.getClass();
                                ArrayList arrayList7 = new ArrayList();
                                for (File file : dVar7.f1967w.getExternalCacheDirs()) {
                                    if (file != null) {
                                        arrayList7.add(file.getAbsolutePath());
                                    }
                                }
                                arrayList6.add(0, arrayList7);
                            } catch (Throwable th6) {
                                arrayList6 = Q6.d.n0(th6);
                            }
                            lVar.t(arrayList6);
                            break;
                        default:
                            d dVar8 = this.f1964x;
                            ArrayList arrayList8 = new ArrayList();
                            try {
                                arrayList8.add(0, dVar8.a((c) ((ArrayList) obj).get(0)));
                            } catch (Throwable th7) {
                                arrayList8 = Q6.d.n0(th7);
                            }
                            lVar.t(arrayList8);
                            break;
                    }
                }
            });
        } else {
            c0722i4.e(null);
        }
        C0722i c0722i5 = new C0722i(fVar, "dev.flutter.pigeon.path_provider_android.PathProviderApi.getExternalStoragePath", bVar, fVar.b());
        if (dVar != null) {
            final int i12 = 4;
            c0722i5.e(new p182z4.b(dVar) { // from class: I4.a

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ d f1964x;

                {
                    this.f1964x = dVar;
                }

                @Override // p182z4.b
                public final void e(Object obj, l lVar) {
                    switch (i12) {
                        case 0:
                            d dVar2 = this.f1964x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, dVar2.f1967w.getCacheDir().getPath());
                            } catch (Throwable th) {
                                arrayList = Q6.d.n0(th);
                            }
                            lVar.t(arrayList);
                            break;
                        case 1:
                            d dVar3 = this.f1964x;
                            ArrayList arrayList2 = new ArrayList();
                            try {
                                Context context = dVar3.f1967w;
                                File filesDir = context.getFilesDir();
                                if (filesDir == null) {
                                    filesDir = new File(context.getDataDir().getPath(), "files");
                                }
                                arrayList2.add(0, filesDir.getPath());
                            } catch (Throwable th2) {
                                arrayList2 = Q6.d.n0(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            d dVar4 = this.f1964x;
                            ArrayList arrayList3 = new ArrayList();
                            try {
                                Context context2 = dVar4.f1967w;
                                File dir = context2.getDir("flutter", 0);
                                if (dir == null) {
                                    dir = new File(context2.getDataDir().getPath(), "app_flutter");
                                }
                                arrayList3.add(0, dir.getPath());
                            } catch (Throwable th3) {
                                arrayList3 = Q6.d.n0(th3);
                            }
                            lVar.t(arrayList3);
                            break;
                        case 3:
                            d dVar5 = this.f1964x;
                            ArrayList arrayList4 = new ArrayList();
                            try {
                                arrayList4.add(0, dVar5.f1967w.getCacheDir().getPath());
                            } catch (Throwable th4) {
                                arrayList4 = Q6.d.n0(th4);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 4:
                            d dVar6 = this.f1964x;
                            ArrayList arrayList5 = new ArrayList();
                            try {
                                String absolutePath = null;
                                File externalFilesDir = dVar6.f1967w.getExternalFilesDir(null);
                                if (externalFilesDir != null) {
                                    absolutePath = externalFilesDir.getAbsolutePath();
                                }
                                arrayList5.add(0, absolutePath);
                            } catch (Throwable th5) {
                                arrayList5 = Q6.d.n0(th5);
                            }
                            lVar.t(arrayList5);
                            break;
                        case 5:
                            d dVar7 = this.f1964x;
                            ArrayList arrayList6 = new ArrayList();
                            try {
                                dVar7.getClass();
                                ArrayList arrayList7 = new ArrayList();
                                for (File file : dVar7.f1967w.getExternalCacheDirs()) {
                                    if (file != null) {
                                        arrayList7.add(file.getAbsolutePath());
                                    }
                                }
                                arrayList6.add(0, arrayList7);
                            } catch (Throwable th6) {
                                arrayList6 = Q6.d.n0(th6);
                            }
                            lVar.t(arrayList6);
                            break;
                        default:
                            d dVar8 = this.f1964x;
                            ArrayList arrayList8 = new ArrayList();
                            try {
                                arrayList8.add(0, dVar8.a((c) ((ArrayList) obj).get(0)));
                            } catch (Throwable th7) {
                                arrayList8 = Q6.d.n0(th7);
                            }
                            lVar.t(arrayList8);
                            break;
                    }
                }
            });
        } else {
            c0722i5.e(null);
        }
        C0722i c0722i6 = new C0722i(fVar, "dev.flutter.pigeon.path_provider_android.PathProviderApi.getExternalCachePaths", bVar, fVar.b());
        if (dVar != null) {
            final int i13 = 5;
            c0722i6.e(new p182z4.b(dVar) { // from class: I4.a

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ d f1964x;

                {
                    this.f1964x = dVar;
                }

                @Override // p182z4.b
                public final void e(Object obj, l lVar) {
                    switch (i13) {
                        case 0:
                            d dVar2 = this.f1964x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, dVar2.f1967w.getCacheDir().getPath());
                            } catch (Throwable th) {
                                arrayList = Q6.d.n0(th);
                            }
                            lVar.t(arrayList);
                            break;
                        case 1:
                            d dVar3 = this.f1964x;
                            ArrayList arrayList2 = new ArrayList();
                            try {
                                Context context = dVar3.f1967w;
                                File filesDir = context.getFilesDir();
                                if (filesDir == null) {
                                    filesDir = new File(context.getDataDir().getPath(), "files");
                                }
                                arrayList2.add(0, filesDir.getPath());
                            } catch (Throwable th2) {
                                arrayList2 = Q6.d.n0(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            d dVar4 = this.f1964x;
                            ArrayList arrayList3 = new ArrayList();
                            try {
                                Context context2 = dVar4.f1967w;
                                File dir = context2.getDir("flutter", 0);
                                if (dir == null) {
                                    dir = new File(context2.getDataDir().getPath(), "app_flutter");
                                }
                                arrayList3.add(0, dir.getPath());
                            } catch (Throwable th3) {
                                arrayList3 = Q6.d.n0(th3);
                            }
                            lVar.t(arrayList3);
                            break;
                        case 3:
                            d dVar5 = this.f1964x;
                            ArrayList arrayList4 = new ArrayList();
                            try {
                                arrayList4.add(0, dVar5.f1967w.getCacheDir().getPath());
                            } catch (Throwable th4) {
                                arrayList4 = Q6.d.n0(th4);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 4:
                            d dVar6 = this.f1964x;
                            ArrayList arrayList5 = new ArrayList();
                            try {
                                String absolutePath = null;
                                File externalFilesDir = dVar6.f1967w.getExternalFilesDir(null);
                                if (externalFilesDir != null) {
                                    absolutePath = externalFilesDir.getAbsolutePath();
                                }
                                arrayList5.add(0, absolutePath);
                            } catch (Throwable th5) {
                                arrayList5 = Q6.d.n0(th5);
                            }
                            lVar.t(arrayList5);
                            break;
                        case 5:
                            d dVar7 = this.f1964x;
                            ArrayList arrayList6 = new ArrayList();
                            try {
                                dVar7.getClass();
                                ArrayList arrayList7 = new ArrayList();
                                for (File file : dVar7.f1967w.getExternalCacheDirs()) {
                                    if (file != null) {
                                        arrayList7.add(file.getAbsolutePath());
                                    }
                                }
                                arrayList6.add(0, arrayList7);
                            } catch (Throwable th6) {
                                arrayList6 = Q6.d.n0(th6);
                            }
                            lVar.t(arrayList6);
                            break;
                        default:
                            d dVar8 = this.f1964x;
                            ArrayList arrayList8 = new ArrayList();
                            try {
                                arrayList8.add(0, dVar8.a((c) ((ArrayList) obj).get(0)));
                            } catch (Throwable th7) {
                                arrayList8 = Q6.d.n0(th7);
                            }
                            lVar.t(arrayList8);
                            break;
                    }
                }
            });
        } else {
            c0722i6.e(null);
        }
        C0722i c0722i7 = new C0722i(fVar, "dev.flutter.pigeon.path_provider_android.PathProviderApi.getExternalStoragePaths", bVar, fVar.b());
        if (dVar == null) {
            c0722i7.e(null);
        } else {
            final int i14 = 6;
            c0722i7.e(new p182z4.b(dVar) { // from class: I4.a

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ d f1964x;

                {
                    this.f1964x = dVar;
                }

                @Override // p182z4.b
                public final void e(Object obj, l lVar) {
                    switch (i14) {
                        case 0:
                            d dVar2 = this.f1964x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, dVar2.f1967w.getCacheDir().getPath());
                            } catch (Throwable th) {
                                arrayList = Q6.d.n0(th);
                            }
                            lVar.t(arrayList);
                            break;
                        case 1:
                            d dVar3 = this.f1964x;
                            ArrayList arrayList2 = new ArrayList();
                            try {
                                Context context = dVar3.f1967w;
                                File filesDir = context.getFilesDir();
                                if (filesDir == null) {
                                    filesDir = new File(context.getDataDir().getPath(), "files");
                                }
                                arrayList2.add(0, filesDir.getPath());
                            } catch (Throwable th2) {
                                arrayList2 = Q6.d.n0(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            d dVar4 = this.f1964x;
                            ArrayList arrayList3 = new ArrayList();
                            try {
                                Context context2 = dVar4.f1967w;
                                File dir = context2.getDir("flutter", 0);
                                if (dir == null) {
                                    dir = new File(context2.getDataDir().getPath(), "app_flutter");
                                }
                                arrayList3.add(0, dir.getPath());
                            } catch (Throwable th3) {
                                arrayList3 = Q6.d.n0(th3);
                            }
                            lVar.t(arrayList3);
                            break;
                        case 3:
                            d dVar5 = this.f1964x;
                            ArrayList arrayList4 = new ArrayList();
                            try {
                                arrayList4.add(0, dVar5.f1967w.getCacheDir().getPath());
                            } catch (Throwable th4) {
                                arrayList4 = Q6.d.n0(th4);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 4:
                            d dVar6 = this.f1964x;
                            ArrayList arrayList5 = new ArrayList();
                            try {
                                String absolutePath = null;
                                File externalFilesDir = dVar6.f1967w.getExternalFilesDir(null);
                                if (externalFilesDir != null) {
                                    absolutePath = externalFilesDir.getAbsolutePath();
                                }
                                arrayList5.add(0, absolutePath);
                            } catch (Throwable th5) {
                                arrayList5 = Q6.d.n0(th5);
                            }
                            lVar.t(arrayList5);
                            break;
                        case 5:
                            d dVar7 = this.f1964x;
                            ArrayList arrayList6 = new ArrayList();
                            try {
                                dVar7.getClass();
                                ArrayList arrayList7 = new ArrayList();
                                for (File file : dVar7.f1967w.getExternalCacheDirs()) {
                                    if (file != null) {
                                        arrayList7.add(file.getAbsolutePath());
                                    }
                                }
                                arrayList6.add(0, arrayList7);
                            } catch (Throwable th6) {
                                arrayList6 = Q6.d.n0(th6);
                            }
                            lVar.t(arrayList6);
                            break;
                        default:
                            d dVar8 = this.f1964x;
                            ArrayList arrayList8 = new ArrayList();
                            try {
                                arrayList8.add(0, dVar8.a((c) ((ArrayList) obj).get(0)));
                            } catch (Throwable th7) {
                                arrayList8 = Q6.d.n0(th7);
                            }
                            lVar.t(arrayList8);
                            break;
                    }
                }
            });
        }
    }

    public final ArrayList a(c cVar) {
        String str;
        ArrayList arrayList = new ArrayList();
        Context context = this.f1967w;
        switch (cVar.ordinal()) {
            case 0:
                str = null;
                break;
            case 1:
                str = "music";
                break;
            case 2:
                str = "podcasts";
                break;
            case 3:
                str = "ringtones";
                break;
            case 4:
                str = "alarms";
                break;
            case 5:
                str = "notifications";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                str = "pictures";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                str = "movies";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                str = "downloads";
                break;
            case 9:
                str = "dcim";
                break;
            case 10:
                str = "documents";
                break;
            default:
                throw new RuntimeException("Unrecognized directory: " + cVar);
        }
        for (File file : context.getExternalFilesDirs(str)) {
            if (file != null) {
                arrayList.add(file.getAbsolutePath());
            }
        }
        return arrayList;
    }

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        try {
            b(aVar.f15155b, this);
        } catch (Exception e7) {
            Log.e("PathProviderPlugin", "Received exception while setting up PathProviderPlugin", e7);
        }
        this.f1967w = aVar.f15154a;
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        b(aVar.f15155b, null);
    }
}
