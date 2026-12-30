package p176y5;

import java.lang.reflect.Member;
import p026d5.b;
import p033e5.g;
import p033e5.i;
import p033e5.u;
import p067j5.InterfaceC0677e;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k extends g implements b {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final k f15802E = new k(1);

    @Override // p033e5.b
    public final InterfaceC0677e b() {
        return u.f10226a.b(Member.class);
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        Member member = (Member) obj;
        i.e(member, "p0");
        return Boolean.valueOf(member.isSynthetic());
    }

    @Override // p033e5.b, p067j5.InterfaceC0674b
    public final String getName() {
        return "isSynthetic";
    }

    @Override // p033e5.b
    public final String h() {
        return "isSynthetic()Z";
    }
}
