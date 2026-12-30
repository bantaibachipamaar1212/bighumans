package Y6;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final g[] f7128w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final g f7129x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final g f7130y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final g f7131z;

    static {
        g gVar = new g("Starting", 0);
        f7130y = gVar;
        g gVar2 = new g("Started", 1);
        f7129x = gVar2;
        g gVar3 = new g("Stopped", 2);
        f7131z = gVar3;
        f7128w = new g[]{gVar, gVar2, gVar3};
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f7128w.clone();
    }
}
