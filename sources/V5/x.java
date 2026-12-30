package V5;

import p054h6.A;
import p054h6.AbstractC0658w;
import p134s5.AbstractC0760u;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0762w;

/* JADX INFO: loaded from: classes.dex */
public final class x extends n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f6346b = 0;

    public x(byte b8) {
        super(Byte.valueOf(b8));
    }

    @Override // V5.g
    public final AbstractC0658w a(InterfaceC0762w interfaceC0762w) {
        switch (this.f6346b) {
            case 0:
                p033e5.i.e(interfaceC0762w, "module");
                InterfaceC0745e interfaceC0745eD = AbstractC0760u.d(interfaceC0762w, p111p5.m.f13369R);
                A aJ = interfaceC0745eD != null ? interfaceC0745eD.j() : null;
                return aJ == null ? p068j6.j.c(p068j6.i.f11933V, "UByte") : aJ;
            case 1:
                p033e5.i.e(interfaceC0762w, "module");
                InterfaceC0745e interfaceC0745eD2 = AbstractC0760u.d(interfaceC0762w, p111p5.m.f13371T);
                A aJ2 = interfaceC0745eD2 != null ? interfaceC0745eD2.j() : null;
                return aJ2 == null ? p068j6.j.c(p068j6.i.f11933V, "UInt") : aJ2;
            case 2:
                p033e5.i.e(interfaceC0762w, "module");
                InterfaceC0745e interfaceC0745eD3 = AbstractC0760u.d(interfaceC0762w, p111p5.m.f13372U);
                A aJ3 = interfaceC0745eD3 != null ? interfaceC0745eD3.j() : null;
                return aJ3 == null ? p068j6.j.c(p068j6.i.f11933V, "ULong") : aJ3;
            default:
                p033e5.i.e(interfaceC0762w, "module");
                InterfaceC0745e interfaceC0745eD4 = AbstractC0760u.d(interfaceC0762w, p111p5.m.f13370S);
                A aJ4 = interfaceC0745eD4 != null ? interfaceC0745eD4.j() : null;
                return aJ4 == null ? p068j6.j.c(p068j6.i.f11933V, "UShort") : aJ4;
        }
    }

    @Override // V5.g
    public final String toString() {
        switch (this.f6346b) {
            case 0:
                return ((Number) this.f6335a).intValue() + ".toUByte()";
            case 1:
                return ((Number) this.f6335a).intValue() + ".toUInt()";
            case 2:
                return ((Number) this.f6335a).longValue() + ".toULong()";
            default:
                return ((Number) this.f6335a).intValue() + ".toUShort()";
        }
    }

    public x(short s7) {
        super(Short.valueOf(s7));
    }

    public x(int i8) {
        super(Integer.valueOf(i8));
    }

    public x(long j2) {
        super(Long.valueOf(j2));
    }
}
