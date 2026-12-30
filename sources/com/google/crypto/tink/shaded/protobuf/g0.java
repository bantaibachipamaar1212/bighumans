package com.google.crypto.tink.shaded.protobuf;

import androidx.datastore.preferences.protobuf.C0391z;

/* JADX INFO: loaded from: classes.dex */
public final class g0 {
    public static f0 a(Object obj) {
        AbstractC0559w abstractC0559w = (AbstractC0559w) obj;
        f0 f0Var = abstractC0559w.unknownFields;
        if (f0Var != f0.f9498f) {
            return f0Var;
        }
        f0 f0VarC = f0.c();
        abstractC0559w.unknownFields = f0VarC;
        return f0VarC;
    }

    public static void b(Object obj) {
        ((AbstractC0559w) obj).unknownFields.f9502e = false;
    }

    public static boolean c(Object obj, T.l lVar) throws C0391z, C {
        int i8 = lVar.f5530b;
        int i9 = i8 >>> 3;
        int i10 = i8 & 7;
        U2.d dVar = (U2.d) lVar.f5532e;
        if (i10 == 0) {
            lVar.C(0);
            ((f0) obj).d(i9 << 3, Long.valueOf(dVar.v()));
            return true;
        }
        if (i10 == 1) {
            lVar.C(1);
            ((f0) obj).d((i9 << 3) | 1, Long.valueOf(dVar.s()));
            return true;
        }
        if (i10 == 2) {
            ((f0) obj).d((i9 << 3) | 2, lVar.j());
            return true;
        }
        if (i10 != 3) {
            if (i10 == 4) {
                return false;
            }
            if (i10 != 5) {
                throw C.c();
            }
            lVar.C(5);
            ((f0) obj).d((i9 << 3) | 5, Integer.valueOf(dVar.r()));
            return true;
        }
        f0 f0VarC = f0.c();
        int i11 = i9 << 3;
        int i12 = i11 | 4;
        while (lVar.c() != Integer.MAX_VALUE && c(f0VarC, lVar)) {
        }
        if (i12 != lVar.f5530b) {
            throw new C("Protocol message end-group tag did not match expected tag.");
        }
        f0VarC.f9502e = false;
        ((f0) obj).d(i11 | 3, f0VarC);
        return true;
    }
}
