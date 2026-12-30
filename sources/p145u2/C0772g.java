package p145u2;

import E2.c;
import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;
import p123r2.d;
import p153v2.a;

/* JADX INFO: renamed from: u2.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0772g extends a {
    public static final Parcelable.Creator<C0772g> CREATOR = new D(1);

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final Scope[] f14487K = new Scope[0];

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final d[] f14488L = new d[0];

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public IBinder f14489A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Scope[] f14490B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Bundle f14491C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Account f14492D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public d[] f14493E;
    public d[] F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final boolean f14494G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final int f14495H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final boolean f14496I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final String f14497J;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f14498w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f14499x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f14500y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public String f14501z;

    public C0772g(int i8, int i9, int i10, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, d[] dVarArr, d[] dVarArr2, boolean z5, int i11, boolean z7, String str2) {
        Account account2;
        Scope[] scopeArr2 = scopeArr == null ? f14487K : scopeArr;
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        d[] dVarArr3 = f14488L;
        d[] dVarArr4 = dVarArr == null ? dVarArr3 : dVarArr;
        dVarArr3 = dVarArr2 != null ? dVarArr2 : dVarArr3;
        this.f14498w = i8;
        this.f14499x = i9;
        this.f14500y = i10;
        if ("com.google.android.gms".equals(str)) {
            this.f14501z = "com.google.android.gms";
        } else {
            this.f14501z = str;
        }
        if (i8 < 2) {
            account2 = null;
            if (iBinder != null) {
                int i12 = AbstractBinderC0766a.f14458b;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                InterfaceC0773h j2 = iInterfaceQueryLocalInterface instanceof InterfaceC0773h ? (InterfaceC0773h) iInterfaceQueryLocalInterface : new J(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 0);
                if (j2 != null) {
                    long jClearCallingIdentity = Binder.clearCallingIdentity();
                    try {
                        try {
                            J j7 = (J) j2;
                            Parcel parcelC = j7.c(j7.d(), 2);
                            Account account3 = (Account) c.a(parcelC, Account.CREATOR);
                            parcelC.recycle();
                            Binder.restoreCallingIdentity(jClearCallingIdentity);
                            account2 = account3;
                        } catch (RemoteException unused) {
                            Log.w("AccountAccessor", "Remote account accessor probably died");
                            Binder.restoreCallingIdentity(jClearCallingIdentity);
                        }
                    } catch (Throwable th) {
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                        throw th;
                    }
                }
            }
        } else {
            this.f14489A = iBinder;
            account2 = account;
        }
        this.f14492D = account2;
        this.f14490B = scopeArr2;
        this.f14491C = bundle2;
        this.f14493E = dVarArr4;
        this.F = dVarArr3;
        this.f14494G = z5;
        this.f14495H = i11;
        this.f14496I = z7;
        this.f14497J = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        D.a(this, parcel, i8);
    }
}
