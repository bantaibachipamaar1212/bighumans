package I3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final c f1949w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final /* synthetic */ c[] f1950x;

    static {
        c cVar = new c("DEFAULT", 0);
        f1949w = cVar;
        f1950x = new c[]{cVar, new c("SIGNED", 1), new c("FIXED", 2)};
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) f1950x.clone();
    }
}
