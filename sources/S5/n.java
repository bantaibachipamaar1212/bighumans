package S5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final n f5486w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final n f5487x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ n[] f5488y;

    static {
        n nVar = new n("RENDER_OVERRIDE", 0);
        f5486w = nVar;
        n nVar2 = new n("RENDER_OPEN", 1);
        f5487x = nVar2;
        f5488y = new n[]{nVar, nVar2, new n("RENDER_OPEN_OVERRIDE", 2)};
    }

    public static n valueOf(String str) {
        return (n) Enum.valueOf(n.class, str);
    }

    public static n[] values() {
        return (n[]) f5488y.clone();
    }
}
