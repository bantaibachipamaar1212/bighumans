package Z3;

import I2.D;
import K1.C;
import N2.G;
import N2.I;
import N2.c0;
import Q.H;
import Q.U;
import T.u;
import T1.i;
import T1.m;
import T1.s;
import Z2.o;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.util.Base64;
import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.C0552o;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import e3.C0575b;
import e3.Q;
import e3.r0;
import f2.j;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.concurrent.ScheduledExecutorService;
import p004a3.k;
import p004a3.l;
import p009b1.A;
import p009b1.C0400a;
import p009b1.C0402c;
import p009b1.C0403d;
import p009b1.C0405f;
import p092n0.InterfaceC0737y;
import p092n0.S;
import p100o0.h;
import p151v0.r;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements e, M2.f, Z2.b, r, p018c2.f, p086m2.f, L3.a, T.c, p087m3.c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f7431w;

    public /* synthetic */ c(int i8) {
        this.f7431w = i8;
    }

    public static Bitmap g(int i8, byte[] bArr) throws p035f0.d {
        try {
            return C.i(i8, bArr);
        } catch (H e7) {
            throw new p035f0.d("Could not decode image data with BitmapFactory. (data.length = " + bArr.length + ", input length = " + i8 + ")", e7);
        } catch (IOException e8) {
            throw new p035f0.d(e8);
        }
    }

    @Override // Z2.b
    public S2.b a(o oVar) throws GeneralSecurityException {
        switch (this.f7431w) {
            case 3:
                S2.o oVar2 = S2.o.f5346a;
                if (!((String) oVar.f7415x).equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesCmacParameters.parseParameters");
                }
                try {
                    C0575b c0575bF = C0575b.F((AbstractC0546i) oVar.f7417z, C0552o.a());
                    if (c0575bF.D() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    s sVar = new s();
                    sVar.f5750w = null;
                    sVar.f5751x = null;
                    sVar.f5752y = p004a3.d.f7608f;
                    sVar.S(c0575bF.B().size());
                    int iA = c0575bF.C().A();
                    if (iA < 10 || 16 < iA) {
                        throw new GeneralSecurityException(p001a0.a.k(iA, "Invalid tag size for AesCmacParameters: "));
                    }
                    sVar.f5751x = Integer.valueOf(iA);
                    sVar.f5752y = p004a3.f.a((r0) oVar.f7412B);
                    p004a3.e eVarG = sVar.g();
                    m mVar = new m(14);
                    mVar.f5690y = null;
                    mVar.f5691z = null;
                    mVar.f5689x = eVarG;
                    mVar.f5690y = p022d0.e.x(c0575bF.B().j(), oVar2);
                    mVar.f5691z = (Integer) oVar.f7413C;
                    return mVar.J();
                } catch (com.google.crypto.tink.shaded.protobuf.C | IllegalArgumentException unused) {
                    throw new GeneralSecurityException("Parsing AesCmacKey failed");
                }
            default:
                S2.o oVar3 = S2.o.f5346a;
                if (!((String) oVar.f7415x).equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to HmacProtoSerialization.parseKey");
                }
                try {
                    Q qG = Q.G((AbstractC0546i) oVar.f7417z, C0552o.a());
                    if (qG.E() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    i iVar = new i(18, false);
                    iVar.f5678x = null;
                    iVar.f5679y = null;
                    iVar.f5680z = null;
                    iVar.f5676A = p004a3.d.f7617o;
                    iVar.f5678x = Integer.valueOf(qG.C().size());
                    iVar.f5679y = Integer.valueOf(qG.D().C());
                    iVar.f5680z = l.a(qG.D().B());
                    iVar.f5676A = l.b((r0) oVar.f7412B);
                    k kVarE = iVar.e();
                    m mVar2 = new m(15);
                    mVar2.f5690y = null;
                    mVar2.f5691z = null;
                    mVar2.f5689x = kVarE;
                    mVar2.f5690y = p022d0.e.x(qG.C().j(), oVar3);
                    mVar2.f5691z = (Integer) oVar.f7413C;
                    return mVar2.K();
                } catch (com.google.crypto.tink.shaded.protobuf.C | IllegalArgumentException unused2) {
                    throw new GeneralSecurityException("Parsing HmacKey failed");
                }
        }
    }

    @Override // T.c
    public void accept(Object obj) {
        ((S) obj).f12773b.getClass();
    }

    @Override // M2.f, p018c2.d
    public Object apply(Object obj) {
        switch (this.f7431w) {
            case 1:
                return I.B(Integer.valueOf(((h) obj).f13094w));
            case 12:
                p022d0.s sVar = (p022d0.s) obj;
                sVar.a();
                return I.w(N2.r.x(sVar.f9714e0.f12835b, new c(26)));
            case 20:
                return I.B(Integer.valueOf(((h) obj).f13094w));
            case 21:
                Cursor cursorRawQuery = ((SQLiteDatabase) obj).rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
                try {
                    ArrayList arrayList = new ArrayList();
                    while (cursorRawQuery.moveToNext()) {
                        m mVarA = j.a();
                        mVarA.d0(cursorRawQuery.getString(1));
                        mVarA.f5691z = p109p2.a.b(cursorRawQuery.getInt(2));
                        String string = cursorRawQuery.getString(3);
                        mVarA.f5690y = string == null ? null : Base64.decode(string, 0);
                        arrayList.add(mVarA.L());
                        break;
                    }
                    return arrayList;
                } finally {
                    cursorRawQuery.close();
                }
            case 23:
                return ((p151v0.o) obj).c().getClass().getSimpleName();
            case 24:
                return I.w(N2.r.x(((InterfaceC0737y) obj).m().f12835b, new c(26)));
            default:
                return Integer.valueOf(((U) obj).f4699c);
        }
    }

    @Override // p087m3.c
    public Object b(p087m3.r rVar) {
        switch (this.f7431w) {
            case 27:
                return (ScheduledExecutorService) ExecutorsRegistrar.f9557a.get();
            case 28:
                return (ScheduledExecutorService) ExecutorsRegistrar.f9559c.get();
            default:
                return (ScheduledExecutorService) ExecutorsRegistrar.f9558b.get();
        }
    }

    @Override // Z3.e
    public s c(Context context, T1.e eVar) {
        return new f(context, eVar);
    }

    @Override // p151v0.r
    public p151v0.o[] d() {
        switch (this.f7431w) {
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return new p151v0.o[]{new C0400a()};
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                return new p151v0.o[]{new C0402c()};
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                return new p151v0.o[]{new C0403d()};
            case 9:
                return new p151v0.o[]{new A()};
            case 10:
                D d = S0.j.f5294f;
                u uVar = new u(0L);
                G g8 = I.f3778x;
                return new p151v0.o[]{new p009b1.D(1, 1, d, uVar, new C0405f(0, c0.f3816A))};
            default:
                return new p151v0.o[]{new p017c1.d()};
        }
    }

    @Override // p018c2.f
    public void e(Exception exc) {
    }

    @Override // L3.a
    public void h(L3.b bVar) {
    }
}
