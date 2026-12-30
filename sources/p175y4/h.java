package p175y4;

import java.util.HashMap;
import p125r4.b;
import p125r4.c;
import p182z4.r;
import p182z4.x;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f15749a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public byte[] f15750b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r f15751c;
    public g d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f15752e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f15753f;

    public h(c cVar, boolean z5) {
        r rVar = new r(cVar, "flutter/restoration", x.f16004a, null);
        this.f15752e = false;
        this.f15753f = false;
        b bVar = new b(16, this);
        this.f15751c = rVar;
        this.f15749a = z5;
        rVar.b(bVar);
    }

    public static HashMap a(byte[] bArr) {
        HashMap map = new HashMap();
        map.put("enabled", Boolean.TRUE);
        map.put("data", bArr);
        return map;
    }
}
