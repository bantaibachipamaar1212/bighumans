package X1;

import H.j;
import K1.q;
import L1.r;
import S4.n;
import T1.g;
import T1.l;
import T1.p;
import T1.s;
import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.Iterator;
import p033e5.i;
import p085m1.k;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f6924a;

    static {
        String strF = q.f("DiagnosticsWrkr");
        i.d(strF, "tagWithPrefix(\"DiagnosticsWrkr\")");
        f6924a = strF;
    }

    public static final String a(l lVar, s sVar, T1.i iVar, ArrayList arrayList) {
        String str;
        StringBuilder sb = new StringBuilder("\n Id \t Class Name\t Job Id\t State\t Unique Name\t Tags\t");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            p pVar = (p) it.next();
            g gVarU = iVar.u(Q6.l.p(pVar));
            Integer numValueOf = gVarU != null ? Integer.valueOf(gVarU.f5674c) : null;
            lVar.getClass();
            k kVarD = k.d(1, "SELECT name FROM workname WHERE work_spec_id=?");
            String str2 = pVar.f5712a;
            if (str2 == null) {
                kVarD.g(1);
            } else {
                kVarD.e(1, str2);
            }
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) lVar.f5686x;
            workDatabase_Impl.b();
            Cursor cursorW = r.w(workDatabase_Impl, kVarD, false);
            try {
                ArrayList arrayList2 = new ArrayList(cursorW.getCount());
                while (cursorW.moveToNext()) {
                    arrayList2.add(cursorW.isNull(0) ? null : cursorW.getString(0));
                }
                cursorW.close();
                kVarD.j();
                String strB0 = n.B0(arrayList2, ",", null, null, null, 62);
                String strB1 = n.B0(sVar.B(str2), ",", null, null, null, 62);
                StringBuilder sb2 = new StringBuilder("\n");
                sb2.append(str2);
                sb2.append("\t ");
                sb2.append(pVar.f5714c);
                sb2.append("\t ");
                sb2.append(numValueOf);
                sb2.append("\t ");
                switch (pVar.f5713b) {
                    case 1:
                        str = "ENQUEUED";
                        break;
                    case 2:
                        str = "RUNNING";
                        break;
                    case 3:
                        str = "SUCCEEDED";
                        break;
                    case 4:
                        str = "FAILED";
                        break;
                    case 5:
                        str = "BLOCKED";
                        break;
                    case j.STRING_SET_FIELD_NUMBER /* 6 */:
                        str = "CANCELLED";
                        break;
                    default:
                        throw null;
                }
                sb2.append(str);
                sb2.append("\t ");
                sb2.append(strB0);
                sb2.append("\t ");
                sb2.append(strB1);
                sb2.append('\t');
                sb.append(sb2.toString());
            } catch (Throwable th) {
                cursorW.close();
                kVarD.j();
                throw th;
            }
        }
        String string = sb.toString();
        i.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }
}
