package p106p;

import F4.a;
import android.app.job.JobParameters;
import android.app.job.JobWorkItem;
import android.content.Intent;
import android.os.AsyncTask;
import android.os.Handler;
import android.util.Log;
import dev.fluttercommunity.plus.androidalarmmanager.AlarmService;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AsyncTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ j f13146a;

    public b(j jVar) {
        this.f13146a = jVar;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        e fVar;
        while (true) {
            j jVar = this.f13146a;
            g gVar = jVar.f13166w;
            if (gVar != null) {
                synchronized (gVar.f13157b) {
                    try {
                        JobParameters jobParameters = gVar.f13158c;
                        if (jobParameters != null) {
                            JobWorkItem jobWorkItemDequeueWork = jobParameters.dequeueWork();
                            if (jobWorkItemDequeueWork != null) {
                                jobWorkItemDequeueWork.getIntent().setExtrasClassLoader(gVar.f13156a.getClassLoader());
                                fVar = new f(gVar, jobWorkItemDequeueWork);
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else {
                synchronized (jVar.f13165A) {
                    try {
                        fVar = jVar.f13165A.size() > 0 ? (e) jVar.f13165A.remove(0) : null;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            if (fVar == null) {
                return null;
            }
            j jVar2 = this.f13146a;
            Intent intent = fVar.getIntent();
            AlarmService alarmService = (AlarmService) jVar2;
            alarmService.getClass();
            List list = AlarmService.f9916E;
            synchronized (list) {
                try {
                    if (((AtomicBoolean) AlarmService.F.f5752y).get()) {
                        CountDownLatch countDownLatch = new CountDownLatch(1);
                        new Handler(alarmService.getMainLooper()).post(new a(intent, 19, countDownLatch));
                        try {
                            countDownLatch.await();
                        } catch (InterruptedException e7) {
                            Log.i("AlarmService", "Exception waiting to execute Dart callback", e7);
                        }
                    } else {
                        Log.i("AlarmService", "AlarmService has not yet started.");
                        list.add(intent);
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            fVar.a();
        }
    }

    @Override // android.os.AsyncTask
    public final void onCancelled(Object obj) {
        this.f13146a.c();
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        this.f13146a.c();
    }
}
