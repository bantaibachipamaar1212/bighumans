package N2;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f3766a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3767b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f3768c;

    public C(int i8) {
        r.e(i8, "initialCapacity");
        this.f3766a = new Object[i8];
        this.f3767b = 0;
    }

    public static int f(int i8, int i9) {
        if (i9 < 0) {
            throw new AssertionError("cannot store more than MAX_VALUE elements");
        }
        int iHighestOneBit = i8 + (i8 >> 1) + 1;
        if (iHighestOneBit < i9) {
            iHighestOneBit = Integer.highestOneBit(i9 - 1) << 1;
        }
        if (iHighestOneBit < 0) {
            return Integer.MAX_VALUE;
        }
        return iHighestOneBit;
    }

    public final void a(Object obj) {
        obj.getClass();
        g(this.f3767b + 1);
        Object[] objArr = this.f3766a;
        int i8 = this.f3767b;
        this.f3767b = i8 + 1;
        objArr[i8] = obj;
    }

    public final void b(Object... objArr) {
        int length = objArr.length;
        r.c(length, objArr);
        g(this.f3767b + length);
        System.arraycopy(objArr, 0, this.f3766a, this.f3767b, length);
        this.f3767b += length;
    }

    public abstract C c(Object obj);

    public void d(Object obj) {
        a(obj);
    }

    public final void e(List list) {
        if (list instanceof Collection) {
            List list2 = list;
            g(list2.size() + this.f3767b);
            if (list2 instanceof D) {
                this.f3767b = ((D) list2).e(this.f3767b, this.f3766a);
                return;
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c(it.next());
        }
    }

    public final void g(int i8) {
        Object[] objArr = this.f3766a;
        if (objArr.length < i8) {
            this.f3766a = Arrays.copyOf(objArr, f(objArr.length, i8));
            this.f3768c = false;
        } else if (this.f3768c) {
            this.f3766a = (Object[]) objArr.clone();
            this.f3768c = false;
        }
    }
}
