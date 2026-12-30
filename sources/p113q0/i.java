package p113q0;

import N2.I;
import Q.W;
import T.a;
import T.v;
import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.os.Looper;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.Display;
import android.view.WindowManager;
import android.view.accessibility.CaptioningManager;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class i extends W {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f13489r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f13490s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f13491t;
    public boolean u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f13492v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f13493w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f13494x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final SparseArray f13495y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final SparseBooleanArray f13496z;

    /* JADX WARN: Code duplicated, block: B:50:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fe  */
    public i(Context context) {
        CaptioningManager captioningManager;
        Point point;
        int i8 = v.f5558a;
        if ((i8 >= 23 || Looper.myLooper() != null) && (captioningManager = (CaptioningManager) context.getSystemService("captioning")) != null && captioningManager.isEnabled()) {
            this.f4715o = 1088;
            Locale locale = captioningManager.getLocale();
            if (locale != null) {
                this.f4714n = I.B(i8 >= 21 ? locale.toLanguageTag() : locale.toString());
            }
        }
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display == null) {
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            windowManager.getClass();
            display = windowManager.getDefaultDisplay();
        }
        if (display.getDisplayId() == 0 && v.L(context)) {
            String strE = i8 < 28 ? v.E("sys.display-size") : v.E("vendor.display-size");
            if (!TextUtils.isEmpty(strE)) {
                try {
                    String[] strArrSplit = strE.trim().split("x", -1);
                    if (strArrSplit.length == 2) {
                        int i9 = Integer.parseInt(strArrSplit[0]);
                        int i10 = Integer.parseInt(strArrSplit[1]);
                        if (i9 > 0 && i10 > 0) {
                            point = new Point(i9, i10);
                        }
                    }
                } catch (NumberFormatException unused) {
                }
                a.n("Util", "Invalid display size: " + strE);
                if (!"Sony".equals(v.f5560c) && v.d.startsWith("BRAVIA") && context.getPackageManager().hasSystemFeature("com.sony.dtv.hardware.panel.qfhd")) {
                    point = new Point(3840, 2160);
                } else {
                    point = new Point();
                    if (i8 >= 23) {
                        Display.Mode mode = display.getMode();
                        point.x = mode.getPhysicalWidth();
                        point.y = mode.getPhysicalHeight();
                    } else {
                        display.getRealSize(point);
                    }
                }
            } else if (!"Sony".equals(v.f5560c)) {
                point = new Point();
                if (i8 >= 23) {
                    Display.Mode mode2 = display.getMode();
                    point.x = mode2.getPhysicalWidth();
                    point.y = mode2.getPhysicalHeight();
                } else {
                    display.getRealSize(point);
                }
            } else {
                point = new Point();
                if (i8 >= 23) {
                    Display.Mode mode3 = display.getMode();
                    point.x = mode3.getPhysicalWidth();
                    point.y = mode3.getPhysicalHeight();
                } else {
                    display.getRealSize(point);
                }
            }
        } else {
            point = new Point();
            if (i8 >= 23) {
                Display.Mode mode4 = display.getMode();
                point.x = mode4.getPhysicalWidth();
                point.y = mode4.getPhysicalHeight();
            } else {
                display.getRealSize(point);
            }
        }
        a(point.x, point.y);
        this.f13495y = new SparseArray();
        this.f13496z = new SparseBooleanArray();
        b();
    }

    @Override // Q.W
    public final W a(int i8, int i9) {
        super.a(i8, i9);
        return this;
    }

    public final void b() {
        this.f13489r = true;
        this.f13490s = true;
        this.f13491t = true;
        this.u = true;
        this.f13492v = true;
        this.f13493w = true;
        this.f13494x = true;
    }

    public i() {
        this.f13495y = new SparseArray();
        this.f13496z = new SparseBooleanArray();
        b();
    }
}
