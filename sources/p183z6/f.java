package p183z6;

import S4.m;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
import p033e5.i;
import p127r6.a;
import p127r6.k;
import p157v6.b;

/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Collection f16017a;

    static {
        try {
            Iterator it = Arrays.asList(new b()).iterator();
            i.e(it, "<this>");
            f16017a = k.E(new a(new m(2, it)));
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
