package R5;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class s extends IOException {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public AbstractC0262b f5185w;

    public s(String str) {
        super(str);
        this.f5185w = null;
    }

    public static s a() {
        return new s("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either than the input has been truncated or that an embedded message misreported its own length.");
    }
}
