package p012b4;

import E2.b;
import V6.C0322g;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class o extends p {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final String[] f8771E = new String[128];

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final C0322g f8772C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public String f8773D;

    static {
        for (int i8 = 0; i8 <= 31; i8++) {
            f8771E[i8] = String.format("\\u%04x", Integer.valueOf(i8));
        }
        String[] strArr = f8771E;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
    }

    public o(C0322g c0322g) {
        int[] iArr = new int[32];
        this.f8777x = iArr;
        this.f8778y = new String[32];
        this.f8779z = new int[32];
        this.f8775B = -1;
        this.f8772C = c0322g;
        this.f8776w = 1;
        iArr[0] = 6;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002b  */
    public static void v(C0322g c0322g, String str) {
        String str2;
        String[] strArr = f8771E;
        c0322g.H(34);
        int length = str.length();
        int i8 = 0;
        for (int i9 = 0; i9 < length; i9++) {
            char cCharAt = str.charAt(i9);
            if (cCharAt < 128) {
                str2 = strArr[cCharAt];
                if (str2 != null) {
                    if (i8 < i9) {
                        c0322g.K(i8, str, i9);
                    }
                    c0322g.L(str2);
                    i8 = i9 + 1;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i8 < i9) {
                    c0322g.K(i8, str, i9);
                }
                c0322g.L(str2);
                i8 = i9 + 1;
            }
        }
        if (i8 < length) {
            c0322g.K(i8, str, length);
        }
        c0322g.H(34);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i8 = this.f8776w;
        if (i8 > 1 || (i8 == 1 && this.f8777x[i8 - 1] != 7)) {
            throw new IOException("Incomplete document");
        }
        this.f8776w = 0;
    }

    public final void d() {
        int iC = c();
        int i8 = 2;
        if (iC != 1) {
            C0322g c0322g = this.f8772C;
            if (iC == 2) {
                c0322g.H(44);
            } else if (iC == 4) {
                c0322g.L(":");
                i8 = 5;
            } else {
                if (iC == 9) {
                    throw new IllegalStateException("Sink from valueSink() was not closed");
                }
                if (iC != 6) {
                    if (iC != 7) {
                        throw new IllegalStateException("Nesting problem.");
                    }
                    throw new IllegalStateException("JSON must have only one top-level value.");
                }
                i8 = 7;
            }
        }
        this.f8777x[this.f8776w - 1] = i8;
    }

    @Override // java.io.Flushable
    public final void flush() {
        if (this.f8776w == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
    }

    public final o j() {
        if (this.f8774A) {
            throw new IllegalStateException("Array cannot be used as a map key in JSON at path " + a());
        }
        y();
        u(1, 2, '[');
        return this;
    }

    public final o k() {
        if (this.f8774A) {
            throw new IllegalStateException("Object cannot be used as a map key in JSON at path " + a());
        }
        y();
        u(3, 5, '{');
        return this;
    }

    public final void l(int i8, int i9, char c5) {
        int iC = c();
        if (iC != i9 && iC != i8) {
            throw new IllegalStateException("Nesting problem.");
        }
        if (this.f8773D != null) {
            throw new IllegalStateException("Dangling name: " + this.f8773D);
        }
        int i10 = this.f8776w;
        int i11 = ~this.f8775B;
        if (i10 == i11) {
            this.f8775B = i11;
            return;
        }
        int i12 = i10 - 1;
        this.f8776w = i12;
        this.f8778y[i12] = null;
        int[] iArr = this.f8779z;
        int i13 = i10 - 2;
        iArr[i13] = iArr[i13] + 1;
        this.f8772C.H(c5);
    }

    public final o p(String str) {
        if (str == null) {
            throw new NullPointerException("name == null");
        }
        if (this.f8776w == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
        int iC = c();
        if ((iC != 3 && iC != 5) || this.f8773D != null || this.f8774A) {
            throw new IllegalStateException("Nesting problem.");
        }
        this.f8773D = str;
        this.f8778y[this.f8776w - 1] = str;
        return this;
    }

    public final o q() {
        if (this.f8774A) {
            throw new IllegalStateException("null cannot be used as a map key in JSON at path " + a());
        }
        if (this.f8773D != null) {
            this.f8773D = null;
            return this;
        }
        d();
        this.f8772C.L("null");
        int[] iArr = this.f8779z;
        int i8 = this.f8776w - 1;
        iArr[i8] = iArr[i8] + 1;
        return this;
    }

    public final void u(int i8, int i9, char c5) {
        int i10;
        int i11 = this.f8776w;
        int i12 = this.f8775B;
        if (i11 == i12 && ((i10 = this.f8777x[i11 - 1]) == i8 || i10 == i9)) {
            this.f8775B = ~i12;
            return;
        }
        d();
        int i13 = this.f8776w;
        int[] iArr = this.f8777x;
        if (i13 == iArr.length) {
            if (i13 == 256) {
                throw new b("Nesting too deep at " + a() + ": circular reference?");
            }
            this.f8777x = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.f8778y;
            this.f8778y = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
            int[] iArr2 = this.f8779z;
            this.f8779z = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.f8777x;
        int i14 = this.f8776w;
        this.f8776w = i14 + 1;
        iArr3[i14] = i8;
        this.f8779z[i14] = 0;
        this.f8772C.H(c5);
    }

    public final o w(long j2) {
        if (this.f8774A) {
            this.f8774A = false;
            p(Long.toString(j2));
            return this;
        }
        y();
        d();
        this.f8772C.L(Long.toString(j2));
        int[] iArr = this.f8779z;
        int i8 = this.f8776w - 1;
        iArr[i8] = iArr[i8] + 1;
        return this;
    }

    public final o x(String str) {
        if (str == null) {
            q();
            return this;
        }
        if (this.f8774A) {
            this.f8774A = false;
            p(str);
            return this;
        }
        y();
        d();
        v(this.f8772C, str);
        int[] iArr = this.f8779z;
        int i8 = this.f8776w - 1;
        iArr[i8] = iArr[i8] + 1;
        return this;
    }

    public final void y() {
        if (this.f8773D != null) {
            int iC = c();
            C0322g c0322g = this.f8772C;
            if (iC == 5) {
                c0322g.H(44);
            } else if (iC != 3) {
                throw new IllegalStateException("Nesting problem.");
            }
            this.f8777x[this.f8776w - 1] = 4;
            v(c0322g, this.f8773D);
            this.f8773D = null;
        }
    }
}
