package p051h3;

import S4.w;
import java.util.Collection;
import p119q6.a;
import p134s5.InterfaceC0743c;

/* JADX INFO: loaded from: classes.dex */
public final class b implements a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f11097w;

    @Override // p119q6.a
    public Iterable a(Object obj) {
        InterfaceC0743c interfaceC0743cA = (InterfaceC0743c) obj;
        if (this.f11097w) {
            interfaceC0743cA = interfaceC0743cA != null ? interfaceC0743cA.a() : null;
        }
        Collection collectionT = interfaceC0743cA != null ? interfaceC0743cA.t() : null;
        return collectionT == null ? w.f5385w : collectionT;
    }

    public synchronized void b() {
        this.f11097w = false;
    }

    public synchronized boolean c() {
        if (this.f11097w) {
            return false;
        }
        this.f11097w = true;
        notifyAll();
        return true;
    }
}
