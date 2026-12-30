package p033e5;

import C.h;
import R4.f;
import p067j5.InterfaceC0674b;
import p067j5.u;

/* JADX INFO: loaded from: classes.dex */
public abstract class p extends b implements u {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final boolean f10221C;

    public p(Object obj, Class cls, String str, String str2, int i8) {
        super(obj, cls, str, str2, (i8 & 1) == 1);
        this.f10221C = (i8 & 2) == 2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof p) {
            p pVar = (p) obj;
            return b().equals(pVar.b()) && this.f10213z.equals(pVar.f10213z) && this.f10208A.equals(pVar.f10208A) && i.a(this.f10211x, pVar.f10211x);
        }
        if (obj instanceof u) {
            return obj.equals(i());
        }
        return false;
    }

    public final int hashCode() {
        return this.f10208A.hashCode() + h.h(b().hashCode() * 31, this.f10213z, 31);
    }

    public final InterfaceC0674b i() {
        if (this.f10221C) {
            return this;
        }
        InterfaceC0674b interfaceC0674b = this.f10210w;
        if (interfaceC0674b != null) {
            return interfaceC0674b;
        }
        InterfaceC0674b interfaceC0674bA = a();
        this.f10210w = interfaceC0674bA;
        return interfaceC0674bA;
    }

    public final u j() {
        if (this.f10221C) {
            throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        }
        InterfaceC0674b interfaceC0674bI = i();
        if (interfaceC0674bI != this) {
            return (u) interfaceC0674bI;
        }
        throw new f("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    public final String toString() {
        InterfaceC0674b interfaceC0674bI = i();
        return interfaceC0674bI != this ? interfaceC0674bI.toString() : p068j6.f.i(new StringBuilder("property "), this.f10213z, " (Kotlin reflection is not available)");
    }
}
