package J4;

import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: renamed from: J4.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0136b extends p182z4.w {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0136b f2366e = new C0136b(0);
    public final /* synthetic */ int d;

    public /* synthetic */ C0136b(int i8) {
        this.d = i8;
    }

    @Override // p182z4.w
    public Object f(byte b8, ByteBuffer byteBuffer) {
        switch (this.d) {
            case 1:
                p033e5.i.e(byteBuffer, "buffer");
                int i8 = 0;
                if (b8 != -127) {
                    if (b8 == -126) {
                        Object objE = e(byteBuffer);
                        List list = objE instanceof List ? (List) objE : null;
                        if (list == null) {
                            return null;
                        }
                        String str = (String) list.get(0);
                        Object obj = list.get(1);
                        p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.Boolean");
                        return new C0142h(str, ((Boolean) obj).booleanValue());
                    }
                    if (b8 != -125) {
                        return super.f(b8, byteBuffer);
                    }
                    Object objE2 = e(byteBuffer);
                    List list2 = objE2 instanceof List ? (List) objE2 : null;
                    if (list2 == null) {
                        return null;
                    }
                    String str2 = (String) list2.get(0);
                    Object obj2 = list2.get(1);
                    p033e5.i.c(obj2, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.StringListLookupResultType");
                    return new Q(str2, (O) obj2);
                }
                Long l7 = (Long) e(byteBuffer);
                if (l7 == null) {
                    return null;
                }
                int iLongValue = (int) l7.longValue();
                O.f2358x.getClass();
                O[] oArrValues = O.values();
                int length = oArrValues.length;
                while (true) {
                    if (i8 >= length) {
                        return null;
                    }
                    O o6 = oArrValues[i8];
                    if (o6.f2361w == iLongValue) {
                        return o6;
                    }
                    i8++;
                }
                break;
            default:
                return super.f(b8, byteBuffer);
        }
    }

    @Override // p182z4.w
    public void k(p182z4.v vVar, Object obj) {
        switch (this.d) {
            case 1:
                if (obj instanceof O) {
                    vVar.write(129);
                    k(vVar, Integer.valueOf(((O) obj).f2361w));
                } else if (obj instanceof C0142h) {
                    vVar.write(130);
                    C0142h c0142h = (C0142h) obj;
                    k(vVar, S4.o.e0(c0142h.f2375a, Boolean.valueOf(c0142h.f2376b)));
                } else if (!(obj instanceof Q)) {
                    super.k(vVar, obj);
                } else {
                    vVar.write(131);
                    Q q7 = (Q) obj;
                    k(vVar, S4.o.e0(q7.f2362a, q7.f2363b));
                }
                break;
            default:
                super.k(vVar, obj);
                break;
        }
    }
}
