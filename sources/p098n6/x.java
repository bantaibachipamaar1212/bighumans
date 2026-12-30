package p098n6;

import D5.f;

/* JADX INFO: loaded from: classes.dex */
public final class x extends n {
    public static final x d = new x(0, "must have no value parameters");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final x f13035e = new x(1, "must have a single value parameter");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13036c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x(int i8, String str) {
        super(1, str);
        this.f13036c = i8;
    }

    @Override // p098n6.e
    public final boolean b(f fVar) {
        switch (this.f13036c) {
            case 0:
                return fVar.G0().isEmpty();
            default:
                return fVar.G0().size() == 1;
        }
    }
}
