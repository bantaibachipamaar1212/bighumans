package p008b0;

import N2.I;
import Q.C0252q;
import T0.j;
import android.net.Uri;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class l extends m {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final j f8391B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final j f8392C;

    public l(long j2, C0252q c0252q, I i8, r rVar, ArrayList arrayList) {
        super(c0252q, i8, rVar, arrayList);
        Uri.parse(((b) i8.get(0)).f8348a);
        long j7 = rVar.f8409e;
        j jVar = j7 <= 0 ? null : new j(rVar.d, j7, null);
        this.f8391B = jVar;
        this.f8392C = jVar == null ? new j(5, new j(0L, -1L, null)) : null;
    }

    @Override // p008b0.m
    public final String a() {
        return null;
    }

    @Override // p008b0.m
    public final p001a0.j d() {
        return this.f8392C;
    }

    @Override // p008b0.m
    public final j e() {
        return this.f8391B;
    }
}
