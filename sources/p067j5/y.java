package p067j5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final y f11892w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final y f11893x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final y f11894y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ y[] f11895z;

    static {
        y yVar = new y("INVARIANT", 0);
        f11892w = yVar;
        y yVar2 = new y("IN", 1);
        f11893x = yVar2;
        y yVar3 = new y("OUT", 2);
        f11894y = yVar3;
        f11895z = new y[]{yVar, yVar2, yVar3};
    }

    public static y valueOf(String str) {
        return (y) Enum.valueOf(y.class, str);
    }

    public static y[] values() {
        return (y[]) f11895z.clone();
    }
}
