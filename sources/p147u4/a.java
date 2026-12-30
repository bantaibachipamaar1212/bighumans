package p147u4;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityEvent;
import android.widget.FrameLayout;
import io.flutter.embedding.engine.mutatorsstack.FlutterMutatorsStack;
import io.flutter.plugin.platform.h;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class a extends FrameLayout {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f14580A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f14581B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final p110p4.a f14582C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final Paint f14583D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public h f14584E;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public FlutterMutatorsStack f14585w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final float f14586x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f14587y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f14588z;

    public a(Activity activity, float f8, p110p4.a aVar) {
        super(activity, null);
        this.f14586x = f8;
        this.f14582C = aVar;
        this.f14583D = new Paint();
    }

    private Matrix getPlatformViewMatrix() {
        Matrix matrix = new Matrix(this.f14585w.getFinalMatrix());
        float f8 = this.f14586x;
        matrix.preScale(1.0f / f8, 1.0f / f8);
        matrix.postTranslate(-this.f14587y, -this.f14588z);
        return matrix;
    }

    public final void a() {
        h hVar;
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (!viewTreeObserver.isAlive() || (hVar = this.f14584E) == null) {
            return;
        }
        this.f14584E = null;
        viewTreeObserver.removeOnGlobalFocusChangeListener(hVar);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.concat(getPlatformViewMatrix());
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        canvas.save();
        Iterator<Path> it = this.f14585w.getFinalClippingPaths().iterator();
        while (it.hasNext()) {
            Path path = new Path(it.next());
            path.offset(-this.f14587y, -this.f14588z);
            canvas.clipPath(path);
        }
        int finalOpacity = (int) (this.f14585w.getFinalOpacity() * 255.0f);
        Paint paint = this.f14583D;
        if (paint.getAlpha() != finalOpacity) {
            paint.setAlpha((int) (this.f14585w.getFinalOpacity() * 255.0f));
            setLayerType(2, paint);
        }
        super.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        p110p4.a aVar = this.f14582C;
        if (aVar == null) {
            return super.onTouchEvent(motionEvent);
        }
        Matrix matrix = new Matrix();
        int action = motionEvent.getAction();
        if (action == 0) {
            int i8 = this.f14587y;
            this.f14580A = i8;
            int i9 = this.f14588z;
            this.f14581B = i9;
            matrix.postTranslate(i8, i9);
        } else if (action != 2) {
            matrix.postTranslate(this.f14587y, this.f14588z);
        } else {
            matrix.postTranslate(this.f14580A, this.f14581B);
            this.f14580A = this.f14587y;
            this.f14581B = this.f14588z;
        }
        aVar.d(motionEvent, matrix);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestSendAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        View childAt = getChildAt(0);
        if (childAt == null || childAt.getImportantForAccessibility() != 4) {
            return super.requestSendAccessibilityEvent(view, accessibilityEvent);
        }
        return false;
    }

    public void setOnDescendantFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        a();
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver.isAlive() && this.f14584E == null) {
            h hVar = new h(onFocusChangeListener, this);
            this.f14584E = hVar;
            viewTreeObserver.addOnGlobalFocusChangeListener(hVar);
        }
    }
}
