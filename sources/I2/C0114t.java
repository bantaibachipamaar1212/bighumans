package I2;

import java.util.Calendar;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: I2.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0114t extends I0 {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f1749y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public String f1750z;

    @Override // I2.I0
    public final boolean h1() {
        Calendar calendar = Calendar.getInstance();
        this.f1749y = TimeUnit.MINUTES.convert(calendar.get(16) + calendar.get(15), TimeUnit.MILLISECONDS);
        Locale locale = Locale.getDefault();
        String language = locale.getLanguage();
        Locale locale2 = Locale.ENGLISH;
        this.f1750z = language.toLowerCase(locale2) + "-" + locale.getCountry().toLowerCase(locale2);
        return false;
    }

    public final long i1() {
        f1();
        return this.f1749y;
    }

    public final String j1() {
        f1();
        return this.f1750z;
    }
}
