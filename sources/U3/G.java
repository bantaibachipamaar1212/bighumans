package U3;

/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O f6047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0288b f6048b;

    public G(O o6, C0288b c0288b) {
        this.f6047a = o6;
        this.f6048b = c0288b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g8 = (G) obj;
        g8.getClass();
        return this.f6047a.equals(g8.f6047a) && this.f6048b.equals(g8.f6048b);
    }

    public final int hashCode() {
        return this.f6048b.hashCode() + ((this.f6047a.hashCode() + (EnumC0297k.f6141x.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "SessionEvent(eventType=" + EnumC0297k.f6141x + ", sessionData=" + this.f6047a + ", applicationInfo=" + this.f6048b + ')';
    }
}
