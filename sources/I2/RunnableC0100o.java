package I2;

/* JADX INFO: renamed from: I2.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0100o implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1691w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ String f1692x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ long f1693y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ C0061b f1694z;

    public /* synthetic */ RunnableC0100o(C0061b c0061b, String str, long j2, int i8) {
        this.f1691w = i8;
        this.f1692x = str;
        this.f1693y = j2;
        this.f1694z = c0061b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1691w) {
            case 0:
                C0061b c0061b = this.f1694z;
                c0061b.e1();
                String str = this.f1692x;
                p145u2.v.d(str);
                p075l.e eVar = c0061b.f1447y;
                Integer num = (Integer) eVar.get(str);
                if (num == null) {
                    c0061b.m().f1310B.c(str, "Call to endAdUnitExposure for unknown ad unit id");
                } else {
                    C0093l1 c0093l1L1 = c0061b.g1().l1(false);
                    int iIntValue = num.intValue() - 1;
                    if (iIntValue != 0) {
                        eVar.put(str, Integer.valueOf(iIntValue));
                    } else {
                        eVar.remove(str);
                        p075l.e eVar2 = c0061b.f1446x;
                        Long l7 = (Long) eVar2.get(str);
                        long j2 = this.f1693y;
                        if (l7 == null) {
                            c0061b.m().f1310B.d("First ad unit exposure time was never set");
                        } else {
                            long jLongValue = j2 - l7.longValue();
                            eVar2.remove(str);
                            c0061b.l1(str, jLongValue, c0093l1L1);
                        }
                        if (eVar.isEmpty()) {
                            long j7 = c0061b.f1448z;
                            if (j7 != 0) {
                                c0061b.j1(j2 - j7, c0093l1L1);
                                c0061b.f1448z = 0L;
                            } else {
                                c0061b.m().f1310B.d("First ad exposure time was never set");
                            }
                        }
                    }
                }
                break;
            default:
                C0061b c0061b2 = this.f1694z;
                c0061b2.e1();
                String str2 = this.f1692x;
                p145u2.v.d(str2);
                p075l.e eVar3 = c0061b2.f1447y;
                boolean zIsEmpty = eVar3.isEmpty();
                long j8 = this.f1693y;
                if (zIsEmpty) {
                    c0061b2.f1448z = j8;
                }
                Integer num2 = (Integer) eVar3.get(str2);
                if (num2 != null) {
                    eVar3.put(str2, Integer.valueOf(num2.intValue() + 1));
                } else if (eVar3.f12074y < 100) {
                    eVar3.put(str2, 1);
                    c0061b2.f1446x.put(str2, Long.valueOf(j8));
                } else {
                    c0061b2.m().f1313E.d("Too many ads visible");
                }
                break;
        }
    }
}
