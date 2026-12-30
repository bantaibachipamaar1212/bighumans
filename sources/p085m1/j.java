package p085m1;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12355a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12356b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f12357c;

    public /* synthetic */ j(int i8, String str, boolean z5) {
        this.f12355a = i8;
        this.f12356b = str;
        this.f12357c = z5;
    }

    public String toString() {
        switch (this.f12355a) {
            case 1:
                String str = this.f12356b;
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 7);
                sb.append("{");
                sb.append(str);
                sb.append("}");
                sb.append(this.f12357c);
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public j(String str, boolean z5) {
        this.f12355a = 0;
        this.f12357c = z5;
        this.f12356b = str;
    }
}
