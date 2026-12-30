package R6;

import android.util.Log;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.logging.Handler;
import java.util.logging.Level;
import java.util.logging.LogRecord;

/* JADX INFO: loaded from: classes.dex */
public final class d extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f5200a = new d();

    @Override // java.util.logging.Handler
    public final void publish(LogRecord logRecord) {
        int i8;
        int iMin;
        p033e5.i.e(logRecord, "record");
        CopyOnWriteArraySet copyOnWriteArraySet = c.f5198a;
        String loggerName = logRecord.getLoggerName();
        p033e5.i.d(loggerName, "record.loggerName");
        int iIntValue = logRecord.getLevel().intValue();
        Level level = Level.INFO;
        if (iIntValue > level.intValue()) {
            i8 = 5;
        } else {
            i8 = logRecord.getLevel().intValue() == level.intValue() ? 4 : 3;
        }
        String message = logRecord.getMessage();
        p033e5.i.d(message, "record.message");
        Throwable thrown = logRecord.getThrown();
        String strB0 = (String) c.f5199b.get(loggerName);
        if (strB0 == null) {
            strB0 = p135s6.g.b0(23, loggerName);
        }
        if (Log.isLoggable(strB0, i8)) {
            if (thrown != null) {
                message = message + '\n' + Log.getStackTraceString(thrown);
            }
            int length = message.length();
            int i9 = 0;
            while (i9 < length) {
                int iO = p135s6.g.O(message, '\n', i9, false, 4);
                if (iO == -1) {
                    iO = length;
                }
                while (true) {
                    iMin = Math.min(iO, i9 + 4000);
                    String strSubstring = message.substring(i9, iMin);
                    p033e5.i.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                    Log.println(i8, strB0, strSubstring);
                    if (iMin >= iO) {
                        break;
                    } else {
                        i9 = iMin;
                    }
                }
                i9 = iMin + 1;
            }
        }
    }

    @Override // java.util.logging.Handler
    public final void close() {
    }

    @Override // java.util.logging.Handler
    public final void flush() {
    }
}
