package E;

/* JADX INFO: loaded from: classes.dex */
public final class C0 implements V4.h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final C0 f463w = new C0();

    /* JADX WARN: Can't wrap try/catch for region: R(4:31|17|18|33) */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0056, code lost:
    
        r13 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0057, code lost:
    
        r2 = r13.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005b, code lost:
    
        if (r2 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0065, code lost:
    
        r0.f569z = r12;
        r0.f566A = r4;
        r0.f568C = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006f, code lost:
    
        if (p149u6.AbstractC0798x.f(r4, r0) == r1) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0076, code lost:
    
        throw r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:?, code lost:
    
        return r1;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x006f -> B:27:0x0072). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(java.io.FileOutputStream r12, X4.c r13) throws java.io.IOException {
        /*
            boolean r0 = r13 instanceof E.C0026d0
            if (r0 == 0) goto L13
            r0 = r13
            E.d0 r0 = (E.C0026d0) r0
            int r1 = r0.f568C
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f568C = r1
            goto L18
        L13:
            E.d0 r0 = new E.d0
            r0.<init>(r13)
        L18:
            java.lang.Object r13 = r0.f567B
            W4.a r1 = W4.a.f6517w
            int r2 = r0.f568C
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            long r4 = r0.f566A
            java.io.FileOutputStream r12 = r0.f569z
            Q6.l.z(r13)
            goto L72
        L2b:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L33:
            Q6.l.z(r13)
            r4 = 10
        L38:
            r6 = 60000(0xea60, double:2.9644E-319)
            int r13 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
        */
        //  java.lang.String r2 = "lockFileStream.getChanne…LUE, /* shared= */ false)"
        /*
            if (r13 > 0) goto L77
            java.nio.channels.FileChannel r6 = r12.getChannel()     // Catch: java.io.IOException -> L56
            r7 = 0
            r9 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r11 = 0
            java.nio.channels.FileLock r13 = r6.lock(r7, r9, r11)     // Catch: java.io.IOException -> L56
            p033e5.i.d(r13, r2)     // Catch: java.io.IOException -> L56
            r1 = r13
            goto L8a
        L56:
            r13 = move-exception
            java.lang.String r2 = r13.getMessage()
            if (r2 == 0) goto L76
            java.lang.String r6 = "Resource deadlock would occur"
            boolean r2 = p135s6.g.L(r2, r6)
            if (r2 != r3) goto L76
            r0.f569z = r12
            r0.f566A = r4
            r0.f568C = r3
            java.lang.Object r13 = p149u6.AbstractC0798x.f(r4, r0)
            if (r13 != r1) goto L72
            goto L8a
        L72:
            r13 = 2
            long r6 = (long) r13
            long r4 = r4 * r6
            goto L38
        L76:
            throw r13
        L77:
            java.nio.channels.FileChannel r6 = r12.getChannel()
            r7 = 0
            r9 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r11 = 0
            java.nio.channels.FileLock r1 = r6.lock(r7, r9, r11)
            p033e5.i.d(r1, r2)
        L8a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: E.C0.a(java.io.FileOutputStream, X4.c):java.lang.Object");
    }
}
