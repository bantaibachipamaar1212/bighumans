package Q;

/* JADX INFO: loaded from: classes.dex */
public abstract class I extends Exception {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f4656w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f4657x;

    static {
        C.h.p(0, 1, 2, 3, 4);
        T.v.H(5);
    }

    public I(String str, Throwable th, int i8, long j2) {
        super(str, th);
        this.f4656w = i8;
        this.f4657x = j2;
    }
}
