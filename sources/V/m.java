package V;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class m implements h {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public C0313b f6235A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public e f6236B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public h f6237C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public D f6238D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public f f6239E;
    public z F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public h f6240G;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Context f6241w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final ArrayList f6242x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final h f6243y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public s f6244z;

    public m(Context context, h hVar) {
        this.f6241w = context.getApplicationContext();
        hVar.getClass();
        this.f6243y = hVar;
        this.f6242x = new ArrayList();
    }

    public static void c(h hVar, B b8) {
        if (hVar != null) {
            hVar.d(b8);
        }
    }

    public final void b(h hVar) {
        int i8 = 0;
        while (true) {
            ArrayList arrayList = this.f6242x;
            if (i8 >= arrayList.size()) {
                return;
            }
            hVar.d((B) arrayList.get(i8));
            i8++;
        }
    }

    @Override // V.h
    public final void close() {
        h hVar = this.f6240G;
        if (hVar != null) {
            try {
                hVar.close();
            } finally {
                this.f6240G = null;
            }
        }
    }

    @Override // V.h
    public final void d(B b8) {
        b8.getClass();
        this.f6243y.d(b8);
        this.f6242x.add(b8);
        c(this.f6244z, b8);
        c(this.f6235A, b8);
        c(this.f6236B, b8);
        c(this.f6237C, b8);
        c(this.f6238D, b8);
        c(this.f6239E, b8);
        c(this.F, b8);
    }

    @Override // V.h
    public final Map h() {
        h hVar = this.f6240G;
        return hVar == null ? Collections.emptyMap() : hVar.h();
    }

    @Override // V.h
    public final long n(l lVar) {
        T.a.j(this.f6240G == null);
        String scheme = lVar.f6228a.getScheme();
        int i8 = T.v.f5558a;
        Uri uri = lVar.f6228a;
        String scheme2 = uri.getScheme();
        boolean zIsEmpty = TextUtils.isEmpty(scheme2);
        Context context = this.f6241w;
        if (zIsEmpty || "file".equals(scheme2)) {
            String path = uri.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.f6244z == null) {
                    s sVar = new s(false);
                    this.f6244z = sVar;
                    b(sVar);
                }
                this.f6240G = this.f6244z;
            } else {
                if (this.f6235A == null) {
                    C0313b c0313b = new C0313b(context);
                    this.f6235A = c0313b;
                    b(c0313b);
                }
                this.f6240G = this.f6235A;
            }
        } else if ("asset".equals(scheme)) {
            if (this.f6235A == null) {
                C0313b c0313b2 = new C0313b(context);
                this.f6235A = c0313b2;
                b(c0313b2);
            }
            this.f6240G = this.f6235A;
        } else if ("content".equals(scheme)) {
            if (this.f6236B == null) {
                e eVar = new e(context);
                this.f6236B = eVar;
                b(eVar);
            }
            this.f6240G = this.f6236B;
        } else {
            boolean zEquals = "rtmp".equals(scheme);
            h hVar = this.f6243y;
            if (zEquals) {
                if (this.f6237C == null) {
                    try {
                        h hVar2 = (h) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                        this.f6237C = hVar2;
                        b(hVar2);
                    } catch (ClassNotFoundException unused) {
                        T.a.A("DefaultDataSource", "Attempting to play RTMP stream without depending on the RTMP extension");
                    } catch (Exception e7) {
                        throw new RuntimeException("Error instantiating RTMP extension", e7);
                    }
                    if (this.f6237C == null) {
                        this.f6237C = hVar;
                    }
                }
                this.f6240G = this.f6237C;
            } else if ("udp".equals(scheme)) {
                if (this.f6238D == null) {
                    D d = new D(8000);
                    this.f6238D = d;
                    b(d);
                }
                this.f6240G = this.f6238D;
            } else if ("data".equals(scheme)) {
                if (this.f6239E == null) {
                    f fVar = new f(false);
                    this.f6239E = fVar;
                    b(fVar);
                }
                this.f6240G = this.f6239E;
            } else if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
                if (this.F == null) {
                    z zVar = new z(context);
                    this.F = zVar;
                    b(zVar);
                }
                this.f6240G = this.F;
            } else {
                this.f6240G = hVar;
            }
        }
        return this.f6240G.n(lVar);
    }

    @Override // V.h
    public final Uri p() {
        h hVar = this.f6240G;
        if (hVar == null) {
            return null;
        }
        return hVar.p();
    }

    @Override // Q.InterfaceC0245j
    public final int read(byte[] bArr, int i8, int i9) {
        h hVar = this.f6240G;
        hVar.getClass();
        return hVar.read(bArr, i8, i9);
    }
}
