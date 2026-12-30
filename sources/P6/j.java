package P6;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class j extends L6.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f4504e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ p f4505f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f4506g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f4507h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(String str, p pVar, int i8, int i9, int i10) {
        super(str, true);
        this.f4504e = i10;
        this.f4505f = pVar;
        this.f4506g = i8;
        this.f4507h = i9;
    }

    @Override // L6.a
    public final long a() {
        switch (this.f4504e) {
            case 0:
                int i8 = this.f4506g;
                int i9 = this.f4507h;
                p pVar = this.f4505f;
                pVar.getClass();
                try {
                    pVar.f4542T.l(i8, i9, true);
                    return -1L;
                } catch (IOException e7) {
                    pVar.a(2, 2, e7);
                    return -1L;
                }
            case 1:
                A a8 = this.f4505f.f4529G;
                int i10 = this.f4507h;
                a8.getClass();
                p001a0.a.o(i10, "errorCode");
                synchronized (this.f4505f) {
                    this.f4505f.f4544V.remove(Integer.valueOf(this.f4506g));
                }
                return -1L;
            default:
                p pVar2 = this.f4505f;
                try {
                    int i11 = this.f4506g;
                    int i12 = this.f4507h;
                    pVar2.getClass();
                    p001a0.a.o(i12, "statusCode");
                    pVar2.f4542T.p(i11, i12);
                    return -1L;
                } catch (IOException e8) {
                    pVar2.a(2, 2, e8);
                    return -1L;
                }
        }
    }
}
