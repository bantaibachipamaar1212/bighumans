package O4;

import java.nio.ByteBuffer;
import java.util.List;
import p154v3.u0;

/* JADX INFO: renamed from: O4.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0209b extends p182z4.w {
    public final /* synthetic */ int d;

    public /* synthetic */ C0209b(int i8) {
        this.d = i8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [O4.u] */
    /* JADX WARN: Type inference failed for: r3v1, types: [O4.M] */
    /* JADX WARN: Type inference failed for: r3v2, types: [O4.v] */
    /* JADX WARN: Type inference failed for: r3v3, types: [O4.k] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [O4.r] */
    /* JADX WARN: Type inference failed for: r7v10, types: [O4.r[]] */
    /* JADX WARN: Type inference failed for: r7v2, types: [O4.u[]] */
    /* JADX WARN: Type inference failed for: r7v4, types: [O4.M[]] */
    /* JADX WARN: Type inference failed for: r7v6, types: [O4.v[]] */
    /* JADX WARN: Type inference failed for: r7v8, types: [O4.k[]] */
    @Override // p182z4.w
    public Object f(byte b8, ByteBuffer byteBuffer) {
        ?? r7;
        switch (this.d) {
            case 0:
                p033e5.i.e(byteBuffer, "buffer");
                int i8 = 0;
                if (b8 == -127) {
                    Long l7 = (Long) e(byteBuffer);
                    if (l7 == null) {
                        return null;
                    }
                    int iLongValue = (int) l7.longValue();
                    r.f4156x.getClass();
                    ?? Values = r.values();
                    int length = Values.length;
                    while (true) {
                        if (i8 >= length) {
                            return null;
                        }
                        r7 = Values[i8];
                        if (r7.f4159w != iLongValue) {
                            i8++;
                        }
                    }
                } else if (b8 == -126) {
                    Long l8 = (Long) e(byteBuffer);
                    if (l8 == null) {
                        return null;
                    }
                    int iLongValue2 = (int) l8.longValue();
                    EnumC0218k.f4135x.getClass();
                    ?? Values2 = EnumC0218k.values();
                    int length2 = Values2.length;
                    while (true) {
                        if (i8 >= length2) {
                            return null;
                        }
                        r7 = Values2[i8];
                        if (r7.f4138w != iLongValue2) {
                            i8++;
                        }
                    }
                } else if (b8 == -125) {
                    Long l9 = (Long) e(byteBuffer);
                    if (l9 == null) {
                        return null;
                    }
                    int iLongValue3 = (int) l9.longValue();
                    EnumC0228v.f4167x.getClass();
                    ?? Values3 = EnumC0228v.values();
                    int length3 = Values3.length;
                    while (true) {
                        if (i8 >= length3) {
                            return null;
                        }
                        r7 = Values3[i8];
                        if (r7.f4170w == iLongValue3) {
                            break;
                        }
                        i8++;
                    }
                } else if (b8 == -124) {
                    Long l10 = (Long) e(byteBuffer);
                    if (l10 == null) {
                        return null;
                    }
                    int iLongValue4 = (int) l10.longValue();
                    M.f4059x.getClass();
                    ?? Values4 = M.values();
                    int length4 = Values4.length;
                    while (true) {
                        if (i8 >= length4) {
                            return null;
                        }
                        r7 = Values4[i8];
                        if (r7.f4062w != iLongValue4) {
                            i8++;
                        }
                    }
                } else {
                    if (b8 != -123) {
                        return super.f(b8, byteBuffer);
                    }
                    Long l11 = (Long) e(byteBuffer);
                    if (l11 == null) {
                        return null;
                    }
                    int iLongValue5 = (int) l11.longValue();
                    EnumC0227u.f4164x.getClass();
                    ?? Values5 = EnumC0227u.values();
                    int length5 = Values5.length;
                    while (true) {
                        if (i8 >= length5) {
                            return null;
                        }
                        r7 = Values5[i8];
                        if (r7.f4166w != iLongValue5) {
                            i8++;
                        }
                    }
                }
                return r7;
            default:
                p033e5.i.e(byteBuffer, "buffer");
                if (b8 == -127) {
                    Object objE = e(byteBuffer);
                    List list = objE instanceof List ? (List) objE : null;
                    if (list != null) {
                        return new defpackage.b((Boolean) list.get(0));
                    }
                    return null;
                }
                if (b8 != -126) {
                    return super.f(b8, byteBuffer);
                }
                Object objE2 = e(byteBuffer);
                List list2 = objE2 instanceof List ? (List) objE2 : null;
                if (list2 != null) {
                    return new defpackage.a((Boolean) list2.get(0));
                }
                return null;
        }
    }

    @Override // p182z4.w
    public void k(p182z4.v vVar, Object obj) {
        switch (this.d) {
            case 0:
                if (obj instanceof r) {
                    vVar.write(129);
                    k(vVar, Long.valueOf(((r) obj).f4159w));
                } else if (obj instanceof EnumC0218k) {
                    vVar.write(130);
                    k(vVar, Long.valueOf(((EnumC0218k) obj).f4138w));
                } else if (obj instanceof EnumC0228v) {
                    vVar.write(131);
                    k(vVar, Long.valueOf(((EnumC0228v) obj).f4170w));
                } else if (obj instanceof M) {
                    vVar.write(132);
                    k(vVar, Long.valueOf(((M) obj).f4062w));
                } else if (!(obj instanceof EnumC0227u)) {
                    super.k(vVar, obj);
                } else {
                    vVar.write(133);
                    k(vVar, Long.valueOf(((EnumC0227u) obj).f4166w));
                }
                break;
            default:
                if (obj instanceof defpackage.b) {
                    vVar.write(129);
                    k(vVar, u0.J(((defpackage.b) obj).f8342a));
                } else if (!(obj instanceof defpackage.a)) {
                    super.k(vVar, obj);
                } else {
                    vVar.write(130);
                    k(vVar, u0.J(((defpackage.a) obj).f7437a));
                }
                break;
        }
    }
}
