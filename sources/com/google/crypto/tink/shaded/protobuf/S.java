package com.google.crypto.tink.shaded.protobuf;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f9458a;

    static {
        char[] cArr = new char[80];
        f9458a = cArr;
        Arrays.fill(cArr, ' ');
    }

    public static void a(int i8, StringBuilder sb) {
        while (i8 > 0) {
            int i9 = 80;
            if (i8 <= 80) {
                i9 = i8;
            }
            sb.append(f9458a, 0, i9);
            i8 -= i9;
        }
    }

    public static void b(StringBuilder sb, int i8, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                b(sb, i8, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                b(sb, i8, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        a(i8, sb);
        if (!str.isEmpty()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Character.toLowerCase(str.charAt(0)));
            for (int i9 = 1; i9 < str.length(); i9++) {
                char cCharAt = str.charAt(i9);
                if (Character.isUpperCase(cCharAt)) {
                    sb2.append("_");
                }
                sb2.append(Character.toLowerCase(cCharAt));
            }
            str = sb2.toString();
        }
        sb.append(str);
        if (obj instanceof String) {
            sb.append(": \"");
            C0545h c0545h = AbstractC0546i.f9507x;
            sb.append(T1.f.n(new C0545h(((String) obj).getBytes(A.f9434a))));
            sb.append('\"');
            return;
        }
        if (obj instanceof AbstractC0546i) {
            sb.append(": \"");
            sb.append(T1.f.n((AbstractC0546i) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof AbstractC0559w) {
            sb.append(" {");
            c((AbstractC0559w) obj, sb, i8 + 2);
            sb.append("\n");
            a(i8, sb);
            sb.append("}");
            return;
        }
        if (!(obj instanceof Map.Entry)) {
            sb.append(": ");
            sb.append(obj);
            return;
        }
        sb.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        int i10 = i8 + 2;
        b(sb, i10, "key", entry.getKey());
        b(sb, i10, "value", entry.getValue());
        sb.append("\n");
        a(i8, sb);
        sb.append("}");
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:104:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:105:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:107:0x0207  */
    /* JADX WARN: Code duplicated, block: B:126:0x00e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x00e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0161  */
    /* JADX WARN: Code duplicated, block: B:65:0x0173  */
    /* JADX WARN: Code duplicated, block: B:67:0x017b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0180  */
    /* JADX WARN: Code duplicated, block: B:70:0x018a  */
    /* JADX WARN: Code duplicated, block: B:72:0x018e  */
    /* JADX WARN: Code duplicated, block: B:74:0x0197  */
    /* JADX WARN: Code duplicated, block: B:75:0x0199  */
    /* JADX WARN: Code duplicated, block: B:77:0x019d  */
    /* JADX WARN: Code duplicated, block: B:80:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:82:0x01af  */
    /* JADX WARN: Code duplicated, block: B:85:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:87:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:88:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:91:0x01d7  */
    public static void c(AbstractC0559w abstractC0559w, StringBuilder sb, int i8) {
        int i9;
        Method method;
        Method method2;
        Object objN;
        boolean zBooleanValue;
        boolean zEquals;
        Method method3;
        Method method4;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = abstractC0559w.getClass().getDeclaredMethods();
        int length = declaredMethods.length;
        int i10 = 0;
        while (true) {
            i9 = 3;
            if (i10 >= length) {
                break;
            }
            Method method5 = declaredMethods[i10];
            if (!Modifier.isStatic(method5.getModifiers()) && method5.getName().length() >= 3) {
                if (method5.getName().startsWith("set")) {
                    hashSet.add(method5.getName());
                } else if (Modifier.isPublic(method5.getModifiers()) && method5.getParameterTypes().length == 0) {
                    if (method5.getName().startsWith("has")) {
                        map.put(method5.getName(), method5);
                    } else if (method5.getName().startsWith("get")) {
                        treeMap.put(method5.getName(), method5);
                    }
                }
            }
            i10++;
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            String strSubstring = ((String) entry.getKey()).substring(i9);
            if (strSubstring.endsWith("List") && !strSubstring.endsWith("OrBuilderList") && !strSubstring.equals("List") && (method4 = (Method) entry.getValue()) != null && method4.getReturnType().equals(List.class)) {
                b(sb, i8, strSubstring.substring(0, strSubstring.length() - 4), AbstractC0559w.n(method4, abstractC0559w, new Object[0]));
            } else if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method3 = (Method) entry.getValue()) != null && method3.getReturnType().equals(Map.class) && !method3.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method3.getModifiers())) {
                b(sb, i8, strSubstring.substring(0, strSubstring.length() - 3), AbstractC0559w.n(method3, abstractC0559w, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring))) {
                if (strSubstring.endsWith("Bytes")) {
                    if (!treeMap.containsKey("get" + strSubstring.substring(0, strSubstring.length() - 5))) {
                        method = (Method) entry.getValue();
                        method2 = (Method) map.get("has".concat(strSubstring));
                        if (method != null) {
                            objN = AbstractC0559w.n(method, abstractC0559w, new Object[0]);
                            if (method2 == null) {
                                zBooleanValue = true;
                                if (objN instanceof Boolean) {
                                    zEquals = !((Boolean) objN).booleanValue();
                                } else if (objN instanceof Integer) {
                                    if (((Integer) objN).intValue() == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                } else if (objN instanceof Float) {
                                    if (Float.floatToRawIntBits(((Float) objN).floatValue()) == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                } else if (objN instanceof Double) {
                                    if (Double.doubleToRawLongBits(((Double) objN).doubleValue()) == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                } else if (objN instanceof String) {
                                    zEquals = objN.equals("");
                                } else if (objN instanceof AbstractC0546i) {
                                    zEquals = objN.equals(AbstractC0546i.f9507x);
                                } else if ((objN instanceof AbstractC0538a) ? !((objN instanceof Enum) && ((Enum) objN).ordinal() == 0) : objN != ((AbstractC0538a) objN).a()) {
                                    zEquals = false;
                                } else {
                                    zEquals = true;
                                }
                                if (zEquals) {
                                    zBooleanValue = false;
                                }
                            } else {
                                zBooleanValue = ((Boolean) AbstractC0559w.n(method2, abstractC0559w, new Object[0])).booleanValue();
                            }
                            if (zBooleanValue) {
                                b(sb, i8, strSubstring, objN);
                            }
                        }
                    }
                } else {
                    method = (Method) entry.getValue();
                    method2 = (Method) map.get("has".concat(strSubstring));
                    if (method != null) {
                        objN = AbstractC0559w.n(method, abstractC0559w, new Object[0]);
                        if (method2 == null) {
                            zBooleanValue = true;
                            if (objN instanceof Boolean) {
                                zEquals = !((Boolean) objN).booleanValue();
                            } else if (objN instanceof Integer) {
                                if (((Integer) objN).intValue() == 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (objN instanceof Float) {
                                if (Float.floatToRawIntBits(((Float) objN).floatValue()) == 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (objN instanceof Double) {
                                if (Double.doubleToRawLongBits(((Double) objN).doubleValue()) == 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (objN instanceof String) {
                                zEquals = objN.equals("");
                            } else if (objN instanceof AbstractC0546i) {
                                zEquals = objN.equals(AbstractC0546i.f9507x);
                            } else if (objN instanceof AbstractC0538a) {
                                zEquals = false;
                            } else {
                                zEquals = false;
                            }
                            if (zEquals) {
                                zBooleanValue = false;
                            }
                        } else {
                            zBooleanValue = ((Boolean) AbstractC0559w.n(method2, abstractC0559w, new Object[0])).booleanValue();
                        }
                        if (zBooleanValue) {
                            b(sb, i8, strSubstring, objN);
                        }
                    }
                }
            }
            i9 = 3;
        }
        f0 f0Var = abstractC0559w.unknownFields;
        if (f0Var != null) {
            for (int i11 = 0; i11 < f0Var.f9499a; i11++) {
                b(sb, i8, String.valueOf(f0Var.f9500b[i11] >>> 3), f0Var.f9501c[i11]);
            }
        }
    }
}
