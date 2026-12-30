package F5;

import andhook.lib.HookHelper;
import p067j5.InterfaceC0677e;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l extends p033e5.g implements p026d5.b {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ int f914E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(int i8, int i9, Object obj) {
        super(i8, obj);
        this.f914E = i9;
    }

    @Override // p033e5.b
    public final InterfaceC0677e b() {
        switch (this.f914E) {
            case 0:
                return p033e5.u.f10226a.b(p.class);
            case 1:
                return p033e5.u.f10226a.b(p.class);
            default:
                return p033e5.u.f10226a.b(p040f6.g.class);
        }
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f914E) {
            case 0:
                Q5.f fVar = (Q5.f) obj;
                p033e5.i.e(fVar, "p0");
                return p.v((p) this.f10211x, fVar);
            case 1:
                Q5.f fVar2 = (Q5.f) obj;
                p033e5.i.e(fVar2, "p0");
                return p.w((p) this.f10211x, fVar2);
            default:
                p062i6.f fVar3 = (p062i6.f) obj;
                p033e5.i.e(fVar3, "p0");
                return new p040f6.g((p040f6.i) this.f10211x, fVar3);
        }
    }

    @Override // p033e5.b, p067j5.InterfaceC0674b
    public final String getName() {
        switch (this.f914E) {
            case 0:
                return "searchMethodsByNameWithoutBuiltinMagic";
            case 1:
                return "searchMethodsInSupertypesWithoutBuiltinMagic";
            default:
                return HookHelper.constructorName;
        }
    }

    @Override // p033e5.b
    public final String h() {
        switch (this.f914E) {
            case 0:
                return "searchMethodsByNameWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;";
            case 1:
                return "searchMethodsInSupertypesWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;";
            default:
                return "<init>(Lorg/jetbrains/kotlin/serialization/deserialization/descriptors/DeserializedClassDescriptor;Lorg/jetbrains/kotlin/types/checker/KotlinTypeRefiner;)V";
        }
    }
}
