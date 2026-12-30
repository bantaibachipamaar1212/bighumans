package p121r0;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f13707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13708b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13709c;
    public final int d;

    public i(int i8, int i9, int i10, int i11) {
        this.f13707a = i8;
        this.f13708b = i9;
        this.f13709c = i10;
        this.d = i11;
    }

    public final boolean a(int i8) {
        if (i8 == 1) {
            if (this.f13707a - this.f13708b <= 1) {
                return false;
            }
        } else if (this.f13709c - this.d <= 1) {
            return false;
        }
        return true;
    }
}
