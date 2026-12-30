package p059i3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final a f11251w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final a f11252x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ a[] f11253y;

    static {
        a aVar = new a("GRANTED", 0);
        f11251w = aVar;
        a aVar2 = new a("DENIED", 1);
        f11252x = aVar2;
        f11253y = new a[]{aVar, aVar2};
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f11253y.clone();
    }
}
