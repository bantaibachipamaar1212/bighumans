package p098n6;

import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class w extends n {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13034c = 1;
    public final int d;

    /* JADX WARN: Illegal instructions before constructor call */
    public w(int i8) {
        StringBuilder sbJ = f.j(i8, "must have at least ", " value parameter");
        sbJ.append(i8 > 1 ? "s" : "");
        super(1, sbJ.toString());
        this.d = i8;
    }

    @Override // p098n6.e
    public final boolean b(D5.f fVar) {
        switch (this.f13034c) {
            case 0:
                return fVar.G0().size() >= this.d;
            default:
                return fVar.G0().size() == this.d;
        }
    }

    public w() {
        super(1, "must have exactly 2 value parameters");
        this.d = 2;
    }
}
