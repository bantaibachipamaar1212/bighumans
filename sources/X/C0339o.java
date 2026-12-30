package X;

import android.content.Context;
import java.util.HashMap;
import p092n0.C0728o;

/* JADX INFO: renamed from: X.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0339o implements M2.m {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f6884w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Context f6885x;

    public /* synthetic */ C0339o(Context context, int i8) {
        this.f6884w = i8;
        this.f6885x = context;
    }

    @Override // M2.m
    public final Object get() {
        p121r0.h hVar;
        switch (this.f6884w) {
            case 0:
                return new C0336l(this.f6885x);
            case 1:
                return new C0728o(new T1.l(this.f6885x, 7), new p151v0.m());
            case 2:
                return new p113q0.p(this.f6885x);
            default:
                Context context = this.f6885x;
                N2.c0 c0Var = p121r0.h.f13688n;
                synchronized (p121r0.h.class) {
                    try {
                        if (p121r0.h.f13694t == null) {
                            p042g0.c cVar = new p042g0.c(context);
                            p121r0.h.f13694t = new p121r0.h((Context) cVar.f10636y, (HashMap) cVar.f10637z, cVar.f10634w, (T.r) cVar.f10633A, cVar.f10635x);
                        }
                        hVar = p121r0.h.f13694t;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return hVar;
        }
    }
}
