package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0429e implements InterfaceC0449i, InterfaceC0474n, Iterable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final TreeMap f9205w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final TreeMap f9206x;

    public C0429e() {
        this.f9205w = new TreeMap();
        this.f9206x = new TreeMap();
    }

    public final void A(int i8) {
        TreeMap treeMap = this.f9205w;
        int iIntValue = ((Integer) treeMap.lastKey()).intValue();
        if (i8 > iIntValue || i8 < 0) {
            return;
        }
        treeMap.remove(Integer.valueOf(i8));
        if (i8 == iIntValue) {
            int i9 = i8 - 1;
            if (treeMap.containsKey(Integer.valueOf(i9)) || i9 < 0) {
                return;
            }
            treeMap.put(Integer.valueOf(i9), InterfaceC0474n.f9342h);
            return;
        }
        while (true) {
            i8++;
            if (i8 > ((Integer) treeMap.lastKey()).intValue()) {
                return;
            }
            InterfaceC0474n interfaceC0474n = (InterfaceC0474n) treeMap.get(Integer.valueOf(i8));
            if (interfaceC0474n != null) {
                treeMap.put(Integer.valueOf(i8 - 1), interfaceC0474n);
                treeMap.remove(Integer.valueOf(i8));
            }
        }
    }

    public final void B(int i8, InterfaceC0474n interfaceC0474n) {
        if (i8 > 32468) {
            throw new IllegalStateException("Array too large");
        }
        if (i8 < 0) {
            throw new IndexOutOfBoundsException(p001a0.a.k(i8, "Out of bounds index: "));
        }
        TreeMap treeMap = this.f9205w;
        if (interfaceC0474n == null) {
            treeMap.remove(Integer.valueOf(i8));
        } else {
            treeMap.put(Integer.valueOf(i8), interfaceC0474n);
        }
    }

    public final boolean C(int i8) {
        if (i8 >= 0) {
            TreeMap treeMap = this.f9205w;
            if (i8 <= ((Integer) treeMap.lastKey()).intValue()) {
                return treeMap.containsKey(Integer.valueOf(i8));
            }
        }
        throw new IndexOutOfBoundsException(p001a0.a.k(i8, "Out of bounds index: "));
    }

    public final Iterator D() {
        return this.f9205w.keySet().iterator();
    }

    public final ArrayList E() {
        ArrayList arrayList = new ArrayList(y());
        for (int i8 = 0; i8 < y(); i8++) {
            arrayList.add(w(i8));
        }
        return arrayList;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0449i
    public final InterfaceC0474n d(String str) {
        InterfaceC0474n interfaceC0474n;
        if ("length".equals(str)) {
            return new C0439g(Double.valueOf(y()));
        }
        return (!g(str) || (interfaceC0474n = (InterfaceC0474n) this.f9206x.get(str)) == null) ? InterfaceC0474n.f9342h : interfaceC0474n;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Boolean e() {
        return Boolean.TRUE;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0429e)) {
            return false;
        }
        C0429e c0429e = (C0429e) obj;
        if (y() != c0429e.y()) {
            return false;
        }
        TreeMap treeMap = this.f9205w;
        if (treeMap.isEmpty()) {
            return c0429e.f9205w.isEmpty();
        }
        for (int iIntValue = ((Integer) treeMap.firstKey()).intValue(); iIntValue <= ((Integer) treeMap.lastKey()).intValue(); iIntValue++) {
            if (!w(iIntValue).equals(c0429e.w(iIntValue))) {
                return false;
            }
        }
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0449i
    public final boolean g(String str) {
        return "length".equals(str) || this.f9206x.containsKey(str);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Iterator h() {
        return new C0424d(this.f9205w.keySet().iterator(), this.f9206x.keySet().iterator());
    }

    public final int hashCode() {
        return this.f9205w.hashCode() * 31;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new r(2, this);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final String j() {
        return z(",");
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final InterfaceC0474n l() {
        C0429e c0429e = new C0429e();
        for (Map.Entry entry : this.f9205w.entrySet()) {
            boolean z5 = entry.getValue() instanceof InterfaceC0449i;
            TreeMap treeMap = c0429e.f9205w;
            if (z5) {
                treeMap.put((Integer) entry.getKey(), (InterfaceC0474n) entry.getValue());
            } else {
                treeMap.put((Integer) entry.getKey(), ((InterfaceC0474n) entry.getValue()).l());
            }
        }
        return c0429e;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:103:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:104:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:107:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:108:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:111:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:113:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:116:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:117:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:120:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:121:0x0201  */
    /* JADX WARN: Code duplicated, block: B:124:0x0213  */
    /* JADX WARN: Code duplicated, block: B:126:0x0219  */
    /* JADX WARN: Code duplicated, block: B:129:0x0226  */
    /* JADX WARN: Code duplicated, block: B:130:0x022a  */
    /* JADX WARN: Code duplicated, block: B:132:0x0238 A[PHI: r4 r6 r13
      0x0238: PHI (r4v3 java.lang.String) = (r4v2 java.lang.String), (r4v4 java.lang.String) binds: [B:131:0x0236, B:127:0x0223] A[DONT_GENERATE, DONT_INLINE]
      0x0238: PHI (r6v3 java.lang.String) = (r6v2 java.lang.String), (r6v4 java.lang.String) binds: [B:131:0x0236, B:127:0x0223] A[DONT_GENERATE, DONT_INLINE]
      0x0238: PHI (r13v8 java.lang.String) = (r13v7 java.lang.String), (r13v9 java.lang.String) binds: [B:131:0x0236, B:127:0x0223] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:133:0x023c  */
    /* JADX WARN: Code duplicated, block: B:134:0x0240  */
    /* JADX WARN: Code duplicated, block: B:137:0x0250  */
    /* JADX WARN: Code duplicated, block: B:139:0x0254  */
    /* JADX WARN: Code duplicated, block: B:141:0x025c  */
    /* JADX WARN: Code duplicated, block: B:143:0x0268  */
    /* JADX WARN: Code duplicated, block: B:145:0x027c  */
    /* JADX WARN: Code duplicated, block: B:148:0x0286  */
    /* JADX WARN: Code duplicated, block: B:150:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:152:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:154:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:155:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:156:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:160:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:166:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:168:0x0309  */
    /* JADX WARN: Code duplicated, block: B:171:0x030f  */
    /* JADX WARN: Code duplicated, block: B:173:0x0315  */
    /* JADX WARN: Code duplicated, block: B:175:0x0327  */
    /* JADX WARN: Code duplicated, block: B:177:0x0332  */
    /* JADX WARN: Code duplicated, block: B:180:0x033a  */
    /* JADX WARN: Code duplicated, block: B:181:0x0345  */
    /* JADX WARN: Code duplicated, block: B:183:0x0354  */
    /* JADX WARN: Code duplicated, block: B:184:0x035a  */
    /* JADX WARN: Code duplicated, block: B:186:0x037f  */
    /* JADX WARN: Code duplicated, block: B:187:0x0385  */
    /* JADX WARN: Code duplicated, block: B:190:0x0390  */
    /* JADX WARN: Code duplicated, block: B:192:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:193:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:197:0x03c6 A[LOOP:2: B:195:0x03c1->B:197:0x03c6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:198:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:201:0x03de  */
    /* JADX WARN: Code duplicated, block: B:202:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:204:0x0402  */
    /* JADX WARN: Code duplicated, block: B:206:0x0408  */
    /* JADX WARN: Code duplicated, block: B:210:0x0424  */
    /* JADX WARN: Code duplicated, block: B:212:0x042c  */
    /* JADX WARN: Code duplicated, block: B:214:0x043b  */
    /* JADX WARN: Code duplicated, block: B:216:0x0445  */
    /* JADX WARN: Code duplicated, block: B:218:0x0458  */
    /* JADX WARN: Code duplicated, block: B:219:0x045c  */
    /* JADX WARN: Code duplicated, block: B:221:0x0464  */
    /* JADX WARN: Code duplicated, block: B:225:0x047b A[LOOP:3: B:223:0x0475->B:225:0x047b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:226:0x0489  */
    /* JADX WARN: Code duplicated, block: B:228:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:230:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:233:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:238:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:240:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:242:0x0506  */
    /* JADX WARN: Code duplicated, block: B:245:0x0510 A[LOOP:5: B:243:0x050a->B:245:0x0510, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:247:0x0532  */
    /* JADX WARN: Code duplicated, block: B:249:0x0540  */
    /* JADX WARN: Code duplicated, block: B:250:0x0544  */
    /* JADX WARN: Code duplicated, block: B:252:0x054a  */
    /* JADX WARN: Code duplicated, block: B:254:0x055d  */
    /* JADX WARN: Code duplicated, block: B:258:0x0567  */
    /* JADX WARN: Code duplicated, block: B:259:0x056a  */
    /* JADX WARN: Code duplicated, block: B:261:0x0577  */
    /* JADX WARN: Code duplicated, block: B:264:0x0585  */
    /* JADX WARN: Code duplicated, block: B:265:0x0590  */
    /* JADX WARN: Code duplicated, block: B:267:0x05ad  */
    /* JADX WARN: Code duplicated, block: B:269:0x05b3  */
    /* JADX WARN: Code duplicated, block: B:270:0x05ba  */
    /* JADX WARN: Code duplicated, block: B:271:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:273:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:275:0x05d3  */
    /* JADX WARN: Code duplicated, block: B:278:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:280:0x05f4 A[LOOP:6: B:276:0x05dc->B:280:0x05f4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:286:0x060e A[LOOP:7: B:284:0x0608->B:286:0x060e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:290:0x0632 A[LOOP:8: B:288:0x062c->B:290:0x0632, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:292:0x0658  */
    /* JADX WARN: Code duplicated, block: B:294:0x0668  */
    /* JADX WARN: Code duplicated, block: B:297:0x0686  */
    /* JADX WARN: Code duplicated, block: B:299:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:301:0x06ad  */
    /* JADX WARN: Code duplicated, block: B:304:0x06be  */
    /* JADX WARN: Code duplicated, block: B:305:0x06c5  */
    /* JADX WARN: Code duplicated, block: B:308:0x06cb  */
    /* JADX WARN: Code duplicated, block: B:309:0x06d2  */
    /* JADX WARN: Code duplicated, block: B:311:0x06de  */
    /* JADX WARN: Code duplicated, block: B:313:0x06e4  */
    /* JADX WARN: Code duplicated, block: B:318:0x0704  */
    /* JADX WARN: Code duplicated, block: B:320:0x0721  */
    /* JADX WARN: Code duplicated, block: B:323:0x0729  */
    /* JADX WARN: Code duplicated, block: B:324:0x0731  */
    /* JADX WARN: Code duplicated, block: B:326:0x0737  */
    /* JADX WARN: Code duplicated, block: B:328:0x0741  */
    /* JADX WARN: Code duplicated, block: B:329:0x0748  */
    /* JADX WARN: Code duplicated, block: B:331:0x0766  */
    /* JADX WARN: Code duplicated, block: B:332:0x0772  */
    /* JADX WARN: Code duplicated, block: B:334:0x0778  */
    /* JADX WARN: Code duplicated, block: B:337:0x078c  */
    /* JADX WARN: Code duplicated, block: B:339:0x07ae  */
    /* JADX WARN: Code duplicated, block: B:342:0x07b7 A[LOOP:10: B:340:0x07af->B:342:0x07b7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:345:0x07cb  */
    /* JADX WARN: Code duplicated, block: B:348:0x07d2  */
    /* JADX WARN: Code duplicated, block: B:350:0x07e4  */
    /* JADX WARN: Code duplicated, block: B:352:0x07ea  */
    /* JADX WARN: Code duplicated, block: B:354:0x07f0  */
    /* JADX WARN: Code duplicated, block: B:355:0x07f8  */
    /* JADX WARN: Code duplicated, block: B:357:0x0804  */
    /* JADX WARN: Code duplicated, block: B:359:0x0813  */
    /* JADX WARN: Code duplicated, block: B:368:0x0847 A[ADDED_TO_REGION, LOOP:13: B:368:0x0847->B:369:0x0849, LOOP_START, PHI: r0
      0x0847: PHI (r0v27 int) = (r0v26 int), (r0v28 int) binds: [B:336:0x078a, B:369:0x0849] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:369:0x0849 A[LOOP:13: B:368:0x0847->B:369:0x0849, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:370:0x0857  */
    /* JADX WARN: Code duplicated, block: B:371:0x0862  */
    /* JADX WARN: Code duplicated, block: B:373:0x0881  */
    /* JADX WARN: Code duplicated, block: B:375:0x0887  */
    /* JADX WARN: Code duplicated, block: B:376:0x088e  */
    /* JADX WARN: Code duplicated, block: B:379:0x08ac A[LOOP:14: B:377:0x08a6->B:379:0x08ac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:381:0x08c2  */
    /* JADX WARN: Code duplicated, block: B:383:0x08c8  */
    /* JADX WARN: Code duplicated, block: B:385:0x08d8  */
    /* JADX WARN: Code duplicated, block: B:388:0x08e2  */
    /* JADX WARN: Code duplicated, block: B:390:0x08f4  */
    /* JADX WARN: Code duplicated, block: B:395:0x0908 A[LOOP:16: B:393:0x0902->B:395:0x0908, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:399:0x092b  */
    /* JADX WARN: Code duplicated, block: B:401:0x02e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:402:0x02f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:405:0x02ce A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:412:0x041c A[EDGE_INSN: B:412:0x041c->B:208:0x041c BREAK  A[LOOP:4: B:231:0x04b2->B:415:0x04b2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:413:0x04c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:416:0x04b2 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:419:0x0600 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:420:0x05f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:423:0x06fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:425:0x06fa A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:428:0x0843 A[EDGE_INSN: B:428:0x0843->B:367:0x0843 BREAK  A[LOOP:11: B:346:0x07cc->B:362:0x082b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:429:0x083b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:430:0x082f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:435:0x081f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:438:0x02b0 A[EDGE_INSN: B:438:0x02b0->B:151:0x02b0 BREAK  A[LOOP:15: B:386:0x08dc->B:442:0x08dc], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:439:0x0923 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:440:0x091f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:441:0x08fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:461:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:462:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:463:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x012d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0135 A[PHI: r4 r6 r13 r14
      0x0135: PHI (r4v60 java.lang.String) = 
      (r4v1 java.lang.String)
      (r4v3 java.lang.String)
      (r4v7 java.lang.String)
      (r4v14 java.lang.String)
      (r4v61 java.lang.String)
     binds: [B:135:0x024c, B:132:0x0238, B:123:0x020d, B:110:0x01d4, B:53:0x012d] A[DONT_GENERATE, DONT_INLINE]
      0x0135: PHI (r6v43 java.lang.String) = 
      (r6v1 java.lang.String)
      (r6v3 java.lang.String)
      (r6v7 java.lang.String)
      (r6v11 java.lang.String)
      (r6v44 java.lang.String)
     binds: [B:135:0x024c, B:132:0x0238, B:123:0x020d, B:110:0x01d4, B:53:0x012d] A[DONT_GENERATE, DONT_INLINE]
      0x0135: PHI (r13v31 java.lang.String) = 
      (r13v6 java.lang.String)
      (r13v8 java.lang.String)
      (r13v12 java.lang.String)
      (r13v14 java.lang.String)
      (r13v32 java.lang.String)
     binds: [B:135:0x024c, B:132:0x0238, B:123:0x020d, B:110:0x01d4, B:53:0x012d] A[DONT_GENERATE, DONT_INLINE]
      0x0135: PHI (r14v15 java.lang.String) = 
      (r14v4 java.lang.String)
      (r14v7 java.lang.String)
      (r14v9 java.lang.String)
      (r14v11 java.lang.String)
      (r14v16 java.lang.String)
     binds: [B:135:0x024c, B:132:0x0238, B:123:0x020d, B:110:0x01d4, B:53:0x012d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:55:0x0138  */
    /* JADX WARN: Code duplicated, block: B:58:0x013f  */
    /* JADX WARN: Code duplicated, block: B:59:0x0142  */
    /* JADX WARN: Code duplicated, block: B:62:0x0149  */
    /* JADX WARN: Code duplicated, block: B:63:0x014c  */
    /* JADX WARN: Code duplicated, block: B:66:0x0153  */
    /* JADX WARN: Code duplicated, block: B:67:0x0156  */
    /* JADX WARN: Code duplicated, block: B:70:0x015d  */
    /* JADX WARN: Code duplicated, block: B:71:0x0160  */
    /* JADX WARN: Code duplicated, block: B:74:0x0167  */
    /* JADX WARN: Code duplicated, block: B:75:0x016a  */
    /* JADX WARN: Code duplicated, block: B:78:0x0171  */
    /* JADX WARN: Code duplicated, block: B:79:0x0174  */
    /* JADX WARN: Code duplicated, block: B:82:0x017b  */
    /* JADX WARN: Code duplicated, block: B:83:0x017e  */
    /* JADX WARN: Code duplicated, block: B:86:0x0185  */
    /* JADX WARN: Code duplicated, block: B:87:0x0188  */
    /* JADX WARN: Code duplicated, block: B:90:0x018f  */
    /* JADX WARN: Code duplicated, block: B:92:0x019b  */
    /* JADX WARN: Code duplicated, block: B:95:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:96:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:99:0x01b0  */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x041a, code lost:
    
        if (com.google.android.gms.internal.measurement.AbstractC0492q2.a(r3, r34, (com.google.android.gms.internal.measurement.C0479o) r0, java.lang.Boolean.FALSE, java.lang.Boolean.TRUE).y() != y()) goto L208;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v110 */
    /* JADX WARN: Type inference failed for: r0v114, types: [com.google.android.gms.internal.measurement.g] */
    /* JADX WARN: Type inference failed for: r0v115, types: [com.google.android.gms.internal.measurement.g] */
    /* JADX WARN: Type inference failed for: r0v116, types: [com.google.android.gms.internal.measurement.g] */
    /* JADX WARN: Type inference failed for: r0v43, types: [com.google.android.gms.internal.measurement.g] */
    /* JADX WARN: Type inference failed for: r0v44, types: [com.google.android.gms.internal.measurement.g] */
    /* JADX WARN: Type inference failed for: r0v45, types: [com.google.android.gms.internal.measurement.g] */
    /* JADX WARN: Type inference failed for: r0v50, types: [com.google.android.gms.internal.measurement.g] */
    /* JADX WARN: Type inference failed for: r0v6, types: [com.google.android.gms.internal.measurement.p] */
    /* JADX WARN: Type inference failed for: r0v65, types: [com.google.android.gms.internal.measurement.p] */
    /* JADX WARN: Type inference failed for: r0v71, types: [com.google.android.gms.internal.measurement.g] */
    /* JADX WARN: Type inference failed for: r0v8, types: [com.google.android.gms.internal.measurement.e] */
    /* JADX WARN: Type inference failed for: r0v99, types: [com.google.android.gms.internal.measurement.e] */
    /* JADX WARN: Type inference failed for: r20v19, types: [com.google.android.gms.internal.measurement.n] */
    /* JADX WARN: Type inference failed for: r33v0, types: [java.lang.Object, java.lang.String] */
    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final com.google.android.gms.internal.measurement.InterfaceC0474n o(java.lang.String r33, T1.i r34, java.util.ArrayList r35) {
        /*
            Method dump skipped, instruction units count: 2494
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.C0429e.o(java.lang.String, T1.i, java.util.ArrayList):com.google.android.gms.internal.measurement.n");
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0449i
    public final void p(String str, InterfaceC0474n interfaceC0474n) {
        TreeMap treeMap = this.f9206x;
        if (interfaceC0474n == null) {
            treeMap.remove(str);
        } else {
            treeMap.put(str, interfaceC0474n);
        }
    }

    public final String toString() {
        return z(",");
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Double u() {
        TreeMap treeMap = this.f9205w;
        if (treeMap.size() == 1) {
            return w(0).u();
        }
        return treeMap.size() <= 0 ? Double.valueOf(0.0d) : Double.valueOf(Double.NaN);
    }

    public final InterfaceC0474n w(int i8) {
        InterfaceC0474n interfaceC0474n;
        if (i8 < y()) {
            return (!C(i8) || (interfaceC0474n = (InterfaceC0474n) this.f9205w.get(Integer.valueOf(i8))) == null) ? InterfaceC0474n.f9342h : interfaceC0474n;
        }
        throw new IndexOutOfBoundsException("Attempting to get element outside of current array");
    }

    public final void x(InterfaceC0474n interfaceC0474n) {
        B(y(), interfaceC0474n);
    }

    public final int y() {
        TreeMap treeMap = this.f9205w;
        if (treeMap.isEmpty()) {
            return 0;
        }
        return ((Integer) treeMap.lastKey()).intValue() + 1;
    }

    public final String z(String str) {
        if (str == null) {
            str = "";
        }
        StringBuilder sb = new StringBuilder();
        if (!this.f9205w.isEmpty()) {
            for (int i8 = 0; i8 < y(); i8++) {
                InterfaceC0474n interfaceC0474nW = w(i8);
                sb.append(str);
                if (!(interfaceC0474nW instanceof C0503t) && !(interfaceC0474nW instanceof C0464l)) {
                    sb.append(interfaceC0474nW.j());
                }
            }
            sb.delete(0, str.length());
        }
        return sb.toString();
    }

    public C0429e(List list) {
        this();
        if (list != null) {
            for (int i8 = 0; i8 < list.size(); i8++) {
                B(i8, (InterfaceC0474n) list.get(i8));
            }
        }
    }

    public C0429e(InterfaceC0474n... interfaceC0474nArr) {
        this(Arrays.asList(interfaceC0474nArr));
    }
}
