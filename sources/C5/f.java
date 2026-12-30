package C5;

import p054h6.AbstractC0658w;
import p111p5.m;
import p134s5.InterfaceC0762w;
import p156v5.S;

/* JADX INFO: loaded from: classes.dex */
public final class f extends p033e5.k implements p026d5.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final f f371x = new f(1);

    @Override // p026d5.b
    public final Object d(Object obj) {
        InterfaceC0762w interfaceC0762w = (InterfaceC0762w) obj;
        p033e5.i.e(interfaceC0762w, "module");
        S sQ = B2.h.q(e.f369b, interfaceC0762w.l().i(m.f13399t));
        AbstractC0658w type = sQ != null ? sQ.getType() : null;
        return type == null ? p068j6.j.c(p068j6.i.f11936Y, new String[0]) : type;
    }
}
