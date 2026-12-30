package F5;

import java.util.ArrayList;
import java.util.List;
import p054h6.AbstractC0658w;

/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0658w f946a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f947b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f948c;
    public final List d;

    public x(AbstractC0658w abstractC0658w, List list, ArrayList arrayList, List list2) {
        this.f946a = abstractC0658w;
        this.f947b = list;
        this.f948c = arrayList;
        this.d = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return this.f946a.equals(xVar.f946a) && p033e5.i.a(null, null) && this.f947b.equals(xVar.f947b) && this.f948c.equals(xVar.f948c) && this.d.equals(xVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.f948c.hashCode() + ((this.f947b.hashCode() + (this.f946a.hashCode() * 961)) * 31)) * 961);
    }

    public final String toString() {
        return "MethodSignatureData(returnType=" + this.f946a + ", receiverType=null, valueParameters=" + this.f947b + ", typeParameters=" + this.f948c + ", hasStableParameterNames=false, errors=" + this.d + ')';
    }
}
