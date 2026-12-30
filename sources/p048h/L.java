package p048h;

import android.graphics.drawable.Drawable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f10900a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Method f10901b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Field f10902c;
    public static final Field d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Field f10903e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Field f10904f;

    /* JADX WARN: Code duplicated, block: B:25:0x004a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0057  */
    static {
        Method method;
        Field field;
        Field field2;
        Field field3;
        Field field4;
        boolean z5;
        try {
            Class<?> cls = Class.forName("android.graphics.Insets");
            method = Drawable.class.getMethod("getOpticalInsets", null);
            try {
                field = cls.getField("left");
                try {
                    field2 = cls.getField("top");
                    try {
                        field3 = cls.getField("right");
                        try {
                            field4 = cls.getField("bottom");
                            z5 = true;
                        } catch (ClassNotFoundException | NoSuchFieldException | NoSuchMethodException unused) {
                            field4 = null;
                            z5 = false;
                        }
                    } catch (ClassNotFoundException | NoSuchFieldException | NoSuchMethodException unused2) {
                        field3 = null;
                    }
                } catch (ClassNotFoundException unused3) {
                    field2 = null;
                    field3 = field2;
                    field4 = null;
                    z5 = false;
                    if (z5) {
                        f10901b = method;
                        f10902c = field;
                        d = field2;
                        f10903e = field3;
                        f10904f = field4;
                        f10900a = true;
                        return;
                    }
                    f10901b = null;
                    f10902c = null;
                    d = null;
                    f10903e = null;
                    f10904f = null;
                    f10900a = false;
                } catch (NoSuchFieldException unused4) {
                    field2 = null;
                    field3 = field2;
                    field4 = null;
                    z5 = false;
                    if (z5) {
                        f10901b = method;
                        f10902c = field;
                        d = field2;
                        f10903e = field3;
                        f10904f = field4;
                        f10900a = true;
                        return;
                    }
                    f10901b = null;
                    f10902c = null;
                    d = null;
                    f10903e = null;
                    f10904f = null;
                    f10900a = false;
                } catch (NoSuchMethodException unused5) {
                    field2 = null;
                    field3 = field2;
                    field4 = null;
                    z5 = false;
                    if (z5) {
                        f10901b = method;
                        f10902c = field;
                        d = field2;
                        f10903e = field3;
                        f10904f = field4;
                        f10900a = true;
                        return;
                    }
                    f10901b = null;
                    f10902c = null;
                    d = null;
                    f10903e = null;
                    f10904f = null;
                    f10900a = false;
                }
            } catch (ClassNotFoundException unused6) {
                field = null;
                field2 = field;
                field3 = field2;
                field4 = null;
                z5 = false;
                if (z5) {
                    f10901b = method;
                    f10902c = field;
                    d = field2;
                    f10903e = field3;
                    f10904f = field4;
                    f10900a = true;
                    return;
                }
                f10901b = null;
                f10902c = null;
                d = null;
                f10903e = null;
                f10904f = null;
                f10900a = false;
            } catch (NoSuchFieldException unused7) {
                field = null;
                field2 = field;
                field3 = field2;
                field4 = null;
                z5 = false;
                if (z5) {
                    f10901b = method;
                    f10902c = field;
                    d = field2;
                    f10903e = field3;
                    f10904f = field4;
                    f10900a = true;
                    return;
                }
                f10901b = null;
                f10902c = null;
                d = null;
                f10903e = null;
                f10904f = null;
                f10900a = false;
            } catch (NoSuchMethodException unused8) {
                field = null;
                field2 = field;
                field3 = field2;
                field4 = null;
                z5 = false;
                if (z5) {
                    f10901b = method;
                    f10902c = field;
                    d = field2;
                    f10903e = field3;
                    f10904f = field4;
                    f10900a = true;
                    return;
                }
                f10901b = null;
                f10902c = null;
                d = null;
                f10903e = null;
                f10904f = null;
                f10900a = false;
            }
        } catch (ClassNotFoundException unused9) {
            method = null;
            field = null;
        } catch (NoSuchFieldException unused10) {
            method = null;
            field = null;
        } catch (NoSuchMethodException unused11) {
            method = null;
            field = null;
        }
        if (z5) {
            f10901b = method;
            f10902c = field;
            d = field2;
            f10903e = field3;
            f10904f = field4;
            f10900a = true;
            return;
        }
        f10901b = null;
        f10902c = null;
        d = null;
        f10903e = null;
        f10904f = null;
        f10900a = false;
    }
}
