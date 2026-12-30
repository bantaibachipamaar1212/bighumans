package p001a0;

import M2.e;
import Q.H;
import V.j;
import android.net.Uri;
import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.TimeZone;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p121r0.q;

/* JADX INFO: loaded from: classes.dex */
public final class h implements q {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final Pattern f7484w = Pattern.compile("(.+?)(Z|((\\+|-|−)(\\d\\d)(:?(\\d\\d))?))");

    @Override // p121r0.q
    public final Object j(Uri uri, j jVar) throws IOException {
        String line = new BufferedReader(new InputStreamReader(jVar, e.f3433c)).readLine();
        try {
            Matcher matcher = f7484w.matcher(line);
            if (!matcher.matches()) {
                throw H.b("Couldn't parse timestamp: " + line, null);
            }
            String strGroup = matcher.group(1);
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss", Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
            long time = simpleDateFormat.parse(strGroup).getTime();
            if (!"Z".equals(matcher.group(2))) {
                long j2 = "+".equals(matcher.group(4)) ? 1L : -1L;
                long j7 = Long.parseLong(matcher.group(5));
                String strGroup2 = matcher.group(7);
                time -= (((j7 * 60) + (TextUtils.isEmpty(strGroup2) ? 0L : Long.parseLong(strGroup2))) * 60000) * j2;
            }
            return Long.valueOf(time);
        } catch (ParseException e7) {
            throw H.b(null, e7);
        }
    }
}
