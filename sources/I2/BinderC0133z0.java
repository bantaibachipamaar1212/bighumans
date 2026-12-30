package I2;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: I2.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC0133z0 extends com.google.android.gms.internal.measurement.G implements H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U1 f1941a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Boolean f1942b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f1943c;

    public BinderC0133z0(U1 u7) {
        super("com.google.android.gms.measurement.internal.IMeasurementService");
        p145u2.v.g(u7);
        this.f1941a = u7;
        this.f1943c = null;
    }

    @Override // I2.H
    public final void A(W1 w7) {
        H(w7);
        I(new A0(this, w7, 2));
    }

    @Override // I2.H
    public final void C(long j2, String str, String str2, String str3) {
        I(new E0(this, str2, str3, str, j2, 0));
    }

    @Override // I2.H
    public final void D(W1 w7) {
        p145u2.v.d(w7.f1410w);
        p145u2.v.g(w7.f1397Q);
        c(new A0(this, w7, 6));
    }

    @Override // I2.H
    public final List E(String str, String str2, String str3) {
        d(str, true);
        U1 u7 = this.f1941a;
        try {
            return (List) u7.B().i1(new F0(this, str, str2, str3, 2)).get();
        } catch (InterruptedException | ExecutionException e7) {
            u7.m().f1310B.c(e7, "Failed to get conditional user properties as");
            return Collections.emptyList();
        }
    }

    @Override // I2.H
    public final String F(W1 w7) {
        H(w7);
        U1 u7 = this.f1941a;
        try {
            return (String) u7.B().i1(new D0(u7, 2, w7)).get(30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e7) {
            U uM = u7.m();
            uM.f1310B.b(U.i1(w7.f1410w), e7, "Failed to get app instance id. appId");
            return null;
        }
    }

    @Override // I2.H
    public final void G(C0126x c0126x, W1 w7) {
        p145u2.v.g(c0126x);
        H(w7);
        I(new RunnableC0130y0(this, (p153v2.a) c0126x, w7, 2));
    }

    public final void H(W1 w7) {
        p145u2.v.g(w7);
        String str = w7.f1410w;
        p145u2.v.d(str);
        d(str, false);
        this.f1941a.h0().P1(w7.f1411x, w7.f1392L);
    }

    public final void I(Runnable runnable) {
        U1 u7 = this.f1941a;
        if (u7.B().p1()) {
            runnable.run();
        } else {
            u7.B().n1(runnable);
        }
    }

    public final void J(C0126x c0126x, W1 w7) {
        U1 u7 = this.f1941a;
        u7.i0();
        u7.o(c0126x, w7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.measurement.G
    public final boolean a(int i8, Parcel parcel, Parcel parcel2) {
        boolean z5;
        ArrayList arrayList = null;
        J l7 = null;
        M o6 = null;
        switch (i8) {
            case 1:
                C0126x c0126x = (C0126x) com.google.android.gms.internal.measurement.F.a(parcel, C0126x.CREATOR);
                W1 w7 = (W1) com.google.android.gms.internal.measurement.F.a(parcel, W1.CREATOR);
                com.google.android.gms.internal.measurement.F.d(parcel);
                G(c0126x, w7);
                parcel2.writeNoException();
                return true;
            case 2:
                a2 a2Var = (a2) com.google.android.gms.internal.measurement.F.a(parcel, a2.CREATOR);
                W1 w8 = (W1) com.google.android.gms.internal.measurement.F.a(parcel, W1.CREATOR);
                com.google.android.gms.internal.measurement.F.d(parcel);
                j(a2Var, w8);
                parcel2.writeNoException();
                return true;
            case 3:
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
            case 22:
            case 23:
            case 28:
            default:
                return false;
            case 4:
                W1 w9 = (W1) com.google.android.gms.internal.measurement.F.a(parcel, W1.CREATOR);
                com.google.android.gms.internal.measurement.F.d(parcel);
                n(w9);
                parcel2.writeNoException();
                return true;
            case 5:
                C0126x c0126x2 = (C0126x) com.google.android.gms.internal.measurement.F.a(parcel, C0126x.CREATOR);
                String string = parcel.readString();
                parcel.readString();
                com.google.android.gms.internal.measurement.F.d(parcel);
                p145u2.v.g(c0126x2);
                p145u2.v.d(string);
                d(string, true);
                I(new RunnableC0130y0(this, c0126x2, string, 3));
                parcel2.writeNoException();
                return true;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                W1 w10 = (W1) com.google.android.gms.internal.measurement.F.a(parcel, W1.CREATOR);
                com.google.android.gms.internal.measurement.F.d(parcel);
                A(w10);
                parcel2.writeNoException();
                return true;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                W1 w11 = (W1) com.google.android.gms.internal.measurement.F.a(parcel, W1.CREATOR);
                Object[] objArr = parcel.readInt() != 0;
                com.google.android.gms.internal.measurement.F.d(parcel);
                H(w11);
                String str = w11.f1410w;
                p145u2.v.g(str);
                U1 u7 = this.f1941a;
                try {
                    List<c2> list = (List) u7.B().i1(new D0(this, 0, str)).get();
                    ArrayList arrayList2 = new ArrayList(list.size());
                    for (c2 c2Var : list) {
                        if (objArr != false || !b2.i2(c2Var.f1481c)) {
                            arrayList2.add(new a2(c2Var));
                        }
                        break;
                    }
                    arrayList = arrayList2;
                } catch (InterruptedException e7) {
                    e = e7;
                    u7.m().f1310B.b(U.i1(str), e, "Failed to get user properties. appId");
                } catch (ExecutionException e8) {
                    e = e8;
                    u7.m().f1310B.b(U.i1(str), e, "Failed to get user properties. appId");
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(arrayList);
                return true;
            case 9:
                C0126x c0126x3 = (C0126x) com.google.android.gms.internal.measurement.F.a(parcel, C0126x.CREATOR);
                String string2 = parcel.readString();
                com.google.android.gms.internal.measurement.F.d(parcel);
                byte[] bArrO = o(c0126x3, string2);
                parcel2.writeNoException();
                parcel2.writeByteArray(bArrO);
                return true;
            case 10:
                long j2 = parcel.readLong();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                com.google.android.gms.internal.measurement.F.d(parcel);
                C(j2, string3, string4, string5);
                parcel2.writeNoException();
                return true;
            case 11:
                W1 w12 = (W1) com.google.android.gms.internal.measurement.F.a(parcel, W1.CREATOR);
                com.google.android.gms.internal.measurement.F.d(parcel);
                String strF = F(w12);
                parcel2.writeNoException();
                parcel2.writeString(strF);
                return true;
            case 12:
                C0070e c0070e = (C0070e) com.google.android.gms.internal.measurement.F.a(parcel, C0070e.CREATOR);
                W1 w13 = (W1) com.google.android.gms.internal.measurement.F.a(parcel, W1.CREATOR);
                com.google.android.gms.internal.measurement.F.d(parcel);
                w(c0070e, w13);
                parcel2.writeNoException();
                return true;
            case 13:
                C0070e c0070e2 = (C0070e) com.google.android.gms.internal.measurement.F.a(parcel, C0070e.CREATOR);
                com.google.android.gms.internal.measurement.F.d(parcel);
                p145u2.v.g(c0070e2);
                p145u2.v.g(c0070e2.f1547y);
                p145u2.v.d(c0070e2.f1545w);
                d(c0070e2.f1545w, true);
                I(new R2.b(this, new C0070e(c0070e2), 4, false));
                parcel2.writeNoException();
                return true;
            case 14:
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                ClassLoader classLoader = com.google.android.gms.internal.measurement.F.f9034a;
                z5 = parcel.readInt() != 0;
                W1 w14 = (W1) com.google.android.gms.internal.measurement.F.a(parcel, W1.CREATOR);
                com.google.android.gms.internal.measurement.F.d(parcel);
                List listK = k(string6, string7, z5, w14);
                parcel2.writeNoException();
                parcel2.writeTypedList(listK);
                return true;
            case 15:
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                ClassLoader classLoader2 = com.google.android.gms.internal.measurement.F.f9034a;
                z5 = parcel.readInt() != 0;
                com.google.android.gms.internal.measurement.F.d(parcel);
                List listP = p(string8, string9, string10, z5);
                parcel2.writeNoException();
                parcel2.writeTypedList(listP);
                return true;
            case 16:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                W1 w15 = (W1) com.google.android.gms.internal.measurement.F.a(parcel, W1.CREATOR);
                com.google.android.gms.internal.measurement.F.d(parcel);
                List listR = r(string11, string12, w15);
                parcel2.writeNoException();
                parcel2.writeTypedList(listR);
                return true;
            case 17:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                com.google.android.gms.internal.measurement.F.d(parcel);
                List listE = E(string13, string14, string15);
                parcel2.writeNoException();
                parcel2.writeTypedList(listE);
                return true;
            case 18:
                W1 w16 = (W1) com.google.android.gms.internal.measurement.F.a(parcel, W1.CREATOR);
                com.google.android.gms.internal.measurement.F.d(parcel);
                g(w16);
                parcel2.writeNoException();
                return true;
            case 19:
                Bundle bundle = (Bundle) com.google.android.gms.internal.measurement.F.a(parcel, Bundle.CREATOR);
                W1 w17 = (W1) com.google.android.gms.internal.measurement.F.a(parcel, W1.CREATOR);
                com.google.android.gms.internal.measurement.F.d(parcel);
                mo0f(w17, bundle);
                parcel2.writeNoException();
                return true;
            case 20:
                W1 w18 = (W1) com.google.android.gms.internal.measurement.F.a(parcel, W1.CREATOR);
                com.google.android.gms.internal.measurement.F.d(parcel);
                D(w18);
                parcel2.writeNoException();
                return true;
            case 21:
                W1 w19 = (W1) com.google.android.gms.internal.measurement.F.a(parcel, W1.CREATOR);
                com.google.android.gms.internal.measurement.F.d(parcel);
                C0082i c0082iH = h(w19);
                parcel2.writeNoException();
                if (c0082iH == null) {
                    parcel2.writeInt(0);
                } else {
                    parcel2.writeInt(1);
                    c0082iH.writeToParcel(parcel2, 1);
                }
                return true;
            case 24:
                W1 w20 = (W1) com.google.android.gms.internal.measurement.F.a(parcel, W1.CREATOR);
                Bundle bundle2 = (Bundle) com.google.android.gms.internal.measurement.F.a(parcel, Bundle.CREATOR);
                com.google.android.gms.internal.measurement.F.d(parcel);
                List listF = f(w20, bundle2);
                parcel2.writeNoException();
                parcel2.writeTypedList(listF);
                return true;
            case 25:
                W1 w21 = (W1) com.google.android.gms.internal.measurement.F.a(parcel, W1.CREATOR);
                com.google.android.gms.internal.measurement.F.d(parcel);
                t(w21);
                parcel2.writeNoException();
                return true;
            case 26:
                W1 w22 = (W1) com.google.android.gms.internal.measurement.F.a(parcel, W1.CREATOR);
                com.google.android.gms.internal.measurement.F.d(parcel);
                v(w22);
                parcel2.writeNoException();
                return true;
            case 27:
                W1 w23 = (W1) com.google.android.gms.internal.measurement.F.a(parcel, W1.CREATOR);
                com.google.android.gms.internal.measurement.F.d(parcel);
                x(w23);
                parcel2.writeNoException();
                return true;
            case 29:
                W1 w24 = (W1) com.google.android.gms.internal.measurement.F.a(parcel, W1.CREATOR);
                O1 o7 = (O1) com.google.android.gms.internal.measurement.F.a(parcel, O1.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
                    o6 = iInterfaceQueryLocalInterface instanceof M ? (M) iInterfaceQueryLocalInterface : new O(strongBinder, "com.google.android.gms.measurement.internal.IUploadBatchesCallback", 1);
                }
                com.google.android.gms.internal.measurement.F.d(parcel);
                u(w24, o7, o6);
                parcel2.writeNoException();
                return true;
            case 30:
                W1 w25 = (W1) com.google.android.gms.internal.measurement.F.a(parcel, W1.CREATOR);
                C0067d c0067d = (C0067d) com.google.android.gms.internal.measurement.F.a(parcel, C0067d.CREATOR);
                com.google.android.gms.internal.measurement.F.d(parcel);
                z(w25, c0067d);
                parcel2.writeNoException();
                return true;
            case 31:
                W1 w26 = (W1) com.google.android.gms.internal.measurement.F.a(parcel, W1.CREATOR);
                Bundle bundle3 = (Bundle) com.google.android.gms.internal.measurement.F.a(parcel, Bundle.CREATOR);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.measurement.internal.ITriggerUrisCallback");
                    l7 = iInterfaceQueryLocalInterface2 instanceof J ? (J) iInterfaceQueryLocalInterface2 : new L(strongBinder2, "com.google.android.gms.measurement.internal.ITriggerUrisCallback", 1);
                }
                com.google.android.gms.internal.measurement.F.d(parcel);
                m(w26, bundle3, l7);
                parcel2.writeNoException();
                return true;
        }
    }

    public final void c(Runnable runnable) {
        U1 u7 = this.f1941a;
        if (u7.B().p1()) {
            runnable.run();
        } else {
            u7.B().o1(runnable);
        }
    }

    public final void d(String str, boolean z5) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        U1 u7 = this.f1941a;
        if (zIsEmpty) {
            u7.m().f1310B.d("Measurement Service called without app package");
            throw new SecurityException("Measurement Service called without app package");
        }
        if (z5) {
            try {
                if (this.f1942b == null) {
                    this.f1942b = Boolean.valueOf("com.google.android.gms".equals(this.f1943c) || p173y2.b.c(u7.f1333H.f1817w, Binder.getCallingUid()) || p123r2.h.a(u7.f1333H.f1817w).b(Binder.getCallingUid()));
                }
                if (this.f1942b.booleanValue()) {
                    return;
                }
            } catch (SecurityException e7) {
                u7.m().f1310B.c(U.i1(str), "Measurement Service called with invalid calling package. appId");
                throw e7;
            }
        }
        if (this.f1943c == null) {
            Context context = u7.f1333H.f1817w;
            int callingUid = Binder.getCallingUid();
            AtomicBoolean atomicBoolean = p123r2.g.f13758a;
            if (p173y2.b.e(callingUid, context, str)) {
                this.f1943c = str;
            }
        }
        if (str.equals(this.f1943c)) {
            return;
        }
        throw new SecurityException("Unknown calling package name '" + str + "'.");
    }

    @Override // I2.H
    public final List f(W1 w7, Bundle bundle) {
        H(w7);
        String str = w7.f1410w;
        p145u2.v.g(str);
        U1 u7 = this.f1941a;
        if (!u7.X().n1(null, AbstractC0132z.f1897c1)) {
            try {
                return (List) u7.B().i1(new G0(this, w7, bundle, 1)).get();
            } catch (InterruptedException | ExecutionException e7) {
                U uM = u7.m();
                uM.f1310B.b(U.i1(str), e7, "Failed to get trigger URIs. appId");
                return Collections.emptyList();
            }
        }
        try {
            return (List) u7.B().m1(new G0(this, w7, bundle, 0)).get(10000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e8) {
            U uM2 = u7.m();
            uM2.f1310B.b(U.i1(str), e8, "Failed to get trigger URIs. appId");
            return Collections.emptyList();
        }
    }

    @Override // I2.H
    public final void g(W1 w7) {
        p145u2.v.d(w7.f1410w);
        d(w7.f1410w, false);
        I(new A0(this, w7, 5));
    }

    @Override // I2.H
    public final C0082i h(W1 w7) {
        H(w7);
        String str = w7.f1410w;
        p145u2.v.d(str);
        U1 u7 = this.f1941a;
        try {
            return (C0082i) u7.B().m1(new D0(this, 1, w7)).get(10000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e7) {
            U uM = u7.m();
            uM.f1310B.b(U.i1(str), e7, "Failed to get consent. appId");
            return new C0082i(null);
        }
    }

    @Override // I2.H
    public final void j(a2 a2Var, W1 w7) {
        p145u2.v.g(a2Var);
        H(w7);
        I(new RunnableC0130y0(this, (p153v2.a) a2Var, w7, 4));
    }

    @Override // I2.H
    public final List k(String str, String str2, boolean z5, W1 w7) {
        H(w7);
        String str3 = w7.f1410w;
        p145u2.v.g(str3);
        U1 u7 = this.f1941a;
        try {
            List<c2> list = (List) u7.B().i1(new F0(this, str3, str, str2, 1)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (c2 c2Var : list) {
                if (z5 || !b2.i2(c2Var.f1481c)) {
                    arrayList.add(new a2(c2Var));
                }
            }
            return arrayList;
        } catch (InterruptedException e7) {
            e = e7;
            U uM = u7.m();
            uM.f1310B.b(U.i1(str3), e, "Failed to query user properties. appId");
            return Collections.emptyList();
        } catch (ExecutionException e8) {
            e = e8;
            U uM2 = u7.m();
            uM2.f1310B.b(U.i1(str3), e, "Failed to query user properties. appId");
            return Collections.emptyList();
        }
    }

    @Override // I2.H
    public final void m(W1 w7, Bundle bundle, J j2) {
        H(w7);
        String str = w7.f1410w;
        p145u2.v.g(str);
        C0107q0 c0107q0B = this.f1941a.B();
        B0 b8 = new B0();
        b8.f1143z = this;
        b8.f1142y = w7;
        b8.f1138A = bundle;
        b8.f1139B = j2;
        b8.f1141x = str;
        c0107q0B.n1(b8);
    }

    @Override // I2.H
    public final void n(W1 w7) {
        H(w7);
        I(new A0(this, w7, 3));
    }

    @Override // I2.H
    public final byte[] o(C0126x c0126x, String str) {
        p145u2.v.d(str);
        p145u2.v.g(c0126x);
        d(str, true);
        U1 u7 = this.f1941a;
        U uM = u7.m();
        C0124w0 c0124w0 = u7.f1333H;
        Q q7 = c0124w0.f1794I;
        String str2 = c0126x.f1822w;
        uM.f1316I.c(q7.c(str2), "Log and bundle. event");
        u7.q0().getClass();
        long jNanoTime = System.nanoTime() / 1000000;
        try {
            byte[] bArr = (byte[]) u7.B().m1(new CallableC0098n0(this, c0126x, str)).get();
            if (bArr == null) {
                u7.m().f1310B.c(U.i1(str), "Log and bundle returned null. appId");
                bArr = new byte[0];
            }
            u7.q0().getClass();
            u7.m().f1316I.e("Log and bundle processed. event, size, time_ms", c0124w0.f1794I.c(str2), Integer.valueOf(bArr.length), Long.valueOf((System.nanoTime() / 1000000) - jNanoTime));
            return bArr;
        } catch (InterruptedException e7) {
            e = e7;
            U uM2 = u7.m();
            uM2.f1310B.e("Failed to log and bundle. appId, event, error", U.i1(str), c0124w0.f1794I.c(str2), e);
            return null;
        } catch (ExecutionException e8) {
            e = e8;
            U uM3 = u7.m();
            uM3.f1310B.e("Failed to log and bundle. appId, event, error", U.i1(str), c0124w0.f1794I.c(str2), e);
            return null;
        }
    }

    @Override // I2.H
    public final List p(String str, String str2, String str3, boolean z5) {
        d(str, true);
        U1 u7 = this.f1941a;
        try {
            List<c2> list = (List) u7.B().i1(new F0(this, str, str2, str3, 0)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (c2 c2Var : list) {
                if (z5 || !b2.i2(c2Var.f1481c)) {
                    arrayList.add(new a2(c2Var));
                }
            }
            return arrayList;
        } catch (InterruptedException e7) {
            e = e7;
            U uM = u7.m();
            uM.f1310B.b(U.i1(str), e, "Failed to get user properties as. appId");
            return Collections.emptyList();
        } catch (ExecutionException e8) {
            e = e8;
            U uM2 = u7.m();
            uM2.f1310B.b(U.i1(str), e, "Failed to get user properties as. appId");
            return Collections.emptyList();
        }
    }

    @Override // I2.H
    public final List r(String str, String str2, W1 w7) {
        H(w7);
        String str3 = w7.f1410w;
        p145u2.v.g(str3);
        U1 u7 = this.f1941a;
        try {
            return (List) u7.B().i1(new F0(this, str3, str, str2, 3)).get();
        } catch (InterruptedException | ExecutionException e7) {
            u7.m().f1310B.c(e7, "Failed to get conditional user properties");
            return Collections.emptyList();
        }
    }

    @Override // I2.H
    public final void t(W1 w7) {
        p145u2.v.d(w7.f1410w);
        p145u2.v.g(w7.f1397Q);
        A0 a8 = new A0(0);
        a8.f1131x = this;
        a8.f1132y = w7;
        c(a8);
    }

    @Override // I2.H
    public final void u(W1 w7, O1 o6, M m7) {
        U1 u7 = this.f1941a;
        if (u7.X().n1(null, AbstractC0132z.f1856J0)) {
            H(w7);
            String str = w7.f1410w;
            p145u2.v.g(str);
            C0107q0 c0107q0B = u7.B();
            C0 c5 = new C0(0);
            c5.f1150x = this;
            c5.f1151y = str;
            c5.f1152z = o6;
            c5.f1148A = m7;
            c0107q0B.n1(c5);
        }
    }

    @Override // I2.H
    public final void v(W1 w7) {
        p145u2.v.d(w7.f1410w);
        p145u2.v.g(w7.f1397Q);
        A0 a8 = new A0(1);
        a8.f1131x = this;
        a8.f1132y = w7;
        c(a8);
    }

    @Override // I2.H
    public final void w(C0070e c0070e, W1 w7) {
        p145u2.v.g(c0070e);
        p145u2.v.g(c0070e.f1547y);
        H(w7);
        C0070e c0070e2 = new C0070e(c0070e);
        c0070e2.f1545w = w7.f1410w;
        I(new RunnableC0130y0(this, (p153v2.a) c0070e2, w7, 1));
    }

    @Override // I2.H
    public final void x(W1 w7) {
        H(w7);
        I(new A0(this, w7, 4));
    }

    @Override // I2.H
    public final void z(W1 w7, C0067d c0067d) {
        if (this.f1941a.X().n1(null, AbstractC0132z.f1856J0)) {
            H(w7);
            RunnableC0130y0 runnableC0130y0 = new RunnableC0130y0(0);
            runnableC0130y0.f1833y = this;
            runnableC0130y0.f1832x = w7;
            runnableC0130y0.f1834z = c0067d;
            I(runnableC0130y0);
        }
    }

    @Override // I2.H
    /* JADX INFO: renamed from: f */
    public final void mo0f(W1 w7, Bundle bundle) {
        H(w7);
        String str = w7.f1410w;
        p145u2.v.g(str);
        C0 c5 = new C0(1);
        c5.f1150x = this;
        c5.f1152z = bundle;
        c5.f1151y = str;
        c5.f1148A = w7;
        I(c5);
    }
}
