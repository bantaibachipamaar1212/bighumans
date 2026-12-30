package p012b4;

import E2.b;
import R5.C0267g;
import java.io.Closeable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class m implements Closeable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f8759w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int[] f8760x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String[] f8761y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int[] f8762z;

    public final String a() {
        return B.c(this.f8759w, this.f8760x, this.f8761y, this.f8762z);
    }

    public final void c(int i8) {
        int i9 = this.f8759w;
        int[] iArr = this.f8760x;
        if (i9 == iArr.length) {
            if (i9 == 256) {
                throw new b("Nesting too deep at " + a());
            }
            this.f8760x = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.f8761y;
            this.f8761y = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
            int[] iArr2 = this.f8762z;
            this.f8762z = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.f8760x;
        int i10 = this.f8759w;
        this.f8759w = i10 + 1;
        iArr3[i10] = i8;
    }

    public final void d(String str) {
        throw new C0267g(str + " at path " + a());
    }
}
