package I;

import E.B0;
import E.C0023c;
import H.j;
import K1.C;
import S4.n;
import V6.x;
import V6.y;
import V6.z;
import androidx.datastore.preferences.protobuf.A;
import androidx.datastore.preferences.protobuf.AbstractC0387v;
import androidx.datastore.preferences.protobuf.AbstractC0390y;
import androidx.datastore.preferences.protobuf.C0373g;
import androidx.datastore.preferences.protobuf.C0376j;
import androidx.datastore.preferences.protobuf.InterfaceC0389x;
import java.io.IOException;
import java.util.Arrays;
import java.util.Map;
import java.util.Set;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f1113a = new i();

    public final b a(z zVar) throws C0023c {
        byte[] bArr;
        try {
            H.e eVarQ = H.e.q(new y(zVar));
            b bVar = new b(false);
            f[] fVarArr = (f[]) Arrays.copyOf(new f[0], 0);
            p033e5.i.e(fVarArr, "pairs");
            bVar.b();
            if (fVarArr.length > 0) {
                f fVar = fVarArr[0];
                throw null;
            }
            Map mapO = eVarQ.o();
            p033e5.i.d(mapO, "preferencesProto.preferencesMap");
            for (Map.Entry entry : mapO.entrySet()) {
                String str = (String) entry.getKey();
                j jVar = (j) entry.getValue();
                p033e5.i.d(str, "name");
                p033e5.i.d(jVar, "value");
                int iE = jVar.E();
                switch (iE == 0 ? -1 : h.f1112a[H.i.c(iE)]) {
                    case -1:
                        throw new C0023c("Value case is null.", null);
                    case 0:
                    default:
                        throw new E2.b();
                    case 1:
                        bVar.e(C.d(str), Boolean.valueOf(jVar.v()));
                        break;
                    case 2:
                        bVar.e(new e(str), Float.valueOf(jVar.z()));
                        break;
                    case 3:
                        bVar.e(new e(str), Double.valueOf(jVar.y()));
                        break;
                    case 4:
                        bVar.e(new e(str), Integer.valueOf(jVar.A()));
                        break;
                    case 5:
                        bVar.e(new e(str), Long.valueOf(jVar.B()));
                        break;
                    case j.STRING_SET_FIELD_NUMBER /* 6 */:
                        e eVar = new e(str);
                        String strC = jVar.C();
                        p033e5.i.d(strC, "value.string");
                        bVar.e(eVar, strC);
                        break;
                    case j.DOUBLE_FIELD_NUMBER /* 7 */:
                        e eVar2 = new e(str);
                        InterfaceC0389x interfaceC0389xP = jVar.D().p();
                        p033e5.i.d(interfaceC0389xP, "value.stringSet.stringsList");
                        bVar.e(eVar2, n.U0(interfaceC0389xP));
                        break;
                    case j.BYTES_FIELD_NUMBER /* 8 */:
                        e eVar3 = new e(str);
                        C0373g c0373gW = jVar.w();
                        int size = c0373gW.size();
                        if (size == 0) {
                            bArr = AbstractC0390y.f8112b;
                        } else {
                            byte[] bArr2 = new byte[size];
                            c0373gW.h(size, bArr2);
                            bArr = bArr2;
                        }
                        p033e5.i.d(bArr, "value.bytes.toByteArray()");
                        bVar.e(eVar3, bArr);
                        break;
                    case 9:
                        throw new C0023c("Value not set.", null);
                }
            }
            return new b(S4.C.X(bVar.a()), true);
        } catch (A e7) {
            throw new C0023c("Unable to parse preferences proto.", e7);
        }
    }

    public final void b(Object obj, x xVar) throws IOException {
        AbstractC0387v abstractC0387vA;
        Map mapA = ((b) obj).a();
        H.c cVarP = H.e.p();
        for (Map.Entry entry : mapA.entrySet()) {
            e eVar = (e) entry.getKey();
            Object value = entry.getValue();
            String str = eVar.f1108a;
            if (value instanceof Boolean) {
                H.h hVarF = j.F();
                boolean zBooleanValue = ((Boolean) value).booleanValue();
                hVarF.c();
                j.s((j) hVarF.f8108x, zBooleanValue);
                abstractC0387vA = hVarF.a();
            } else if (value instanceof Float) {
                H.h hVarF2 = j.F();
                float fFloatValue = ((Number) value).floatValue();
                hVarF2.c();
                j.t((j) hVarF2.f8108x, fFloatValue);
                abstractC0387vA = hVarF2.a();
            } else if (value instanceof Double) {
                H.h hVarF3 = j.F();
                double dDoubleValue = ((Number) value).doubleValue();
                hVarF3.c();
                j.q((j) hVarF3.f8108x, dDoubleValue);
                abstractC0387vA = hVarF3.a();
            } else if (value instanceof Integer) {
                H.h hVarF4 = j.F();
                int iIntValue = ((Number) value).intValue();
                hVarF4.c();
                j.u((j) hVarF4.f8108x, iIntValue);
                abstractC0387vA = hVarF4.a();
            } else if (value instanceof Long) {
                H.h hVarF5 = j.F();
                long jLongValue = ((Number) value).longValue();
                hVarF5.c();
                j.n((j) hVarF5.f8108x, jLongValue);
                abstractC0387vA = hVarF5.a();
            } else if (value instanceof String) {
                H.h hVarF6 = j.F();
                hVarF6.c();
                j.o((j) hVarF6.f8108x, (String) value);
                abstractC0387vA = hVarF6.a();
            } else if (value instanceof Set) {
                H.h hVarF7 = j.F();
                H.f fVarQ = H.g.q();
                p033e5.i.c(value, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>");
                fVarQ.c();
                H.g.n((H.g) fVarQ.f8108x, (Set) value);
                hVarF7.c();
                j.p((j) hVarF7.f8108x, (H.g) fVarQ.a());
                abstractC0387vA = hVarF7.a();
            } else {
                if (!(value instanceof byte[])) {
                    throw new IllegalStateException("PreferencesSerializer does not support type: ".concat(value.getClass().getName()));
                }
                H.h hVarF8 = j.F();
                byte[] bArr = (byte[]) value;
                C0373g c0373g = C0373g.f8048y;
                C0373g c0373gG = C0373g.g(bArr, 0, bArr.length);
                hVarF8.c();
                j.r((j) hVarF8.f8108x, c0373gG);
                abstractC0387vA = hVarF8.a();
            }
            cVarP.getClass();
            str.getClass();
            cVarP.c();
            H.e.n((H.e) cVarP.f8108x).put(str, (j) abstractC0387vA);
        }
        H.e eVar2 = (H.e) cVarP.a();
        B0 b8 = new B0(xVar);
        int iA = eVar2.a(null);
        Logger logger = C0376j.f8070h;
        if (iA > 4096) {
            iA = 4096;
        }
        C0376j c0376j = new C0376j(b8, iA);
        eVar2.b(c0376j);
        if (c0376j.f8074f > 0) {
            c0376j.I();
        }
    }
}
