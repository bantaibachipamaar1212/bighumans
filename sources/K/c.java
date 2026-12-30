package K;

import I2.B;
import T4.f;
import android.os.Build;
import android.view.View;
import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;
import p178z.C0904a;
import p178z.C0905b;
import p178z.v;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f2490w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f2491x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f2492y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f2493z;

    public c() {
        if (B.f1135x == null) {
            B.f1135x = new B(14);
        }
    }

    public int a(int i8) {
        if (i8 < this.f2492y) {
            return ((ByteBuffer) this.f2493z).getShort(this.f2491x + i8);
        }
        return 0;
    }

    public void b() {
        if (((f) this.f2493z).f5842D != this.f2492y) {
            throw new ConcurrentModificationException();
        }
    }

    public abstract Object c(View view);

    public abstract void e(View view, CharSequence charSequence);

    public void f() {
        while (true) {
            int i8 = this.f2490w;
            f fVar = (f) this.f2493z;
            if (i8 >= fVar.f5840B || fVar.f5849y[i8] >= 0) {
                return;
            } else {
                this.f2490w = i8 + 1;
            }
        }
    }

    public void g(View view, CharSequence charSequence) {
        Object tag;
        C0905b c0905b;
        if (Build.VERSION.SDK_INT >= this.f2491x) {
            e(view, charSequence);
            return;
        }
        if (Build.VERSION.SDK_INT >= this.f2491x) {
            tag = c(view);
        } else {
            tag = view.getTag(this.f2490w);
            if (!((Class) this.f2493z).isInstance(tag)) {
                tag = null;
            }
        }
        if (h(tag, charSequence)) {
            View.AccessibilityDelegate accessibilityDelegateA = v.a(view);
            if (accessibilityDelegateA == null) {
                c0905b = null;
            } else {
                c0905b = accessibilityDelegateA instanceof C0904a ? ((C0904a) accessibilityDelegateA).f15919a : new C0905b(accessibilityDelegateA);
            }
            if (c0905b == null) {
                c0905b = new C0905b();
            }
            v.d(view, c0905b);
            view.setTag(this.f2490w, charSequence);
            v.b(view, this.f2492y);
        }
    }

    public abstract boolean h(Object obj, CharSequence charSequence);

    public boolean hasNext() {
        return this.f2490w < ((f) this.f2493z).f5840B;
    }

    public void remove() {
        b();
        if (this.f2491x == -1) {
            throw new IllegalStateException("Call next() before removing element from the iterator.");
        }
        f fVar = (f) this.f2493z;
        fVar.c();
        fVar.n(this.f2491x);
        this.f2491x = -1;
        this.f2492y = fVar.f5842D;
    }
}
