package p033e5;

import andhook.lib.HookHelper;
import p067j5.InterfaceC0674b;
import p067j5.InterfaceC0678f;

/* JADX INFO: loaded from: classes.dex */
public abstract class g extends b implements f, InterfaceC0678f {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f10217C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final int f10218D;

    public g(int i8) {
        this(i8, a.f10207w, null, null, null, 0);
    }

    @Override // p033e5.b
    public final InterfaceC0674b a() {
        return u.f10226a.a(this);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof g) {
            g gVar = (g) obj;
            return getName().equals(gVar.getName()) && h().equals(gVar.h()) && this.f10218D == gVar.f10218D && this.f10217C == gVar.f10217C && i.a(this.f10211x, gVar.f10211x) && i.a(b(), gVar.b());
        }
        if (!(obj instanceof InterfaceC0678f)) {
            return false;
        }
        InterfaceC0674b interfaceC0674bA = this.f10210w;
        if (interfaceC0674bA == null) {
            interfaceC0674bA = a();
            this.f10210w = interfaceC0674bA;
        }
        return obj.equals(interfaceC0674bA);
    }

    @Override // p033e5.f
    public final int f() {
        return this.f10217C;
    }

    public final int hashCode() {
        return h().hashCode() + ((getName().hashCode() + (b() == null ? 0 : b().hashCode() * 31)) * 31);
    }

    public final String toString() {
        InterfaceC0674b interfaceC0674bA = this.f10210w;
        if (interfaceC0674bA == null) {
            interfaceC0674bA = a();
            this.f10210w = interfaceC0674bA;
        }
        if (interfaceC0674bA != this) {
            return interfaceC0674bA.toString();
        }
        if (HookHelper.constructorName.equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }

    public g(int i8, Object obj) {
        this(i8, obj, null, null, null, 0);
    }

    public g(int i8, Object obj, Class cls, String str, String str2, int i9) {
        super(obj, cls, str, str2, (i9 & 1) == 1);
        this.f10217C = i8;
        this.f10218D = 0;
    }
}
