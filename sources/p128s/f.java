package p128s;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.ParcelFileDescriptor;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import d7.e;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import p067j5.E;
import p158w.h;

/* JADX INFO: loaded from: classes.dex */
public class f extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Class f13915a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Constructor f13916b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Method f13917c = null;
    public static Method d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f13918e = false;

    public static boolean Q(Object obj, String str, int i8, boolean z5) throws NoSuchMethodException {
        R();
        try {
            return ((Boolean) f13917c.invoke(obj, str, Integer.valueOf(i8), Boolean.valueOf(z5))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e7) {
            throw new RuntimeException(e7);
        }
    }

    public static void R() throws NoSuchMethodException {
        Method method;
        Class<?> cls;
        Method method2;
        if (f13918e) {
            return;
        }
        f13918e = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e7) {
            Log.e("TypefaceCompatApi21Impl", e7.getClass().getName(), e7);
            method = null;
            cls = null;
            method2 = null;
        }
        f13916b = constructor;
        f13915a = cls;
        f13917c = method2;
        d = method;
    }

    @Override // d7.e
    public Typeface f(Context context, p120r.e eVar, Resources resources, int i8) throws NoSuchMethodException {
        R();
        try {
            Object objNewInstance = f13916b.newInstance(null);
            for (p120r.f fVar : eVar.f13644a) {
                File fileW = E.w(context);
                if (fileW == null) {
                    return null;
                }
                try {
                    if (!E.i(fileW, resources, fVar.f13649f)) {
                        return null;
                    }
                    if (!Q(objNewInstance, fileW.getPath(), fVar.f13646b, fVar.f13647c)) {
                        return null;
                    }
                    fileW.delete();
                } catch (RuntimeException unused) {
                    return null;
                } finally {
                    fileW.delete();
                }
            }
            R();
            try {
                Object objNewInstance2 = Array.newInstance((Class<?>) f13915a, 1);
                Array.set(objNewInstance2, 0, objNewInstance);
                return (Typeface) d.invoke(null, objNewInstance2);
            } catch (IllegalAccessException | InvocationTargetException e7) {
                throw new RuntimeException(e7);
            }
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e8) {
            throw new RuntimeException(e8);
        }
    }

    @Override // d7.e
    public Typeface g(Context context, h[] hVarArr, int i8) {
        File file;
        if (hVarArr.length < 1) {
            return null;
        }
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(m(hVarArr, i8).f15363a, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                }
                return null;
            }
            try {
                try {
                    String str = Os.readlink("/proc/self/fd/" + parcelFileDescriptorOpenFileDescriptor.getFd());
                    file = OsConstants.S_ISREG(Os.stat(str).st_mode) ? new File(str) : null;
                } catch (ErrnoException unused) {
                }
                if (file != null && file.canRead()) {
                    Typeface typefaceCreateFromFile = Typeface.createFromFile(file);
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return typefaceCreateFromFile;
                }
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    Typeface typefaceI = i(context, fileInputStream);
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return typefaceI;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (IOException unused2) {
            return null;
        }
    }
}
