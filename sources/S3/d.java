package S3;

import E.l0;
import N2.G;
import N2.c0;
import Q.AbstractC0242g;
import Q.C0246k;
import Q.C0249n;
import Q.C0250o;
import Q.C0252q;
import Q.H;
import Q.I;
import Q.N;
import Q.T;
import Q.U;
import Q.Y;
import Q.Z;
import T.h;
import T.i;
import T.n;
import T.v;
import V.C;
import V.u;
import V.w;
import X.C0337m;
import X.F;
import Y.e;
import Z.C0364o;
import Z.p;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Point;
import android.media.DeniedByServerException;
import android.media.MediaCodec;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.media.metrics.PlaybackMetrics;
import android.os.Build;
import android.os.SystemClock;
import android.os.Trace;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.SparseArray;
import com.google.firebase.FirebaseCommonRegistrar;
import f2.j;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import p042g0.l;
import p042g0.q;
import p086m2.f;
import p086m2.g;
import p087m3.r;
import p113q0.m;
import p113q0.o;
import p149u6.A;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements p087m3.c, i, h, p091n.i, p094n2.b, f, L3.a, m {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5354w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f5355x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f5356y;

    public /* synthetic */ d(Object obj, int i8, Object obj2) {
        this.f5354w = i8;
        this.f5355x = obj;
        this.f5356y = obj2;
    }

    @Override // p086m2.f
    public Object apply(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        p086m2.h hVar = (p086m2.h) this.f5355x;
        p086m2.a aVar = hVar.f12384z;
        int i8 = aVar.f12369b;
        j jVar = (j) this.f5356y;
        ArrayList arrayListJ = hVar.j(sQLiteDatabase, jVar, i8);
        for (p018c2.c cVar : p018c2.c.values()) {
            if (cVar != jVar.f10349c) {
                int size = aVar.f12369b - arrayListJ.size();
                if (size <= 0) {
                    break;
                }
                arrayListJ.addAll(hVar.j(sQLiteDatabase, jVar.b(cVar), size));
            }
        }
        HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder("event_id IN (");
        for (int i9 = 0; i9 < arrayListJ.size(); i9++) {
            sb.append(((p086m2.b) arrayListJ.get(i9)).f12372a);
            if (i9 < arrayListJ.size() - 1) {
                sb.append(',');
            }
        }
        sb.append(')');
        Cursor cursorQuery = sQLiteDatabase.query("event_metadata", new String[]{"event_id", "name", "value"}, sb.toString(), null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                long j2 = cursorQuery.getLong(0);
                Set hashSet = (Set) map.get(Long.valueOf(j2));
                if (hashSet == null) {
                    hashSet = new HashSet();
                    map.put(Long.valueOf(j2), hashSet);
                }
                hashSet.add(new g(cursorQuery.getString(1), cursorQuery.getString(2)));
            } catch (Throwable th) {
                cursorQuery.close();
                throw th;
            }
        }
        cursorQuery.close();
        ListIterator listIterator = arrayListJ.listIterator();
        while (listIterator.hasNext()) {
            p086m2.b bVar = (p086m2.b) listIterator.next();
            if (map.containsKey(Long.valueOf(bVar.f12372a))) {
                f2.h hVarC = bVar.f12374c.c();
                long j7 = bVar.f12372a;
                for (g gVar : (Set) map.get(Long.valueOf(j7))) {
                    hVarC.a(gVar.f12377a, gVar.f12378b);
                }
                listIterator.set(new p086m2.b(j7, bVar.f12373b, hVarC.b()));
            }
        }
        return arrayListJ;
    }

    @Override // p087m3.c
    public Object b(r rVar) {
        String strValueOf;
        switch (this.f5354w) {
            case 0:
                Context context = (Context) rVar.a(Context.class);
                switch (((Z3.c) this.f5356y).f7431w) {
                    case 16:
                        ApplicationInfo applicationInfo = context.getApplicationInfo();
                        strValueOf = applicationInfo == null ? "" : String.valueOf(applicationInfo.targetSdkVersion);
                        break;
                    case 17:
                        ApplicationInfo applicationInfo2 = context.getApplicationInfo();
                        strValueOf = applicationInfo2 == null ? "" : String.valueOf(applicationInfo2.minSdkVersion);
                        break;
                    case 18:
                        int i8 = Build.VERSION.SDK_INT;
                        if (context.getPackageManager().hasSystemFeature("android.hardware.type.television")) {
                            strValueOf = "tv";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                            strValueOf = "watch";
                        } else if (!context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                            strValueOf = (i8 >= 26 && context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) ? "embedded" : "";
                        } else {
                            strValueOf = "auto";
                        }
                        break;
                    default:
                        String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                        strValueOf = installerPackageName == null ? "" : FirebaseCommonRegistrar.a(installerPackageName);
                        break;
                }
                return new a((String) this.f5355x, strValueOf);
            default:
                String str = (String) this.f5355x;
                p087m3.a aVar = (p087m3.a) this.f5356y;
                try {
                    Trace.beginSection(str);
                    return aVar.f12395f.b(rVar);
                } finally {
                    Trace.endSection();
                }
        }
    }

    @Override // p091n.i
    public Object c(p091n.h hVar) {
        A a8 = (A) this.f5355x;
        a8.M(false, true, new l0(hVar, 8, a8));
        return this.f5356y;
    }

    @Override // T.h
    public void d(Object obj) {
        Y.h hVar = (Y.h) obj;
        hVar.getClass();
        Y.a aVar = (Y.a) this.f5355x;
        p092n0.A a8 = aVar.d;
        if (a8 == null) {
            return;
        }
        p070k0.g gVar = (p070k0.g) this.f5356y;
        C0252q c0252q = (C0252q) gVar.f12003f;
        c0252q.getClass();
        a8.getClass();
        D4.b bVar = new D4.b(c0252q, gVar.f12001c, hVar.f6989b.c(aVar.f6954b, a8), 5);
        int i8 = gVar.f12000b;
        if (i8 != 0) {
            if (i8 == 1) {
                hVar.f7002p = bVar;
                return;
            } else if (i8 != 2) {
                if (i8 != 3) {
                    return;
                }
                hVar.f7003q = bVar;
                return;
            }
        }
        hVar.f7001o = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:263:0x04c1  */
    /* JADX WARN: Code duplicated, block: B:377:0x0678 A[PHI: r4
      0x0678: PHI (r4v82 int) = (r4v81 int), (r4v80 int) binds: [B:385:0x068f, B:376:0x0676] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v15, types: [Q.q, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v21 */
    @Override // T.i
    public void e(Object obj, C0250o c0250o) {
        int i8;
        boolean z5;
        int i9;
        int i10;
        int i11;
        C0246k c0246k;
        C0246k c0246k2;
        int i12;
        char c5;
        int i13;
        C0252q c0252q;
        int i14;
        int i15;
        int i16;
        int i17;
        boolean z7;
        Y.h hVar;
        Object obj2;
        C0252q c0252q2;
        int i18;
        C0249n c0249n;
        int i19;
        Y.d dVar = (Y.d) this.f5355x;
        N n7 = (N) this.f5356y;
        Y.h hVar2 = (Y.h) obj;
        SparseArray sparseArray = dVar.f6964A;
        SparseArray sparseArray2 = new SparseArray(c0250o.f4785a.size());
        for (int i20 = 0; i20 < c0250o.f4785a.size(); i20++) {
            int iA = c0250o.a(i20);
            Y.a aVar = (Y.a) sparseArray.get(iA);
            aVar.getClass();
            sparseArray2.append(iA, aVar);
        }
        hVar2.getClass();
        if (c0250o.f4785a.size() == 0) {
            return;
        }
        int i21 = 0;
        while (true) {
            boolean z8 = true;
            if (i21 >= c0250o.f4785a.size()) {
                break;
            }
            int iA2 = c0250o.a(i21);
            Y.a aVar2 = (Y.a) sparseArray2.get(iA2);
            aVar2.getClass();
            if (iA2 == 0) {
                Y.f fVar = hVar2.f6989b;
                synchronized (fVar) {
                    try {
                        fVar.d.getClass();
                        T t7 = fVar.f6984e;
                        fVar.f6984e = aVar2.f6954b;
                        Iterator it = fVar.f6983c.values().iterator();
                        while (it.hasNext()) {
                            e eVar = (e) it.next();
                            if (!eVar.b(t7, fVar.f6984e) || eVar.a(aVar2)) {
                                it.remove();
                                if (eVar.f6976e) {
                                    if (eVar.f6973a.equals(fVar.f6985f)) {
                                        fVar.a(eVar);
                                    }
                                    fVar.d.d(aVar2, eVar.f6973a);
                                }
                            }
                        }
                        fVar.d(aVar2);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else if (iA2 == 11) {
                Y.f fVar2 = hVar2.f6989b;
                int i22 = hVar2.f6997k;
                synchronized (fVar2) {
                    try {
                        fVar2.d.getClass();
                        if (i22 != 0) {
                            z8 = false;
                        }
                        Iterator it2 = fVar2.f6983c.values().iterator();
                        while (it2.hasNext()) {
                            e eVar2 = (e) it2.next();
                            if (eVar2.a(aVar2)) {
                                it2.remove();
                                if (eVar2.f6976e) {
                                    boolean zEquals = eVar2.f6973a.equals(fVar2.f6985f);
                                    if (z8 && zEquals) {
                                        boolean z9 = eVar2.f6977f;
                                    }
                                    if (zEquals) {
                                        fVar2.a(eVar2);
                                    }
                                    fVar2.d.d(aVar2, eVar2.f6973a);
                                }
                            }
                        }
                        fVar2.d(aVar2);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            } else {
                hVar2.f6989b.e(aVar2);
            }
            i21++;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (c0250o.f4785a.get(0)) {
            Y.a aVar3 = (Y.a) sparseArray2.get(0);
            aVar3.getClass();
            if (hVar2.f6996j != null) {
                hVar2.c(aVar3.f6954b, aVar3.d);
            }
        }
        if (c0250o.f4785a.get(2) && hVar2.f6996j != null) {
            F f8 = (F) n7;
            f8.J1();
            G gListIterator = f8.z0.f6770i.d.f4739a.listIterator(0);
            loop4: while (true) {
                if (!gListIterator.hasNext()) {
                    c0249n = null;
                    break;
                }
                Y y7 = (Y) gListIterator.next();
                for (int i23 = 0; i23 < y7.f4734a; i23++) {
                    if (y7.f4737e[i23] && (c0249n = y7.f4735b.d[i23].f4843q) != null) {
                        break loop4;
                    }
                }
            }
            if (c0249n != null) {
                PlaybackMetrics.Builder builderI = O1.a.i(hVar2.f6996j);
                int i24 = 0;
                while (true) {
                    if (i24 >= c0249n.f4784z) {
                        i19 = 1;
                        break;
                    }
                    UUID uuid = c0249n.f4781w[i24].f4778x;
                    if (uuid.equals(AbstractC0242g.d)) {
                        i19 = 3;
                        break;
                    } else if (uuid.equals(AbstractC0242g.f4759e)) {
                        i19 = 2;
                        break;
                    } else {
                        if (uuid.equals(AbstractC0242g.f4758c)) {
                            i19 = 6;
                            break;
                        }
                        i24++;
                    }
                }
                builderI.setDrmType(i19);
            }
        }
        if (c0250o.f4785a.get(1011)) {
            hVar2.f7011z++;
        }
        I i25 = hVar2.f7000n;
        if (i25 == null) {
            i9 = 6;
            i10 = 7;
            i11 = 9;
        } else {
            boolean z10 = hVar2.f7007v == 4;
            int i26 = i25.f4656w;
            if (i26 == 1001) {
                c0246k = new C0246k(20, 0, 2);
            } else {
                if (i25 instanceof C0337m) {
                    C0337m c0337m = (C0337m) i25;
                    z5 = c0337m.f6880y == 1;
                    i8 = c0337m.f6877C;
                } else {
                    i8 = 0;
                    z5 = false;
                }
                Throwable cause = i25.getCause();
                cause.getClass();
                if (!(cause instanceof IOException)) {
                    int i27 = 24;
                    i9 = 6;
                    i10 = 7;
                    i11 = 9;
                    if (z5 && (i8 == 0 || i8 == 1)) {
                        c0246k = new C0246k(35, 0, 2);
                    } else if (z5 && i8 == 3) {
                        c0246k = new C0246k(15, 0, 2);
                    } else if (z5 && i8 == 2) {
                        c0246k = new C0246k(23, 0, 2);
                    } else {
                        if (cause instanceof q) {
                            c0246k2 = new C0246k(13, v.x(((q) cause).f10681z), 2);
                        } else if (cause instanceof l) {
                            c0246k = new C0246k(14, ((l) cause).f10670w, 2);
                        } else if (cause instanceof OutOfMemoryError) {
                            c0246k = new C0246k(14, 0, 2);
                        } else if (cause instanceof C0364o) {
                            c0246k = new C0246k(17, ((C0364o) cause).f7317w, 2);
                        } else if (cause instanceof p) {
                            c0246k = new C0246k(18, ((p) cause).f7319w, 2);
                        } else if (cause instanceof MediaCodec.CryptoException) {
                            int errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                            switch (v.w(errorCode)) {
                                case 6002:
                                    break;
                                case 6003:
                                    i27 = 28;
                                    break;
                                case 6004:
                                    i27 = 25;
                                    break;
                                case 6005:
                                    i27 = 26;
                                    break;
                                default:
                                    i27 = 27;
                                    break;
                            }
                            c0246k2 = new C0246k(i27, errorCode, 2);
                        } else {
                            c0246k = new C0246k(22, 0, 2);
                        }
                        c0246k = c0246k2;
                    }
                } else if (cause instanceof w) {
                    c0246k = new C0246k(5, ((w) cause).f6263z, 2);
                } else if ((cause instanceof V.v) || (cause instanceof H)) {
                    c0246k = new C0246k(z10 ? 10 : 11, 0, 2);
                    i9 = 6;
                    i10 = 7;
                    i11 = 9;
                } else {
                    boolean z11 = cause instanceof u;
                    if (z11 || (cause instanceof C)) {
                        i12 = 9;
                        if (n.c(hVar2.f6988a).d() == 1) {
                            c0246k = new C0246k(3, 0, 2);
                        } else {
                            Throwable cause2 = cause.getCause();
                            if (cause2 instanceof UnknownHostException) {
                                c0246k = new C0246k(6, 0, 2);
                                i11 = 9;
                                i9 = 6;
                                i10 = 7;
                            } else if (cause2 instanceof SocketTimeoutException) {
                                c0246k = new C0246k(7, 0, 2);
                                i11 = 9;
                                i9 = 6;
                                i10 = 7;
                            } else {
                                if (z11 && ((u) cause).f6262y == 1) {
                                    c5 = 4;
                                    c0246k = new C0246k(4, 0, 2);
                                } else {
                                    c5 = 4;
                                    c0246k = new C0246k(8, 0, 2);
                                }
                                i11 = 9;
                                i9 = 6;
                                i10 = 7;
                            }
                        }
                    } else if (i26 == 1002) {
                        c0246k = new C0246k(21, 0, 2);
                    } else if (cause instanceof p016c0.d) {
                        Throwable cause3 = cause.getCause();
                        cause3.getClass();
                        int i28 = v.f5558a;
                        if (i28 >= 21 && (cause3 instanceof MediaDrm.MediaDrmStateException)) {
                            int iX = v.x(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                            switch (v.w(iX)) {
                                case 6002:
                                    i13 = 24;
                                    break;
                                case 6003:
                                    i13 = 28;
                                    break;
                                case 6004:
                                    i13 = 25;
                                    break;
                                case 6005:
                                    i13 = 26;
                                    break;
                                default:
                                    i13 = 27;
                                    break;
                            }
                            c0246k = new C0246k(i13, iX, 2);
                        } else if (i28 >= 23 && (cause3 instanceof MediaDrmResetException)) {
                            c0246k = new C0246k(27, 0, 2);
                        } else if (cause3 instanceof NotProvisionedException) {
                            c0246k = new C0246k(24, 0, 2);
                        } else if (cause3 instanceof DeniedByServerException) {
                            c0246k = new C0246k(29, 0, 2);
                        } else if (cause3 instanceof p016c0.l) {
                            c0246k = new C0246k(23, 0, 2);
                        } else {
                            c0246k = cause3 instanceof p016c0.a ? new C0246k(28, 0, 2) : new C0246k(30, 0, 2);
                        }
                    } else if ((cause instanceof V.r) && (cause.getCause() instanceof FileNotFoundException)) {
                        Throwable cause4 = cause.getCause();
                        cause4.getClass();
                        Throwable cause5 = cause4.getCause();
                        c0246k = (v.f5558a >= 21 && (cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) ? new C0246k(32, 0, 2) : new C0246k(31, 0, 2);
                    } else {
                        i12 = 9;
                        c0246k = new C0246k(9, 0, 2);
                    }
                    i11 = i12;
                    i9 = 6;
                    i10 = 7;
                }
                hVar2.f6990c.reportPlaybackErrorEvent(O1.a.g().setTimeSinceCreatedMillis(jElapsedRealtime - hVar2.d).setErrorCode(c0246k.f4772b).setSubErrorCode(c0246k.f4773c).setException(i25).build());
                hVar2.f6987A = true;
                hVar2.f7000n = null;
            }
            i9 = 6;
            i10 = 7;
            i11 = 9;
            hVar2.f6990c.reportPlaybackErrorEvent(O1.a.g().setTimeSinceCreatedMillis(jElapsedRealtime - hVar2.d).setErrorCode(c0246k.f4772b).setSubErrorCode(c0246k.f4773c).setException(i25).build());
            hVar2.f6987A = true;
            hVar2.f7000n = null;
        }
        int i29 = 2;
        if (c0250o.f4785a.get(2)) {
            F f9 = (F) n7;
            f9.J1();
            Z z12 = f9.z0.f6770i.d;
            boolean zA = z12.a(2);
            boolean zA2 = z12.a(1);
            boolean zA3 = z12.a(3);
            if (zA || zA2 || zA3) {
                if (zA) {
                    i14 = 13;
                    i15 = 8;
                    obj2 = null;
                } else if (v.a(hVar2.f7004r, null)) {
                    obj2 = null;
                    i14 = 13;
                    i15 = 8;
                } else {
                    int i30 = hVar2.f7004r == null ? 1 : 0;
                    hVar2.f7004r = null;
                    i15 = 8;
                    obj2 = null;
                    i14 = 13;
                    hVar2.e(1, jElapsedRealtime, null, i30);
                }
                if (zA2) {
                    c0252q = obj2;
                } else {
                    c0252q2 = obj2;
                    if (!v.a(hVar2.f7005s, c0252q2)) {
                        if (hVar2.f7005s == null) {
                            c0252q = c0252q2;
                            i18 = 1;
                        } else {
                            c0252q = c0252q2;
                            i18 = 0;
                        }
                        hVar2.f7005s = c0252q2;
                        hVar2.e(0, jElapsedRealtime, c0252q2, i18);
                        c0252q = c0252q2;
                    }
                }
                if (!zA3 && !v.a(hVar2.f7006t, c0252q)) {
                    int i31 = hVar2.f7006t == null ? 1 : 0;
                    hVar2.f7006t = c0252q;
                    hVar2.e(2, jElapsedRealtime, c0252q, i31);
                }
            } else {
                i29 = 2;
                i10 = i10;
                c0252q = 0;
                i14 = 13;
                i15 = 8;
            }
        } else {
            i29 = 2;
            i10 = i10;
            c0252q = 0;
            i14 = 13;
            i15 = 8;
        }
        if (hVar2.a(hVar2.f7001o)) {
            D4.b bVar = hVar2.f7001o;
            C0252q c0252q3 = (C0252q) bVar.f434y;
            if (c0252q3.f4846t != -1) {
                int i32 = bVar.f433x;
                if (!v.a(hVar2.f7004r, c0252q3)) {
                    int i33 = (hVar2.f7004r == null && i32 == 0) ? 1 : i32;
                    hVar2.f7004r = c0252q3;
                    hVar2.e(1, jElapsedRealtime, c0252q3, i33);
                }
                hVar2.f7001o = c0252q;
            }
        }
        if (hVar2.a(hVar2.f7002p)) {
            D4.b bVar2 = hVar2.f7002p;
            C0252q c0252q4 = (C0252q) bVar2.f434y;
            int i34 = bVar2.f433x;
            if (!v.a(hVar2.f7005s, c0252q4)) {
                int i35 = (hVar2.f7005s == null && i34 == 0) ? 1 : i34;
                hVar2.f7005s = c0252q4;
                hVar2.e(0, jElapsedRealtime, c0252q4, i35);
            }
            hVar2.f7002p = c0252q;
        }
        if (hVar2.a(hVar2.f7003q)) {
            D4.b bVar3 = hVar2.f7003q;
            C0252q c0252q5 = (C0252q) bVar3.f434y;
            int i36 = bVar3.f433x;
            if (!v.a(hVar2.f7006t, c0252q5)) {
                int i37 = (hVar2.f7006t == null && i36 == 0) ? 1 : i36;
                hVar2.f7006t = c0252q5;
                hVar2.e(2, jElapsedRealtime, c0252q5, i37);
            }
            hVar2.f7003q = c0252q;
        }
        switch (n.c(hVar2.f6988a).d()) {
            case 0:
                i16 = 0;
                break;
            case 1:
                i16 = i11;
                break;
            case 2:
                i16 = i29;
                break;
            case 3:
                i16 = 4;
                break;
            case 4:
                i16 = 5;
                break;
            case 5:
                i16 = i9;
                break;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
            default:
                i16 = 1;
                break;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                i16 = 3;
                break;
            case 9:
                i16 = i15;
                break;
            case 10:
                i16 = i10;
                break;
        }
        if (i16 != hVar2.f6999m) {
            hVar2.f6999m = i16;
            hVar2.f6990c.reportNetworkEvent(O1.a.c().setNetworkType(i16).setTimeSinceCreatedMillis(jElapsedRealtime - hVar2.d).build());
        }
        F f10 = (F) n7;
        f10.J1();
        if (f10.z0.f6766e != i29) {
            hVar2.u = false;
        }
        f10.J1();
        if (f10.z0.f6767f == null) {
            hVar2.f7008w = false;
            i17 = 10;
        } else {
            i17 = 10;
            if (c0250o.f4785a.get(10)) {
                hVar2.f7008w = true;
            }
        }
        f10.J1();
        int i38 = f10.z0.f6766e;
        if (hVar2.u) {
            z7 = true;
            i29 = 5;
        } else {
            if (hVar2.f7008w) {
                i29 = i14;
            } else if (i38 == 4) {
                z7 = true;
                i29 = 11;
            } else if (i38 == i29) {
                int i39 = hVar2.f6998l;
                if (i39 != 0 && i39 != i29 && i39 != 12) {
                    if (f10.q1()) {
                        f10.J1();
                        if (f10.z0.f6775n != 0) {
                            i29 = i17;
                        } else {
                            i29 = i9;
                        }
                    } else {
                        i29 = i10;
                    }
                }
            } else {
                i17 = 3;
                if (i38 != 3) {
                    z7 = true;
                    i29 = (i38 != 1 || hVar2.f6998l == 0) ? hVar2.f6998l : 12;
                } else if (f10.q1()) {
                    f10.J1();
                    if (f10.z0.f6775n != 0) {
                        i29 = i11;
                    } else {
                        i29 = i17;
                    }
                } else {
                    i29 = 4;
                }
            }
            z7 = true;
        }
        if (hVar2.f6998l != i29) {
            hVar2.f6998l = i29;
            hVar2.f6987A = z7;
            hVar2.f6990c.reportPlaybackStateEvent(Y.g.j().setState(hVar2.f6998l).setTimeSinceCreatedMillis(jElapsedRealtime - hVar2.d).build());
        }
        if (c0250o.f4785a.get(1028)) {
            Y.f fVar3 = hVar2.f6989b;
            Y.a aVar4 = (Y.a) sparseArray2.get(1028);
            aVar4.getClass();
            synchronized (fVar3) {
                try {
                    String str = fVar3.f6985f;
                    if (str != null) {
                        e eVar3 = (e) fVar3.f6983c.get(str);
                        eVar3.getClass();
                        fVar3.a(eVar3);
                    }
                    Iterator it3 = fVar3.f6983c.values().iterator();
                    while (it3.hasNext()) {
                        e eVar4 = (e) it3.next();
                        it3.remove();
                        if (eVar4.f6976e && (hVar = fVar3.d) != null) {
                            hVar.d(aVar4, eVar4.f6973a);
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    @Override // p094n2.b
    public Object f() {
        switch (this.f5354w) {
            case 5:
                p086m2.h hVar = (p086m2.h) ((p078l2.i) this.f5355x).f12240c;
                hVar.getClass();
                Iterable iterable = (Iterable) this.f5356y;
                if (iterable.iterator().hasNext()) {
                    hVar.a().compileStatement("DELETE FROM events WHERE _id in " + p086m2.h.p(iterable)).execute();
                    break;
                }
                break;
            default:
                p078l2.i iVar = (p078l2.i) this.f5355x;
                iVar.getClass();
                for (Map.Entry entry : ((HashMap) this.f5356y).entrySet()) {
                    ((p086m2.h) iVar.f12245i).k(((Integer) entry.getValue()).intValue(), p058i2.c.f11235C, (String) entry.getKey());
                }
                break;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0072  */
    @Override // p113q0.m
    public c0 g(int i8, U u, int[] iArr) {
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        switch (this.f5354w) {
            case 9:
                int i14 = ((int[]) this.f5356y)[i8];
                p113q0.j jVar = (p113q0.j) this.f5355x;
                int i15 = jVar.f4721e;
                int i16 = Integer.MAX_VALUE;
                if (i15 == Integer.MAX_VALUE || (i10 = jVar.f4722f) == Integer.MAX_VALUE) {
                    i9 = Integer.MAX_VALUE;
                } else {
                    int i17 = Integer.MAX_VALUE;
                    for (int i18 = 0; i18 < u.f4697a; i18++) {
                        C0252q c0252q = u.d[i18];
                        int i19 = c0252q.f4845s;
                        if (i19 > 0 && (i11 = c0252q.f4846t) > 0) {
                            if (!jVar.f4723g) {
                                i12 = i15;
                                i13 = i10;
                            } else if ((i19 > i11) != (i15 > i10)) {
                                i13 = i15;
                                i12 = i10;
                            } else {
                                i12 = i15;
                                i13 = i10;
                            }
                            int i20 = i19 * i13;
                            int i21 = i11 * i12;
                            Point point = i20 >= i21 ? new Point(i12, v.g(i21, i19)) : new Point(v.g(i20, i11), i13);
                            int i22 = c0252q.f4845s;
                            int i23 = i22 * i11;
                            if (i22 >= ((int) (point.x * 0.98f)) && i11 >= ((int) (point.y * 0.98f)) && i23 < i17) {
                                i17 = i23;
                            }
                        }
                    }
                    i9 = i17;
                }
                N2.F fU = N2.I.u();
                int i24 = 0;
                while (i24 < u.f4697a) {
                    int iB = u.d[i24].b();
                    fU.a(new o(i8, u, i24, jVar, iArr[i24], i14, i9 == i16 || (iB != -1 && iB <= i9)));
                    i24++;
                    i16 = Integer.MAX_VALUE;
                }
                return fU.h();
            default:
                N2.F fU2 = N2.I.u();
                for (int i25 = 0; i25 < u.f4697a; i25++) {
                    fU2.a(new p113q0.l(i8, u, i25, (p113q0.j) this.f5356y, iArr[i25], (String) this.f5355x));
                }
                return fU2.h();
        }
    }

    @Override // L3.a
    public void h(L3.b bVar) {
        ((L3.a) this.f5355x).h(bVar);
        ((L3.a) this.f5356y).h(bVar);
    }

    public /* synthetic */ d(p113q0.j jVar, String str) {
        this.f5354w = 10;
        this.f5356y = jVar;
        this.f5355x = str;
    }
}
