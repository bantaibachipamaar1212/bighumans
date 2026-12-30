package p018c2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final c f8906w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final c f8907x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final c f8908y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ c[] f8909z;

    static {
        c cVar = new c("DEFAULT", 0);
        f8906w = cVar;
        c cVar2 = new c("VERY_LOW", 1);
        f8907x = cVar2;
        c cVar3 = new c("HIGHEST", 2);
        f8908y = cVar3;
        f8909z = new c[]{cVar, cVar2, cVar3};
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) f8909z.clone();
    }
}
