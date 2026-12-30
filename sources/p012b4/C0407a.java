package p012b4;

import java.io.ObjectInputStream;
import java.io.ObjectStreamClass;
import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Properties;
import java.util.Set;
import java.util.TreeMap;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import p020c4.a;
import p020c4.e;
import p068j6.f;

/* JADX INFO: renamed from: b4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0407a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8736a;

    public /* synthetic */ C0407a(int i8) {
        this.f8736a = i8;
    }

    public static void b(Type type, Class cls) {
        Class<?> clsD = B.d(type);
        if (cls.isAssignableFrom(clsD)) {
            throw new IllegalArgumentException("No JsonAdapter for " + type + ", you should probably use " + cls.getSimpleName() + " instead of " + clsD.getSimpleName() + " (Moshi only supports the collection interfaces by default) or else register a custom JsonAdapter.");
        }
    }

    public final j a(Type type, Set set, w wVar) {
        B cVar;
        TreeMap treeMap;
        boolean z5;
        Field[] fieldArr;
        int i8;
        int i9;
        Class clsD;
        Type[] actualTypeArguments;
        a aVarC;
        Constructor<?> declaredConstructor;
        Object[] objArr;
        Type typeE = type;
        int i10 = 0;
        Class<?> cls = null;
        int i11 = 1;
        switch (this.f8736a) {
            case 0:
                Type genericComponentType = typeE instanceof GenericArrayType ? ((GenericArrayType) typeE).getGenericComponentType() : typeE instanceof Class ? ((Class) typeE).getComponentType() : null;
                if (genericComponentType != null && set.isEmpty()) {
                    return new C0408b(B.d(genericComponentType), wVar.a(genericComponentType)).c();
                }
                return null;
            case 1:
                if (!(typeE instanceof Class) && !(typeE instanceof ParameterizedType)) {
                    return null;
                }
                Class clsD2 = B.d(type);
                if (clsD2.isInterface() || clsD2.isEnum()) {
                    return null;
                }
                if (!set.isEmpty()) {
                    return null;
                }
                if (e.d(clsD2)) {
                    b(typeE, List.class);
                    b(typeE, Set.class);
                    b(typeE, Map.class);
                    b(typeE, Collection.class);
                    String str = "Platform " + clsD2;
                    if (typeE instanceof ParameterizedType) {
                        str = str + " in " + typeE;
                    }
                    throw new IllegalArgumentException(f.f(str, " requires explicit JsonAdapter to be registered"));
                }
                if (clsD2.isAnonymousClass()) {
                    throw new IllegalArgumentException("Cannot serialize anonymous class ".concat(clsD2.getName()));
                }
                if (clsD2.isLocalClass()) {
                    throw new IllegalArgumentException("Cannot serialize local class ".concat(clsD2.getName()));
                }
                if (clsD2.getEnclosingClass() != null && !Modifier.isStatic(clsD2.getModifiers())) {
                    throw new IllegalArgumentException("Cannot serialize non-static nested class ".concat(clsD2.getName()));
                }
                if (Modifier.isAbstract(clsD2.getModifiers())) {
                    throw new IllegalArgumentException("Cannot serialize abstract class ".concat(clsD2.getName()));
                }
                Class<? extends Annotation> cls2 = e.f8924c;
                if (cls2 != null && clsD2.isAnnotationPresent(cls2)) {
                    throw new IllegalArgumentException("Cannot serialize Kotlin type " + clsD2.getName() + ". Reflective serialization of Kotlin classes without using kotlin-reflect has undefined and unexpected behavior. Please use KotlinJsonAdapterFactory from the moshi-kotlin artifact or use code gen from the moshi-kotlin-codegen artifact.");
                }
                try {
                    try {
                        try {
                            try {
                                Constructor declaredConstructor2 = clsD2.getDeclaredConstructor(null);
                                declaredConstructor2.setAccessible(true);
                                cVar = new c(declaredConstructor2, clsD2);
                                while (true) {
                                    if (typeE == Object.class) {
                                        return new g(cVar, treeMap).c();
                                    }
                                    Class clsD3 = B.d(typeE);
                                    boolean zD = e.d(clsD3);
                                    Field[] declaredFields = clsD3.getDeclaredFields();
                                    int length = declaredFields.length;
                                    int i12 = i10;
                                    while (i12 < length) {
                                        Field field = declaredFields[i12];
                                        int modifiers = field.getModifiers();
                                        if (Modifier.isStatic(modifiers) || Modifier.isTransient(modifiers) || !(Modifier.isPublic(modifiers) || Modifier.isProtected(modifiers) || !zD)) {
                                            z5 = zD;
                                            fieldArr = declaredFields;
                                            i8 = length;
                                        } else {
                                            i iVar = (i) field.getAnnotation(i.class);
                                            if (iVar == null || !iVar.ignore()) {
                                                Type typeE2 = e.e(typeE, clsD3, field.getGenericType(), new LinkedHashSet());
                                                Annotation[] annotations = field.getAnnotations();
                                                int length2 = annotations.length;
                                                int i13 = 0;
                                                LinkedHashSet linkedHashSet = null;
                                                while (i13 < length2) {
                                                    boolean z7 = zD;
                                                    Annotation annotation = annotations[i13];
                                                    Field[] fieldArr2 = declaredFields;
                                                    int i14 = length;
                                                    if (annotation.annotationType().isAnnotationPresent(l.class)) {
                                                        if (linkedHashSet == null) {
                                                            linkedHashSet = new LinkedHashSet();
                                                        }
                                                        LinkedHashSet linkedHashSet2 = linkedHashSet;
                                                        linkedHashSet2.add(annotation);
                                                        linkedHashSet = linkedHashSet2;
                                                    }
                                                    i13++;
                                                    zD = z7;
                                                    declaredFields = fieldArr2;
                                                    length = i14;
                                                }
                                                z5 = zD;
                                                fieldArr = declaredFields;
                                                i8 = length;
                                                Set setUnmodifiableSet = linkedHashSet != null ? Collections.unmodifiableSet(linkedHashSet) : e.f8922a;
                                                String name = field.getName();
                                                j jVarB = wVar.b(typeE2, setUnmodifiableSet, name);
                                                field.setAccessible(true);
                                                if (iVar != null) {
                                                    String strName = iVar.name();
                                                    if (!WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR.equals(strName)) {
                                                        name = strName;
                                                    }
                                                }
                                                f fVar = (f) treeMap.put(name, new f(name, field, jVarB));
                                                if (fVar != null) {
                                                    throw new IllegalArgumentException("Conflicting fields:\n    " + fVar.f8751b + "\n    " + field);
                                                }
                                            } else {
                                                clsD3 = clsD3;
                                                z5 = zD;
                                                fieldArr = declaredFields;
                                                i8 = length;
                                                i9 = i11;
                                            }
                                            i12 += i9;
                                            zD = z5;
                                            i11 = i9;
                                            declaredFields = fieldArr;
                                            length = i8;
                                            clsD3 = clsD3;
                                        }
                                        i9 = 1;
                                        i12 += i9;
                                        zD = z5;
                                        i11 = i9;
                                        declaredFields = fieldArr;
                                        length = i8;
                                        clsD3 = clsD3;
                                    }
                                    Class clsD4 = B.d(typeE);
                                    typeE = e.e(typeE, clsD4, clsD4.getGenericSuperclass(), new LinkedHashSet());
                                    i11 = i11;
                                    i10 = 0;
                                }
                            } catch (Exception unused) {
                                throw new IllegalArgumentException("cannot construct instances of ".concat(clsD2.getName()));
                            }
                        } catch (NoSuchMethodException unused2) {
                            Class<?> cls3 = Class.forName("sun.misc.Unsafe");
                            Field declaredField = cls3.getDeclaredField("theUnsafe");
                            declaredField.setAccessible(true);
                            cVar = new d(cls3.getMethod("allocateInstance", Class.class), declaredField.get(null), clsD2);
                        }
                    } catch (ClassNotFoundException | NoSuchFieldException | NoSuchMethodException unused3) {
                        Method declaredMethod = ObjectStreamClass.class.getDeclaredMethod("getConstructorId", Class.class);
                        declaredMethod.setAccessible(true);
                        int iIntValue = ((Integer) declaredMethod.invoke(null, Object.class)).intValue();
                        Method declaredMethod2 = ObjectStreamClass.class.getDeclaredMethod("newInstance", Class.class, Integer.TYPE);
                        declaredMethod2.setAccessible(true);
                        cVar = new e(declaredMethod2, clsD2, iIntValue);
                        break;
                    } catch (IllegalAccessException unused4) {
                        throw new AssertionError();
                    }
                } catch (IllegalAccessException unused5) {
                    throw new AssertionError();
                } catch (NoSuchMethodException unused6) {
                    Method declaredMethod3 = ObjectInputStream.class.getDeclaredMethod("newInstance", Class.class, Class.class);
                    declaredMethod3.setAccessible(true);
                    cVar = new c(declaredMethod3, clsD2);
                    break;
                } catch (InvocationTargetException e7) {
                    e.f(e7);
                    throw null;
                }
                treeMap = new TreeMap();
                break;
            case 2:
                Class clsD5 = B.d(type);
                if (!set.isEmpty()) {
                    return null;
                }
                if (clsD5 == List.class || clsD5 == Collection.class) {
                    return new h(wVar.a(B.a(type)), 0).c();
                }
                if (clsD5 == Set.class) {
                    return new h(wVar.a(B.a(type)), 1).c();
                }
                return null;
            case 3:
                if (!set.isEmpty() || (clsD = B.d(type)) != Map.class) {
                    return null;
                }
                if (typeE == Properties.class) {
                    actualTypeArguments = new Type[]{String.class, String.class};
                } else {
                    if (!Map.class.isAssignableFrom(clsD)) {
                        throw new IllegalArgumentException();
                    }
                    Type typeE3 = e.e(typeE, clsD, e.c(typeE, clsD, Map.class), new LinkedHashSet());
                    actualTypeArguments = typeE3 instanceof ParameterizedType ? ((ParameterizedType) typeE3).getActualTypeArguments() : new Type[]{Object.class, Object.class};
                }
                return new C0408b(wVar, actualTypeArguments[0], actualTypeArguments[1]).c();
            case 4:
                return null;
            default:
                if (!set.isEmpty()) {
                    return null;
                }
                Class cls4 = Boolean.TYPE;
                y yVar = B.f8728b;
                if (typeE == cls4) {
                    return yVar;
                }
                Class cls5 = Byte.TYPE;
                y yVar2 = B.f8729c;
                if (typeE == cls5) {
                    return yVar2;
                }
                Class cls6 = Character.TYPE;
                y yVar3 = B.d;
                if (typeE == cls6) {
                    return yVar3;
                }
                Class cls7 = Double.TYPE;
                y yVar4 = B.f8730e;
                if (typeE == cls7) {
                    return yVar4;
                }
                Class cls8 = Float.TYPE;
                y yVar5 = B.f8731f;
                if (typeE == cls8) {
                    return yVar5;
                }
                Class cls9 = Integer.TYPE;
                y yVar6 = B.f8732g;
                if (typeE == cls9) {
                    return yVar6;
                }
                Class cls10 = Long.TYPE;
                y yVar7 = B.f8733h;
                if (typeE == cls10) {
                    return yVar7;
                }
                Class cls11 = Short.TYPE;
                y yVar8 = B.f8734i;
                if (typeE == cls11) {
                    return yVar8;
                }
                if (typeE == Boolean.class) {
                    return yVar.c();
                }
                if (typeE == Byte.class) {
                    return yVar2.c();
                }
                if (typeE == Character.class) {
                    return yVar3.c();
                }
                if (typeE == Double.class) {
                    return yVar4.c();
                }
                if (typeE == Float.class) {
                    return yVar5.c();
                }
                if (typeE == Integer.class) {
                    return yVar6.c();
                }
                if (typeE == Long.class) {
                    return yVar7.c();
                }
                if (typeE == Short.class) {
                    return yVar8.c();
                }
                if (typeE == String.class) {
                    return B.f8735j.c();
                }
                if (typeE == Object.class) {
                    return new A(wVar).c();
                }
                Class clsD6 = B.d(type);
                Set set2 = e.f8922a;
                k kVar = (k) clsD6.getAnnotation(k.class);
                if (kVar != null && kVar.generateAdapter()) {
                    try {
                        try {
                            Class<?> cls12 = Class.forName(clsD6.getName().replace("$", "_") + "JsonAdapter", true, clsD6.getClassLoader());
                            try {
                                if (typeE instanceof ParameterizedType) {
                                    Type[] actualTypeArguments2 = ((ParameterizedType) typeE).getActualTypeArguments();
                                    try {
                                        declaredConstructor = cls12.getDeclaredConstructor(w.class, Type[].class);
                                        objArr = new Object[]{wVar, actualTypeArguments2};
                                    } catch (NoSuchMethodException unused7) {
                                        declaredConstructor = cls12.getDeclaredConstructor(Type[].class);
                                        objArr = new Object[]{actualTypeArguments2};
                                    }
                                } else {
                                    try {
                                        declaredConstructor = cls12.getDeclaredConstructor(w.class);
                                        objArr = new Object[]{wVar};
                                    } catch (NoSuchMethodException unused8) {
                                        declaredConstructor = cls12.getDeclaredConstructor(null);
                                        objArr = new Object[0];
                                    }
                                }
                                declaredConstructor.setAccessible(true);
                                aVarC = ((j) declaredConstructor.newInstance(objArr)).c();
                            } catch (NoSuchMethodException e8) {
                                e = e8;
                                cls = cls12;
                                if ((typeE instanceof ParameterizedType) || cls.getTypeParameters().length == 0) {
                                    throw new RuntimeException("Failed to find the generated JsonAdapter constructor for " + typeE, e);
                                }
                                throw new RuntimeException("Failed to find the generated JsonAdapter constructor for '" + typeE + "'. Suspiciously, the type was not parameterized but the target class '" + cls.getCanonicalName() + "' is generic. Consider using Types#newParameterizedType() to define these missing type variables.", e);
                            }
                        } catch (NoSuchMethodException e9) {
                            e = e9;
                        }
                    } catch (ClassNotFoundException e10) {
                        throw new RuntimeException("Failed to find the generated JsonAdapter class for " + typeE, e10);
                    } catch (IllegalAccessException e11) {
                        throw new RuntimeException("Failed to access the generated JsonAdapter for " + typeE, e11);
                    } catch (InstantiationException e12) {
                        throw new RuntimeException("Failed to instantiate the generated JsonAdapter for " + typeE, e12);
                    } catch (InvocationTargetException e13) {
                        e.f(e13);
                        throw null;
                    }
                    break;
                } else {
                    aVarC = null;
                }
                if (aVarC != null) {
                    return aVarC;
                }
                if (clsD6.isEnum()) {
                    return new z(clsD6).c();
                }
                return null;
        }
    }
}
