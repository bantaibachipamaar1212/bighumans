package J5;

/* JADX INFO: loaded from: classes.dex */
public final class o extends p033e5.k implements p026d5.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final o f2471x = new o(1);

    @Override // p026d5.b
    public final Object d(Object obj) {
        String str = (String) obj;
        p033e5.i.e(str, "it");
        if (str.length() <= 1) {
            return str;
        }
        return "L" + str + ';';
    }
}
