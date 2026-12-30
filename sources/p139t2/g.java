package p139t2;

import D2.e;

/* JADX INFO: loaded from: classes.dex */
public final class g implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ d f14307a;

    public g(d dVar) {
        this.f14307a = dVar;
    }

    @Override // p139t2.b
    public final void a(boolean z5) {
        e eVar = this.f14307a.f14300I;
        eVar.sendMessage(eVar.obtainMessage(1, Boolean.valueOf(z5)));
    }
}
