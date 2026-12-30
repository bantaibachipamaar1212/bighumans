package S5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final p f5493w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final p f5494x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ p[] f5495y;

    /* JADX INFO: Fake field, exist only in values array */
    p EF0;

    static {
        p pVar = new p("PRETTY", 0);
        p pVar2 = new p("DEBUG", 1);
        f5493w = pVar2;
        p pVar3 = new p("NONE", 2);
        f5494x = pVar3;
        f5495y = new p[]{pVar, pVar2, pVar3};
    }

    public static p valueOf(String str) {
        return (p) Enum.valueOf(p.class, str);
    }

    public static p[] values() {
        return (p[]) f5495y.clone();
    }
}
