package p126r5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final /* synthetic */ j[] f13858A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final j f13859w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final j f13860x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final j f13861y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final j f13862z;

    static {
        j jVar = new j("HIDDEN", 0);
        f13859w = jVar;
        j jVar2 = new j("VISIBLE", 1);
        f13860x = jVar2;
        j jVar3 = new j("NOT_CONSIDERED", 2);
        f13861y = jVar3;
        j jVar4 = new j("DROP", 3);
        f13862z = jVar4;
        f13858A = new j[]{jVar, jVar2, jVar3, jVar4};
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f13858A.clone();
    }
}
