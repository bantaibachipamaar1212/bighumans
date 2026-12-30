package p146u3;

import I5.c;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Locale;
import p132s3.h;

/* JADX INFO: loaded from: classes.dex */
public final class m implements d {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final Charset f14576y = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final File f14577w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public l f14578x;

    public m(File file) {
        this.f14577w = file;
    }

    public final void a() {
        File file = this.f14577w;
        if (this.f14578x == null) {
            try {
                this.f14578x = new l(file);
            } catch (IOException e7) {
                Log.e("FirebaseCrashlytics", "Could not open log file: " + file, e7);
            }
        }
    }

    @Override // p146u3.d
    public final void d() {
        h.b(this.f14578x, "There was a problem closing the Crashlytics log file.");
        this.f14578x = null;
    }

    /* JADX WARN: Code duplicated, block: B:4:0x000a  */
    @Override // p146u3.d
    public final String m() {
        c cVar;
        byte[] bArr;
        if (this.f14577w.exists()) {
            a();
            l lVar = this.f14578x;
            if (lVar == null) {
                cVar = null;
            } else {
                int[] iArr = {0};
                byte[] bArr2 = new byte[lVar.v()];
                try {
                    this.f14578x.d(new f(bArr2, iArr));
                } catch (IOException e7) {
                    Log.e("FirebaseCrashlytics", "A problem occurred while reading the Crashlytics log file.", e7);
                }
                cVar = new c(iArr[0], bArr2);
            }
        } else {
            cVar = null;
        }
        if (cVar == null) {
            bArr = null;
        } else {
            int i8 = cVar.f1972w;
            bArr = new byte[i8];
            System.arraycopy((byte[]) cVar.f1973x, 0, bArr, 0, i8);
        }
        if (bArr != null) {
            return new String(bArr, f14576y);
        }
        return null;
    }

    @Override // p146u3.d
    public final void t(String str, long j2) {
        a();
        if (this.f14578x == null) {
            return;
        }
        if (str == null) {
            str = "null";
        }
        try {
            if (str.length() > 16384) {
                str = "..." + str.substring(str.length() - 16384);
            }
            this.f14578x.a(String.format(Locale.US, "%d %s%n", Long.valueOf(j2), str.replaceAll("\r", " ").replaceAll("\n", " ")).getBytes(f14576y));
            while (!this.f14578x.j() && this.f14578x.v() > 65536) {
                this.f14578x.p();
            }
        } catch (IOException e7) {
            Log.e("FirebaseCrashlytics", "There was a problem writing to the Crashlytics log.", e7);
        }
    }
}
