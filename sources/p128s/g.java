package p128s;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.net.Uri;
import android.util.Log;
import d7.e;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.List;
import p067j5.E;
import p075l.j;
import p120r.f;
import p158w.h;

/* JADX INFO: loaded from: classes.dex */
public final class g extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class f13919a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Constructor f13920b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Method f13921c;
    public static final Method d;

    static {
        Class<?> cls;
        Method method;
        Method method2;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            Class cls2 = Integer.TYPE;
            method2 = cls.getMethod("addFontWeightStyle", ByteBuffer.class, cls2, List.class, cls2, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e7) {
            Log.e("TypefaceCompatApi24Impl", e7.getClass().getName(), e7);
            cls = null;
            method = null;
            method2 = null;
        }
        f13920b = constructor;
        f13919a = cls;
        f13921c = method2;
        d = method;
    }

    public static boolean Q(Object obj, ByteBuffer byteBuffer, int i8, int i9, boolean z5) {
        try {
            return ((Boolean) f13921c.invoke(obj, byteBuffer, Integer.valueOf(i8), null, Integer.valueOf(i9), Boolean.valueOf(z5))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public static Typeface R(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) f13919a, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) d.invoke(null, objNewInstance);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069 A[LOOP:0: B:9:0x0014->B:37:0x0069, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x005b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0068 A[SYNTHETIC] */
    @Override // d7.e
    public final Typeface f(Context context, p120r.e eVar, Resources resources, int i8) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        MappedByteBuffer map;
        try {
            objNewInstance = f13920b.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance == null) {
            return null;
        }
        for (f fVar : eVar.f13644a) {
            int i9 = fVar.f13649f;
            File fileW = E.w(context);
            if (fileW != null) {
                try {
                    if (E.i(fileW, resources, i9)) {
                        try {
                            FileInputStream fileInputStream = new FileInputStream(fileW);
                            try {
                                FileChannel channel = fileInputStream.getChannel();
                                map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                                fileInputStream.close();
                                fileW.delete();
                            } catch (Throwable th) {
                                try {
                                    fileInputStream.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (IOException unused2) {
                            map = null;
                        }
                    } else {
                        fileW.delete();
                    }
                    if (map == null) {
                        return null;
                    }
                    if (!Q(objNewInstance, map, fVar.f13648e, fVar.f13646b, fVar.f13647c)) {
                        return null;
                    }
                } catch (Throwable th3) {
                    fileW.delete();
                    throw th3;
                }
            }
            map = null;
            if (map == null) {
                return null;
            }
            if (!Q(objNewInstance, map, fVar.f13648e, fVar.f13646b, fVar.f13647c)) {
                return null;
            }
        }
        return R(objNewInstance);
    }

    @Override // d7.e
    public final Typeface g(Context context, h[] hVarArr, int i8) {
        Object objNewInstance;
        try {
            objNewInstance = f13920b.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance == null) {
            return null;
        }
        j jVar = new j(0);
        for (h hVar : hVarArr) {
            Uri uri = hVar.f15363a;
            ByteBuffer byteBufferC = (ByteBuffer) jVar.get(uri);
            if (byteBufferC == null) {
                byteBufferC = E.C(context, uri);
                jVar.put(uri, byteBufferC);
            }
            if (byteBufferC == null) {
                return null;
            }
            if (!Q(objNewInstance, byteBufferC, hVar.f15364b, hVar.f15365c, hVar.d)) {
                return null;
            }
        }
        Typeface typefaceR = R(objNewInstance);
        if (typefaceR == null) {
            return null;
        }
        return Typeface.create(typefaceR, i8);
    }
}
