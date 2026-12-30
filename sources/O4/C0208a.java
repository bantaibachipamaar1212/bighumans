package O4;

/* JADX INFO: renamed from: O4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0208a extends Throwable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f4103w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f4104x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f4105y;

    public C0208a(String str, String str2, String str3) {
        this.f4103w = str;
        this.f4104x = str2;
        this.f4105y = str3;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.f4104x;
    }
}
