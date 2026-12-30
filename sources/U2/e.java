package U2;

/* JADX INFO: loaded from: classes.dex */
public final class e extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f6025c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(int i8, byte[] bArr) {
        super(bArr);
        this.f6025c = i8;
    }

    @Override // U2.f
    public final d d(int i8, byte[] bArr) {
        switch (this.f6025c) {
            case 0:
                return new c(bArr, i8, 0);
            default:
                return new c(bArr, i8, 1);
        }
    }
}
