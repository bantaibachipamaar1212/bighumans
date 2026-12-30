package p062i6;

import p026d5.c;
import p033e5.g;
import p033e5.i;
import p033e5.u;
import p054h6.AbstractC0658w;
import p067j5.InterfaceC0677e;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s extends g implements c {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ int f11299E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s(int i8, int i9, Object obj) {
        super(i8, obj);
        this.f11299E = i9;
    }

    @Override // p033e5.b
    public final InterfaceC0677e b() {
        switch (this.f11299E) {
            case 0:
                return u.f10226a.b(t.class);
            default:
                return u.f10226a.b(l.class);
        }
    }

    @Override // p033e5.b, p067j5.InterfaceC0674b
    public final String getName() {
        switch (this.f11299E) {
            case 0:
                return "isStrictSupertype";
            default:
                return "equalTypes";
        }
    }

    @Override // p033e5.b
    public final String h() {
        switch (this.f11299E) {
            case 0:
                return "isStrictSupertype(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z";
            default:
                return "equalTypes(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z";
        }
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        switch (this.f11299E) {
            case 0:
                AbstractC0658w abstractC0658w = (AbstractC0658w) obj;
                AbstractC0658w abstractC0658w2 = (AbstractC0658w) obj2;
                i.e(abstractC0658w, "p0");
                i.e(abstractC0658w2, "p1");
                ((t) this.f10211x).getClass();
                k.f11290b.getClass();
                l lVar = j.f11289b;
                return Boolean.valueOf(lVar.b(abstractC0658w, abstractC0658w2) && !lVar.b(abstractC0658w2, abstractC0658w));
            default:
                AbstractC0658w abstractC0658w3 = (AbstractC0658w) obj;
                AbstractC0658w abstractC0658w4 = (AbstractC0658w) obj2;
                i.e(abstractC0658w3, "p0");
                i.e(abstractC0658w4, "p1");
                return Boolean.valueOf(((l) this.f10211x).a(abstractC0658w3, abstractC0658w4));
        }
    }
}
