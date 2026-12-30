package P6;

import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class m extends L6.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f4515e = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ p f4516f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f4517g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(String str, p pVar, int i8, List list) {
        super(str, true);
        this.f4516f = pVar;
        this.f4517g = i8;
    }

    @Override // L6.a
    public final long a() {
        switch (this.f4515e) {
            case 0:
                this.f4516f.f4529G.getClass();
                try {
                    this.f4516f.f4542T.p(this.f4517g, 9);
                    synchronized (this.f4516f) {
                        this.f4516f.f4544V.remove(Integer.valueOf(this.f4517g));
                    }
                    return -1L;
                } catch (IOException unused) {
                    return -1L;
                }
            default:
                this.f4516f.f4529G.getClass();
                try {
                    this.f4516f.f4542T.p(this.f4517g, 9);
                    synchronized (this.f4516f) {
                        this.f4516f.f4544V.remove(Integer.valueOf(this.f4517g));
                    }
                    return -1L;
                } catch (IOException unused2) {
                    return -1L;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(String str, p pVar, int i8, List list, boolean z5) {
        super(str, true);
        this.f4516f = pVar;
        this.f4517g = i8;
    }
}
