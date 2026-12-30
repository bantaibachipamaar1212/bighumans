package I6;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f2064a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f2065b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f2066c;
    public Object d;

    public g(int i8) {
        switch (i8) {
            case 2:
                this.f2066c = new p063j.f();
                break;
            default:
                this.f2064a = true;
                break;
        }
    }

    public h a() {
        return new h(this.f2064a, this.f2065b, (String[]) this.f2066c, (String[]) this.d);
    }

    public void b(f... fVarArr) {
        p033e5.i.e(fVarArr, "cipherSuites");
        if (!this.f2064a) {
            throw new IllegalArgumentException("no cipher suites for cleartext connections");
        }
        ArrayList arrayList = new ArrayList(fVarArr.length);
        for (f fVar : fVarArr) {
            arrayList.add(fVar.f2063a);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        c((String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public void c(String... strArr) {
        p033e5.i.e(strArr, "cipherSuites");
        if (!this.f2064a) {
            throw new IllegalArgumentException("no cipher suites for cleartext connections");
        }
        if (strArr.length == 0) {
            throw new IllegalArgumentException("At least one cipher suite is required");
        }
        this.f2066c = (String[]) strArr.clone();
    }

    public Bundle d(String str) {
        if (!this.f2065b) {
            throw new IllegalStateException("You can consumeRestoredStateForKey only after super.onCreate of corresponding component");
        }
        Bundle bundle = (Bundle) this.d;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = bundle.getBundle(str);
        Bundle bundle3 = (Bundle) this.d;
        if (bundle3 != null) {
            bundle3.remove(str);
        }
        Bundle bundle4 = (Bundle) this.d;
        if (bundle4 == null || bundle4.isEmpty()) {
            this.d = null;
        }
        return bundle2;
    }

    public void e(z... zVarArr) {
        if (!this.f2064a) {
            throw new IllegalArgumentException("no TLS versions for cleartext connections");
        }
        ArrayList arrayList = new ArrayList(zVarArr.length);
        for (z zVar : zVarArr) {
            arrayList.add(zVar.f2204w);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        f((String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public void f(String... strArr) {
        p033e5.i.e(strArr, "tlsVersions");
        if (!this.f2064a) {
            throw new IllegalArgumentException("no TLS versions for cleartext connections");
        }
        if (strArr.length == 0) {
            throw new IllegalArgumentException("At least one TLS version is required");
        }
        this.d = (String[]) strArr.clone();
    }
}
