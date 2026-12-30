package N5;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3914a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3915b;

    public d(int i8, int i9) {
        this.f3914a = i8;
        this.f3915b = i9;
    }

    public static b a(d dVar) {
        return new b(dVar.f3914a + dVar.f3915b, 1);
    }

    public static b b() {
        return new b(0, 1);
    }
}
