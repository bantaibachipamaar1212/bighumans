package io.flutter.view;

import android.graphics.Rect;
import android.opengl.Matrix;
import android.text.SpannableString;
import android.text.TextUtils;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public String f11551A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public String f11552B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f11553C;
    public long F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f11556G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f11557H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f11558I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public float f11559J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public String f11560K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public String f11561L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public float f11562M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public float f11563N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public float f11564O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public float f11565P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public float[] f11566Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public f f11567R;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public ArrayList f11570U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public e f11571V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public e f11572W;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public float[] f11574Y;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f11576a;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public float[] f11577a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public Rect f11579b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f11580c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f11581e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f11582f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f11583g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f11584h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f11585i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f11586j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f11587k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f11588l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f11589m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f11590n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f11591o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f11592p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ArrayList f11593q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String f11594r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public ArrayList f11595s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f11596t;
    public ArrayList u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public String f11597v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ArrayList f11598w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f11599x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ArrayList f11600y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public String f11601z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11578b = -1;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f11554D = -1;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f11555E = false;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final ArrayList f11568S = new ArrayList();

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final ArrayList f11569T = new ArrayList();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f11573X = true;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f11575Z = true;

    public f(g gVar) {
        this.f11576a = gVar;
    }

    public static ArrayList C(ByteBuffer byteBuffer, ByteBuffer[] byteBufferArr) {
        int i8 = byteBuffer.getInt();
        if (i8 == -1) {
            return null;
        }
        ArrayList arrayList = new ArrayList(i8);
        for (int i9 = 0; i9 < i8; i9++) {
            int i10 = byteBuffer.getInt();
            int i11 = byteBuffer.getInt();
            int i12 = H.i.d(2)[byteBuffer.getInt()];
            int iC = H.i.c(i12);
            if (iC == 0) {
                byteBuffer.getInt();
                i iVar = new i();
                iVar.f11626a = i10;
                iVar.f11627b = i11;
                iVar.f11628c = i12;
                arrayList.add(iVar);
            } else if (iC == 1) {
                ByteBuffer byteBuffer2 = byteBufferArr[byteBuffer.getInt()];
                h hVar = new h();
                hVar.f11626a = i10;
                hVar.f11627b = i11;
                hVar.f11628c = i12;
                hVar.d = StandardCharsets.UTF_8.decode(byteBuffer2).toString();
                arrayList.add(hVar);
            }
        }
        return arrayList;
    }

    public static void G(float[] fArr, float[] fArr2, float[] fArr3) {
        Matrix.multiplyMV(fArr, 0, fArr2, 0, fArr3, 0);
        float f8 = fArr[3];
        fArr[0] = fArr[0] / f8;
        fArr[1] = fArr[1] / f8;
        fArr[2] = fArr[2] / f8;
        fArr[3] = 0.0f;
    }

    public static Rect d(f fVar) {
        return fVar.f11579b0;
    }

    public static boolean j(f fVar, d dVar) {
        return (fVar.d & dVar.f11546w) != 0;
    }

    public static SpannableString r(f fVar) {
        T1.i iVar = new T1.i(28, false);
        iVar.f5678x = fVar.f11594r;
        iVar.f5679y = fVar.f11595s;
        iVar.f5680z = fVar.A();
        return iVar.g();
    }

    public static CharSequence s(f fVar) {
        int i8 = 28;
        boolean z5 = false;
        T1.i iVar = new T1.i(i8, z5);
        iVar.f5678x = fVar.f11592p;
        iVar.f5679y = fVar.f11593q;
        iVar.f5676A = fVar.f11551A;
        iVar.f5680z = fVar.A();
        SpannableString spannableStringG = iVar.g();
        T1.i iVar2 = new T1.i(i8, z5);
        iVar2.f5678x = fVar.f11599x;
        iVar2.f5679y = fVar.f11600y;
        iVar2.f5680z = fVar.A();
        CharSequence[] charSequenceArr = {spannableStringG, iVar2.g()};
        CharSequence charSequenceConcat = null;
        for (int i9 = 0; i9 < 2; i9++) {
            CharSequence charSequence = charSequenceArr[i9];
            if (charSequence != null && charSequence.length() > 0) {
                charSequenceConcat = (charSequenceConcat == null || charSequenceConcat.length() == 0) ? charSequence : TextUtils.concat(charSequenceConcat, ", ", charSequence);
            }
        }
        return charSequenceConcat;
    }

    public static CharSequence t(f fVar) {
        int i8 = 28;
        boolean z5 = false;
        T1.i iVar = new T1.i(i8, z5);
        iVar.f5678x = fVar.f11594r;
        iVar.f5679y = fVar.f11595s;
        iVar.f5680z = fVar.A();
        SpannableString spannableStringG = iVar.g();
        T1.i iVar2 = new T1.i(i8, z5);
        iVar2.f5678x = fVar.f11592p;
        iVar2.f5679y = fVar.f11593q;
        iVar2.f5676A = fVar.f11551A;
        iVar2.f5680z = fVar.A();
        SpannableString spannableStringG2 = iVar2.g();
        T1.i iVar3 = new T1.i(i8, z5);
        iVar3.f5678x = fVar.f11599x;
        iVar3.f5679y = fVar.f11600y;
        iVar3.f5680z = fVar.A();
        CharSequence[] charSequenceArr = {spannableStringG, spannableStringG2, iVar3.g()};
        CharSequence charSequenceConcat = null;
        for (int i9 = 0; i9 < 3; i9++) {
            CharSequence charSequence = charSequenceArr[i9];
            if (charSequence != null && charSequence.length() > 0) {
                charSequenceConcat = (charSequenceConcat == null || charSequenceConcat.length() == 0) ? charSequence : TextUtils.concat(charSequenceConcat, ", ", charSequence);
            }
        }
        return charSequenceConcat;
    }

    public static boolean y(f fVar, d dVar) {
        return (fVar.f11556G & dVar.f11546w) != 0;
    }

    public final String A() {
        String str = this.f11552B;
        return (str == null || str.isEmpty()) ? this.f11576a.f11614m : this.f11552B;
    }

    public final String B() {
        String str;
        if (D(13) && (str = this.f11592p) != null && !str.isEmpty()) {
            return this.f11592p;
        }
        Iterator it = this.f11568S.iterator();
        while (it.hasNext()) {
            String strB = ((f) it.next()).B();
            if (strB != null && !strB.isEmpty()) {
                return strB;
            }
        }
        return null;
    }

    public final boolean D(int i8) {
        return (this.f11580c & ((long) p001a0.a.g(i8))) != 0;
    }

    public final f E(float[] fArr, boolean z5) {
        float f8 = fArr[3];
        boolean z7 = false;
        float f9 = fArr[0] / f8;
        float f10 = fArr[1] / f8;
        if (f9 < this.f11562M || f9 >= this.f11564O || f10 < this.f11563N || f10 >= this.f11565P) {
            return null;
        }
        float[] fArr2 = new float[4];
        for (f fVar : this.f11569T) {
            if (!fVar.D(14)) {
                if (fVar.f11573X) {
                    fVar.f11573X = false;
                    if (fVar.f11574Y == null) {
                        fVar.f11574Y = new float[16];
                    }
                    if (!Matrix.invertM(fVar.f11574Y, 0, fVar.f11566Q, 0)) {
                        Arrays.fill(fVar.f11574Y, 0.0f);
                    }
                }
                Matrix.multiplyMV(fArr2, 0, fVar.f11574Y, 0, fArr, 0);
                f fVarE = fVar.E(fArr2, z5);
                if (fVarE != null) {
                    return fVarE;
                }
            }
        }
        if (z5 && this.f11585i != -1) {
            z7 = true;
        }
        if (F() || z7) {
            return this;
        }
        return null;
    }

    public final boolean F() {
        String str;
        String str2;
        String str3;
        if (D(12)) {
            return false;
        }
        if (D(22)) {
            return true;
        }
        int i8 = this.d;
        int i9 = g.f11602z;
        return ((i8 & (-61)) == 0 && (this.f11580c & ((long) 10682871)) == 0 && ((str = this.f11592p) == null || str.isEmpty()) && (((str2 = this.f11594r) == null || str2.isEmpty()) && ((str3 = this.f11599x) == null || str3.isEmpty()))) ? false : true;
    }

    public final void H(float[] fArr, HashSet hashSet, boolean z5) {
        hashSet.add(this);
        if (this.f11575Z) {
            z5 = true;
        }
        if (z5) {
            if (this.f11577a0 == null) {
                this.f11577a0 = new float[16];
            }
            if (this.f11566Q == null) {
                this.f11566Q = new float[16];
            }
            Matrix.multiplyMM(this.f11577a0, 0, fArr, 0, this.f11566Q, 0);
            float[] fArr2 = {this.f11562M, this.f11563N, 0.0f, 1.0f};
            float[] fArr3 = new float[4];
            float[] fArr4 = new float[4];
            float[] fArr5 = new float[4];
            float[] fArr6 = new float[4];
            G(fArr3, this.f11577a0, fArr2);
            fArr2[0] = this.f11564O;
            fArr2[1] = this.f11563N;
            G(fArr4, this.f11577a0, fArr2);
            fArr2[0] = this.f11564O;
            fArr2[1] = this.f11565P;
            G(fArr5, this.f11577a0, fArr2);
            fArr2[0] = this.f11562M;
            fArr2[1] = this.f11565P;
            G(fArr6, this.f11577a0, fArr2);
            if (this.f11579b0 == null) {
                this.f11579b0 = new Rect();
            }
            this.f11579b0.set(Math.round(Math.min(fArr3[0], Math.min(fArr4[0], Math.min(fArr5[0], fArr6[0])))), Math.round(Math.min(fArr3[1], Math.min(fArr4[1], Math.min(fArr5[1], fArr6[1])))), Math.round(Math.max(fArr3[0], Math.max(fArr4[0], Math.max(fArr5[0], fArr6[0])))), Math.round(Math.max(fArr3[1], Math.max(fArr4[1], Math.max(fArr5[1], fArr6[1])))));
            this.f11575Z = false;
        }
        int i8 = -1;
        for (f fVar : this.f11568S) {
            fVar.f11554D = i8;
            i8 = fVar.f11578b;
            fVar.H(this.f11577a0, hashSet, z5);
        }
    }

    public final void z(ArrayList arrayList) {
        if (D(12)) {
            arrayList.add(this);
        }
        Iterator it = this.f11568S.iterator();
        while (it.hasNext()) {
            ((f) it.next()).z(arrayList);
        }
    }
}
