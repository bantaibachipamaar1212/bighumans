package B1;

import S4.w;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class g extends h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f120a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f121b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f122c;
    public final k d;

    public g(Object obj, String str, a aVar, int i8) {
        Collection collectionJ;
        p033e5.i.e(obj, "value");
        p001a0.a.o(i8, "verificationMode");
        this.f120a = obj;
        this.f121b = str;
        this.f122c = i8;
        String strB = h.b(obj, str);
        p033e5.i.e(strB, "message");
        k kVar = new k(strB);
        StackTraceElement[] stackTrace = kVar.getStackTrace();
        p033e5.i.d(stackTrace, "stackTrace");
        int length = stackTrace.length - 2;
        length = length < 0 ? 0 : length;
        if (length < 0) {
            throw new IllegalArgumentException(p001a0.a.l(length, "Requested element count ", " is less than zero.").toString());
        }
        if (length == 0) {
            collectionJ = w.f5385w;
        } else {
            int length2 = stackTrace.length;
            if (length >= length2) {
                collectionJ = S4.i.l0(stackTrace);
            } else if (length == 1) {
                collectionJ = u0.J(stackTrace[length2 - 1]);
            } else {
                ArrayList arrayList = new ArrayList(length);
                for (int i9 = length2 - length; i9 < length2; i9++) {
                    arrayList.add(stackTrace[i9]);
                }
                collectionJ = arrayList;
            }
        }
        kVar.setStackTrace((StackTraceElement[]) collectionJ.toArray(new StackTraceElement[0]));
        this.d = kVar;
    }

    @Override // B1.h
    public final Object a() throws k {
        int iC = H.i.c(this.f122c);
        if (iC == 0) {
            throw this.d;
        }
        if (iC != 1) {
            if (iC == 2) {
                return null;
            }
            throw new E2.b();
        }
        String strB = h.b(this.f120a, this.f121b);
        p033e5.i.e(strB, "message");
        Log.d("f", strB);
        return null;
    }

    @Override // B1.h
    public final h d(String str, p026d5.b bVar) {
        return this;
    }
}
