package T0;

import N2.AbstractC0207z;
import N2.C0205x;
import N2.b0;
import Q.C0252q;
import java.io.File;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import p064j0.C0672i;
import p113q0.l;
import p113q0.o;
import p113q0.p;
import p121r0.s;
import p154v3.F;
import p154v3.r0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements Comparator {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5607w;

    public /* synthetic */ d(int i8) {
        this.f5607w = i8;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f5607w) {
            case 0:
                return Integer.compare(((e) obj2).f5610b, ((e) obj).f5610b);
            case 1:
                p008b0.b bVar = (p008b0.b) obj;
                p008b0.b bVar2 = (p008b0.b) obj2;
                int iCompare = Integer.compare(bVar.f8350c, bVar2.f8350c);
                return iCompare != 0 ? iCompare : bVar.f8349b.compareTo(bVar2.f8349b);
            case 2:
                return Integer.compare(((p002a1.e) obj).f7580a.f7583b, ((p002a1.e) obj2).f7580a.f7583b);
            case 3:
                return Long.compare(((p002a1.d) obj).f7577b, ((p002a1.d) obj2).f7577b);
            case 4:
                return p064j0.j.b(((C0672i) obj).f11746a.f11743c, ((C0672i) obj2).f11746a.f11743c);
            case 5:
                return ((C0252q) obj2).f4835i - ((C0252q) obj).f4835i;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                Integer num = (Integer) obj;
                Integer num2 = (Integer) obj2;
                if (num.intValue() == -1) {
                    return num2.intValue() == -1 ? 0 : -1;
                }
                if (num2.intValue() == -1) {
                    return 1;
                }
                return num.intValue() - num2.intValue();
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                return Integer.compare(((p113q0.g) ((List) obj).get(0)).f13486B, ((p113q0.g) ((List) obj2).get(0)).f13486B);
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                return ((p113q0.f) Collections.max((List) obj)).compareTo((p113q0.f) Collections.max((List) obj2));
            case 9:
                List list = (List) obj;
                List list2 = (List) obj2;
                return C0205x.f(o.c((o) Collections.max(list, new d(11)), (o) Collections.max(list2, new d(11)))).a(list.size(), list2.size()).b((o) Collections.max(list, new d(12)), (o) Collections.max(list2, new d(12)), new d(12)).e();
            case 10:
                return ((l) ((List) obj).get(0)).compareTo((l) ((List) obj2).get(0));
            case 11:
                return o.c((o) obj, (o) obj2);
            case 12:
                o oVar = (o) obj;
                o oVar2 = (o) obj2;
                b0 b0VarA = (oVar.f13519A && oVar.f13522D) ? p.f13533i : p.f13533i.a();
                C0205x c0205x = AbstractC0207z.f3895a;
                oVar.f13520B.getClass();
                return c0205x.b(Integer.valueOf(oVar.f13524G), Integer.valueOf(oVar2.f13524G), b0VarA).b(Integer.valueOf(oVar.F), Integer.valueOf(oVar2.F), b0VarA).e();
            case 13:
                return ((s) obj).f13731a - ((s) obj2).f13731a;
            case 14:
                return Float.compare(((s) obj).f13733c, ((s) obj2).f13733c);
            case 15:
                return Long.compare(((File) obj2).lastModified(), ((File) obj).lastModified());
            case 16:
                return ((F) ((r0) obj)).f14875a.compareTo(((F) ((r0) obj2)).f14875a);
            case 17:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                int i8 = 0;
                while (true) {
                    if (i8 >= bArr.length) {
                        return 0;
                    }
                    byte b8 = bArr[i8];
                    byte b9 = bArr2[i8];
                    if (b8 != b9) {
                        return b8 - b9;
                    }
                    i8++;
                }
                break;
            case 18:
                return ((File) obj2).getName().compareTo(((File) obj).getName());
            default:
                String name = ((File) obj).getName();
                int i9 = p174y3.a.f15700f;
                return name.substring(0, i9).compareTo(((File) obj2).getName().substring(0, i9));
        }
    }
}
