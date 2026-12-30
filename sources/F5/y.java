package F5;

import Q.C0250o;
import android.util.SparseBooleanArray;
import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class y implements p146u3.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f949a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f950b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f951c;

    @Override // p146u3.k
    public void a(p146u3.j jVar, int i8) {
        boolean z5 = this.f950b;
        StringBuilder sb = (StringBuilder) this.f951c;
        if (z5) {
            this.f950b = false;
        } else {
            sb.append(", ");
        }
        sb.append(i8);
    }

    public void b(int i8) {
        T.a.j(!this.f950b);
        ((SparseBooleanArray) this.f951c).append(i8, true);
    }

    public C0250o c() {
        T.a.j(!this.f950b);
        this.f950b = true;
        return new C0250o((SparseBooleanArray) this.f951c);
    }

    public void d(boolean z5) {
        if (this.f950b) {
            throw new IllegalStateException("The onKeyEventHandledCallback should be called exactly once.");
        }
        this.f950b = true;
        N.a aVar = (N.a) this.f951c;
        int i8 = aVar.f3570b - 1;
        aVar.f3570b = i8;
        boolean z7 = z5 | aVar.f3571c;
        aVar.f3571c = z7;
        if (i8 != 0 || z7) {
            return;
        }
        ((T1.s) aVar.f3572e).K((KeyEvent) aVar.d);
    }

    public String toString() {
        switch (this.f949a) {
            case 2:
                return this.f950b ? "FALL_THROUGH" : String.valueOf(this.f951c);
            default:
                return super.toString();
        }
    }

    public /* synthetic */ y(Object obj, boolean z5, int i8) {
        this.f949a = i8;
        this.f951c = obj;
        this.f950b = z5;
    }

    public y() {
        this.f949a = 1;
        this.f951c = new SparseBooleanArray();
    }

    public y(N.a aVar) {
        this.f949a = 5;
        this.f951c = aVar;
        this.f950b = false;
    }

    public y(StringBuilder sb) {
        this.f949a = 6;
        this.f951c = sb;
        this.f950b = true;
    }
}
