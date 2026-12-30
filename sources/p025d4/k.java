package p025d4;

import B2.h;
import T1.i;
import android.database.Cursor;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import p032e4.a;
import p032e4.b;
import p068j6.f;
import p175y4.g;
import p182z4.o;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f9802w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ o f9803x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ g f9804y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ e f9805z;

    public /* synthetic */ k(e eVar, o oVar, g gVar) {
        this.f9802w = 6;
        this.f9805z = eVar;
        this.f9803x = oVar;
        this.f9804y = gVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x005c  */
    @Override // java.lang.Runnable
    public final void run() {
        final int i8 = 3;
        final int i9 = 2;
        final int i10 = 1;
        final int i11 = 0;
        g gVar = this.f9804y;
        o oVar = this.f9803x;
        final e eVar = this.f9805z;
        switch (this.f9802w) {
            case 0:
                HashMap map = m.f9821y;
                final b bVar = new b(oVar, gVar);
                eVar.l(bVar, new Runnable() { // from class: d4.b
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // java.lang.Runnable
                    public final void run() throws Throwable {
                        switch (i11) {
                            case 0:
                                e eVar2 = eVar;
                                p032e4.b bVar2 = bVar;
                                o oVar2 = bVar2.f10205B;
                                Integer num = (Integer) oVar2.a("cursorId");
                                int iIntValue = num.intValue();
                                boolean zEquals = Boolean.TRUE.equals(oVar2.a("cancel"));
                                if (a.b(eVar2.d)) {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(eVar2.h());
                                    sb.append("cursor ");
                                    sb.append(iIntValue);
                                    sb.append(zEquals ? " cancel" : " next");
                                    Log.d("Sqflite", sb.toString());
                                }
                                HashMap map2 = eVar2.f9778g;
                                j jVar = null;
                                if (zEquals) {
                                    j jVar2 = (j) map2.get(num);
                                    if (jVar2 != null) {
                                        eVar2.b(jVar2);
                                    }
                                    bVar2.w(null);
                                    return;
                                }
                                j jVar3 = (j) map2.get(num);
                                boolean z5 = false;
                                try {
                                    try {
                                        if (jVar3 == null) {
                                            throw new IllegalStateException("Cursor " + iIntValue + " not found");
                                        }
                                        Cursor cursor = jVar3.f9801c;
                                        HashMap mapC = e.c(cursor, Integer.valueOf(jVar3.f9800b));
                                        if (!cursor.isLast() && !cursor.isAfterLast()) {
                                            z5 = true;
                                        }
                                        if (z5) {
                                            mapC.put("cursorId", num);
                                        }
                                        bVar2.w(mapC);
                                        if (z5) {
                                            return;
                                        }
                                        eVar2.b(jVar3);
                                        return;
                                    } catch (Exception e7) {
                                        eVar2.i(e7, bVar2);
                                        if (jVar3 != null) {
                                            eVar2.b(jVar3);
                                        } else {
                                            jVar = jVar3;
                                        }
                                        if (0 != 0 || jVar == null) {
                                            return;
                                        }
                                        eVar2.b(jVar);
                                        return;
                                    }
                                } catch (Throwable th) {
                                    if (0 == 0 && jVar3 != null) {
                                        eVar2.b(jVar3);
                                    }
                                    throw th;
                                }
                            case 1:
                                eVar.e(bVar);
                                return;
                            case 2:
                                eVar.f(bVar);
                                return;
                            case 3:
                                eVar.d(bVar);
                                return;
                            default:
                                e eVar3 = eVar;
                                h hVar = bVar;
                                Object objR = hVar.r("inTransaction");
                                Boolean bool = objR instanceof Boolean ? (Boolean) objR : null;
                                boolean z7 = Boolean.TRUE.equals(bool) && hVar.v() && ((Integer) hVar.r("transactionId")) == null;
                                if (z7) {
                                    int i12 = eVar3.f9782k + 1;
                                    eVar3.f9782k = i12;
                                    eVar3.f9783l = Integer.valueOf(i12);
                                }
                                if (!eVar3.g(hVar)) {
                                    if (z7) {
                                        eVar3.f9783l = null;
                                        return;
                                    }
                                    return;
                                } else if (z7) {
                                    HashMap map3 = new HashMap();
                                    map3.put("transactionId", eVar3.f9783l);
                                    hVar.w(map3);
                                    return;
                                } else {
                                    if (Boolean.FALSE.equals(bool)) {
                                        eVar3.f9783l = null;
                                    }
                                    hVar.w(null);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 1:
                HashMap map2 = m.f9821y;
                final b bVar2 = new b(oVar, gVar);
                eVar.l(bVar2, new Runnable() { // from class: d4.b
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // java.lang.Runnable
                    public final void run() throws Throwable {
                        switch (i8) {
                            case 0:
                                e eVar2 = eVar;
                                p032e4.b bVar3 = bVar2;
                                o oVar2 = bVar3.f10205B;
                                Integer num = (Integer) oVar2.a("cursorId");
                                int iIntValue = num.intValue();
                                boolean zEquals = Boolean.TRUE.equals(oVar2.a("cancel"));
                                if (a.b(eVar2.d)) {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(eVar2.h());
                                    sb.append("cursor ");
                                    sb.append(iIntValue);
                                    sb.append(zEquals ? " cancel" : " next");
                                    Log.d("Sqflite", sb.toString());
                                }
                                HashMap map3 = eVar2.f9778g;
                                j jVar = null;
                                if (zEquals) {
                                    j jVar2 = (j) map3.get(num);
                                    if (jVar2 != null) {
                                        eVar2.b(jVar2);
                                    }
                                    bVar3.w(null);
                                    return;
                                }
                                j jVar3 = (j) map3.get(num);
                                boolean z5 = false;
                                try {
                                    try {
                                        if (jVar3 == null) {
                                            throw new IllegalStateException("Cursor " + iIntValue + " not found");
                                        }
                                        Cursor cursor = jVar3.f9801c;
                                        HashMap mapC = e.c(cursor, Integer.valueOf(jVar3.f9800b));
                                        if (!cursor.isLast() && !cursor.isAfterLast()) {
                                            z5 = true;
                                        }
                                        if (z5) {
                                            mapC.put("cursorId", num);
                                        }
                                        bVar3.w(mapC);
                                        if (z5) {
                                            return;
                                        }
                                        eVar2.b(jVar3);
                                        return;
                                    } catch (Exception e7) {
                                        eVar2.i(e7, bVar3);
                                        if (jVar3 != null) {
                                            eVar2.b(jVar3);
                                        } else {
                                            jVar = jVar3;
                                        }
                                        if (0 != 0 || jVar == null) {
                                            return;
                                        }
                                        eVar2.b(jVar);
                                        return;
                                    }
                                } catch (Throwable th) {
                                    if (0 == 0 && jVar3 != null) {
                                        eVar2.b(jVar3);
                                    }
                                    throw th;
                                }
                            case 1:
                                eVar.e(bVar2);
                                return;
                            case 2:
                                eVar.f(bVar2);
                                return;
                            case 3:
                                eVar.d(bVar2);
                                return;
                            default:
                                e eVar3 = eVar;
                                h hVar = bVar2;
                                Object objR = hVar.r("inTransaction");
                                Boolean bool = objR instanceof Boolean ? (Boolean) objR : null;
                                boolean z7 = Boolean.TRUE.equals(bool) && hVar.v() && ((Integer) hVar.r("transactionId")) == null;
                                if (z7) {
                                    int i12 = eVar3.f9782k + 1;
                                    eVar3.f9782k = i12;
                                    eVar3.f9783l = Integer.valueOf(i12);
                                }
                                if (!eVar3.g(hVar)) {
                                    if (z7) {
                                        eVar3.f9783l = null;
                                        return;
                                    }
                                    return;
                                } else if (z7) {
                                    HashMap map4 = new HashMap();
                                    map4.put("transactionId", eVar3.f9783l);
                                    hVar.w(map4);
                                    return;
                                } else {
                                    if (Boolean.FALSE.equals(bool)) {
                                        eVar3.f9783l = null;
                                    }
                                    hVar.w(null);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 2:
                HashMap map3 = m.f9821y;
                final b bVar3 = new b(oVar, gVar);
                eVar.l(bVar3, new Runnable() { // from class: d4.b
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // java.lang.Runnable
                    public final void run() throws Throwable {
                        switch (i10) {
                            case 0:
                                e eVar2 = eVar;
                                p032e4.b bVar4 = bVar3;
                                o oVar2 = bVar4.f10205B;
                                Integer num = (Integer) oVar2.a("cursorId");
                                int iIntValue = num.intValue();
                                boolean zEquals = Boolean.TRUE.equals(oVar2.a("cancel"));
                                if (a.b(eVar2.d)) {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(eVar2.h());
                                    sb.append("cursor ");
                                    sb.append(iIntValue);
                                    sb.append(zEquals ? " cancel" : " next");
                                    Log.d("Sqflite", sb.toString());
                                }
                                HashMap map4 = eVar2.f9778g;
                                j jVar = null;
                                if (zEquals) {
                                    j jVar2 = (j) map4.get(num);
                                    if (jVar2 != null) {
                                        eVar2.b(jVar2);
                                    }
                                    bVar4.w(null);
                                    return;
                                }
                                j jVar3 = (j) map4.get(num);
                                boolean z5 = false;
                                try {
                                    try {
                                        if (jVar3 == null) {
                                            throw new IllegalStateException("Cursor " + iIntValue + " not found");
                                        }
                                        Cursor cursor = jVar3.f9801c;
                                        HashMap mapC = e.c(cursor, Integer.valueOf(jVar3.f9800b));
                                        if (!cursor.isLast() && !cursor.isAfterLast()) {
                                            z5 = true;
                                        }
                                        if (z5) {
                                            mapC.put("cursorId", num);
                                        }
                                        bVar4.w(mapC);
                                        if (z5) {
                                            return;
                                        }
                                        eVar2.b(jVar3);
                                        return;
                                    } catch (Exception e7) {
                                        eVar2.i(e7, bVar4);
                                        if (jVar3 != null) {
                                            eVar2.b(jVar3);
                                        } else {
                                            jVar = jVar3;
                                        }
                                        if (0 != 0 || jVar == null) {
                                            return;
                                        }
                                        eVar2.b(jVar);
                                        return;
                                    }
                                } catch (Throwable th) {
                                    if (0 == 0 && jVar3 != null) {
                                        eVar2.b(jVar3);
                                    }
                                    throw th;
                                }
                            case 1:
                                eVar.e(bVar3);
                                return;
                            case 2:
                                eVar.f(bVar3);
                                return;
                            case 3:
                                eVar.d(bVar3);
                                return;
                            default:
                                e eVar3 = eVar;
                                h hVar = bVar3;
                                Object objR = hVar.r("inTransaction");
                                Boolean bool = objR instanceof Boolean ? (Boolean) objR : null;
                                boolean z7 = Boolean.TRUE.equals(bool) && hVar.v() && ((Integer) hVar.r("transactionId")) == null;
                                if (z7) {
                                    int i12 = eVar3.f9782k + 1;
                                    eVar3.f9782k = i12;
                                    eVar3.f9783l = Integer.valueOf(i12);
                                }
                                if (!eVar3.g(hVar)) {
                                    if (z7) {
                                        eVar3.f9783l = null;
                                        return;
                                    }
                                    return;
                                } else if (z7) {
                                    HashMap map5 = new HashMap();
                                    map5.put("transactionId", eVar3.f9783l);
                                    hVar.w(map5);
                                    return;
                                } else {
                                    if (Boolean.FALSE.equals(bool)) {
                                        eVar3.f9783l = null;
                                    }
                                    hVar.w(null);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 3:
                HashMap map4 = m.f9821y;
                try {
                    eVar.f9780i.setLocale(Locale.forLanguageTag((String) oVar.a("locale")));
                    gVar.a(null);
                } catch (Exception e7) {
                    gVar.c("sqlite_error", "Error calling setLocale: " + e7.getMessage(), null);
                    return;
                }
                break;
            case 4:
                HashMap map5 = m.f9821y;
                final b bVar4 = new b(oVar, gVar);
                final int i12 = 4;
                eVar.l(bVar4, new Runnable() { // from class: d4.b
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // java.lang.Runnable
                    public final void run() throws Throwable {
                        switch (i12) {
                            case 0:
                                e eVar2 = eVar;
                                p032e4.b bVar5 = bVar4;
                                o oVar2 = bVar5.f10205B;
                                Integer num = (Integer) oVar2.a("cursorId");
                                int iIntValue = num.intValue();
                                boolean zEquals = Boolean.TRUE.equals(oVar2.a("cancel"));
                                if (a.b(eVar2.d)) {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(eVar2.h());
                                    sb.append("cursor ");
                                    sb.append(iIntValue);
                                    sb.append(zEquals ? " cancel" : " next");
                                    Log.d("Sqflite", sb.toString());
                                }
                                HashMap map6 = eVar2.f9778g;
                                j jVar = null;
                                if (zEquals) {
                                    j jVar2 = (j) map6.get(num);
                                    if (jVar2 != null) {
                                        eVar2.b(jVar2);
                                    }
                                    bVar5.w(null);
                                    return;
                                }
                                j jVar3 = (j) map6.get(num);
                                boolean z5 = false;
                                try {
                                    try {
                                        if (jVar3 == null) {
                                            throw new IllegalStateException("Cursor " + iIntValue + " not found");
                                        }
                                        Cursor cursor = jVar3.f9801c;
                                        HashMap mapC = e.c(cursor, Integer.valueOf(jVar3.f9800b));
                                        if (!cursor.isLast() && !cursor.isAfterLast()) {
                                            z5 = true;
                                        }
                                        if (z5) {
                                            mapC.put("cursorId", num);
                                        }
                                        bVar5.w(mapC);
                                        if (z5) {
                                            return;
                                        }
                                        eVar2.b(jVar3);
                                        return;
                                    } catch (Exception e8) {
                                        eVar2.i(e8, bVar5);
                                        if (jVar3 != null) {
                                            eVar2.b(jVar3);
                                        } else {
                                            jVar = jVar3;
                                        }
                                        if (0 != 0 || jVar == null) {
                                            return;
                                        }
                                        eVar2.b(jVar);
                                        return;
                                    }
                                } catch (Throwable th) {
                                    if (0 == 0 && jVar3 != null) {
                                        eVar2.b(jVar3);
                                    }
                                    throw th;
                                }
                            case 1:
                                eVar.e(bVar4);
                                return;
                            case 2:
                                eVar.f(bVar4);
                                return;
                            case 3:
                                eVar.d(bVar4);
                                return;
                            default:
                                e eVar3 = eVar;
                                h hVar = bVar4;
                                Object objR = hVar.r("inTransaction");
                                Boolean bool = objR instanceof Boolean ? (Boolean) objR : null;
                                boolean z7 = Boolean.TRUE.equals(bool) && hVar.v() && ((Integer) hVar.r("transactionId")) == null;
                                if (z7) {
                                    int i13 = eVar3.f9782k + 1;
                                    eVar3.f9782k = i13;
                                    eVar3.f9783l = Integer.valueOf(i13);
                                }
                                if (!eVar3.g(hVar)) {
                                    if (z7) {
                                        eVar3.f9783l = null;
                                        return;
                                    }
                                    return;
                                } else if (z7) {
                                    HashMap map7 = new HashMap();
                                    map7.put("transactionId", eVar3.f9783l);
                                    hVar.w(map7);
                                    return;
                                } else {
                                    if (Boolean.FALSE.equals(bool)) {
                                        eVar3.f9783l = null;
                                    }
                                    hVar.w(null);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 5:
                HashMap map6 = m.f9821y;
                final b bVar5 = new b(oVar, gVar);
                eVar.l(bVar5, new Runnable() { // from class: d4.b
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // java.lang.Runnable
                    public final void run() throws Throwable {
                        switch (i9) {
                            case 0:
                                e eVar2 = eVar;
                                p032e4.b bVar6 = bVar5;
                                o oVar2 = bVar6.f10205B;
                                Integer num = (Integer) oVar2.a("cursorId");
                                int iIntValue = num.intValue();
                                boolean zEquals = Boolean.TRUE.equals(oVar2.a("cancel"));
                                if (a.b(eVar2.d)) {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(eVar2.h());
                                    sb.append("cursor ");
                                    sb.append(iIntValue);
                                    sb.append(zEquals ? " cancel" : " next");
                                    Log.d("Sqflite", sb.toString());
                                }
                                HashMap map7 = eVar2.f9778g;
                                j jVar = null;
                                if (zEquals) {
                                    j jVar2 = (j) map7.get(num);
                                    if (jVar2 != null) {
                                        eVar2.b(jVar2);
                                    }
                                    bVar6.w(null);
                                    return;
                                }
                                j jVar3 = (j) map7.get(num);
                                boolean z5 = false;
                                try {
                                    try {
                                        if (jVar3 == null) {
                                            throw new IllegalStateException("Cursor " + iIntValue + " not found");
                                        }
                                        Cursor cursor = jVar3.f9801c;
                                        HashMap mapC = e.c(cursor, Integer.valueOf(jVar3.f9800b));
                                        if (!cursor.isLast() && !cursor.isAfterLast()) {
                                            z5 = true;
                                        }
                                        if (z5) {
                                            mapC.put("cursorId", num);
                                        }
                                        bVar6.w(mapC);
                                        if (z5) {
                                            return;
                                        }
                                        eVar2.b(jVar3);
                                        return;
                                    } catch (Exception e8) {
                                        eVar2.i(e8, bVar6);
                                        if (jVar3 != null) {
                                            eVar2.b(jVar3);
                                        } else {
                                            jVar = jVar3;
                                        }
                                        if (0 != 0 || jVar == null) {
                                            return;
                                        }
                                        eVar2.b(jVar);
                                        return;
                                    }
                                } catch (Throwable th) {
                                    if (0 == 0 && jVar3 != null) {
                                        eVar2.b(jVar3);
                                    }
                                    throw th;
                                }
                            case 1:
                                eVar.e(bVar5);
                                return;
                            case 2:
                                eVar.f(bVar5);
                                return;
                            case 3:
                                eVar.d(bVar5);
                                return;
                            default:
                                e eVar3 = eVar;
                                h hVar = bVar5;
                                Object objR = hVar.r("inTransaction");
                                Boolean bool = objR instanceof Boolean ? (Boolean) objR : null;
                                boolean z7 = Boolean.TRUE.equals(bool) && hVar.v() && ((Integer) hVar.r("transactionId")) == null;
                                if (z7) {
                                    int i13 = eVar3.f9782k + 1;
                                    eVar3.f9782k = i13;
                                    eVar3.f9783l = Integer.valueOf(i13);
                                }
                                if (!eVar3.g(hVar)) {
                                    if (z7) {
                                        eVar3.f9783l = null;
                                        return;
                                    }
                                    return;
                                } else if (z7) {
                                    HashMap map8 = new HashMap();
                                    map8.put("transactionId", eVar3.f9783l);
                                    hVar.w(map8);
                                    return;
                                } else {
                                    if (Boolean.FALSE.equals(bool)) {
                                        eVar3.f9783l = null;
                                    }
                                    hVar.w(null);
                                    return;
                                }
                        }
                    }
                });
                break;
            default:
                HashMap map7 = m.f9821y;
                Boolean bool = Boolean.TRUE;
                boolean zEquals = bool.equals(oVar.a("noResult"));
                boolean zEquals2 = bool.equals(oVar.a("continueOnError"));
                List list = (List) oVar.a("operations");
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    a aVar = new a((Map) it.next(), zEquals);
                    String strS = aVar.s();
                    strS.getClass();
                    i iVar = aVar.f10202B;
                    switch (strS) {
                        case "execute":
                            if (eVar.g(aVar)) {
                                aVar.w(null);
                                aVar.O(arrayList);
                                break;
                            } else if (zEquals2) {
                                aVar.N(arrayList);
                                break;
                            } else {
                                gVar.c((String) iVar.f5679y, (String) iVar.f5680z, (HashMap) iVar.f5676A);
                                break;
                            }
                            break;
                        case "insert":
                            if (eVar.d(aVar)) {
                                aVar.O(arrayList);
                                break;
                            } else if (zEquals2) {
                                aVar.N(arrayList);
                                break;
                            } else {
                                gVar.c((String) iVar.f5679y, (String) iVar.f5680z, (HashMap) iVar.f5676A);
                                break;
                            }
                            break;
                        case "update":
                            if (eVar.f(aVar)) {
                                aVar.O(arrayList);
                                break;
                            } else if (zEquals2) {
                                aVar.N(arrayList);
                                break;
                            } else {
                                gVar.c((String) iVar.f5679y, (String) iVar.f5680z, (HashMap) iVar.f5676A);
                                break;
                            }
                            break;
                        case "query":
                            if (eVar.e(aVar)) {
                                aVar.O(arrayList);
                                break;
                            } else if (zEquals2) {
                                aVar.N(arrayList);
                                break;
                            } else {
                                gVar.c((String) iVar.f5679y, (String) iVar.f5680z, (HashMap) iVar.f5676A);
                                break;
                            }
                            break;
                        default:
                            gVar.c("bad_param", f.g("Batch method '", strS, "' not supported"), null);
                            break;
                    }
                }
                if (!zEquals) {
                    gVar.a(arrayList);
                } else {
                    gVar.a(null);
                }
                break;
        }
    }

    public /* synthetic */ k(o oVar, e eVar, g gVar) {
        this.f9802w = 3;
        this.f9803x = oVar;
        this.f9805z = eVar;
        this.f9804y = gVar;
    }

    public /* synthetic */ k(o oVar, g gVar, e eVar, int i8) {
        this.f9802w = i8;
        this.f9803x = oVar;
        this.f9804y = gVar;
        this.f9805z = eVar;
    }
}
