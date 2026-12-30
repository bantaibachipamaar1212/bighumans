package p033e5;

import java.util.Set;
import p026d5.b;
import p026d5.d;
import p026d5.e;
import p026d5.f;
import p039f5.a;
import p039f5.c;
import p089m5.InterfaceC0693e;

/* JADX INFO: loaded from: classes.dex */
public abstract class x {
    public static Set a(Object obj) {
        if ((obj instanceof a) && !(obj instanceof c)) {
            f(obj, "kotlin.collections.MutableSet");
            throw null;
        }
        try {
            return (Set) obj;
        } catch (ClassCastException e7) {
            i.h(e7, x.class.getName());
            throw e7;
        }
    }

    public static void b(int i8, Object obj) {
        if (obj == null || d(i8, obj)) {
            return;
        }
        f(obj, "kotlin.jvm.functions.Function" + i8);
        throw null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:261:0x037f A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01cc, code lost:
    
        if (r9.equals("java.lang.Double") == false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0211, code lost:
    
        if (r9.equals("java.lang.Long") == false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x022c, code lost:
    
        if (r9.equals("java.lang.Byte") == false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0239, code lost:
    
        if (r9.equals("java.lang.Boolean") == false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0254, code lost:
    
        if (r9.equals("java.lang.Character") == false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0261, code lost:
    
        if (r9.equals("short") == false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x026e, code lost:
    
        if (r9.equals("float") == false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0297, code lost:
    
        if (r9.equals("boolean") == false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x02a1, code lost:
    
        if (r9.equals("long") == false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x02ab, code lost:
    
        if (r9.equals("char") == false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x02b5, code lost:
    
        if (r9.equals("byte") == false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x02f3, code lost:
    
        if (r9.equals("java.lang.Short") == false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x02fd, code lost:
    
        if (r9.equals("java.lang.Float") == false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x032f, code lost:
    
        if (r9.equals("double") == false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:?, code lost:
    
        return "kotlin.Double";
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:?, code lost:
    
        return "kotlin.Long";
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:?, code lost:
    
        return "kotlin.Byte";
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:?, code lost:
    
        return "kotlin.Boolean";
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:?, code lost:
    
        return "kotlin.Char";
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:?, code lost:
    
        return "kotlin.Short";
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:?, code lost:
    
        return "kotlin.Float";
     */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
      (r0v0 int) from 0x0014: SWITCH (r0v0 int)
     case -2061550653: goto B:259:0x0377
     case -2056817302: goto B:256:0x036e
     case -2034166429: goto B:252:0x0362
     case -1979556166: goto B:248:0x0356
     case -1571515090: goto B:244:0x034a
     case -1383349348: goto B:240:0x033e
     case -1383343454: goto B:236:0x0332
     case -1325958191: goto B:233:0x0329
     case -1182275604: goto B:229:0x031d
     case -1062240117: goto B:225:0x030f
     case -688322466: goto B:221:0x0301
     case -527879800: goto B:218:0x02f7
     case -515992664: goto B:215:0x02ed
     case -246476834: goto B:211:0x02df
     case -207262728: goto B:207:0x02d1
     case -165139126: goto B:203:0x02c3
     case 104431: goto B:200:0x02b9
     case 3039496: goto B:197:0x02af
     case 3052374: goto B:194:0x02a5
     case 3327612: goto B:191:0x029b
     case 64711720: goto B:188:0x0291
     case 65821278: goto B:184:0x0283
     case 77230534: goto B:180:0x0275
     case 97526364: goto B:176:0x0268
     case 109413500: goto B:172:0x025b
     case 155276373: goto B:168:0x024e
     case 226173651: goto B:164:0x0240
     case 344809556: goto B:160:0x0233
     case 398507100: goto B:156:0x0226
     case 398585941: goto B:152:0x0218
     case 398795216: goto B:148:0x020b
     case 482629606: goto B:144:0x01fd
     case 499831342: goto B:140:0x01ef
     case 577341676: goto B:136:0x01e1
     case 599019395: goto B:132:0x01d3
     case 761287205: goto B:128:0x01c6
     case 1052881309: goto B:124:0x01b8
     case 1063877011: goto B:120:0x01aa
     case 1195259493: goto B:116:0x019c
     case 1275614662: goto B:112:0x018e
     case 1383693018: goto B:108:0x0180
     case 1630335596: goto B:104:0x0172
     case 1877171123: goto B:100:0x0164
     default: goto B:4:0x0017 A[RegionRef:SW:3] (LINE:21)
      (r0v0 int) from 0x001a: SWITCH (r0v0 int)
     case -1811142685: goto B:56:0x00ca
     case -1811142684: goto B:52:0x00bc
     case -1811142683: goto B:48:0x00ae
     default: goto B:6:0x001d A[RegionRef:SW:5] (LINE:27)
      (r0v0 int) from 0x001d: SWITCH (r0v0 int)
     case 80123371: goto B:44:0x00a0
     case 80123372: goto B:40:0x0092
     case 80123373: goto B:36:0x0084
     case 80123374: goto B:32:0x0076
     case 80123375: goto B:28:0x0068
     case 80123376: goto B:24:0x005a
     case 80123377: goto B:20:0x004c
     case 80123378: goto B:16:0x003e
     case 80123379: goto B:12:0x0030
     case 80123380: goto B:8:0x0022
     default: goto B:261:0x037f A[RegionRef:SW:6] (LINE:30)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static java.lang.String c(java.lang.String r9) {
        /*
            Method dump skipped, instruction units count: 1132
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p033e5.x.c(java.lang.String):java.lang.String");
    }

    public static boolean d(int i8, Object obj) {
        int iF;
        if (!(obj instanceof R4.a)) {
            return false;
        }
        if (obj instanceof f) {
            iF = ((f) obj).f();
        } else if (obj instanceof p026d5.a) {
            iF = 0;
        } else if (obj instanceof b) {
            iF = 1;
        } else if (obj instanceof p026d5.c) {
            iF = 2;
        } else if (obj instanceof d) {
            iF = 3;
        } else if (obj instanceof e) {
            iF = 4;
        } else {
            boolean z5 = obj instanceof InterfaceC0693e;
            if (z5) {
                iF = 5;
            } else if (obj instanceof f) {
                iF = 6;
            } else if (z5) {
                iF = 7;
            } else if (z5) {
                iF = 8;
            } else if (z5) {
                iF = 9;
            } else if (z5) {
                iF = 10;
            } else if (z5) {
                iF = 11;
            } else if (z5) {
                iF = 12;
            } else if (z5) {
                iF = 13;
            } else if (z5) {
                iF = 14;
            } else if (z5) {
                iF = 15;
            } else if (z5) {
                iF = 16;
            } else if (z5) {
                iF = 17;
            } else if (z5) {
                iF = 18;
            } else if (z5) {
                iF = 19;
            } else if (z5) {
                iF = 20;
            } else if (z5) {
                iF = 21;
            } else {
                iF = z5 ? 22 : -1;
            }
        }
        return iF == i8;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:253:0x0361 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x016c, code lost:
    
        if (r10.equals("kotlin.jvm.internal.IntCompanionObject") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0187, code lost:
    
        if (r10.equals("kotlin.jvm.internal.BooleanCompanionObject") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01c9, code lost:
    
        if (r10.equals("java.lang.Double") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x01d6, code lost:
    
        if (r10.equals("kotlin.jvm.internal.StringCompanionObject") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x01fc, code lost:
    
        if (r10.equals("kotlin.jvm.internal.FloatCompanionObject") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0206, code lost:
    
        if (r10.equals("java.lang.Long") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0221, code lost:
    
        if (r10.equals("java.lang.Byte") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x022e, code lost:
    
        if (r10.equals("java.lang.Boolean") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x023b, code lost:
    
        if (r10.equals("kotlin.jvm.internal.EnumCompanionObject") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0245, code lost:
    
        if (r10.equals("java.lang.Character") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0252, code lost:
    
        if (r10.equals("short") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x025f, code lost:
    
        if (r10.equals("float") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x026c, code lost:
    
        if (r10.equals("kotlin.jvm.internal.ShortCompanionObject") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0284, code lost:
    
        if (r10.equals("boolean") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x028e, code lost:
    
        if (r10.equals("long") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0298, code lost:
    
        if (r10.equals("char") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x02a2, code lost:
    
        if (r10.equals("byte") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x02c4, code lost:
    
        if (r10.equals("kotlin.jvm.internal.LongCompanionObject") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x02ce, code lost:
    
        if (r10.equals("kotlin.jvm.internal.CharCompanionObject") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x02d8, code lost:
    
        if (r10.equals("java.lang.Short") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x02e2, code lost:
    
        if (r10.equals("java.lang.Float") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0308, code lost:
    
        if (r10.equals("kotlin.jvm.internal.ByteCompanionObject") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0311, code lost:
    
        if (r10.equals("double") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x035f, code lost:
    
        if (r10.equals("kotlin.jvm.internal.DoubleCompanionObject") == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:?, code lost:
    
        return "Companion";
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:?, code lost:
    
        return "Double";
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:?, code lost:
    
        return "Long";
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:?, code lost:
    
        return "Byte";
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:?, code lost:
    
        return "Boolean";
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:?, code lost:
    
        return "Char";
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:?, code lost:
    
        return "Short";
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:?, code lost:
    
        return "Float";
     */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
      (r0v0 int) from 0x0016: SWITCH (r0v0 int)
     case -2061550653: goto B:251:0x0359
     case -2056817302: goto B:248:0x0350
     case -2034166429: goto B:244:0x0344
     case -1979556166: goto B:240:0x0338
     case -1571515090: goto B:236:0x032c
     case -1383349348: goto B:232:0x0320
     case -1383343454: goto B:228:0x0314
     case -1325958191: goto B:225:0x030b
     case -1182275604: goto B:222:0x0302
     case -1062240117: goto B:218:0x02f4
     case -688322466: goto B:214:0x02e6
     case -527879800: goto B:211:0x02dc
     case -515992664: goto B:208:0x02d2
     case -246476834: goto B:205:0x02c8
     case -207262728: goto B:202:0x02be
     case -165139126: goto B:198:0x02b0
     case 104431: goto B:195:0x02a6
     case 3039496: goto B:192:0x029c
     case 3052374: goto B:189:0x0292
     case 3327612: goto B:186:0x0288
     case 64711720: goto B:183:0x027e
     case 65821278: goto B:179:0x0270
     case 77230534: goto B:176:0x0266
     case 97526364: goto B:172:0x0259
     case 109413500: goto B:168:0x024c
     case 155276373: goto B:164:0x023f
     case 226173651: goto B:161:0x0235
     case 344809556: goto B:157:0x0228
     case 398507100: goto B:153:0x021b
     case 398585941: goto B:149:0x020d
     case 398795216: goto B:145:0x0200
     case 482629606: goto B:142:0x01f6
     case 499831342: goto B:138:0x01e8
     case 577341676: goto B:134:0x01da
     case 599019395: goto B:131:0x01d0
     case 761287205: goto B:127:0x01c3
     case 1052881309: goto B:123:0x01b5
     case 1063877011: goto B:119:0x01a7
     case 1195259493: goto B:115:0x0199
     case 1275614662: goto B:111:0x018b
     case 1383693018: goto B:108:0x0181
     case 1630335596: goto B:104:0x0173
     case 1877171123: goto B:100:0x0166
     default: goto B:4:0x0019 A[RegionRef:SW:3] (LINE:23)
      (r0v0 int) from 0x001c: SWITCH (r0v0 int)
     case -1811142685: goto B:56:0x00cc
     case -1811142684: goto B:52:0x00be
     case -1811142683: goto B:48:0x00b0
     default: goto B:6:0x001f A[RegionRef:SW:5] (LINE:29)
      (r0v0 int) from 0x001f: SWITCH (r0v0 int)
     case 80123371: goto B:44:0x00a2
     case 80123372: goto B:40:0x0094
     case 80123373: goto B:36:0x0086
     case 80123374: goto B:32:0x0078
     case 80123375: goto B:28:0x006a
     case 80123376: goto B:24:0x005c
     case 80123377: goto B:20:0x004e
     case 80123378: goto B:16:0x0040
     case 80123379: goto B:12:0x0032
     case 80123380: goto B:8:0x0024
     default: goto B:253:0x0361 A[RegionRef:SW:6] (LINE:32)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static java.lang.String e(java.lang.String r10) {
        /*
            Method dump skipped, instruction units count: 1100
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p033e5.x.e(java.lang.String):java.lang.String");
    }

    public static void f(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException((obj == null ? "null" : obj.getClass().getName()) + " cannot be cast to " + str);
        i.h(classCastException, x.class.getName());
        throw classCastException;
    }
}
