package U3;

import E.InterfaceC0033j;
import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;
import p149u6.AbstractC0798x;

/* JADX INFO: loaded from: classes.dex */
public final class E implements InterfaceC0307v {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0310y f6039e = new C0310y();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final H.b f6040f = B2.h.A(AbstractC0306u.f6164a, new A4.a(C0309x.f6168x), 12);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f6041a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final V4.i f6042b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicReference f6043c;
    public final B d;

    public E(Context context, V4.i iVar) {
        p033e5.i.e(context, "context");
        this.f6041a = context;
        this.f6042b = iVar;
        this.f6043c = new AtomicReference();
        f6039e.getClass();
        int i8 = 2;
        this.d = new B(new B(((InterfaceC0033j) f6040f.a(C0310y.f6169a[0], context)).getData(), i8, new P1.g(3, null, 1)), 0, this);
        AbstractC0798x.p(AbstractC0798x.b(iVar), null, 0, new C0308w(this, null), 3);
    }
}
