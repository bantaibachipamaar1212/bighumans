package andhook.lib;

import android.util.Log;
import android.util.Pair;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class HookHelper {
    public static final String constructorName = "<init>";
    private static final ConcurrentHashMap<Pair<String, String>, Integer> sBackups = new ConcurrentHashMap<>();

    @Target({ElementType.METHOD})
    @Retention(RetentionPolicy.RUNTIME)
    public @interface Hook {
        Class<?> clazz() default Hook.class;

        String name() default "";

        boolean need_origin() default true;

        String value() default "";
    }

    private static void warnKnownIssue(Method replace) {
        if (!Modifier.isStatic(replace.getModifiers()) || replace.getParameterTypes().length < 1 || replace.getParameterTypes()[0].isPrimitive()) {
            Log.e("AndHook", "method " + replace.getDeclaringClass().getName() + "@" + replace.getName() + " must be static and its first argument must be Class<?> or Object!");
        }
    }

    public static void hook(Member origin, Method replace) {
        if (uniqueKey(replace) == null) {
            return;
        }
        warnKnownIssue(replace);
        int slot = AndHook.backup(origin);
        if (slot != -1 && saveBackupSlot(Integer.valueOf(slot), replace)) {
            AndHook.hook(origin, replace, slot);
        }
    }

    public static void hook(Class<?> clazz, String name, String signature, Method replace) {
        if (uniqueKey(replace) == null) {
            return;
        }
        warnKnownIssue(replace);
        int slot = AndHook.backup(clazz, name, signature);
        if (slot != -1 && saveBackupSlot(Integer.valueOf(slot), replace)) {
            AndHook.hook(clazz, name, signature, replace, slot);
        }
    }

    private static Pair<String, String> uniqueKey(Method md) {
        String name = md.getDeclaringClass().getName();
        StringBuilder sb = new StringBuilder();
        sb.append(md.getName());
        sb.append(md.getParameterTypes().length - 1);
        Pair<String, String> key = Pair.create(name, sb.toString());
        if (sBackups.containsKey(key)) {
            Log.e("AndHook", "duplicate key error! already hooked?");
            return null;
        }
        return key;
    }

    private static boolean saveBackupSlot(Integer slot, Method md) {
        Pair<String, String> key = uniqueKey(md);
        if (key == null) {
            return false;
        }
        sBackups.put(key, slot);
        Log.i("AndHook", "saved backup for " + ((String) key.first) + "@" + ((String) key.second) + ", slot = " + slot);
        return true;
    }

    private static int getBackupSlot(int identifier) {
        StackTraceElement stack = Thread.currentThread().getStackTrace()[4];
        Integer slot = sBackups.get(Pair.create(stack.getClassName(), stack.getMethodName() + identifier));
        if (slot == null) {
            Log.e("AndHook", "no backup found for " + stack.getClassName() + "@" + stack.getMethodName() + "@" + identifier);
            return -1;
        }
        return slot.intValue();
    }

    public static void invokeVoidOrigin(Object receiver, Object... params) {
        AndHook.invokeVoidMethod(getBackupSlot(params.length), receiver, params);
    }

    public static boolean invokeBooleanOrigin(Object receiver, Object... params) {
        return AndHook.invokeBooleanMethod(getBackupSlot(params.length), receiver, params);
    }

    public static byte invokeByteOrigin(Object receiver, Object... params) {
        return AndHook.invokeByteMethod(getBackupSlot(params.length), receiver, params);
    }

    public static short invokeShortOrigin(Object receiver, Object... params) {
        return AndHook.invokeShortMethod(getBackupSlot(params.length), receiver, params);
    }

    public static char invokeCharOrigin(Object receiver, Object... params) {
        return AndHook.invokeCharMethod(getBackupSlot(params.length), receiver, params);
    }

    public static int invokeIntOrigin(Object receiver, Object... params) {
        return AndHook.invokeIntMethod(getBackupSlot(params.length), receiver, params);
    }

    public static long invokeLongOrigin(Object receiver, Object... params) {
        return AndHook.invokeLongMethod(getBackupSlot(params.length), receiver, params);
    }

    public static float invokeFloatOrigin(Object receiver, Object... params) {
        return AndHook.invokeFloatMethod(getBackupSlot(params.length), receiver, params);
    }

    public static double invokeDoubleOrigin(Object receiver, Object... params) {
        return AndHook.invokeDoubleMethod(getBackupSlot(params.length), receiver, params);
    }

    public static <T> T invokeObjectOrigin(Object obj, Object... objArr) {
        return (T) AndHook.invoke(getBackupSlot(objArr.length), obj, objArr);
    }

    public static void setObjectField(Object obj, String name, Object value) throws NoSuchFieldException {
        Field f8 = findFieldHierarchically(obj.getClass(), name);
        if (f8 != null) {
            try {
                f8.set(obj, value);
            } catch (Exception e7) {
                Log.e("AndHook", "failed to set instance field " + name, e7);
            }
        }
    }

    public static void setStaticObjectField(Class<?> clazz, String name, Object value) throws NoSuchFieldException {
        Field f8 = findFieldHierarchically(clazz, name);
        if (f8 != null) {
            try {
                f8.set(null, value);
            } catch (Exception e7) {
                Log.e("AndHook", "failed to set static field " + name + " for class " + clazz.getName(), e7);
            }
        }
    }

    public static Class<?> findClass(String classname) {
        return findClass(classname, AndHook.class.getClassLoader());
    }

    public static Class<?> findClass(String classname, ClassLoader loader) {
        try {
            return loader.loadClass(classname);
        } catch (Exception e7) {
            Log.e("AndHook", "failed to find class " + classname + " on ClassLoader " + loader, e7);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0015  */
    /* JADX WARN: Code duplicated, block: B:12:0x001a  */
    /* JADX WARN: Instruction removed from duplicated block: B:12:0x001a, please report this as an issue */
    public static Field findFieldHierarchically(Class<?> clazz, String name) throws NoSuchFieldException {
        Field f8 = null;
        Class<?> c5 = clazz;
        do {
            try {
                f8 = c5.getDeclaredField(name);
            } catch (NoSuchFieldException e7) {
                c5 = c5.getSuperclass();
                if (c5 == null) {
                    break;
                }
                if (f8 != null) {
                    f8.setAccessible(true);
                } else {
                    Log.e("AndHook", "failed to find field " + name + " of class " + clazz.getName());
                }
                return f8;
            }
        } while (f8 == null);
        if (f8 != null) {
            f8.setAccessible(true);
        } else {
            Log.e("AndHook", "failed to find field " + name + " of class " + clazz.getName());
        }
        return f8;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0015  */
    /* JADX WARN: Code duplicated, block: B:12:0x001a  */
    /* JADX WARN: Instruction removed from duplicated block: B:12:0x001a, please report this as an issue */
    public static Constructor<?> findConstructorHierarchically(Class<?> clazz, Class<?>... parameterTypes) throws NoSuchMethodException {
        Constructor<?> m7 = null;
        Class<?> c5 = clazz;
        do {
            try {
                m7 = c5.getDeclaredConstructor(parameterTypes);
            } catch (NoSuchMethodException e7) {
                c5 = c5.getSuperclass();
                if (c5 == null) {
                    break;
                }
                if (m7 != null) {
                    m7.setAccessible(true);
                } else {
                    Log.e("AndHook", "failed to find constructor of class " + clazz.getName());
                }
                return m7;
            }
        } while (m7 == null);
        if (m7 != null) {
            m7.setAccessible(true);
        } else {
            Log.e("AndHook", "failed to find constructor of class " + clazz.getName());
        }
        return m7;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0015  */
    /* JADX WARN: Code duplicated, block: B:12:0x001a  */
    /* JADX WARN: Instruction removed from duplicated block: B:12:0x001a, please report this as an issue */
    public static Method findMethodHierarchically(Class<?> clazz, String name, Class<?>... parameterTypes) throws NoSuchMethodException {
        Method m7 = null;
        Class<?> c5 = clazz;
        do {
            try {
                m7 = c5.getDeclaredMethod(name, parameterTypes);
            } catch (NoSuchMethodException e7) {
                c5 = c5.getSuperclass();
                if (c5 == null) {
                    break;
                }
                if (m7 != null) {
                    m7.setAccessible(true);
                } else {
                    Log.e("AndHook", "failed to find method " + name + " of class " + clazz.getName());
                }
                return m7;
            }
        } while (m7 == null);
        if (m7 != null) {
            m7.setAccessible(true);
        } else {
            Log.e("AndHook", "failed to find method " + name + " of class " + clazz.getName());
        }
        return m7;
    }

    private static boolean isConstructor(Class<?> clazz, String methodname) {
        String clsname = clazz.getName();
        if (!methodname.equals(constructorName)) {
            if (!clsname.endsWith("." + methodname)) {
                if (!clsname.endsWith("$" + methodname)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static void applyHooks(Class<?> holdClass) {
        applyHooks(holdClass, holdClass.getClassLoader());
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003d A[Catch: Exception -> 0x0079, TryCatch #0 {Exception -> 0x0079, blocks: (B:12:0x002b, B:13:0x0034, B:15:0x003d, B:16:0x0045, B:18:0x0053, B:21:0x005e, B:23:0x0068, B:24:0x006b, B:26:0x0071, B:27:0x0075, B:19:0x0058), top: B:33:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:16:0x0045 A[Catch: Exception -> 0x0079, TryCatch #0 {Exception -> 0x0079, blocks: (B:12:0x002b, B:13:0x0034, B:15:0x003d, B:16:0x0045, B:18:0x0053, B:21:0x005e, B:23:0x0068, B:24:0x006b, B:26:0x0071, B:27:0x0075, B:19:0x0058), top: B:33:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0053 A[Catch: Exception -> 0x0079, TryCatch #0 {Exception -> 0x0079, blocks: (B:12:0x002b, B:13:0x0034, B:15:0x003d, B:16:0x0045, B:18:0x0053, B:21:0x005e, B:23:0x0068, B:24:0x006b, B:26:0x0071, B:27:0x0075, B:19:0x0058), top: B:33:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0058 A[Catch: Exception -> 0x0079, TryCatch #0 {Exception -> 0x0079, blocks: (B:12:0x002b, B:13:0x0034, B:15:0x003d, B:16:0x0045, B:18:0x0053, B:21:0x005e, B:23:0x0068, B:24:0x006b, B:26:0x0071, B:27:0x0075, B:19:0x0058), top: B:33:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:21:0x005e A[Catch: Exception -> 0x0079, TryCatch #0 {Exception -> 0x0079, blocks: (B:12:0x002b, B:13:0x0034, B:15:0x003d, B:16:0x0045, B:18:0x0053, B:21:0x005e, B:23:0x0068, B:24:0x006b, B:26:0x0071, B:27:0x0075, B:19:0x0058), top: B:33:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0068 A[Catch: Exception -> 0x0079, TryCatch #0 {Exception -> 0x0079, blocks: (B:12:0x002b, B:13:0x0034, B:15:0x003d, B:16:0x0045, B:18:0x0053, B:21:0x005e, B:23:0x0068, B:24:0x006b, B:26:0x0071, B:27:0x0075, B:19:0x0058), top: B:33:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0071 A[Catch: Exception -> 0x0079, TryCatch #0 {Exception -> 0x0079, blocks: (B:12:0x002b, B:13:0x0034, B:15:0x003d, B:16:0x0045, B:18:0x0053, B:21:0x005e, B:23:0x0068, B:24:0x006b, B:26:0x0071, B:27:0x0075, B:19:0x0058), top: B:33:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0075 A[Catch: Exception -> 0x0079, TRY_LEAVE, TryCatch #0 {Exception -> 0x0079, blocks: (B:12:0x002b, B:13:0x0034, B:15:0x003d, B:16:0x0045, B:18:0x0053, B:21:0x005e, B:23:0x0068, B:24:0x006b, B:26:0x0071, B:27:0x0075, B:19:0x0058), top: B:33:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:40:0x0083 A[SYNTHETIC] */
    public static void applyHooks(Class<?> holdClass, ClassLoader loader) {
        Class<?>[] _parameterTypes;
        Class<?>[] parameterTypes;
        Member origin;
        for (Method hookMethod : holdClass.getDeclaredMethods()) {
            Hook hookInfo = (Hook) hookMethod.getAnnotation(Hook.class);
            if (hookInfo != null) {
                String name = hookInfo.name();
                if (name.isEmpty()) {
                    name = hookMethod.getName();
                }
                Class<?> clazz = hookInfo.clazz();
                if (clazz == Hook.class) {
                    try {
                        clazz = loader.loadClass(hookInfo.value());
                        _parameterTypes = hookMethod.getParameterTypes();
                        if (_parameterTypes.length < 1) {
                            Log.e("AndHook", "unexpected args number!");
                        } else {
                            parameterTypes = new Class[_parameterTypes.length - 1];
                            System.arraycopy(_parameterTypes, 1, parameterTypes, 0, parameterTypes.length);
                            if (isConstructor(clazz, name)) {
                                origin = findConstructorHierarchically(clazz, parameterTypes);
                            } else {
                                origin = findMethodHierarchically(clazz, name, parameterTypes);
                            }
                            if (origin == null) {
                                if (Modifier.isStatic(origin.getModifiers())) {
                                    AndHook.ensureClassInitialized(clazz);
                                }
                                if (hookInfo.need_origin()) {
                                    hook(origin, hookMethod);
                                } else {
                                    AndHook.hookNoBackup(origin, hookMethod);
                                }
                            }
                        }
                    } catch (Exception e7) {
                        Log.e("AndHook", e7.getMessage(), e7);
                    }
                } else {
                    _parameterTypes = hookMethod.getParameterTypes();
                    if (_parameterTypes.length < 1) {
                        Log.e("AndHook", "unexpected args number!");
                    } else {
                        parameterTypes = new Class[_parameterTypes.length - 1];
                        System.arraycopy(_parameterTypes, 1, parameterTypes, 0, parameterTypes.length);
                        if (isConstructor(clazz, name)) {
                            origin = findConstructorHierarchically(clazz, parameterTypes);
                        } else {
                            origin = findMethodHierarchically(clazz, name, parameterTypes);
                        }
                        if (origin == null) {
                            if (Modifier.isStatic(origin.getModifiers())) {
                                AndHook.ensureClassInitialized(clazz);
                            }
                            if (hookInfo.need_origin()) {
                                hook(origin, hookMethod);
                            } else {
                                AndHook.hookNoBackup(origin, hookMethod);
                            }
                        }
                    }
                }
            }
        }
    }
}
