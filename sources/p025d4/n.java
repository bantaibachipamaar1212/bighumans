package p025d4;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9825a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f9826b;

    public n(String str, List list) {
        this.f9825a = str;
        this.f9826b = list == null ? new ArrayList() : list;
    }

    public static Object a(Object obj) {
        if (obj == null) {
            return null;
        }
        if (!(obj instanceof List)) {
            return obj;
        }
        List list = (List) obj;
        byte[] bArr = new byte[list.size()];
        for (int i8 = 0; i8 < list.size(); i8++) {
            bArr[i8] = (byte) ((Integer) list.get(i8)).intValue();
        }
        return bArr;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        String str = this.f9825a;
        if (str != null) {
            if (!str.equals(nVar.f9825a)) {
                return false;
            }
        } else if (nVar.f9825a != null) {
            return false;
        }
        List list = this.f9826b;
        if (list.size() != nVar.f9826b.size()) {
            return false;
        }
        for (int i8 = 0; i8 < list.size(); i8++) {
            boolean z5 = list.get(i8) instanceof byte[];
            List list2 = nVar.f9826b;
            if (z5 && (list2.get(i8) instanceof byte[])) {
                if (!Arrays.equals((byte[]) list.get(i8), (byte[]) list2.get(i8))) {
                    return false;
                }
            } else if (!list.get(i8).equals(list2.get(i8))) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        String str = this.f9825a;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(this.f9825a);
        List list = this.f9826b;
        if (list == null || list.isEmpty()) {
            str = "";
        } else {
            str = " " + list;
        }
        sb.append(str);
        return sb.toString();
    }
}
