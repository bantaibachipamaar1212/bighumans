package B6;

import p149u6.AbstractC0798x;

/* JADX INFO: loaded from: classes.dex */
public final class i extends h {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Runnable f295y;

    public i(Runnable runnable, long j2, A3.c cVar) {
        super(j2, cVar);
        this.f295y = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f295y.run();
        } finally {
            this.f294x.getClass();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.f295y;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(AbstractC0798x.j(runnable));
        sb.append(", ");
        sb.append(this.f293w);
        sb.append(", ");
        sb.append(this.f294x);
        sb.append(']');
        return sb.toString();
    }
}
