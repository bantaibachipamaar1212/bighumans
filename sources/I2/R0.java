package I2;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class R0 implements Comparator {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1295w;

    public /* synthetic */ R0(int i8) {
        this.f1295w = i8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004f, code lost:
    
        if (r0 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005b, code lost:
    
        if (r0 != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:?, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:?, code lost:
    
        return -1;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int compare(java.lang.Object r7, java.lang.Object r8) {
        /*
            r6 = this;
            int r0 = r6.f1295w
            switch(r0) {
                case 0: goto L86;
                case 1: goto L79;
                case 2: goto L70;
                case 3: goto L38;
                case 4: goto L27;
                case 5: goto L12;
                default: goto L5;
            }
        L5:
            m5.C r0 = p089m5.C.f12482x
            java.lang.Object r7 = r0.l(r7, r8)
            java.lang.Number r7 = (java.lang.Number) r7
            int r7 = r7.intValue()
            return r7
        L12:
            j5.l r7 = (p067j5.l) r7
            m5.V r7 = (p089m5.V) r7
            java.lang.String r7 = r7.b()
            j5.l r8 = (p067j5.l) r8
            m5.V r8 = (p089m5.V) r8
            java.lang.String r8 = r8.b()
            int r7 = p154v3.u0.e(r7, r8)
            return r7
        L27:
            java.lang.reflect.Method r7 = (java.lang.reflect.Method) r7
            java.lang.String r7 = r7.getName()
            java.lang.reflect.Method r8 = (java.lang.reflect.Method) r8
            java.lang.String r8 = r8.getName()
            int r7 = p154v3.u0.e(r7, r8)
            return r7
        L38:
            l1.g r7 = (p077l1.C0685g) r7
            l1.g r8 = (p077l1.C0685g) r8
            androidx.recyclerview.widget.RecyclerView r0 = r7.d
            r1 = 0
            r2 = 1
            if (r0 != 0) goto L44
            r3 = r2
            goto L45
        L44:
            r3 = r1
        L45:
            androidx.recyclerview.widget.RecyclerView r4 = r8.d
            if (r4 != 0) goto L4b
            r4 = r2
            goto L4c
        L4b:
            r4 = r1
        L4c:
            r5 = -1
            if (r3 == r4) goto L55
            if (r0 != 0) goto L53
        L51:
            r1 = r2
            goto L6f
        L53:
            r1 = r5
            goto L6f
        L55:
            boolean r0 = r7.f12175a
            boolean r3 = r8.f12175a
            if (r0 == r3) goto L5e
            if (r0 == 0) goto L51
            goto L53
        L5e:
            int r0 = r8.f12176b
            int r2 = r7.f12176b
            int r0 = r0 - r2
            if (r0 == 0) goto L67
            r1 = r0
            goto L6f
        L67:
            int r7 = r7.f12177c
            int r8 = r8.f12177c
            int r7 = r7 - r8
            if (r7 == 0) goto L6f
            r1 = r7
        L6f:
            return r1
        L70:
            java.lang.Comparable r7 = (java.lang.Comparable) r7
            java.lang.Comparable r8 = (java.lang.Comparable) r8
            int r7 = r7.compareTo(r8)
            return r7
        L79:
            W6.f r7 = (W6.f) r7
            V6.w r7 = r7.f6537a
            W6.f r8 = (W6.f) r8
            V6.w r8 = r8.f6537a
            int r7 = p154v3.u0.e(r7, r8)
            return r7
        L86:
            java.lang.Long r7 = (java.lang.Long) r7
            java.lang.Long r8 = (java.lang.Long) r8
            long r0 = r7.longValue()
            long r7 = r8.longValue()
            int r7 = java.lang.Long.compare(r0, r7)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: I2.R0.compare(java.lang.Object, java.lang.Object):int");
    }
}
