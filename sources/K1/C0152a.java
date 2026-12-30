package K1;

import I2.Z0;
import android.media.MediaCodec;

/* JADX INFO: renamed from: K1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0152a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2526a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2527b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2528c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f2529e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f2530f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f2531g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f2532h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f2533i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f2534j;

    public C0152a(r rVar) {
        this.f2529e = T1.f.a(false);
        this.f2530f = T1.f.a(true);
        this.f2531g = new r();
        this.f2532h = new F();
        this.f2533i = r.f2570a;
        this.f2534j = new A.m(17);
        this.f2526a = 4;
        this.f2527b = Integer.MAX_VALUE;
        this.d = 20;
        this.f2528c = 8;
    }

    public C0152a() {
        MediaCodec.CryptoInfo cryptoInfo = new MediaCodec.CryptoInfo();
        this.f2533i = cryptoInfo;
        this.f2534j = T.v.f5558a >= 24 ? new Z0(cryptoInfo) : null;
    }
}
