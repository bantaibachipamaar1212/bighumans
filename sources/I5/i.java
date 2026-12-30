package I5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final i f1985w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final i f1986x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final i f1987y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ i[] f1988z;

    static {
        i iVar = new i("FORCE_FLEXIBILITY", 0);
        f1985w = iVar;
        i iVar2 = new i("NULLABLE", 1);
        f1986x = iVar2;
        i iVar3 = new i("NOT_NULL", 2);
        f1987y = iVar3;
        f1988z = new i[]{iVar, iVar2, iVar3};
    }

    public static i valueOf(String str) {
        return (i) Enum.valueOf(i.class, str);
    }

    public static i[] values() {
        return (i[]) f1988z.clone();
    }
}
