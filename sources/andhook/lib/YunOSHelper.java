package andhook.lib;

import andhook.lib.xposed.ClassUtils;
import java.lang.reflect.Constructor;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class YunOSHelper {
    private static final HashMap<Class<?>, String> PRIMITIVE_TO_SIGNATURE = new HashMap<>(9);

    static {
        PRIMITIVE_TO_SIGNATURE.put(Byte.TYPE, "B");
        PRIMITIVE_TO_SIGNATURE.put(Character.TYPE, "C");
        PRIMITIVE_TO_SIGNATURE.put(Short.TYPE, "S");
        PRIMITIVE_TO_SIGNATURE.put(Integer.TYPE, "I");
        PRIMITIVE_TO_SIGNATURE.put(Long.TYPE, "J");
        PRIMITIVE_TO_SIGNATURE.put(Float.TYPE, "F");
        PRIMITIVE_TO_SIGNATURE.put(Double.TYPE, "D");
        PRIMITIVE_TO_SIGNATURE.put(Void.TYPE, "V");
        PRIMITIVE_TO_SIGNATURE.put(Boolean.TYPE, "Z");
    }

    public static String getSignature(Class<?> clazz) {
        String primitiveSignature = PRIMITIVE_TO_SIGNATURE.get(clazz);
        if (primitiveSignature != null) {
            return primitiveSignature;
        }
        if (clazz.isArray()) {
            return "[" + getSignature(clazz.getComponentType());
        }
        return "L" + clazz.getName().replace(ClassUtils.PACKAGE_SEPARATOR_CHAR, '/') + ";";
    }

    public static String getNativeTypeCode(Class<?> clazz) {
        String primitiveSignature = PRIMITIVE_TO_SIGNATURE.get(clazz);
        if (primitiveSignature != null) {
            return primitiveSignature;
        }
        return "L";
    }

    private static String getSignature(Class<?> retType, Class<?>[] parameterTypes) {
        StringBuilder result = new StringBuilder();
        result.append('(');
        for (Class<?> parameterType : parameterTypes) {
            result.append(getSignature(parameterType));
        }
        result.append(")");
        result.append(getSignature(retType));
        return result.toString();
    }

    public static String getSignature(Member m7) {
        if (m7 instanceof Method) {
            Method md = (Method) m7;
            return getSignature(md.getReturnType(), md.getParameterTypes());
        }
        if (m7 instanceof Constructor) {
            Constructor<?> c5 = (Constructor) m7;
            return getSignature(Void.TYPE, c5.getParameterTypes());
        }
        return null;
    }

    private static String getShorty(Class<?> retType, Class<?>[] parameterTypes) {
        StringBuilder result = new StringBuilder();
        result.append(getNativeTypeCode(retType));
        for (Class<?> parameterType : parameterTypes) {
            result.append(getNativeTypeCode(parameterType));
        }
        return result.toString();
    }

    public static String getShorty(Member m7) {
        if (m7 instanceof Method) {
            Method md = (Method) m7;
            return getShorty(md.getReturnType(), md.getParameterTypes());
        }
        if (m7 instanceof Constructor) {
            Constructor<?> c5 = (Constructor) m7;
            return getShorty(Void.TYPE, c5.getParameterTypes());
        }
        return null;
    }
}
