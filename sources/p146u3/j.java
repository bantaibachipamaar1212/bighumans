package p146u3;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class j extends InputStream {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f14566w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f14567x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ l f14568y;

    public j(l lVar, i iVar) {
        this.f14568y = lVar;
        this.f14566w = lVar.w(iVar.f14564a + 4);
        this.f14567x = iVar.f14565b;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i8, int i9) throws IOException {
        if (bArr == null) {
            throw new NullPointerException("buffer");
        }
        if ((i8 | i9) < 0 || i9 > bArr.length - i8) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int i10 = this.f14567x;
        if (i10 <= 0) {
            return -1;
        }
        if (i9 > i10) {
            i9 = i10;
        }
        int i11 = this.f14566w;
        l lVar = this.f14568y;
        lVar.q(i11, i8, i9, bArr);
        this.f14566w = lVar.w(this.f14566w + i9);
        this.f14567x -= i9;
        return i9;
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        if (this.f14567x == 0) {
            return -1;
        }
        l lVar = this.f14568y;
        lVar.f14572w.seek(this.f14566w);
        int i8 = lVar.f14572w.read();
        this.f14566w = lVar.w(this.f14566w + 1);
        this.f14567x--;
        return i8;
    }
}
