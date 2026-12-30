package p135s6;

import java.nio.charset.Charset;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f14133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile Charset f14134b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile Charset f14135c;

    static {
        Charset charsetForName = Charset.forName("UTF-8");
        i.d(charsetForName, "forName(...)");
        f14133a = charsetForName;
        i.d(Charset.forName("UTF-16"), "forName(...)");
        i.d(Charset.forName("UTF-16BE"), "forName(...)");
        i.d(Charset.forName("UTF-16LE"), "forName(...)");
        i.d(Charset.forName("US-ASCII"), "forName(...)");
        i.d(Charset.forName("ISO-8859-1"), "forName(...)");
    }
}
