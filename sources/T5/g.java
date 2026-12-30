package T5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final g f5867w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final g f5868x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final g f5869y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ g[] f5870z;

    static {
        g gVar = new g("OVERRIDABLE", 0);
        f5867w = gVar;
        g gVar2 = new g("CONFLICT", 1);
        g gVar3 = new g("INCOMPATIBLE", 2);
        f5868x = gVar3;
        g gVar4 = new g("UNKNOWN", 3);
        f5869y = gVar4;
        f5870z = new g[]{gVar, gVar2, gVar3, gVar4};
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f5870z.clone();
    }
}
