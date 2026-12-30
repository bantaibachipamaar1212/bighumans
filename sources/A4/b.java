package A4;

import android.content.Context;
import android.content.res.Configuration;
import android.os.LocaleList;
import com.google.android.gms.internal.measurement.R1;
import java.util.ArrayList;
import java.util.Locale;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final R1 f69a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f70b;

    public b(Context context, R1 r7) {
        a aVar = new a(0, this);
        this.f70b = context;
        this.f69a = r7;
        r7.f9131x = aVar;
    }

    public static Locale a(String str) {
        Locale.Builder builder = new Locale.Builder();
        String[] strArrSplit = str.replace('_', '-').split("-");
        builder.setLanguage(strArrSplit[0]);
        int i8 = 1;
        if (strArrSplit.length > 1 && strArrSplit[1].length() == 4) {
            builder.setScript(strArrSplit[1]);
            i8 = 2;
        }
        if (strArrSplit.length > i8 && strArrSplit[i8].length() >= 2 && strArrSplit[i8].length() <= 3) {
            builder.setRegion(strArrSplit[i8]);
        }
        return builder.build();
    }

    public final void b(Configuration configuration) {
        ArrayList<Locale> arrayList = new ArrayList();
        LocaleList locales = configuration.getLocales();
        int size = locales.size();
        for (int i8 = 0; i8 < size; i8++) {
            arrayList.add(locales.get(i8));
        }
        R1 r7 = this.f69a;
        r7.getClass();
        ArrayList arrayList2 = new ArrayList();
        for (Locale locale : arrayList) {
            locale.getLanguage();
            locale.getCountry();
            locale.getVariant();
            arrayList2.add(locale.getLanguage());
            arrayList2.add(locale.getCountry());
            arrayList2.add(locale.getScript());
            arrayList2.add(locale.getVariant());
        }
        ((r) r7.f9130w).a("setLocale", arrayList2, null);
    }
}
