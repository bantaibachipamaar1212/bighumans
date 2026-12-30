package p048h;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.method.TransformationMethod;
import android.util.Log;
import android.util.TypedValue;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final RectF f10879l = new RectF();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final ConcurrentHashMap f10880m = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f10881a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f10882b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f10883c = -1.0f;
    public float d = -1.0f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f10884e = -1.0f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f10885f = new int[0];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f10886g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public TextPaint f10887h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final TextView f10888i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Context f10889j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final E f10890k;

    public I(TextView textView) {
        this.f10888i = textView;
        this.f10889j = textView.getContext();
        if (Build.VERSION.SDK_INT >= 29) {
            this.f10890k = new G();
        } else {
            this.f10890k = new E();
        }
    }

    public static int[] b(int[] iArr) {
        int length = iArr.length;
        if (length == 0) {
            return iArr;
        }
        Arrays.sort(iArr);
        ArrayList arrayList = new ArrayList();
        for (int i8 : iArr) {
            if (i8 > 0 && Collections.binarySearch(arrayList, Integer.valueOf(i8)) < 0) {
                arrayList.add(Integer.valueOf(i8));
            }
        }
        if (length == arrayList.size()) {
            return iArr;
        }
        int size = arrayList.size();
        int[] iArr2 = new int[size];
        for (int i9 = 0; i9 < size; i9++) {
            iArr2[i9] = ((Integer) arrayList.get(i9)).intValue();
        }
        return iArr2;
    }

    public static Method d(String str) {
        try {
            ConcurrentHashMap concurrentHashMap = f10880m;
            Method declaredMethod = (Method) concurrentHashMap.get(str);
            if (declaredMethod == null && (declaredMethod = TextView.class.getDeclaredMethod(str, null)) != null) {
                declaredMethod.setAccessible(true);
                concurrentHashMap.put(str, declaredMethod);
            }
            return declaredMethod;
        } catch (Exception e7) {
            Log.w("ACTVAutoSizeHelper", "Failed to retrieve TextView#" + str + "() method", e7);
            return null;
        }
    }

    public static Object e(Object obj, Object obj2, String str) {
        try {
            return d(str).invoke(obj, null);
        } catch (Exception e7) {
            Log.w("ACTVAutoSizeHelper", "Failed to invoke TextView#" + str + "() method", e7);
            return obj2;
        }
    }

    public final void a() {
        if (this.f10881a != 0) {
            if (this.f10882b) {
                if (this.f10888i.getMeasuredHeight() <= 0 || this.f10888i.getMeasuredWidth() <= 0) {
                    return;
                }
                int measuredWidth = this.f10890k.b(this.f10888i) ? 1048576 : (this.f10888i.getMeasuredWidth() - this.f10888i.getTotalPaddingLeft()) - this.f10888i.getTotalPaddingRight();
                int height = (this.f10888i.getHeight() - this.f10888i.getCompoundPaddingBottom()) - this.f10888i.getCompoundPaddingTop();
                if (measuredWidth <= 0 || height <= 0) {
                    return;
                }
                RectF rectF = f10879l;
                synchronized (rectF) {
                    try {
                        rectF.setEmpty();
                        rectF.right = measuredWidth;
                        rectF.bottom = height;
                        float fC = c(rectF);
                        if (fC != this.f10888i.getTextSize()) {
                            f(fC, 0);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            this.f10882b = true;
        }
    }

    public final int c(RectF rectF) {
        CharSequence transformation;
        int length = this.f10885f.length;
        if (length == 0) {
            throw new IllegalStateException("No available text sizes to choose from.");
        }
        int i8 = length - 1;
        int i9 = 0;
        int i10 = 1;
        while (i10 <= i8) {
            int i11 = (i10 + i8) / 2;
            int i12 = this.f10885f[i11];
            TextView textView = this.f10888i;
            CharSequence text = textView.getText();
            TransformationMethod transformationMethod = textView.getTransformationMethod();
            CharSequence charSequence = (transformationMethod == null || (transformation = transformationMethod.getTransformation(text, textView)) == null) ? text : transformation;
            int maxLines = textView.getMaxLines();
            TextPaint textPaint = this.f10887h;
            if (textPaint == null) {
                this.f10887h = new TextPaint();
            } else {
                textPaint.reset();
            }
            this.f10887h.set(textView.getPaint());
            this.f10887h.setTextSize(i12);
            StaticLayout staticLayoutA = D.a(charSequence, (Layout.Alignment) e(textView, Layout.Alignment.ALIGN_NORMAL, "getLayoutAlignment"), Math.round(rectF.right), maxLines, textView, this.f10887h, this.f10890k);
            if ((maxLines == -1 || (staticLayoutA.getLineCount() <= maxLines && staticLayoutA.getLineEnd(staticLayoutA.getLineCount() - 1) == charSequence.length())) && staticLayoutA.getHeight() <= rectF.bottom) {
                int i13 = i11 + 1;
                i9 = i10;
                i10 = i13;
            } else {
                i9 = i11 - 1;
                i8 = i9;
            }
        }
        return this.f10885f[i9];
    }

    public final void f(float f8, int i8) {
        Context context = this.f10889j;
        float fApplyDimension = TypedValue.applyDimension(i8, f8, (context == null ? Resources.getSystem() : context.getResources()).getDisplayMetrics());
        TextView textView = this.f10888i;
        if (fApplyDimension != textView.getPaint().getTextSize()) {
            textView.getPaint().setTextSize(fApplyDimension);
            boolean zIsInLayout = textView.isInLayout();
            if (textView.getLayout() != null) {
                this.f10882b = false;
                try {
                    Method methodD = d("nullLayouts");
                    if (methodD != null) {
                        methodD.invoke(textView, null);
                    }
                } catch (Exception e7) {
                    Log.w("ACTVAutoSizeHelper", "Failed to invoke TextView#nullLayouts() method", e7);
                }
                if (zIsInLayout) {
                    textView.forceLayout();
                } else {
                    textView.requestLayout();
                }
                textView.invalidate();
            }
        }
    }

    public final boolean g() {
        if (this.f10881a == 1) {
            if (!this.f10886g || this.f10885f.length == 0) {
                int iFloor = ((int) Math.floor((this.f10884e - this.d) / this.f10883c)) + 1;
                int[] iArr = new int[iFloor];
                for (int i8 = 0; i8 < iFloor; i8++) {
                    iArr[i8] = Math.round((i8 * this.f10883c) + this.d);
                }
                this.f10885f = b(iArr);
            }
            this.f10882b = true;
        } else {
            this.f10882b = false;
        }
        return this.f10882b;
    }

    public final boolean h() {
        int[] iArr = this.f10885f;
        int length = iArr.length;
        boolean z5 = length > 0;
        this.f10886g = z5;
        if (z5) {
            this.f10881a = 1;
            this.d = iArr[0];
            this.f10884e = iArr[length - 1];
            this.f10883c = -1.0f;
        }
        return z5;
    }

    public final void i(float f8, float f9, float f10) {
        if (f8 <= 0.0f) {
            throw new IllegalArgumentException("Minimum auto-size text size (" + f8 + "px) is less or equal to (0px)");
        }
        if (f9 <= f8) {
            throw new IllegalArgumentException("Maximum auto-size text size (" + f9 + "px) is less or equal to minimum auto-size text size (" + f8 + "px)");
        }
        if (f10 <= 0.0f) {
            throw new IllegalArgumentException("The auto-size step granularity (" + f10 + "px) is less or equal to (0px)");
        }
        this.f10881a = 1;
        this.d = f8;
        this.f10884e = f9;
        this.f10883c = f10;
        this.f10886g = false;
    }
}
