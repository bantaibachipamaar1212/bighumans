package S5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public abstract class s {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final r f5496w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final q f5497x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ s[] f5498y;

    static {
        r rVar = new r();
        f5496w = rVar;
        q qVar = new q();
        f5497x = qVar;
        f5498y = new s[]{rVar, qVar};
    }

    public static s valueOf(String str) {
        return (s) Enum.valueOf(s.class, str);
    }

    public static s[] values() {
        return (s[]) f5498y.clone();
    }

    public abstract String a(String str);
}
