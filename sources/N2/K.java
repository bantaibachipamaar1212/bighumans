package N2;

/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f3780a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3781b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f3782c;

    public K(Object obj, Object obj2, Object obj3) {
        this.f3780a = obj;
        this.f3781b = obj2;
        this.f3782c = obj3;
    }

    public final IllegalArgumentException a() {
        StringBuilder sb = new StringBuilder("Multiple entries with same key: ");
        Object obj = this.f3780a;
        sb.append(obj);
        sb.append("=");
        sb.append(this.f3781b);
        sb.append(" and ");
        sb.append(obj);
        sb.append("=");
        sb.append(this.f3782c);
        return new IllegalArgumentException(sb.toString());
    }
}
