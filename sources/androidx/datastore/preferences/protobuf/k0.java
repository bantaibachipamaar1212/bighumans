package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public final class k0 {
    public static j0 a(Object obj) {
        AbstractC0387v abstractC0387v = (AbstractC0387v) obj;
        j0 j0Var = abstractC0387v.unknownFields;
        if (j0Var != j0.f8076f) {
            return j0Var;
        }
        j0 j0Var2 = new j0(0, new int[8], new Object[8], true);
        abstractC0387v.unknownFields = j0Var2;
        return j0Var2;
    }

    public static void b(Object obj) {
        ((AbstractC0387v) obj).unknownFields.f8080e = false;
    }

    public static boolean c(Object obj, T.l lVar) throws com.google.crypto.tink.shaded.protobuf.B, A {
        int i8 = lVar.f5530b;
        int i9 = i8 >>> 3;
        int i10 = i8 & 7;
        U2.d dVar = (U2.d) lVar.f5532e;
        if (i10 == 0) {
            lVar.C(0);
            ((j0) obj).c(i9 << 3, Long.valueOf(dVar.v()));
            return true;
        }
        if (i10 == 1) {
            lVar.C(1);
            ((j0) obj).c((i9 << 3) | 1, Long.valueOf(dVar.s()));
            return true;
        }
        if (i10 == 2) {
            ((j0) obj).c((i9 << 3) | 2, lVar.i());
            return true;
        }
        if (i10 != 3) {
            if (i10 == 4) {
                return false;
            }
            if (i10 != 5) {
                throw A.b();
            }
            lVar.C(5);
            ((j0) obj).c((i9 << 3) | 5, Integer.valueOf(dVar.r()));
            return true;
        }
        j0 j0Var = new j0(0, new int[8], new Object[8], true);
        int i11 = i9 << 3;
        int i12 = i11 | 4;
        while (lVar.c() != Integer.MAX_VALUE && c(j0Var, lVar)) {
        }
        if (i12 != lVar.f5530b) {
            throw new A("Protocol message end-group tag did not match expected tag.");
        }
        j0Var.f8080e = false;
        ((j0) obj).c(i11 | 3, j0Var);
        return true;
    }
}
