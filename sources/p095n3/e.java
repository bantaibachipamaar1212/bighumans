package p095n3;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f12925w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ f f12926x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Runnable f12927y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ p022d0.e f12928z;

    public /* synthetic */ e(f fVar, Runnable runnable, p022d0.e eVar, int i8) {
        this.f12925w = i8;
        this.f12926x = fVar;
        this.f12927y = runnable;
        this.f12928z = eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f12925w) {
            case 0:
                f fVar = this.f12926x;
                fVar.getClass();
                final p022d0.e eVar = this.f12928z;
                final Runnable runnable = this.f12927y;
                final int i8 = 0;
                fVar.f12929w.execute(new Runnable() { // from class: n3.c
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        switch (i8) {
                            case 0:
                                try {
                                    runnable.run();
                                    return;
                                } catch (Exception e7) {
                                    ((h) eVar.f9582x).k(e7);
                                    throw e7;
                                }
                            case 1:
                                try {
                                    runnable.run();
                                    return;
                                } catch (Exception e8) {
                                    ((h) eVar.f9582x).k(e8);
                                    return;
                                }
                            default:
                                Runnable runnable2 = runnable;
                                h hVar = (h) eVar.f9582x;
                                try {
                                    runnable2.run();
                                    hVar.j(null);
                                    return;
                                } catch (Exception e9) {
                                    hVar.k(e9);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 1:
                f fVar2 = this.f12926x;
                fVar2.getClass();
                final p022d0.e eVar2 = this.f12928z;
                final Runnable runnable2 = this.f12927y;
                final int i9 = 2;
                fVar2.f12929w.execute(new Runnable() { // from class: n3.c
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        switch (i9) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e7) {
                                    ((h) eVar2.f9582x).k(e7);
                                    throw e7;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e8) {
                                    ((h) eVar2.f9582x).k(e8);
                                    return;
                                }
                            default:
                                Runnable runnable3 = runnable2;
                                h hVar = (h) eVar2.f9582x;
                                try {
                                    runnable3.run();
                                    hVar.j(null);
                                    return;
                                } catch (Exception e9) {
                                    hVar.k(e9);
                                    return;
                                }
                        }
                    }
                });
                break;
            default:
                f fVar3 = this.f12926x;
                fVar3.getClass();
                final p022d0.e eVar3 = this.f12928z;
                final Runnable runnable3 = this.f12927y;
                final int i10 = 1;
                fVar3.f12929w.execute(new Runnable() { // from class: n3.c
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        switch (i10) {
                            case 0:
                                try {
                                    runnable3.run();
                                    return;
                                } catch (Exception e7) {
                                    ((h) eVar3.f9582x).k(e7);
                                    throw e7;
                                }
                            case 1:
                                try {
                                    runnable3.run();
                                    return;
                                } catch (Exception e8) {
                                    ((h) eVar3.f9582x).k(e8);
                                    return;
                                }
                            default:
                                Runnable runnable4 = runnable3;
                                h hVar = (h) eVar3.f9582x;
                                try {
                                    runnable4.run();
                                    hVar.j(null);
                                    return;
                                } catch (Exception e9) {
                                    hVar.k(e9);
                                    return;
                                }
                        }
                    }
                });
                break;
        }
    }
}
