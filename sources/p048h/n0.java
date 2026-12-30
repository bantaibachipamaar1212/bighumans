package p048h;

import Z2.o;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.TypedValue;
import com.am.pt.R;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import p075l.g;
import p075l.h;
import p075l.k;
import p083m.a;

/* JADX INFO: loaded from: classes.dex */
public final class n0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static n0 f11016g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WeakHashMap f11018a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakHashMap f11019b = new WeakHashMap(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public TypedValue f11020c;
    public boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public o f11021e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final PorterDuff.Mode f11015f = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final m0 f11017h = new m0(6);

    public static synchronized n0 b() {
        try {
            if (f11016g == null) {
                f11016g = new n0();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f11016g;
    }

    public static synchronized PorterDuffColorFilter e(int i8, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        m0 m0Var = f11017h;
        m0Var.getClass();
        int i9 = (31 + i8) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) m0Var.b(Integer.valueOf(mode.hashCode() + i9));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i8, mode);
        }
        return porterDuffColorFilter;
    }

    public final Drawable a(Context context, int i8) {
        Drawable drawableNewDrawable;
        Object obj;
        if (this.f11020c == null) {
            this.f11020c = new TypedValue();
        }
        TypedValue typedValue = this.f11020c;
        context.getResources().getValue(i8, typedValue, true);
        long j2 = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        synchronized (this) {
            g gVar = (g) this.f11019b.get(context);
            drawableNewDrawable = null;
            if (gVar != null) {
                int iB = a.b(gVar.f12062x, gVar.f12064z, j2);
                if (iB < 0 || (obj = gVar.f12063y[iB]) == h.f12065a) {
                    obj = null;
                }
                WeakReference weakReference = (WeakReference) obj;
                if (weakReference != null) {
                    Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                    if (constantState != null) {
                        drawableNewDrawable = constantState.newDrawable(context.getResources());
                    } else {
                        int iB2 = a.b(gVar.f12062x, gVar.f12064z, j2);
                        if (iB2 >= 0) {
                            Object[] objArr = gVar.f12063y;
                            Object obj2 = objArr[iB2];
                            Object obj3 = h.f12065a;
                            if (obj2 != obj3) {
                                objArr[iB2] = obj3;
                                gVar.f12061w = true;
                            }
                        }
                    }
                }
            }
        }
        if (drawableNewDrawable != null) {
            return drawableNewDrawable;
        }
        LayerDrawable layerDrawableQ = null;
        if (this.f11021e != null) {
            if (i8 == R.drawable.abc_cab_background_top_material) {
                layerDrawableQ = new LayerDrawable(new Drawable[]{c(context, R.drawable.abc_cab_background_internal_bg), c(context, R.drawable.abc_cab_background_top_mtrl_alpha)});
            } else if (i8 == R.drawable.abc_ratingbar_material) {
                layerDrawableQ = o.q(this, context, R.dimen.abc_star_big);
            } else if (i8 == R.drawable.abc_ratingbar_indicator_material) {
                layerDrawableQ = o.q(this, context, R.dimen.abc_star_medium);
            } else if (i8 == R.drawable.abc_ratingbar_small_material) {
                layerDrawableQ = o.q(this, context, R.dimen.abc_star_small);
            }
        }
        if (layerDrawableQ != null) {
            layerDrawableQ.setChangingConfigurations(typedValue.changingConfigurations);
            synchronized (this) {
                try {
                    Drawable.ConstantState constantState2 = layerDrawableQ.getConstantState();
                    if (constantState2 != null) {
                        g gVar2 = (g) this.f11019b.get(context);
                        if (gVar2 == null) {
                            gVar2 = new g();
                            this.f11019b.put(context, gVar2);
                        }
                        gVar2.a(j2, new WeakReference(constantState2));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return layerDrawableQ;
    }

    public final synchronized Drawable c(Context context, int i8) {
        return d(context, i8);
    }

    public final synchronized Drawable d(Context context, int i8) {
        Drawable drawableA;
        try {
            if (!this.d) {
                this.d = true;
                Drawable drawableC = c(context, R.drawable.abc_vector_test);
                if (drawableC == null || (!(drawableC instanceof w1.a) && !"android.graphics.drawable.VectorDrawable".equals(drawableC.getClass().getName()))) {
                    this.d = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            drawableA = a(context, i8);
            if (drawableA == null) {
                drawableA = context.getDrawable(i8);
            }
            if (drawableA != null) {
                drawableA = g(context, i8, drawableA);
            }
            if (drawableA != null) {
                N.a(drawableA);
            }
        } catch (Throwable th) {
            throw th;
        }
        return drawableA;
    }

    public final synchronized ColorStateList f(Context context, int i8) {
        ColorStateList colorStateList;
        int i9;
        k kVar;
        Object obj;
        WeakHashMap weakHashMap = this.f11018a;
        ColorStateList colorStateListU = null;
        if (weakHashMap == null || (kVar = (k) weakHashMap.get(context)) == null) {
            colorStateList = null;
        } else {
            int iA = a.a(kVar.f12077y, i8, kVar.f12075w);
            if (iA < 0 || (obj = kVar.f12076x[iA]) == h.f12066b) {
                obj = null;
            }
            colorStateList = (ColorStateList) obj;
        }
        if (colorStateList == null) {
            o oVar = this.f11021e;
            if (oVar != null) {
                colorStateListU = oVar.u(context, i8);
            }
            if (colorStateListU != null) {
                if (this.f11018a == null) {
                    this.f11018a = new WeakHashMap();
                }
                k kVar2 = (k) this.f11018a.get(context);
                if (kVar2 == null) {
                    kVar2 = new k();
                    int i10 = 4;
                    while (true) {
                        i9 = 40;
                        if (i10 >= 32) {
                            break;
                        }
                        int i11 = (1 << i10) - 12;
                        if (40 <= i11) {
                            i9 = i11;
                            break;
                        }
                        i10++;
                    }
                    int i12 = i9 / 4;
                    kVar2.f12075w = new int[i12];
                    kVar2.f12076x = new Object[i12];
                    this.f11018a.put(context, kVar2);
                }
                kVar2.a(i8, colorStateListU);
            }
            colorStateList = colorStateListU;
        }
        return colorStateList;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0097  */
    /* JADX WARN: Code duplicated, block: B:26:0x009c  */
    /* JADX WARN: Code duplicated, block: B:28:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:34:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:35:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:37:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:38:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:52:0x0100  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final Drawable g(Context context, int i8, Drawable drawable) {
        o oVar;
        boolean z5;
        PorterDuff.Mode mode;
        boolean zC;
        int i9;
        int iRound;
        int i10;
        Drawable drawableMutate;
        int iC;
        ColorStateList colorStateListF = f(context, i8);
        if (colorStateListF != null) {
            drawable = drawable.mutate();
            drawable.setTintList(colorStateListF);
            PorterDuff.Mode mode2 = null;
            if (this.f11021e != null && i8 == R.drawable.abc_switch_thumb_material) {
                mode2 = PorterDuff.Mode.MULTIPLY;
            }
            if (mode2 != null) {
                drawable.setTintMode(mode2);
            }
        } else if (this.f11021e == null) {
            oVar = this.f11021e;
            z5 = false;
            if (oVar != null) {
                mode = C0627p.f11027b;
                if (o.c((int[]) oVar.f7415x, i8)) {
                    i10 = R.attr.colorControlNormal;
                } else {
                    if (o.c((int[]) oVar.f7417z, i8)) {
                        i10 = R.attr.colorControlActivated;
                    } else {
                        zC = o.c((int[]) oVar.f7411A, i8);
                        i9 = android.R.attr.colorBackground;
                        if (zC) {
                            mode = PorterDuff.Mode.MULTIPLY;
                        } else if (i8 == R.drawable.abc_list_divider_mtrl_alpha) {
                            iRound = Math.round(40.8f);
                            i9 = 16842800;
                            z5 = true;
                        } else {
                            if (i8 == R.drawable.abc_dialog_material_background) {
                                i9 = 0;
                            }
                            iRound = -1;
                        }
                        z5 = true;
                        iRound = -1;
                    }
                    if (z5) {
                        drawableMutate = drawable.mutate();
                        iC = t0.c(context, i9);
                        synchronized (C0627p.class) {
                            PorterDuffColorFilter porterDuffColorFilterE = e(iC, mode);
                        }
                        drawableMutate.setColorFilter(porterDuffColorFilterE);
                        if (iRound != -1) {
                            drawableMutate.setAlpha(iRound);
                        }
                    }
                }
                i9 = i10;
                z5 = true;
                iRound = -1;
                if (z5) {
                    drawableMutate = drawable.mutate();
                    iC = t0.c(context, i9);
                    synchronized (C0627p.class) {
                        PorterDuffColorFilter porterDuffColorFilterE2 = e(iC, mode);
                        drawableMutate.setColorFilter(porterDuffColorFilterE2);
                        if (iRound != -1) {
                            drawableMutate.setAlpha(iRound);
                        }
                    }
                }
            }
        } else if (i8 == R.drawable.abc_seekbar_track_material) {
            LayerDrawable layerDrawable = (LayerDrawable) drawable;
            Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(android.R.id.background);
            int iC2 = t0.c(context, R.attr.colorControlNormal);
            PorterDuff.Mode mode3 = C0627p.f11027b;
            o.E(drawableFindDrawableByLayerId, iC2, mode3);
            o.E(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), t0.c(context, R.attr.colorControlNormal), mode3);
            o.E(layerDrawable.findDrawableByLayerId(android.R.id.progress), t0.c(context, R.attr.colorControlActivated), mode3);
        } else if (i8 == R.drawable.abc_ratingbar_material || i8 == R.drawable.abc_ratingbar_indicator_material || i8 == R.drawable.abc_ratingbar_small_material) {
            LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
            Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
            int iB = t0.b(context, R.attr.colorControlNormal);
            PorterDuff.Mode mode4 = C0627p.f11027b;
            o.E(drawableFindDrawableByLayerId2, iB, mode4);
            o.E(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), t0.c(context, R.attr.colorControlActivated), mode4);
            o.E(layerDrawable2.findDrawableByLayerId(android.R.id.progress), t0.c(context, R.attr.colorControlActivated), mode4);
        } else {
            oVar = this.f11021e;
            z5 = false;
            if (oVar != null) {
                mode = C0627p.f11027b;
                if (o.c((int[]) oVar.f7415x, i8)) {
                    i10 = R.attr.colorControlNormal;
                } else {
                    if (o.c((int[]) oVar.f7417z, i8)) {
                        i10 = R.attr.colorControlActivated;
                    } else {
                        zC = o.c((int[]) oVar.f7411A, i8);
                        i9 = android.R.attr.colorBackground;
                        if (zC) {
                            mode = PorterDuff.Mode.MULTIPLY;
                        } else if (i8 == R.drawable.abc_list_divider_mtrl_alpha) {
                            iRound = Math.round(40.8f);
                            i9 = 16842800;
                            z5 = true;
                        } else {
                            if (i8 == R.drawable.abc_dialog_material_background) {
                                i9 = 0;
                            }
                            iRound = -1;
                        }
                        z5 = true;
                        iRound = -1;
                    }
                    if (z5) {
                        drawableMutate = drawable.mutate();
                        iC = t0.c(context, i9);
                        synchronized (C0627p.class) {
                            PorterDuffColorFilter porterDuffColorFilterE3 = e(iC, mode);
                            drawableMutate.setColorFilter(porterDuffColorFilterE3);
                            if (iRound != -1) {
                                drawableMutate.setAlpha(iRound);
                            }
                        }
                    }
                }
                i9 = i10;
                z5 = true;
                iRound = -1;
                if (z5) {
                    drawableMutate = drawable.mutate();
                    iC = t0.c(context, i9);
                    synchronized (C0627p.class) {
                        PorterDuffColorFilter porterDuffColorFilterE4 = e(iC, mode);
                        drawableMutate.setColorFilter(porterDuffColorFilterE4);
                        if (iRound != -1) {
                            drawableMutate.setAlpha(iRound);
                        }
                    }
                }
            }
        }
        return drawable;
    }
}
