package p142t5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final m f14381w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final m f14382x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final m f14383y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ m[] f14384z;

    static {
        m mVar = new m("RUNTIME", 0);
        f14381w = mVar;
        m mVar2 = new m("BINARY", 1);
        f14382x = mVar2;
        m mVar3 = new m("SOURCE", 2);
        f14383y = mVar3;
        f14384z = new m[]{mVar, mVar2, mVar3};
    }

    public static m valueOf(String str) {
        return (m) Enum.valueOf(m.class, str);
    }

    public static m[] values() {
        return (m[]) f14384z.clone();
    }
}
