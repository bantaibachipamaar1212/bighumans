package O4;

/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f4051a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f4052b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Throwable f4053c;
    public final boolean d;

    public L(Object obj) {
        this.f4051a = obj;
        boolean z5 = obj instanceof R4.h;
        this.f4052b = z5 ? null : obj;
        this.f4053c = R4.i.a(obj);
        this.d = z5;
    }
}
