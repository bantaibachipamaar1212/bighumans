package g7;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final b[] f10805w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final b f10806x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final b f10807y;

    static {
        b bVar = new b("Mobile", 0);
        f10806x = bVar;
        b bVar2 = new b("TV", 1);
        f10807y = bVar2;
        f10805w = new b[]{bVar, bVar2};
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f10805w.clone();
    }
}
