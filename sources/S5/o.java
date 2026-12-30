package S5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final o f5489w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final o f5490x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final o f5491y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ o[] f5492z;

    static {
        o oVar = new o("ALL", 0);
        f5489w = oVar;
        o oVar2 = new o("ONLY_NON_SYNTHESIZED", 1);
        f5490x = oVar2;
        o oVar3 = new o("NONE", 2);
        f5491y = oVar3;
        f5492z = new o[]{oVar, oVar2, oVar3};
    }

    public static o valueOf(String str) {
        return (o) Enum.valueOf(o.class, str);
    }

    public static o[] values() {
        return (o[]) f5492z.clone();
    }
}
