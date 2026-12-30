package p009b1;

import android.view.View;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.io.Serializable;
import java.util.ArrayList;
import p077l1.E;

/* JADX INFO: loaded from: classes.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8451c;
    public final Serializable d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f8452e;

    public F(int i8, int i9) {
        this(Integer.MIN_VALUE, i8, i9);
    }

    public void a() {
        int i8 = this.f8451c;
        this.f8451c = i8 == Integer.MIN_VALUE ? this.f8449a : i8 + this.f8450b;
        this.f8452e = ((String) this.d) + this.f8451c;
    }

    public int b(int i8) {
        int i9 = this.f8450b;
        if (i9 != Integer.MIN_VALUE) {
            return i9;
        }
        if (((ArrayList) this.d).size() == 0) {
            return i8;
        }
        ArrayList arrayList = (ArrayList) this.d;
        View view = (View) arrayList.get(arrayList.size() - 1);
        E e7 = (E) view.getLayoutParams();
        this.f8450b = ((StaggeredGridLayoutManager) this.f8452e).f8275j.Q0(view);
        e7.getClass();
        return this.f8450b;
    }

    public void c() {
        if (this.f8451c == Integer.MIN_VALUE) {
            throw new IllegalStateException("generateNewId() must be called before retrieving ids.");
        }
    }

    public F(int i8, int i9, int i10) {
        String str;
        if (i8 != Integer.MIN_VALUE) {
            str = i8 + "/";
        } else {
            str = "";
        }
        this.d = str;
        this.f8449a = i9;
        this.f8450b = i10;
        this.f8451c = Integer.MIN_VALUE;
        this.f8452e = "";
    }

    public F(StaggeredGridLayoutManager staggeredGridLayoutManager, int i8) {
        this.f8452e = staggeredGridLayoutManager;
        this.d = new ArrayList();
        this.f8449a = Integer.MIN_VALUE;
        this.f8450b = Integer.MIN_VALUE;
        this.f8451c = i8;
    }
}
