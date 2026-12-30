package io.flutter.plugin.platform;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.util.Log;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityEvent;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes.dex */
public final class i extends FrameLayout {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public p110p4.a f11434A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public g f11435B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public h f11436C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f11437w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f11438x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f11439y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f11440z;

    public i(Activity activity) {
        super(activity);
        setWillNotDraw(false);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        g gVar = this.f11435B;
        if (gVar == null) {
            super.draw(canvas);
            Log.e("PlatformViewWrapper", "Platform view cannot be composed without a RenderTarget.");
            return;
        }
        Surface surface = gVar.getSurface();
        if (!surface.isValid()) {
            Log.e("PlatformViewWrapper", "Platform view cannot be composed without a valid RenderTarget surface.");
            return;
        }
        Canvas canvasLockHardwareCanvas = surface.lockHardwareCanvas();
        if (canvasLockHardwareCanvas == null) {
            invalidate();
            return;
        }
        try {
            canvasLockHardwareCanvas.drawColor(0, PorterDuff.Mode.CLEAR);
            super.draw(canvasLockHardwareCanvas);
        } finally {
            this.f11435B.scheduleFrame();
            surface.unlockCanvasAndPost(canvasLockHardwareCanvas);
        }
    }

    public ViewTreeObserver.OnGlobalFocusChangeListener getActiveFocusListener() {
        return this.f11436C;
    }

    public int getRenderTargetHeight() {
        g gVar = this.f11435B;
        if (gVar != null) {
            return gVar.getHeight();
        }
        return 0;
    }

    public int getRenderTargetWidth() {
        g gVar = this.f11435B;
        if (gVar != null) {
            return gVar.getWidth();
        }
        return 0;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        invalidate();
        return super.invalidateChildInParent(iArr, rect);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        invalidate();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f11434A == null) {
            return super.onTouchEvent(motionEvent);
        }
        Matrix matrix = new Matrix();
        int action = motionEvent.getAction();
        if (action == 0) {
            int i8 = this.f11439y;
            this.f11437w = i8;
            int i9 = this.f11440z;
            this.f11438x = i9;
            matrix.postTranslate(i8, i9);
        } else if (action != 2) {
            matrix.postTranslate(this.f11439y, this.f11440z);
        } else {
            matrix.postTranslate(this.f11437w, this.f11438x);
            this.f11437w = this.f11439y;
            this.f11438x = this.f11440z;
        }
        this.f11434A.d(motionEvent, matrix);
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

    public void setLayoutParams(FrameLayout.LayoutParams layoutParams) {
        setLayoutParams((ViewGroup.LayoutParams) layoutParams);
        this.f11439y = layoutParams.leftMargin;
        this.f11440z = layoutParams.topMargin;
    }

    public void setOnDescendantFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        h hVar;
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver.isAlive() && (hVar = this.f11436C) != null) {
            this.f11436C = null;
            viewTreeObserver.removeOnGlobalFocusChangeListener(hVar);
        }
        ViewTreeObserver viewTreeObserver2 = getViewTreeObserver();
        if (viewTreeObserver2.isAlive() && this.f11436C == null) {
            h hVar2 = new h(this, onFocusChangeListener);
            this.f11436C = hVar2;
            viewTreeObserver2.addOnGlobalFocusChangeListener(hVar2);
        }
    }

    public void setTouchProcessor(p110p4.a aVar) {
        this.f11434A = aVar;
    }
}
