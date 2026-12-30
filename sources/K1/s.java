package K1;

/* JADX INFO: loaded from: classes.dex */
public final class s extends D {
    @Override // K1.D
    public final E b() {
        if (this.f2519a && this.f2521c.f5720j.f2542c) {
            throw new IllegalArgumentException("Cannot set backoff criteria on an idle mode job");
        }
        return new t(this.f2520b, this.f2521c, this.d);
    }

    @Override // K1.D
    public final D c() {
        return this;
    }
}
