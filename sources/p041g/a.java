package p041g;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.appcompat.view.menu.ActionMenuItemView;
import p048h.C0612g;
import p048h.C0614h;
import p048h.C0616i;
import p048h.C0618j;
import p048h.U;
import p048h.W;

/* JADX INFO: loaded from: classes.dex */
public final class a implements View.OnTouchListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public W f10502A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public W f10503B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f10504C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f10505D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final int[] f10506E;
    public final /* synthetic */ int F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final /* synthetic */ View f10507G;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final float f10508w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f10509x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f10510y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final View f10511z;

    public a(View view) {
        this.f10506E = new int[2];
        this.f10511z = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.f10508w = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.f10509x = tapTimeout;
        this.f10510y = (ViewConfiguration.getLongPressTimeout() + tapTimeout) / 2;
    }

    public final void a() {
        W w7 = this.f10503B;
        View view = this.f10511z;
        if (w7 != null) {
            view.removeCallbacks(w7);
        }
        W w8 = this.f10502A;
        if (w8 != null) {
            view.removeCallbacks(w8);
        }
    }

    public final k b() {
        C0612g c0612g;
        switch (this.F) {
            case 0:
                b bVar = ((ActionMenuItemView) this.f10507G).f7731I;
                if (bVar == null || (c0612g = ((C0614h) bVar).f10977a.f10992O) == null) {
                    return null;
                }
                return c0612g.a();
            default:
                C0612g c0612g2 = ((C0616i) this.f10507G).f10978z.f10991N;
                if (c0612g2 == null) {
                    return null;
                }
                return c0612g2.a();
        }
    }

    public final boolean c() {
        k kVarB;
        switch (this.F) {
            case 0:
                ActionMenuItemView actionMenuItemView = (ActionMenuItemView) this.f10507G;
                h hVar = actionMenuItemView.f7729G;
                return hVar != null && hVar.a(actionMenuItemView.f7727D) && (kVarB = b()) != null && kVarB.j();
            default:
                ((C0616i) this.f10507G).f10978z.j();
                return true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0063  */
    /* JADX WARN: Code duplicated, block: B:30:0x0074  */
    /* JADX WARN: Code duplicated, block: B:32:0x007e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0080  */
    /* JADX WARN: Code duplicated, block: B:35:0x0086  */
    /* JADX WARN: Code duplicated, block: B:36:0x0089  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ef  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z5;
        C0618j c0618j;
        boolean z7;
        k kVarB;
        U u;
        boolean z8 = this.f10504C;
        View view2 = this.f10511z;
        if (z8) {
            k kVarB2 = b();
            if (kVarB2 == null || !kVarB2.j() || (u = (U) kVarB2.g()) == null || !u.isShown()) {
                switch (this.F) {
                    case 1:
                        c0618j = ((C0616i) this.f10507G).f10978z;
                        if (c0618j.f10993P != null) {
                            c0618j.g();
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        break;
                    default:
                        kVarB = b();
                        if (kVarB != null && kVarB.j()) {
                            kVarB.dismiss();
                        }
                        z7 = true;
                        break;
                }
                if (z7) {
                    z5 = false;
                } else {
                    z5 = true;
                }
            } else {
                MotionEvent motionEventObtainNoHistory = MotionEvent.obtainNoHistory(motionEvent);
                int[] iArr = this.f10506E;
                view2.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(iArr[0], iArr[1]);
                u.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(-iArr[0], -iArr[1]);
                boolean zB = u.b(this.f10505D, motionEventObtainNoHistory);
                motionEventObtainNoHistory.recycle();
                int actionMasked = motionEvent.getActionMasked();
                boolean z9 = (actionMasked == 1 || actionMasked == 3) ? false : true;
                if (zB && z9) {
                    z5 = true;
                } else {
                    switch (this.F) {
                        case 1:
                            c0618j = ((C0616i) this.f10507G).f10978z;
                            if (c0618j.f10993P != null) {
                                c0618j.g();
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            break;
                        default:
                            kVarB = b();
                            if (kVarB != null) {
                                kVarB.dismiss();
                            }
                            z7 = true;
                            break;
                    }
                    if (z7) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                }
            }
        } else {
            if (view2.isEnabled()) {
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0) {
                    this.f10505D = motionEvent.getPointerId(0);
                    if (this.f10502A == null) {
                        this.f10502A = new W(this, 0);
                    }
                    view2.postDelayed(this.f10502A, this.f10509x);
                    if (this.f10503B == null) {
                        this.f10503B = new W(this, 1);
                    }
                    view2.postDelayed(this.f10503B, this.f10510y);
                } else if (actionMasked2 == 1) {
                    a();
                } else if (actionMasked2 == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.f10505D);
                    if (iFindPointerIndex >= 0) {
                        float x3 = motionEvent.getX(iFindPointerIndex);
                        float y7 = motionEvent.getY(iFindPointerIndex);
                        float f8 = this.f10508w;
                        float f9 = -f8;
                        if (x3 < f9 || y7 < f9 || x3 >= (view2.getRight() - view2.getLeft()) + f8 || y7 >= (view2.getBottom() - view2.getTop()) + f8) {
                            a();
                            view2.getParent().requestDisallowInterceptTouchEvent(true);
                            z5 = c();
                        }
                    }
                } else if (actionMasked2 == 3) {
                    a();
                }
            }
            if (z5) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                view2.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
            }
        }
        this.f10504C = z5;
        return z5 || z8;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f10504C = false;
        this.f10505D = -1;
        W w7 = this.f10502A;
        if (w7 != null) {
            this.f10511z.removeCallbacks(w7);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a(ActionMenuItemView actionMenuItemView) {
        this((View) actionMenuItemView);
        this.F = 0;
        this.f10507G = actionMenuItemView;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a(C0616i c0616i, C0616i c0616i2) {
        this(c0616i2);
        this.F = 1;
        this.f10507G = c0616i;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
