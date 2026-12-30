package p089m5;

import H.j;
import S4.p;
import a6.n;
import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p026d5.a;
import p033e5.i;
import p033e5.k;
import p054h6.AbstractC0658w;
import p126r5.h;
import p128s.d;
import p130s1.e;
import p130s1.f;
import p134s5.K;
import p156v5.Q;

/* JADX INFO: loaded from: classes.dex */
public final class A extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f12478x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f12479y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A(int i8, Object obj) {
        super(0);
        this.f12478x = i8;
        this.f12479y = obj;
    }

    /* JADX WARN: Type inference failed for: r0v27, types: [d5.b, java.lang.Object] */
    @Override // p026d5.a
    public final Object e() {
        int iHashCode;
        e eVar;
        switch (this.f12478x) {
            case 0:
                return q0.a(((E) this.f12479y).d());
            case 1:
                return new H((I) this.f12479y);
            case 2:
                return new J((K) this.f12479y);
            case 3:
                return new L((M) this.f12479y);
            case 4:
                List upperBounds = ((o0) this.f12479y).f12587w.getUpperBounds();
                i.d(upperBounds, "descriptor.upperBounds");
                List list = upperBounds;
                ArrayList arrayList = new ArrayList(p.k0(list));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(new n0((AbstractC0658w) it.next(), null));
                }
                return arrayList;
            case 5:
                int iHashCode2 = 0;
                for (Map.Entry entry : ((Map) this.f12479y).entrySet()) {
                    String str = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (value instanceof boolean[]) {
                        iHashCode = Arrays.hashCode((boolean[]) value);
                    } else if (value instanceof char[]) {
                        iHashCode = Arrays.hashCode((char[]) value);
                    } else if (value instanceof byte[]) {
                        iHashCode = Arrays.hashCode((byte[]) value);
                    } else if (value instanceof short[]) {
                        iHashCode = Arrays.hashCode((short[]) value);
                    } else if (value instanceof int[]) {
                        iHashCode = Arrays.hashCode((int[]) value);
                    } else if (value instanceof float[]) {
                        iHashCode = Arrays.hashCode((float[]) value);
                    } else if (value instanceof long[]) {
                        iHashCode = Arrays.hashCode((long[]) value);
                    } else if (value instanceof double[]) {
                        iHashCode = Arrays.hashCode((double[]) value);
                    } else {
                        iHashCode = value instanceof Object[] ? Arrays.hashCode((Object[]) value) : value.hashCode();
                    }
                    iHashCode2 += iHashCode ^ (str.hashCode() * 127);
                }
                return Integer.valueOf(iHashCode2);
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                p126r5.i iVar = (p126r5.i) this.f12479y;
                p111p5.k kVar = iVar.f13856f;
                if (kVar == null) {
                    throw new AssertionError("JvmBuiltins instance has not been initialized properly");
                }
                h hVar = (h) kVar.e();
                iVar.f13856f = null;
                return hVar;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                f fVar = (f) this.f12479y;
                String str2 = fVar.f13953x;
                Context context = fVar.f13952w;
                if (str2 == null || !fVar.f13955z) {
                    eVar = new e(context, fVar.f13953x, new d(1), fVar.f13954y, fVar.f13949A);
                } else {
                    File noBackupFilesDir = context.getNoBackupFilesDir();
                    i.d(noBackupFilesDir, "context.noBackupFilesDir");
                    eVar = new e(context, new File(noBackupFilesDir, fVar.f13953x).getAbsolutePath(), new d(1), fVar.f13954y, fVar.f13949A);
                }
                eVar.setWriteAheadLoggingEnabled(fVar.f13951C);
                return eVar;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                return (n) ((K) this.f12479y).f14081b.d(p062i6.f.f11276a);
            case 9:
                p142t5.j jVar = (p142t5.j) this.f12479y;
                return jVar.f14375a.i(jVar.f14376b).j();
            default:
                return (List) ((Q) this.f12479y).f15227H.getValue();
        }
    }
}
