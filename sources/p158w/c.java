package p158w;

import android.util.Base64;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15348a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15349b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f15350c;
    public final List d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f15351e;

    public c(String str, String str2, String str3, List list) {
        str.getClass();
        this.f15348a = str;
        str2.getClass();
        this.f15349b = str2;
        this.f15350c = str3;
        list.getClass();
        this.d = list;
        this.f15351e = str + "-" + str2 + "-" + str3;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("FontRequest {mProviderAuthority: " + this.f15348a + ", mProviderPackage: " + this.f15349b + ", mQuery: " + this.f15350c + ", mCertificates:");
        int i8 = 0;
        while (true) {
            List list = this.d;
            if (i8 >= list.size()) {
                sb.append("}mCertificatesArray: 0");
                return sb.toString();
            }
            sb.append(" [");
            List list2 = (List) list.get(i8);
            for (int i9 = 0; i9 < list2.size(); i9++) {
                sb.append(" \"");
                sb.append(Base64.encodeToString((byte[]) list2.get(i9), 0));
                sb.append("\"");
            }
            sb.append(" ]");
            i8++;
        }
    }
}
