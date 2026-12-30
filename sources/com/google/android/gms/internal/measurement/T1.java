package com.google.android.gms.internal.measurement;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class T1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile M2.h f9140a;

    public static InterfaceC0474n a(InterfaceC0449i interfaceC0449i, C0484p c0484p, T1.i iVar, ArrayList arrayList) {
        String str = c0484p.f9367w;
        if (interfaceC0449i.g(str)) {
            InterfaceC0474n interfaceC0474nD = interfaceC0449i.d(str);
            if (interfaceC0474nD instanceof AbstractC0454j) {
                return ((AbstractC0454j) interfaceC0474nD).a(iVar, arrayList);
            }
            throw new IllegalArgumentException(p068j6.f.f(str, " is not a function"));
        }
        if (!"hasOwnProperty".equals(str)) {
            throw new IllegalArgumentException(C.h.m("Object has no function ", str));
        }
        O.h("hasOwnProperty", 1, arrayList);
        return interfaceC0449i.g(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).j()) ? InterfaceC0474n.f9347m : InterfaceC0474n.f9348n;
    }

    public static String b(C0447h2 c0447h2) {
        StringBuilder sb = new StringBuilder(c0447h2.j());
        for (int i8 = 0; i8 < c0447h2.j(); i8++) {
            byte bD = c0447h2.d(i8);
            if (bD == 34) {
                sb.append("\\\"");
            } else if (bD == 39) {
                sb.append("\\'");
            } else if (bD != 92) {
                switch (bD) {
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        sb.append("\\a");
                        break;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bD < 32 || bD > 126) {
                            sb.append('\\');
                            sb.append((char) (((bD >>> 6) & 3) + 48));
                            sb.append((char) (((bD >>> 3) & 7) + 48));
                            sb.append((char) ((bD & 7) + 48));
                        } else {
                            sb.append((char) bD);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }
}
