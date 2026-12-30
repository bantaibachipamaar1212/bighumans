package p113q0;

import I2.C0083i0;
import N2.C0204w;
import N2.I;
import N2.b0;
import Q.C0240e;
import Q.C0252q;
import Q.U;
import T.v;
import T0.d;
import X.L;
import android.content.Context;
import android.media.AudioManager;
import android.text.TextUtils;
import android.util.Pair;
import f2.n;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.RandomAccess;
import p048h.C0626o;
import p092n0.c0;

/* JADX INFO: loaded from: classes.dex */
public final class p extends t {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final b0 f13533i = new C0204w(new d(6));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f13534c;
    public final n d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f13535e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j f13536f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0083i0 f13537g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0240e f13538h;

    public p(Context context) {
        n nVar = new n(13);
        int i8 = j.f13497A;
        j jVar = new j(new i(context));
        this.f13534c = new Object();
        context.getApplicationContext();
        this.d = nVar;
        this.f13536f = jVar;
        this.f13538h = C0240e.f4753c;
        boolean zL = v.L(context);
        this.f13535e = zL;
        if (zL || v.f5558a < 32) {
            return;
        }
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        this.f13537g = audioManager == null ? null : new C0083i0(audioManager.getSpatializer());
    }

    public static int b(int i8, int i9) {
        if (i8 == 0 || i8 != i9) {
            return Integer.bitCount(i8 & i9);
        }
        return Integer.MAX_VALUE;
    }

    public static int c(C0252q c0252q, String str, boolean z5) {
        if (!TextUtils.isEmpty(str) && str.equals(c0252q.d)) {
            return 4;
        }
        String strE = e(str);
        String strE2 = e(c0252q.d);
        if (strE2 == null || strE == null) {
            return (z5 && strE2 == null) ? 1 : 0;
        }
        if (strE2.startsWith(strE) || strE.startsWith(strE2)) {
            return 3;
        }
        int i8 = v.f5558a;
        return strE2.split("-", 2)[0].equals(strE.split("-", 2)[0]) ? 2 : 0;
    }

    public static String e(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    public static Pair f(int i8, C0626o c0626o, int[][][] iArr, m mVar, Comparator comparator) {
        RandomAccess randomAccessB;
        boolean z5;
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < c0626o.f11022a; i9++) {
            if (i8 == ((int[]) c0626o.f11023b)[i9]) {
                c0 c0Var = ((c0[]) c0626o.f11024c)[i9];
                for (int i10 = 0; i10 < c0Var.f12834a; i10++) {
                    U uA = c0Var.a(i10);
                    N2.c0 c0VarG = mVar.g(i9, uA, iArr[i9][i10]);
                    int i11 = uA.f4697a;
                    boolean[] zArr = new boolean[i11];
                    for (int i12 = 0; i12 < i11; i12++) {
                        n nVar = (n) c0VarG.get(i12);
                        int iA = nVar.a();
                        if (!zArr[i12] && iA != 0) {
                            if (iA == 1) {
                                randomAccessB = I.B(nVar);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(nVar);
                                for (int i13 = i12 + 1; i13 < i11; i13++) {
                                    n nVar2 = (n) c0VarG.get(i13);
                                    if (nVar2.a() == 2 && nVar.b(nVar2)) {
                                        arrayList2.add(nVar2);
                                        z5 = true;
                                        zArr[i13] = true;
                                    } else {
                                        z5 = true;
                                    }
                                }
                                randomAccessB = arrayList2;
                            }
                            arrayList.add(randomAccessB);
                        }
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i14 = 0; i14 < list.size(); i14++) {
            iArr2[i14] = ((n) list.get(i14)).f13517y;
        }
        n nVar3 = (n) list.get(0);
        return Pair.create(new q(nVar3.f13516x, iArr2), Integer.valueOf(nVar3.f13515w));
    }

    @Override // p113q0.t
    public final void a(C0240e c0240e) {
        boolean zEquals;
        synchronized (this.f13534c) {
            zEquals = this.f13538h.equals(c0240e);
            this.f13538h = c0240e;
        }
        if (zEquals) {
            return;
        }
        d();
    }

    public final void d() {
        boolean z5;
        L l7;
        C0083i0 c0083i0;
        synchronized (this.f13534c) {
            try {
                z5 = this.f13536f.f13501v && !this.f13535e && v.f5558a >= 32 && (c0083i0 = this.f13537g) != null && c0083i0.f1623c;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z5 || (l7 = this.f13541a) == null) {
            return;
        }
        l7.f6634D.e(10);
    }
}
