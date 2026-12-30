package Y6;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final s[] f7160w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final s f7161x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final s f7162y;

    static {
        s sVar = new s("Background", 0);
        f7161x = sVar;
        s sVar2 = new s("Foreground", 1);
        f7162y = sVar2;
        f7160w = new s[]{sVar, sVar2};
    }

    public static s valueOf(String str) {
        return (s) Enum.valueOf(s.class, str);
    }

    public static s[] values() {
        return (s[]) f7160w.clone();
    }
}
