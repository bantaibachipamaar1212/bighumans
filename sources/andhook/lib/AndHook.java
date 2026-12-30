package andhook.lib;

import android.os.Build;
import android.util.Log;
import java.io.File;
import java.lang.reflect.Member;
import java.lang.reflect.Modifier;

/* JADX INFO: loaded from: classes2.dex */
public final class AndHook {
    private static final String LIB_NAME = "AK";
    public static final String LOG_TAG = "AndHook";
    public static final String VERSION = "3.6.2";

    public static native int backup(Class<?> cls, String str, String str2);

    public static native int backup(Member member);

    public static native void deoptimizeMethod(Member member);

    public static native void disableLogging(boolean z5);

    private static native void dumpClassMethods(Class<?> cls, String str);

    public static native void enableFastDexLoad(boolean z5);

    public static native String getVersionInfo();

    public static native boolean hook(Class<?> cls, String str, String str2, Object obj, int i8);

    public static native boolean hook(Member member, Object obj, int i8);

    private static native boolean initializeClass(Class<?> cls);

    public static native Object invoke(int i8, Object obj, Object... objArr);

    public static native void jitCompile(Member member);

    public static native void optimizeMethod(Member member);

    public static native boolean restore(int i8, Member member);

    public static native void resumeAll();

    public static native void startDaemons();

    public static native void stopDaemons();

    public static native boolean suspendAll();

    public static void ensureNativeLibraryLoaded(File lib_dir) {
        try {
            getVersionInfo();
        } catch (UnsatisfiedLinkError e7) {
            File tmpdir = new File(System.getProperty("java.io.tmpdir", "/data/local/tmp/"));
            if (!tmpdir.canWrite() || !tmpdir.canExecute()) {
                Log.w("AndHook", "Missing cache directory " + tmpdir);
            }
            try {
                if (lib_dir == null) {
                    System.loadLibrary(LIB_NAME);
                } else {
                    System.load(new File(lib_dir, "libAK.so").getAbsolutePath());
                }
            } catch (UnsatisfiedLinkError e8) {
                try {
                    if (lib_dir == null) {
                        System.loadLibrary("AKCompat");
                    } else {
                        System.load(new File(lib_dir, "libAKCompat.so").getAbsolutePath());
                    }
                } catch (UnsatisfiedLinkError e9) {
                    throw new RuntimeException("Incompatible platform " + Build.VERSION.SDK_INT, e8);
                }
            }
        }
    }

    public static int hook(Member origin, Object extra) {
        int slot = backup(origin);
        if (slot != -1 && !hook(origin, extra, slot)) {
            return -1;
        }
        return slot;
    }

    public static int hook(Class<?> clazz, String name, String signature, Object extra) {
        int slot = backup(clazz, name, signature);
        if (slot != -1 && !hook(clazz, name, signature, extra, slot)) {
            return -1;
        }
        return slot;
    }

    public static void hookNoBackup(Member origin, Object extra) {
        hook(origin, extra, -1);
    }

    public static void hookNoBackup(Class<?> clazz, String name, String signature, Object extra) {
        hook(clazz, name, signature, extra, -1);
    }

    public static boolean ensureClassInitialized(Class<?> clazz) {
        if (clazz.isInterface() || Modifier.isAbstract(clazz.getModifiers())) {
            Log.w("AndHook", "interface or abstract class `" + clazz.getName() + "` cannot be initialized!");
            return false;
        }
        return initializeClass(clazz);
    }

    public static void dumpClassMethods(Class<?> clazz) {
        dumpClassMethods(clazz, null);
    }

    public static void dumpClassMethods(String clsname) {
        dumpClassMethods(null, clsname);
    }

    public static void invokeVoidMethod(int slot, Object receiver, Object... params) {
        if (Build.VERSION.SDK_INT <= 20) {
            Dalvik.invokeVoidMethod(slot, receiver, params);
        } else {
            invoke(slot, receiver, params);
        }
    }

    public static boolean invokeBooleanMethod(int slot, Object receiver, Object... params) {
        if (Build.VERSION.SDK_INT <= 20) {
            return Dalvik.invokeBooleanMethod(slot, receiver, params);
        }
        return ((Boolean) invoke(slot, receiver, params)).booleanValue();
    }

    public static byte invokeByteMethod(int slot, Object receiver, Object... params) {
        if (Build.VERSION.SDK_INT <= 20) {
            return Dalvik.invokeByteMethod(slot, receiver, params);
        }
        return ((Byte) invoke(slot, receiver, params)).byteValue();
    }

    public static short invokeShortMethod(int slot, Object receiver, Object... params) {
        if (Build.VERSION.SDK_INT <= 20) {
            return Dalvik.invokeShortMethod(slot, receiver, params);
        }
        return ((Short) invoke(slot, receiver, params)).shortValue();
    }

    public static char invokeCharMethod(int slot, Object receiver, Object... params) {
        if (Build.VERSION.SDK_INT <= 20) {
            return Dalvik.invokeCharMethod(slot, receiver, params);
        }
        return ((Character) invoke(slot, receiver, params)).charValue();
    }

    public static int invokeIntMethod(int slot, Object receiver, Object... params) {
        if (Build.VERSION.SDK_INT <= 20) {
            return Dalvik.invokeIntMethod(slot, receiver, params);
        }
        return ((Integer) invoke(slot, receiver, params)).intValue();
    }

    public static long invokeLongMethod(int slot, Object receiver, Object... params) {
        if (Build.VERSION.SDK_INT <= 20) {
            return Dalvik.invokeLongMethod(slot, receiver, params);
        }
        return ((Long) invoke(slot, receiver, params)).longValue();
    }

    public static float invokeFloatMethod(int slot, Object receiver, Object... params) {
        if (Build.VERSION.SDK_INT <= 20) {
            return Dalvik.invokeFloatMethod(slot, receiver, params);
        }
        return ((Float) invoke(slot, receiver, params)).floatValue();
    }

    public static double invokeDoubleMethod(int slot, Object receiver, Object... params) {
        if (Build.VERSION.SDK_INT <= 20) {
            return Dalvik.invokeDoubleMethod(slot, receiver, params);
        }
        return ((Double) invoke(slot, receiver, params)).doubleValue();
    }

    public static <T> T invokeObjectMethod(int i8, Object obj, Object... objArr) {
        if (Build.VERSION.SDK_INT <= 20) {
            return (T) Dalvik.invokeObjectMethod(i8, obj, objArr);
        }
        return (T) invoke(i8, obj, objArr);
    }

    public static <T> T invokeMethod(int i8, Object obj, Object... objArr) {
        return (T) invoke(i8, obj, objArr);
    }

    private static final class Dalvik {
        public static native boolean invokeBooleanMethod(int i8, Object obj, Object... objArr);

        public static native byte invokeByteMethod(int i8, Object obj, Object... objArr);

        public static native char invokeCharMethod(int i8, Object obj, Object... objArr);

        public static native double invokeDoubleMethod(int i8, Object obj, Object... objArr);

        public static native float invokeFloatMethod(int i8, Object obj, Object... objArr);

        public static native int invokeIntMethod(int i8, Object obj, Object... objArr);

        public static native long invokeLongMethod(int i8, Object obj, Object... objArr);

        public static native Object invokeObjectMethod(int i8, Object obj, Object... objArr);

        public static native short invokeShortMethod(int i8, Object obj, Object... objArr);

        public static native void invokeVoidMethod(int i8, Object obj, Object... objArr);

        private Dalvik() {
        }
    }
}
