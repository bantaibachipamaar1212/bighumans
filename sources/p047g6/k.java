package p047g6;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final k f10793w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final k f10794x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final k f10795y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ k[] f10796z;

    static {
        k kVar = new k("NOT_COMPUTED", 0);
        f10793w = kVar;
        k kVar2 = new k("COMPUTING", 1);
        f10794x = kVar2;
        k kVar3 = new k("RECURSION_WAS_DETECTED", 2);
        f10795y = kVar3;
        f10796z = new k[]{kVar, kVar2, kVar3};
    }

    public static k valueOf(String str) {
        return (k) Enum.valueOf(k.class, str);
    }

    public static k[] values() {
        return (k[]) f10796z.clone();
    }
}
