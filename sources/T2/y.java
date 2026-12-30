package T2;

import com.google.crypto.tink.shaded.protobuf.AbstractC0538a;
import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import e3.b0;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class y implements S2.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final byte[] f5817c = new byte[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b0 f5818a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Y2.b f5819b;

    public y(b0 b0Var, Y2.b bVar) {
        this.f5818a = b0Var;
        this.f5819b = bVar;
    }

    @Override // S2.a
    public final byte[] a(byte[] bArr, byte[] bArr2) {
        AbstractC0538a abstractC0538aO0;
        b0 b0Var = this.f5818a;
        AtomicReference atomicReference = S2.n.f5343a;
        synchronized (S2.n.class) {
            try {
                Z2.e eVar = ((S2.e) S2.n.f5343a.get()).a(b0Var.D()).f5325a;
                Class cls = (Class) eVar.f7395c;
                if (!((Map) eVar.d).keySet().contains(cls) && !Void.class.equals(cls)) {
                    throw new IllegalArgumentException("Given internalKeyMananger " + eVar.toString() + " does not support primitive class " + cls.getName());
                }
                if (!((Boolean) S2.n.f5345c.get(b0Var.D())).booleanValue()) {
                    throw new GeneralSecurityException("newKey-operation not permitted for key type " + b0Var.D());
                }
                AbstractC0546i abstractC0546iE = b0Var.E();
                try {
                    B0.e eVarH = eVar.h();
                    AbstractC0538a abstractC0538aY0 = eVarH.Y0(abstractC0546iE);
                    eVarH.a1(abstractC0538aY0);
                    abstractC0538aO0 = eVarH.O0(abstractC0538aY0);
                } catch (com.google.crypto.tink.shaded.protobuf.C e7) {
                    throw new GeneralSecurityException("Failures parsing proto of type ".concat(((Class) eVar.h().f103w).getName()), e7);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        byte[] bArrE = abstractC0538aO0.e();
        byte[] bArrA = this.f5819b.a(bArrE, f5817c);
        byte[] bArrA2 = ((S2.a) S2.n.d(this.f5818a.D(), bArrE)).a(bArr, bArr2);
        return ByteBuffer.allocate(bArrA.length + 4 + bArrA2.length).putInt(bArrA.length).put(bArrA).put(bArrA2).array();
    }

    @Override // S2.a
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        try {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
            int i8 = byteBufferWrap.getInt();
            if (i8 <= 0 || i8 > bArr.length - 4) {
                throw new GeneralSecurityException("invalid ciphertext");
            }
            byte[] bArr3 = new byte[i8];
            byteBufferWrap.get(bArr3, 0, i8);
            byte[] bArr4 = new byte[byteBufferWrap.remaining()];
            byteBufferWrap.get(bArr4, 0, byteBufferWrap.remaining());
            return ((S2.a) S2.n.d(this.f5818a.D(), this.f5819b.b(bArr3, f5817c))).b(bArr4, bArr2);
        } catch (IndexOutOfBoundsException e7) {
            e = e7;
            throw new GeneralSecurityException("invalid ciphertext", e);
        } catch (NegativeArraySizeException e8) {
            e = e8;
            throw new GeneralSecurityException("invalid ciphertext", e);
        } catch (BufferUnderflowException e9) {
            e = e9;
            throw new GeneralSecurityException("invalid ciphertext", e);
        }
    }
}
