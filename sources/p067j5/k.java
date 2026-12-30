package p067j5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final k f11884w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final k f11885x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final k f11886y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ k[] f11887z;

    static {
        k kVar = new k("INSTANCE", 0);
        f11884w = kVar;
        k kVar2 = new k("EXTENSION_RECEIVER", 1);
        f11885x = kVar2;
        k kVar3 = new k("VALUE", 2);
        f11886y = kVar3;
        f11887z = new k[]{kVar, kVar2, kVar3};
    }

    public static k valueOf(String str) {
        return (k) Enum.valueOf(k.class, str);
    }

    public static k[] values() {
        return (k[]) f11887z.clone();
    }
}
