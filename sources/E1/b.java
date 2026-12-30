package E1;

/* JADX INFO: loaded from: classes.dex */
public final class b implements h {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final b f699A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final b f700B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final b f701C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final b f702D;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final b f703y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final b f704z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f705w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f706x;

    static {
        int i8 = 0;
        f703y = new b(i8, "NONE");
        f704z = new b(i8, "FULL");
        int i9 = 1;
        f699A = new b(i9, "FLAT");
        f700B = new b(i9, "HALF_OPENED");
        int i10 = 2;
        f701C = new b(i10, "FOLD");
        f702D = new b(i10, "HINGE");
    }

    public /* synthetic */ b(int i8, String str) {
        this.f705w = i8;
        this.f706x = str;
    }

    public String toString() {
        switch (this.f705w) {
            case 0:
                return (String) this.f706x;
            case 1:
                return (String) this.f706x;
            case 2:
                return (String) this.f706x;
            default:
                return super.toString();
        }
    }

    public b(F1.a aVar) {
        this.f705w = 3;
        int i8 = n.f730b;
        this.f706x = aVar;
    }
}
