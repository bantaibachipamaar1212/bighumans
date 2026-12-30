package V;

import android.net.Uri;
import android.text.TextUtils;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;

/* JADX INFO: loaded from: classes.dex */
public final class s extends AbstractC0314c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public RandomAccessFile f6258A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Uri f6259B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public long f6260C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f6261D;

    @Override // V.h
    public final void close() {
        this.f6259B = null;
        try {
            try {
                RandomAccessFile randomAccessFile = this.f6258A;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
                this.f6258A = null;
                if (this.f6261D) {
                    this.f6261D = false;
                    c();
                }
            } catch (IOException e7) {
                throw new r(e7, 2000);
            }
        } catch (Throwable th) {
            this.f6258A = null;
            if (this.f6261D) {
                this.f6261D = false;
                c();
            }
            throw th;
        }
    }

    @Override // V.h
    public final long n(l lVar) throws r {
        Uri uri = lVar.f6228a;
        long j2 = lVar.f6231e;
        this.f6259B = uri;
        i();
        try {
            String path = uri.getPath();
            path.getClass();
            RandomAccessFile randomAccessFile = new RandomAccessFile(path, "r");
            this.f6258A = randomAccessFile;
            try {
                randomAccessFile.seek(j2);
                long length = lVar.f6232f;
                if (length == -1) {
                    length = this.f6258A.length() - j2;
                }
                this.f6260C = length;
                if (length < 0) {
                    throw new r(null, null, 2008);
                }
                this.f6261D = true;
                k(lVar);
                return this.f6260C;
            } catch (IOException e7) {
                throw new r(e7, 2000);
            }
        } catch (FileNotFoundException e8) {
            if (TextUtils.isEmpty(uri.getQuery()) && TextUtils.isEmpty(uri.getFragment())) {
                throw new r(e8, (T.v.f5558a < 21 || !q.b(e8.getCause())) ? 2005 : 2006);
            }
            throw new r("uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing '?' or '#'? Use Uri.fromFile(new File(path)) to avoid this. path=" + uri.getPath() + ",query=" + uri.getQuery() + ",fragment=" + uri.getFragment(), e8, 1004);
        } catch (SecurityException e9) {
            throw new r(e9, 2006);
        } catch (RuntimeException e10) {
            throw new r(e10, 2000);
        }
    }

    @Override // V.h
    public final Uri p() {
        return this.f6259B;
    }

    @Override // Q.InterfaceC0245j
    public final int read(byte[] bArr, int i8, int i9) throws r {
        if (i9 == 0) {
            return 0;
        }
        long j2 = this.f6260C;
        if (j2 == 0) {
            return -1;
        }
        try {
            RandomAccessFile randomAccessFile = this.f6258A;
            int i10 = T.v.f5558a;
            int i11 = randomAccessFile.read(bArr, i8, (int) Math.min(j2, i9));
            if (i11 > 0) {
                this.f6260C -= (long) i11;
                b(i11);
            }
            return i11;
        } catch (IOException e7) {
            throw new r(e7, 2000);
        }
    }
}
