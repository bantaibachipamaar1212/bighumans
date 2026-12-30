package j1;

import android.content.res.AssetManager;
import android.os.Build;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f11837a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f11838b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f11839c;
    public final File d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f11840e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f11841f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p070k0.e[] f11842g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public byte[] f11843h;

    public a(AssetManager assetManager, Executor executor, b bVar, String str, File file) {
        this.f11837a = executor;
        this.f11838b = bVar;
        this.f11840e = str;
        this.d = file;
        int i8 = Build.VERSION.SDK_INT;
        byte[] bArr = null;
        if (i8 <= 34) {
            switch (i8) {
                case 24:
                case 25:
                    bArr = c.f11850h;
                    break;
                case 26:
                    bArr = c.f11849g;
                    break;
                case 27:
                    bArr = c.f11848f;
                    break;
                case 28:
                case 29:
                case 30:
                    bArr = c.f11847e;
                    break;
                case 31:
                case 32:
                case 33:
                case 34:
                    bArr = c.d;
                    break;
            }
        }
        this.f11839c = bArr;
    }

    public final FileInputStream a(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e7) {
            String message = e7.getMessage();
            if (message != null && message.contains("compressed")) {
                this.f11838b.q();
            }
            return null;
        }
    }

    public final void b(int i8, Serializable serializable) {
        this.f11837a.execute(new T.g(i8, 1, this, serializable));
    }
}
