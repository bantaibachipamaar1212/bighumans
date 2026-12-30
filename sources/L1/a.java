package L1;

import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f2685a = new a();

    public final File a(Context context) {
        p033e5.i.e(context, "context");
        File noBackupFilesDir = context.getNoBackupFilesDir();
        p033e5.i.d(noBackupFilesDir, "context.noBackupFilesDir");
        return noBackupFilesDir;
    }
}
