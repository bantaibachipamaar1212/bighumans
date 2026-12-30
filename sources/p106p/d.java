package p106p;

import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public final class d implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Intent f13151a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13152b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ j f13153c;

    public d(j jVar, Intent intent, int i8) {
        this.f13153c = jVar;
        this.f13151a = intent;
        this.f13152b = i8;
    }

    @Override // p106p.e
    public final void a() {
        this.f13153c.stopSelf(this.f13152b);
    }

    @Override // p106p.e
    public final Intent getIntent() {
        return this.f13151a;
    }
}
