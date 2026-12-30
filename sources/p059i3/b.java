package p059i3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final /* synthetic */ b[] f11254A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final b f11255w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final b f11256x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final b f11257y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final b f11258z;

    static {
        b bVar = new b("AD_STORAGE", 0);
        f11255w = bVar;
        b bVar2 = new b("ANALYTICS_STORAGE", 1);
        f11256x = bVar2;
        b bVar3 = new b("AD_USER_DATA", 2);
        f11257y = bVar3;
        b bVar4 = new b("AD_PERSONALIZATION", 3);
        f11258z = bVar4;
        f11254A = new b[]{bVar, bVar2, bVar3, bVar4};
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f11254A.clone();
    }
}
