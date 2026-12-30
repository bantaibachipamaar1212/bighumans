package Q;

/* JADX INFO: renamed from: Q.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0246k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4771a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4772b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4773c;

    public int a() {
        int i8 = this.f4773c;
        if (i8 == 2) {
            return 10;
        }
        if (i8 == 5) {
            return 11;
        }
        if (i8 == 29) {
            return 12;
        }
        if (i8 == 42) {
            return 16;
        }
        if (i8 != 22) {
            return i8 != 23 ? 0 : 15;
        }
        return 1073741824;
    }

    public String toString() {
        switch (this.f4771a) {
            case 5:
                return "LayoutState{mAvailable=0, mCurrentPosition=0, mItemDirection=0, mLayoutDirection=0, mStartLine=" + this.f4772b + ", mEndLine=" + this.f4773c + '}';
            default:
                return super.toString();
        }
    }

    public /* synthetic */ C0246k(int i8, int i9, int i10) {
        this.f4771a = i10;
        this.f4772b = i8;
        this.f4773c = i9;
    }
}
