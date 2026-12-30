package p027d6;

import C.h;
import P5.f;
import Q5.b;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f9860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f9861b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f9862c;
    public final f d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f9863e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f9864f;

    public m(Object obj, f fVar, f fVar2, f fVar3, String str, b bVar) {
        i.e(str, "filePath");
        this.f9860a = obj;
        this.f9861b = fVar;
        this.f9862c = fVar2;
        this.d = fVar3;
        this.f9863e = str;
        this.f9864f = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.f9860a.equals(mVar.f9860a) && i.a(this.f9861b, mVar.f9861b) && i.a(this.f9862c, mVar.f9862c) && this.d.equals(mVar.d) && i.a(this.f9863e, mVar.f9863e) && this.f9864f.equals(mVar.f9864f);
    }

    public final int hashCode() {
        int iHashCode = this.f9860a.hashCode() * 31;
        f fVar = this.f9861b;
        int iHashCode2 = (iHashCode + (fVar == null ? 0 : fVar.hashCode())) * 31;
        f fVar2 = this.f9862c;
        return this.f9864f.hashCode() + h.h((this.d.hashCode() + ((iHashCode2 + (fVar2 != null ? fVar2.hashCode() : 0)) * 31)) * 31, this.f9863e, 31);
    }

    public final String toString() {
        return "IncompatibleVersionErrorData(actualVersion=" + this.f9860a + ", compilerVersion=" + this.f9861b + ", languageVersion=" + this.f9862c + ", expectedVersion=" + this.d + ", filePath=" + this.f9863e + ", classId=" + this.f9864f + ')';
    }
}
