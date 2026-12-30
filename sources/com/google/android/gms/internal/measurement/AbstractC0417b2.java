package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0417b2 {
    protected int zza;

    public static void b(Iterable iterable, List list) {
        Charset charset = AbstractC0511u2.f9403a;
        iterable.getClass();
        if (iterable instanceof C2) {
            List listM1b = ((C2) iterable).m1b();
            C2 c5 = (C2) list;
            int size = list.size();
            for (Object obj : listM1b) {
                if (obj == null) {
                    String strL = p001a0.a.l(c5.size() - size, "Element at index ", " is null.");
                    for (int size2 = c5.size() - 1; size2 >= size; size2--) {
                        c5.remove(size2);
                    }
                    throw new NullPointerException(strL);
                }
                if (obj instanceof C0447h2) {
                    c5.m2b();
                } else if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    C0447h2.g(bArr, 0, bArr.length);
                    c5.m2b();
                } else {
                    c5.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof L2) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size3 = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size3);
            } else if (list instanceof P2) {
                P2 p6 = (P2) list;
                int i8 = ((P2) list).f9123y + size3;
                Object[] objArr = p6.f9122x;
                if (i8 > objArr.length) {
                    if (objArr.length == 0) {
                        p6.f9122x = new Object[Math.max(i8, 10)];
                    } else {
                        int length = objArr.length;
                        while (length < i8) {
                            length = Math.max(((length * 3) / 2) + 1, 10);
                        }
                        p6.f9122x = Arrays.copyOf(p6.f9122x, length);
                    }
                }
            }
        }
        int size4 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj2 : iterable) {
                if (obj2 == null) {
                    AbstractC0496r2.b(size4, list);
                    throw null;
                }
                list.add(obj2);
            }
            return;
        }
        List list2 = (List) iterable;
        int size5 = list2.size();
        for (int i9 = 0; i9 < size5; i9++) {
            Object obj3 = list2.get(i9);
            if (obj3 == null) {
                AbstractC0496r2.b(size4, list);
                throw null;
            }
            list.add(obj3);
        }
    }

    public abstract int a(Q2 q7);

    public final byte[] c() {
        try {
            int iA = ((AbstractC0501s2) this).a(null);
            byte[] bArr = new byte[iA];
            C0452i2 c0452i2 = new C0452i2(iA, bArr);
            ((AbstractC0501s2) this).g(c0452i2);
            if (c0452i2.m() == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e7) {
            throw new RuntimeException(p068j6.f.g("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e7);
        }
    }
}
