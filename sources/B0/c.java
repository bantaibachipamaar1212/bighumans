package B0;

import T.p;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class c extends e {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f100x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long[] f101y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long[] f102z;

    public static Serializable f1(int i8, p pVar) {
        if (i8 == 0) {
            return Double.valueOf(Double.longBitsToDouble(pVar.o()));
        }
        if (i8 == 1) {
            return Boolean.valueOf(pVar.u() == 1);
        }
        if (i8 == 2) {
            return h1(pVar);
        }
        if (i8 != 3) {
            if (i8 == 8) {
                return g1(pVar);
            }
            if (i8 != 10) {
                if (i8 != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(pVar.o()));
                pVar.H(2);
                return date;
            }
            int iY = pVar.y();
            ArrayList arrayList = new ArrayList(iY);
            for (int i9 = 0; i9 < iY; i9++) {
                Serializable serializableF1 = f1(pVar.u(), pVar);
                if (serializableF1 != null) {
                    arrayList.add(serializableF1);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strH1 = h1(pVar);
            int iU = pVar.u();
            if (iU == 9) {
                return map;
            }
            Serializable serializableF2 = f1(iU, pVar);
            if (serializableF2 != null) {
                map.put(strH1, serializableF2);
            }
        }
    }

    public static HashMap g1(p pVar) {
        int iY = pVar.y();
        HashMap map = new HashMap(iY);
        for (int i8 = 0; i8 < iY; i8++) {
            String strH1 = h1(pVar);
            Serializable serializableF1 = f1(pVar.u(), pVar);
            if (serializableF1 != null) {
                map.put(strH1, serializableF1);
            }
        }
        return map;
    }

    public static String h1(p pVar) {
        int iA = pVar.A();
        int i8 = pVar.f5546b;
        pVar.H(iA);
        return new String(pVar.f5545a, i8, iA);
    }
}
