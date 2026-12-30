package p146u3;

import F5.y;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.util.NoSuchElementException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class l implements Closeable {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final Logger f14569C = Logger.getLogger(l.class.getName());

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public i f14570A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final byte[] f14571B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final RandomAccessFile f14572w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f14573x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f14574y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public i f14575z;

    public l(File file) throws IOException {
        byte[] bArr = new byte[16];
        this.f14571B = bArr;
        if (!file.exists()) {
            File file2 = new File(file.getPath() + ".tmp");
            RandomAccessFile randomAccessFile = new RandomAccessFile(file2, "rwd");
            try {
                randomAccessFile.setLength(4096L);
                randomAccessFile.seek(0L);
                byte[] bArr2 = new byte[16];
                int[] iArr = {4096, 0, 0, 0};
                int i8 = 0;
                for (int i9 = 0; i9 < 4; i9++) {
                    y(bArr2, i8, iArr[i9]);
                    i8 += 4;
                }
                randomAccessFile.write(bArr2);
                randomAccessFile.close();
                if (!file2.renameTo(file)) {
                    throw new IOException("Rename failed!");
                }
            } catch (Throwable th) {
                randomAccessFile.close();
                throw th;
            }
        }
        RandomAccessFile randomAccessFile2 = new RandomAccessFile(file, "rwd");
        this.f14572w = randomAccessFile2;
        randomAccessFile2.seek(0L);
        randomAccessFile2.readFully(bArr);
        int iL = l(0, bArr);
        this.f14573x = iL;
        if (iL > randomAccessFile2.length()) {
            throw new IOException("File is truncated. Expected length: " + this.f14573x + ", Actual length: " + randomAccessFile2.length());
        }
        this.f14574y = l(4, bArr);
        int iL2 = l(8, bArr);
        int iL3 = l(12, bArr);
        this.f14575z = k(iL2);
        this.f14570A = k(iL3);
    }

    public static int l(int i8, byte[] bArr) {
        return ((bArr[i8] & 255) << 24) + ((bArr[i8 + 1] & 255) << 16) + ((bArr[i8 + 2] & 255) << 8) + (bArr[i8 + 3] & 255);
    }

    public static void y(byte[] bArr, int i8, int i9) {
        bArr[i8] = (byte) (i9 >> 24);
        bArr[i8 + 1] = (byte) (i9 >> 16);
        bArr[i8 + 2] = (byte) (i9 >> 8);
        bArr[i8 + 3] = (byte) i9;
    }

    public final void a(byte[] bArr) {
        int iW;
        int length = bArr.length;
        synchronized (this) {
            if (length >= 0) {
                if (length <= bArr.length) {
                    c(length);
                    boolean zJ = j();
                    if (zJ) {
                        iW = 16;
                    } else {
                        i iVar = this.f14570A;
                        iW = w(iVar.f14564a + 4 + iVar.f14565b);
                    }
                    i iVar2 = new i(iW, length);
                    y(this.f14571B, 0, length);
                    u(this.f14571B, iW, 4);
                    u(bArr, iW + 4, length);
                    x(this.f14573x, this.f14574y + 1, zJ ? iW : this.f14575z.f14564a, iW);
                    this.f14570A = iVar2;
                    this.f14574y++;
                    if (zJ) {
                        this.f14575z = iVar2;
                    }
                }
            }
            throw new IndexOutOfBoundsException();
        }
    }

    public final void c(int i8) throws IOException {
        int i9 = i8 + 4;
        int iV = this.f14573x - v();
        if (iV >= i9) {
            return;
        }
        int i10 = this.f14573x;
        do {
            iV += i10;
            i10 <<= 1;
        } while (iV < i9);
        RandomAccessFile randomAccessFile = this.f14572w;
        randomAccessFile.setLength(i10);
        randomAccessFile.getChannel().force(true);
        i iVar = this.f14570A;
        int iW = w(iVar.f14564a + 4 + iVar.f14565b);
        if (iW < this.f14575z.f14564a) {
            FileChannel channel = randomAccessFile.getChannel();
            channel.position(this.f14573x);
            long j2 = iW - 4;
            if (channel.transferTo(16L, j2, channel) != j2) {
                throw new AssertionError("Copied insufficient number of bytes!");
            }
        }
        int i11 = this.f14570A.f14564a;
        int i12 = this.f14575z.f14564a;
        if (i11 < i12) {
            int i13 = (this.f14573x + i11) - 16;
            x(i10, this.f14574y, i12, i13);
            this.f14570A = new i(i13, this.f14570A.f14565b);
        } else {
            x(i10, this.f14574y, i12, i11);
        }
        this.f14573x = i10;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.f14572w.close();
    }

    public final synchronized void d(k kVar) {
        int iW = this.f14575z.f14564a;
        for (int i8 = 0; i8 < this.f14574y; i8++) {
            i iVarK = k(iW);
            kVar.a(new j(this, iVarK), iVarK.f14565b);
            iW = w(iVarK.f14564a + 4 + iVarK.f14565b);
        }
    }

    public final synchronized boolean j() {
        return this.f14574y == 0;
    }

    public final i k(int i8) throws IOException {
        if (i8 == 0) {
            return i.f14563c;
        }
        RandomAccessFile randomAccessFile = this.f14572w;
        randomAccessFile.seek(i8);
        return new i(i8, randomAccessFile.readInt());
    }

    public final synchronized void p() {
        if (j()) {
            throw new NoSuchElementException();
        }
        if (this.f14574y == 1) {
            synchronized (this) {
                x(4096, 0, 0, 0);
                this.f14574y = 0;
                i iVar = i.f14563c;
                this.f14575z = iVar;
                this.f14570A = iVar;
                if (this.f14573x > 4096) {
                    RandomAccessFile randomAccessFile = this.f14572w;
                    randomAccessFile.setLength(4096);
                    randomAccessFile.getChannel().force(true);
                }
                this.f14573x = 4096;
            }
        } else {
            i iVar2 = this.f14575z;
            int iW = w(iVar2.f14564a + 4 + iVar2.f14565b);
            q(iW, 0, 4, this.f14571B);
            int iL = l(0, this.f14571B);
            x(this.f14573x, this.f14574y - 1, iW, this.f14570A.f14564a);
            this.f14574y--;
            this.f14575z = new i(iW, iL);
        }
    }

    public final void q(int i8, int i9, int i10, byte[] bArr) throws IOException {
        int iW = w(i8);
        int i11 = iW + i10;
        int i12 = this.f14573x;
        RandomAccessFile randomAccessFile = this.f14572w;
        if (i11 <= i12) {
            randomAccessFile.seek(iW);
            randomAccessFile.readFully(bArr, i9, i10);
            return;
        }
        int i13 = i12 - iW;
        randomAccessFile.seek(iW);
        randomAccessFile.readFully(bArr, i9, i13);
        randomAccessFile.seek(16L);
        randomAccessFile.readFully(bArr, i9 + i13, i10 - i13);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(l.class.getSimpleName());
        sb.append("[fileLength=");
        sb.append(this.f14573x);
        sb.append(", size=");
        sb.append(this.f14574y);
        sb.append(", first=");
        sb.append(this.f14575z);
        sb.append(", last=");
        sb.append(this.f14570A);
        sb.append(", element lengths=[");
        try {
            d(new y(sb));
        } catch (IOException e7) {
            f14569C.log(Level.WARNING, "read error", (Throwable) e7);
        }
        sb.append("]]");
        return sb.toString();
    }

    public final void u(byte[] bArr, int i8, int i9) throws IOException {
        int iW = w(i8);
        int i10 = iW + i9;
        int i11 = this.f14573x;
        RandomAccessFile randomAccessFile = this.f14572w;
        if (i10 <= i11) {
            randomAccessFile.seek(iW);
            randomAccessFile.write(bArr, 0, i9);
            return;
        }
        int i12 = i11 - iW;
        randomAccessFile.seek(iW);
        randomAccessFile.write(bArr, 0, i12);
        randomAccessFile.seek(16L);
        randomAccessFile.write(bArr, i12, i9 - i12);
    }

    public final int v() {
        if (this.f14574y == 0) {
            return 16;
        }
        i iVar = this.f14570A;
        int i8 = iVar.f14564a;
        int i9 = this.f14575z.f14564a;
        return i8 >= i9 ? (i8 - i9) + 4 + iVar.f14565b + 16 : (((i8 + 4) + iVar.f14565b) + this.f14573x) - i9;
    }

    public final int w(int i8) {
        int i9 = this.f14573x;
        return i8 < i9 ? i8 : (i8 + 16) - i9;
    }

    public final void x(int i8, int i9, int i10, int i11) throws IOException {
        int[] iArr = {i8, i9, i10, i11};
        byte[] bArr = this.f14571B;
        int i12 = 0;
        for (int i13 = 0; i13 < 4; i13++) {
            y(bArr, i12, iArr[i13]);
            i12 += 4;
        }
        RandomAccessFile randomAccessFile = this.f14572w;
        randomAccessFile.seek(0L);
        randomAccessFile.write(bArr);
    }
}
