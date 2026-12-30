package p098n6;

import D5.f;

/* JADX INFO: loaded from: classes.dex */
public final class m extends n {
    public static final m d = new m(0, "must be a member function");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final m f13003e = new m(1, "must be a member or an extension function");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13004c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(int i8, String str) {
        super(0, str);
        this.f13004c = i8;
    }

    @Override // p098n6.e
    public final boolean b(f fVar) {
        switch (this.f13004c) {
            case 0:
                return fVar.F != null;
            default:
                return (fVar.F == null && fVar.f15302E == null) ? false : true;
        }
    }
}
