package p077l1;

import B2.d;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Field;
import p178z.v;

/* JADX INFO: loaded from: classes.dex */
public final class B implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f12116A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f12117B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ RecyclerView f12118C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f12119w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f12120x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public OverScroller f12121y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Interpolator f12122z;

    public B(RecyclerView recyclerView) {
        this.f12118C = recyclerView;
        m mVar = RecyclerView.f8219G0;
        this.f12122z = mVar;
        this.f12116A = false;
        this.f12117B = false;
        this.f12121y = new OverScroller(recyclerView.getContext(), mVar);
    }

    public final void a() {
        if (this.f12116A) {
            this.f12117B = true;
            return;
        }
        RecyclerView recyclerView = this.f12118C;
        recyclerView.removeCallbacks(this);
        Field field = v.f15944a;
        recyclerView.postOnAnimation(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        RecyclerView recyclerView = this.f12118C;
        if (recyclerView.f8227E == null) {
            recyclerView.removeCallbacks(this);
            this.f12121y.abortAnimation();
            return;
        }
        this.f12117B = false;
        this.f12116A = true;
        recyclerView.d();
        OverScroller overScroller = this.f12121y;
        recyclerView.f8227E.getClass();
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i8 = currX - this.f12119w;
            int i9 = currY - this.f12120x;
            this.f12119w = currX;
            this.f12120x = currY;
            RecyclerView recyclerView2 = this.f12118C;
            int[] iArr = recyclerView.z0;
            if (recyclerView2.f(i8, i9, 1, iArr, null)) {
                i8 -= iArr[0];
                i9 -= iArr[1];
            }
            if (!recyclerView.F.isEmpty()) {
                recyclerView.invalidate();
            }
            if (recyclerView.getOverScrollMode() != 2) {
                recyclerView.c(i8, i9);
            }
            recyclerView.g(null, 1);
            if (!recyclerView.awakenScrollBars()) {
                recyclerView.invalidate();
            }
            boolean z5 = (i8 == 0 && i9 == 0) || (i8 != 0 && recyclerView.f8227E.b() && i8 == 0) || (i9 != 0 && recyclerView.f8227E.c() && i9 == 0);
            if (overScroller.isFinished() || !(z5 || recyclerView.k())) {
                recyclerView.setScrollState(0);
                d dVar = recyclerView.f8263s0;
                dVar.getClass();
                dVar.f134c = 0;
                recyclerView.s(1);
            } else {
                a();
                RunnableC0686h runnableC0686h = recyclerView.f8262r0;
                if (runnableC0686h != null) {
                    runnableC0686h.a(recyclerView, i8, i9);
                }
            }
        }
        this.f12116A = false;
        if (this.f12117B) {
            a();
        }
    }
}
