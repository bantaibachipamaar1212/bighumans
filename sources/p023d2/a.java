package p023d2;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.regex.Pattern;
import p018c2.b;
import p067j5.E;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f9752c;
    public static final Set d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f9753e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f9754f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9755a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9756b;

    static {
        String strB = E.B("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        f9752c = strB;
        String strB2 = E.B("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        String strB3 = E.B("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        d = Collections.unmodifiableSet(new HashSet(Arrays.asList(new b("proto"), new b("json"))));
        f9753e = new a(strB, null);
        f9754f = new a(strB2, strB3);
    }

    public a(String str, String str2) {
        this.f9755a = str;
        this.f9756b = str2;
    }

    public static a a(byte[] bArr) {
        String str = new String(bArr, Charset.forName("UTF-8"));
        if (!str.startsWith("1$")) {
            throw new IllegalArgumentException("Version marker missing from extras");
        }
        String[] strArrSplit = str.substring(2).split(Pattern.quote("\\"), 2);
        if (strArrSplit.length != 2) {
            throw new IllegalArgumentException("Extra is not a valid encoded LegacyFlgDestination");
        }
        String str2 = strArrSplit[0];
        if (str2.isEmpty()) {
            throw new IllegalArgumentException("Missing endpoint in CCTDestination extras");
        }
        String str3 = strArrSplit[1];
        if (str3.isEmpty()) {
            str3 = null;
        }
        return new a(str2, str3);
    }
}
