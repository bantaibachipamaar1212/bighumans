package V1;

/* JADX INFO: loaded from: classes.dex */
public final class k extends i {
    public final boolean j(Object obj) {
        if (obj == null) {
            obj = i.f6299C;
        }
        if (!i.f6298B.g(this, null, obj)) {
            return false;
        }
        i.c(this);
        return true;
    }

    public final boolean k(Throwable th) {
        if (!i.f6298B.g(this, null, new c(th))) {
            return false;
        }
        i.c(this);
        return true;
    }

    public final boolean l(R2.c cVar) {
        c cVar2;
        cVar.getClass();
        Object obj = this.f6301w;
        if (obj == null) {
            if (cVar.isDone()) {
                if (!i.f6298B.g(this, null, i.f(cVar))) {
                    return false;
                }
                i.c(this);
            } else {
                f fVar = new f(this, cVar);
                if (i.f6298B.g(this, null, fVar)) {
                    try {
                        cVar.a(fVar, j.f6304w);
                    } catch (Throwable th) {
                        try {
                            cVar2 = new c(th);
                        } catch (Throwable unused) {
                            cVar2 = c.f6283b;
                        }
                        i.f6298B.g(this, fVar, cVar2);
                    }
                } else {
                    obj = this.f6301w;
                }
            }
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        cVar.cancel(((a) obj).f6280a);
        return false;
    }
}
