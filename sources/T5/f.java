package T5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final f f5863w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final f f5864x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final f f5865y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ f[] f5866z;

    static {
        f fVar = new f("CONFLICTS_ONLY", 0);
        f5863w = fVar;
        f fVar2 = new f("SUCCESS_ONLY", 1);
        f5864x = fVar2;
        f fVar3 = new f("BOTH", 2);
        f5865y = fVar3;
        f5866z = new f[]{fVar, fVar2, fVar3};
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f5866z.clone();
    }
}
