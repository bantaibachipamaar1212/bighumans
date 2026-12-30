package I5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final g f1981w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final g f1982x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ g[] f1983y;

    static {
        g gVar = new g("READ_ONLY", 0);
        f1981w = gVar;
        g gVar2 = new g("MUTABLE", 1);
        f1982x = gVar2;
        f1983y = new g[]{gVar, gVar2};
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f1983y.clone();
    }
}
