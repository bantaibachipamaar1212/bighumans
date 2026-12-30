package p170x6;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class N {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final N f15582w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final N f15583x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final N f15584y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ N[] f15585z;

    static {
        N n7 = new N("START", 0);
        f15582w = n7;
        N n8 = new N("STOP", 1);
        f15583x = n8;
        N n9 = new N("STOP_AND_RESET_REPLAY_CACHE", 2);
        f15584y = n9;
        f15585z = new N[]{n7, n8, n9};
    }

    public static N valueOf(String str) {
        return (N) Enum.valueOf(N.class, str);
    }

    public static N[] values() {
        return (N[]) f15585z.clone();
    }
}
