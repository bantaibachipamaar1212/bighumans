package p140t3;

import p026d5.a;
import p033e5.h;
import p033e5.i;
import p135s6.g;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c extends h implements a {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ int f14335E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(int i8, Object obj, Class cls, String str, String str2, int i9, int i10) {
        super(i8, obj, cls, str, str2, i9);
        this.f14335E = i10;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f14335E) {
            case 0:
                ((d) this.f10211x).getClass();
                String name = Thread.currentThread().getName();
                i.d(name, "threadName");
                return Boolean.valueOf(g.L(name, "Firebase Background Thread #"));
            default:
                ((d) this.f10211x).getClass();
                String name2 = Thread.currentThread().getName();
                i.d(name2, "threadName");
                return Boolean.valueOf(g.L(name2, "Firebase Blocking Thread #"));
        }
    }
}
