package p176y5;

import H5.b;
import Q5.c;
import Q5.f;
import java.lang.annotation.Annotation;
import java.util.Collection;
import p033e5.i;
import p180z2.a;

/* JADX INFO: loaded from: classes.dex */
public final class C extends r implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A f15779a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Annotation[] f15780b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f15781c;
    public final boolean d;

    public C(A a8, Annotation[] annotationArr, String str, boolean z5) {
        i.e(annotationArr, "reflectAnnotations");
        this.f15779a = a8;
        this.f15780b = annotationArr;
        this.f15781c = str;
        this.d = z5;
    }

    @Override // H5.b
    public final Collection k() {
        return a.j(this.f15780b);
    }

    @Override // H5.b
    public final C0895d l(c cVar) {
        i.e(cVar, "fqName");
        return a.g(this.f15780b, cVar);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(C.class.getName());
        sb.append(": ");
        sb.append(this.d ? "vararg " : "");
        String str = this.f15781c;
        sb.append(str != null ? f.d(str) : null);
        sb.append(": ");
        sb.append(this.f15779a);
        return sb.toString();
    }
}
