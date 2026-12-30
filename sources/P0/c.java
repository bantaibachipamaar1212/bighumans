package P0;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f4285w = 1;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f4286x;

    public /* synthetic */ c() {
    }

    public static String b(int i8) {
        return "" + ((char) ((i8 >> 24) & 255)) + ((char) ((i8 >> 16) & 255)) + ((char) ((i8 >> 8) & 255)) + ((char) (i8 & 255));
    }

    public static int e(int i8) {
        return (i8 >> 24) & 255;
    }

    public void a(int i8) {
        this.f4286x = i8 | this.f4286x;
    }

    public boolean c(int i8) {
        return (this.f4286x & i8) == i8;
    }

    public String toString() {
        switch (this.f4285w) {
            case 0:
                return b(this.f4286x);
            default:
                return super.toString();
        }
    }

    public c(int i8) {
        this.f4286x = i8;
    }
}
