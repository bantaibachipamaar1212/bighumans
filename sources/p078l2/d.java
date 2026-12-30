package p078l2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final d f12219w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final d f12220x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final d f12221y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ d[] f12222z;

    static {
        d dVar = new d("NETWORK_UNMETERED", 0);
        f12219w = dVar;
        d dVar2 = new d("DEVICE_IDLE", 1);
        f12220x = dVar2;
        d dVar3 = new d("DEVICE_CHARGING", 2);
        f12221y = dVar3;
        f12222z = new d[]{dVar, dVar2, dVar3};
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f12222z.clone();
    }
}
