package R4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final e f5082w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final e f5083x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ e[] f5084y;

    /* JADX INFO: Fake field, exist only in values array */
    e EF0;

    static {
        e eVar = new e("SYNCHRONIZED", 0);
        e eVar2 = new e("PUBLICATION", 1);
        f5082w = eVar2;
        e eVar3 = new e("NONE", 2);
        f5083x = eVar3;
        f5084y = new e[]{eVar, eVar2, eVar3};
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f5084y.clone();
    }
}
