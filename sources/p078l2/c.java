package p078l2;

import L1.r;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.PersistableBundle;
import android.util.Base64;
import android.util.Log;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import f2.j;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Set;
import java.util.zip.Adler32;
import p086m2.d;
import p086m2.h;
import p109p2.a;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f12216a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f12217b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f12218c;

    public c(Context context, d dVar, a aVar) {
        this.f12216a = context;
        this.f12217b = dVar;
        this.f12218c = aVar;
    }

    public final void a(j jVar, int i8, boolean z5) {
        Context context = this.f12216a;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        adler32.update(jVar.f10347a.getBytes(Charset.forName("UTF-8")));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        p018c2.c cVar = jVar.f10349c;
        adler32.update(byteBufferAllocate.putInt(a.a(cVar)).array());
        byte[] bArr = jVar.f10348b;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z5) {
            for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
                int i9 = jobInfo.getExtras().getInt("attemptNumber");
                if (jobInfo.getId() == value) {
                    if (i9 < i8) {
                        break;
                    }
                    r.k("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", jVar);
                    return;
                }
            }
        }
        SQLiteDatabase sQLiteDatabaseA = ((h) this.f12217b).a();
        String strValueOf = String.valueOf(a.a(cVar));
        String str = jVar.f10347a;
        Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, strValueOf});
        try {
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            long jLongValue = lValueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            a aVar = this.f12218c;
            builder.setMinimumLatency(aVar.a(cVar, jLongValue, i8));
            Set set = ((b) aVar.f12212b.get(cVar)).f12215c;
            if (set.contains(d.f12219w)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(d.f12221y)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(d.f12220x)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i8);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", a.a(cVar));
            if (bArr != null) {
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            }
            builder.setExtras(persistableBundle);
            Object[] objArr = {jVar, Integer.valueOf(value), Long.valueOf(aVar.a(cVar, jLongValue, i8)), lValueOf, Integer.valueOf(i8)};
            String strT = r.t("JobInfoScheduler");
            if (Log.isLoggable(strT, 3)) {
                Log.d(strT, String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr));
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }
}
