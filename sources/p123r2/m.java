package p123r2;

import A2.b;
import D2.a;
import E2.c;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;
import p145u2.q;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public abstract class m extends a implements q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13772b;

    public m(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData");
        v.a(bArr.length == 25);
        this.f13772b = Arrays.hashCode(bArr);
    }

    public static byte[] I(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e7) {
            throw new AssertionError(e7);
        }
    }

    @Override // D2.a
    public final boolean H(int i8, Parcel parcel, Parcel parcel2) {
        if (i8 == 1) {
            A2.a aVarE = e();
            parcel2.writeNoException();
            c.c(parcel2, aVarE);
        } else {
            if (i8 != 2) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeInt(this.f13772b);
        }
        return true;
    }

    public abstract byte[] J();

    @Override // p145u2.q
    public final A2.a e() {
        return new b(J());
    }

    public final boolean equals(Object obj) {
        A2.a aVarE;
        if (obj != null && (obj instanceof q)) {
            try {
                q qVar = (q) obj;
                if (qVar.l() == this.f13772b && (aVarE = qVar.e()) != null) {
                    return Arrays.equals(J(), (byte[]) b.J(aVarE));
                }
                return false;
            } catch (RemoteException e7) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e7);
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f13772b;
    }

    @Override // p145u2.q
    public final int l() {
        return this.f13772b;
    }
}
