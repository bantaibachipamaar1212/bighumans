package U3;

import java.util.Locale;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f6070a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p026d5.a f6071b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6072c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public F f6073e;

    public N() {
        Z z5 = Z.f6095a;
        M m7 = M.f6069E;
        this.f6070a = z5;
        this.f6071b = m7;
        this.f6072c = a();
        this.d = -1;
    }

    public final String a() {
        String string = ((UUID) this.f6071b.e()).toString();
        p033e5.i.d(string, "uuidGenerator().toString()");
        String lowerCase = p135s6.o.H(string, "-", "").toLowerCase(Locale.ROOT);
        p033e5.i.d(lowerCase, "this as java.lang.String).toLowerCase(Locale.ROOT)");
        return lowerCase;
    }
}
