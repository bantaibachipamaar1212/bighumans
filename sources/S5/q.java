package S5;

/* JADX INFO: loaded from: classes.dex */
public final class q extends s {
    public q() {
        super("HTML", 1);
    }

    @Override // S5.s
    public final String a(String str) {
        p033e5.i.e(str, "string");
        return p135s6.o.H(p135s6.o.H(str, "<", "&lt;"), ">", "&gt;");
    }
}
