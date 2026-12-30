package p145u2;

import D2.e;
import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import p001a0.a;
import p123r2.b;

/* JADX INFO: loaded from: classes.dex */
public final class x extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC0770e f14538a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(AbstractC0770e abstractC0770e, Looper looper) {
        super(looper, 1);
        this.f14538a = abstractC0770e;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x018e  */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        if (this.f14538a.f14480w.get() != message.arg1) {
            int i8 = message.what;
            if (i8 == 2 || i8 == 1 || i8 == 7) {
                p pVar = (p) message.obj;
                pVar.getClass();
                pVar.c();
                return;
            }
            return;
        }
        int i9 = message.what;
        if (i9 != 1 && i9 != 7) {
            if (i9 == 4) {
                this.f14538a.getClass();
            } else if (i9 == 5) {
            }
            if (!this.f14538a.f()) {
                p pVar2 = (p) message.obj;
                pVar2.getClass();
                pVar2.c();
                return;
            }
        } else if (!this.f14538a.f()) {
            p pVar3 = (p) message.obj;
            pVar3.getClass();
            pVar3.c();
            return;
        }
        int i10 = message.what;
        if (i10 == 4) {
            AbstractC0770e abstractC0770e = this.f14538a;
            abstractC0770e.f14478t = new b(message.arg2);
            if (!abstractC0770e.u && !TextUtils.isEmpty(abstractC0770e.v()) && !TextUtils.isEmpty(null)) {
                try {
                    Class.forName(abstractC0770e.v());
                    AbstractC0770e abstractC0770e2 = this.f14538a;
                    if (!abstractC0770e2.u) {
                        abstractC0770e2.z(3, null);
                        return;
                    }
                } catch (ClassNotFoundException unused) {
                }
            }
            AbstractC0770e abstractC0770e3 = this.f14538a;
            b bVar = abstractC0770e3.f14478t;
            if (bVar == null) {
                bVar = new b(8);
            }
            abstractC0770e3.f14468j.c(bVar);
            this.f14538a.getClass();
            System.currentTimeMillis();
            return;
        }
        if (i10 == 5) {
            AbstractC0770e abstractC0770e4 = this.f14538a;
            b bVar2 = abstractC0770e4.f14478t;
            if (bVar2 == null) {
                bVar2 = new b(8);
            }
            abstractC0770e4.f14468j.c(bVar2);
            this.f14538a.getClass();
            System.currentTimeMillis();
            return;
        }
        if (i10 == 3) {
            Object obj = message.obj;
            this.f14538a.f14468j.c(new b(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null));
            this.f14538a.getClass();
            System.currentTimeMillis();
            return;
        }
        if (i10 == 6) {
            this.f14538a.z(5, null);
            InterfaceC0767b interfaceC0767b = this.f14538a.f14473o;
            if (interfaceC0767b != null) {
                interfaceC0767b.c(message.arg2);
            }
            this.f14538a.getClass();
            System.currentTimeMillis();
            AbstractC0770e.y(this.f14538a, 5, 1, null);
            return;
        }
        if (i10 == 2 && !this.f14538a.a()) {
            p pVar4 = (p) message.obj;
            pVar4.getClass();
            pVar4.c();
            return;
        }
        int i11 = message.what;
        if (i11 != 2 && i11 != 1 && i11 != 7) {
            Log.wtf("GmsClient", a.k(i11, "Don't know how to handle message: "), new Exception());
            return;
        }
        p pVar5 = (p) message.obj;
        synchronized (pVar5) {
            try {
                bool = pVar5.f14527a;
                if (pVar5.f14528b) {
                    Log.w("GmsClient", "Callback proxy " + pVar5.toString() + " being reused. This is not safe.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bool != null) {
            AbstractC0770e abstractC0770e5 = pVar5.f14531f;
            int i12 = pVar5.d;
            if (i12 != 0) {
                abstractC0770e5.z(1, null);
                Bundle bundle = pVar5.f14530e;
                pVar5.a(new b(i12, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null));
            } else if (!pVar5.b()) {
                abstractC0770e5.z(1, null);
                pVar5.a(new b(8, null));
            }
        }
        synchronized (pVar5) {
            pVar5.f14528b = true;
        }
        pVar5.c();
    }
}
