package p135s6;

import java.io.Serializable;
import java.util.regex.Pattern;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Pattern f14151w;

    public f(String str) {
        Pattern patternCompile = Pattern.compile(str);
        i.d(patternCompile, "compile(...)");
        this.f14151w = patternCompile;
    }

    public final String toString() {
        String string = this.f14151w.toString();
        i.d(string, "toString(...)");
        return string;
    }
}
