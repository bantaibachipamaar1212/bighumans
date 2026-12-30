package p088m4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final g f12446w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final g f12447x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ g[] f12448y;

    static {
        g gVar = new g("ONE_OFF", 0);
        f12446w = gVar;
        g gVar2 = new g("PERIODIC", 1);
        f12447x = gVar2;
        f12448y = new g[]{gVar, gVar2};
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f12448y.clone();
    }
}
