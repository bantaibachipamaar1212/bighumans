package androidx.datastore.preferences.protobuf;

import java.io.IOException;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0382p {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f8089c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d0 f8090a = new d0(16);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f8091b;

    static {
        new C0382p(0);
    }

    public C0382p() {
    }

    public static void b(C0376j c0376j, A0 a8, int i8, Object obj) throws IOException {
        if (a8 == A0.f7965z) {
            c0376j.X(i8, 3);
            ((AbstractC0365a) obj).b(c0376j);
            c0376j.X(i8, 4);
            return;
        }
        c0376j.X(i8, a8.f7967x);
        switch (a8.ordinal()) {
            case 0:
                c0376j.S(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                c0376j.Q(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                c0376j.b0(((Long) obj).longValue());
                break;
            case 3:
                c0376j.b0(((Long) obj).longValue());
                break;
            case 4:
                c0376j.U(((Integer) obj).intValue());
                break;
            case 5:
                c0376j.S(((Long) obj).longValue());
                break;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                c0376j.Q(((Integer) obj).intValue());
                break;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                c0376j.K(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                if (!(obj instanceof C0373g)) {
                    c0376j.W((String) obj);
                } else {
                    c0376j.O((C0373g) obj);
                }
                break;
            case 9:
                ((AbstractC0365a) obj).b(c0376j);
                break;
            case 10:
                AbstractC0365a abstractC0365a = (AbstractC0365a) obj;
                c0376j.getClass();
                c0376j.Z(((AbstractC0387v) abstractC0365a).a(null));
                abstractC0365a.b(c0376j);
                break;
            case 11:
                if (!(obj instanceof C0373g)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    c0376j.Z(length);
                    c0376j.L(bArr, 0, length);
                } else {
                    c0376j.O((C0373g) obj);
                }
                break;
            case 12:
                c0376j.Z(((Integer) obj).intValue());
                break;
            case 13:
                c0376j.U(((Integer) obj).intValue());
                break;
            case 14:
                c0376j.Q(((Integer) obj).intValue());
                break;
            case 15:
                c0376j.S(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                c0376j.Z((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                c0376j.b0((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    public final void a() {
        d0 d0Var;
        if (this.f8091b) {
            return;
        }
        int i8 = 0;
        while (true) {
            d0Var = this.f8090a;
            if (i8 >= d0Var.f8042x.size()) {
                break;
            }
            Map.Entry entryC = d0Var.c(i8);
            if (entryC.getValue() instanceof AbstractC0387v) {
                AbstractC0387v abstractC0387v = (AbstractC0387v) entryC.getValue();
                abstractC0387v.getClass();
                Y y7 = Y.f8023c;
                y7.getClass();
                y7.a(abstractC0387v.getClass()).b(abstractC0387v);
                abstractC0387v.j();
            }
            i8++;
        }
        if (!d0Var.f8044z) {
            if (d0Var.f8042x.size() > 0) {
                d0Var.c(0).getKey().getClass();
                throw new ClassCastException();
            }
            Iterator it = d0Var.e().iterator();
            if (it.hasNext()) {
                ((Map.Entry) it.next()).getKey().getClass();
                throw new ClassCastException();
            }
        }
        if (!d0Var.f8044z) {
            d0Var.f8043y = d0Var.f8043y.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(d0Var.f8043y);
            d0Var.f8040B = d0Var.f8040B.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(d0Var.f8040B);
            d0Var.f8044z = true;
        }
        this.f8091b = true;
    }

    public final Object clone() {
        C0382p c0382p = new C0382p();
        d0 d0Var = this.f8090a;
        if (d0Var.f8042x.size() > 0) {
            Map.Entry entryC = d0Var.c(0);
            if (entryC.getKey() != null) {
                throw new ClassCastException();
            }
            entryC.getValue();
            throw null;
        }
        Iterator it = d0Var.e().iterator();
        if (!it.hasNext()) {
            return c0382p;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            throw new ClassCastException();
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0382p) {
            return this.f8090a.equals(((C0382p) obj).f8090a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f8090a.hashCode();
    }

    public C0382p(int i8) {
        a();
        a();
    }
}
