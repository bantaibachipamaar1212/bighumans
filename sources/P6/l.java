package P6;

import V6.C0322g;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class l extends L6.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p f4511e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f4512f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C0322g f4513g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f4514h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(String str, p pVar, int i8, C0322g c0322g, int i9, boolean z5) {
        super(str, true);
        this.f4511e = pVar;
        this.f4512f = i8;
        this.f4513g = c0322g;
        this.f4514h = i9;
    }

    @Override // L6.a
    public final long a() {
        try {
            A a8 = this.f4511e.f4529G;
            C0322g c0322g = this.f4513g;
            int i8 = this.f4514h;
            a8.getClass();
            c0322g.A(i8);
            this.f4511e.f4542T.p(this.f4512f, 9);
            synchronized (this.f4511e) {
                this.f4511e.f4544V.remove(Integer.valueOf(this.f4512f));
            }
            return -1L;
        } catch (IOException unused) {
            return -1L;
        }
    }
}
