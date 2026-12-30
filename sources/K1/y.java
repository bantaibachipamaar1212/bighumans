package K1;

/* JADX INFO: loaded from: classes.dex */
public final class y extends D {
    @Override // K1.D
    public final E b() {
        if (this.f2519a && this.f2521c.f5720j.f2542c) {
            throw new IllegalArgumentException("Cannot set backoff criteria on an idle mode job");
        }
        T1.p pVar = this.f2521c;
        if (pVar.f5727q) {
            throw new IllegalArgumentException("PeriodicWorkRequests cannot be expedited");
        }
        return new z(this.f2520b, pVar, this.d);
    }

    @Override // K1.D
    public final D c() {
        return this;
    }
}
