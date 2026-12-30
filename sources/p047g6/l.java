package p047g6;

import F5.y;
import T0.j;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;
import p026d5.a;
import p026d5.b;
import p033e5.i;
import p068j6.f;
import p135s6.g;

/* JADX INFO: loaded from: classes.dex */
public class l implements o {
    public static final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f10797e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n f10798a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f10799b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f10800c;

    static {
        String strSubstring;
        String canonicalName = l.class.getCanonicalName();
        i.e(canonicalName, "<this>");
        int iS = g.S(6, canonicalName, ".");
        if (iS == -1) {
            strSubstring = "";
        } else {
            strSubstring = canonicalName.substring(0, iS);
            i.d(strSubstring, "substring(...)");
        }
        d = strSubstring;
        f10797e = new b("NO_LOCKS", a.f10780w);
    }

    public l(String str) {
        this(str, new j(new ReentrantLock()));
    }

    public static void e(AssertionError assertionError) {
        StackTraceElement[] stackTrace = assertionError.getStackTrace();
        int length = stackTrace.length;
        int i8 = 0;
        while (i8 < length) {
            if (!stackTrace[i8].getClassName().startsWith(d)) {
                List listSubList = Arrays.asList(stackTrace).subList(i8, length);
                assertionError.setStackTrace((StackTraceElement[]) listSubList.toArray(new StackTraceElement[listSubList.size()]));
            }
            i8++;
        }
        i8 = -1;
        List listSubList2 = Arrays.asList(stackTrace).subList(i8, length);
        assertionError.setStackTrace((StackTraceElement[]) listSubList2.toArray(new StackTraceElement[listSubList2.size()]));
    }

    public final i a(a aVar) {
        return new i(this, aVar);
    }

    public final e b(b bVar) {
        return new e(this, new ConcurrentHashMap(3, 1.0f, 2), bVar, 1);
    }

    public final j c(b bVar) {
        return new j(this, new ConcurrentHashMap(3, 1.0f, 2), bVar);
    }

    public y d(Object obj, String str) {
        String str2;
        StringBuilder sb = new StringBuilder("Recursion detected ");
        sb.append(str);
        if (obj == null) {
            str2 = "";
        } else {
            str2 = "on input: " + obj;
        }
        sb.append(str2);
        sb.append(" under ");
        sb.append(this);
        AssertionError assertionError = new AssertionError(sb.toString());
        e(assertionError);
        throw assertionError;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append("@");
        sb.append(Integer.toHexString(hashCode()));
        sb.append(" (");
        return f.i(sb, this.f10800c, ")");
    }

    public l(String str, n nVar) {
        a aVar = a.f10781x;
        this.f10798a = nVar;
        this.f10799b = aVar;
        this.f10800c = str;
    }
}
