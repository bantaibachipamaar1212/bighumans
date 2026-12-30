package p088m4;

import L1.r;
import T1.m;
import android.content.Context;
import androidx.work.WorkerParameters;
import dev.fluttercommunity.workmanager.BackgroundWorker;
import io.flutter.view.FlutterCallbackInformation;
import java.text.DateFormat;
import java.util.Date;
import p033e5.i;
import p117q4.c;
import p135s6.h;
import p141t4.d;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f12435w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ BackgroundWorker f12436x;

    public /* synthetic */ b(BackgroundWorker backgroundWorker, int i8) {
        this.f12435w = i8;
        this.f12436x = backgroundWorker;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        String str3;
        BackgroundWorker backgroundWorker = this.f12436x;
        switch (this.f12435w) {
            case 0:
                c cVar = backgroundWorker.f9923D;
                if (cVar != null) {
                    cVar.a();
                }
                backgroundWorker.f9923D = null;
                break;
            default:
                d dVar = BackgroundWorker.f9919H;
                Context context = backgroundWorker.f2563w;
                i.d(context, "getApplicationContext(...)");
                long j2 = context.getSharedPreferences("flutter_workmanager_plugin", 0).getLong("be.tramckrijte.workmanager.CALLBACK_DISPATCHER_HANDLE_KEY", -1L);
                FlutterCallbackInformation flutterCallbackInformationLookupCallbackInformation = FlutterCallbackInformation.lookupCallbackInformation(j2);
                String str4 = (String) BackgroundWorker.f9919H.d.f3522c;
                WorkerParameters workerParameters = backgroundWorker.f9920A;
                Object obj = workerParameters.f8301b.f2555a.get("be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY");
                boolean zBooleanValue = obj instanceof Boolean ? ((Boolean) obj).booleanValue() : false;
                Context context2 = backgroundWorker.f2563w;
                if (zBooleanValue) {
                    DateFormat dateFormat = d.f12440a;
                    i.d(context2, "getApplicationContext(...)");
                    String strB = workerParameters.f8301b.b("be.tramckrijte.workmanager.DART_TASK");
                    i.b(strB);
                    String strB2 = workerParameters.f8301b.b("be.tramckrijte.workmanager.INPUT_DATA");
                    String str5 = r.u() + ' ' + d.f12440a.format(new Date());
                    StringBuilder sb = new StringBuilder("\n            • dartTask: ");
                    sb.append(strB);
                    sb.append("\n            • inputData: ");
                    String str6 = "not found";
                    if (strB2 == null) {
                        strB2 = "not found";
                    }
                    sb.append(strB2);
                    sb.append("\n            • callbackHandle: ");
                    sb.append(j2);
                    sb.append(" \n            • callBackName: ");
                    if (flutterCallbackInformationLookupCallbackInformation == null || (str = flutterCallbackInformationLookupCallbackInformation.callbackName) == null) {
                        str = "not found";
                    }
                    sb.append(str);
                    sb.append("\n            • callbackClassName: ");
                    if (flutterCallbackInformationLookupCallbackInformation == null || (str2 = flutterCallbackInformationLookupCallbackInformation.callbackClassName) == null) {
                        str2 = "not found";
                    }
                    sb.append(str2);
                    sb.append("\n            • callbackLibraryPath: ");
                    if (flutterCallbackInformationLookupCallbackInformation != null && (str3 = flutterCallbackInformationLookupCallbackInformation.callbackLibraryPath) != null) {
                        str6 = str3;
                    }
                    sb.append(str6);
                    sb.append("\n            • dartBundlePath: ");
                    sb.append(str4);
                    sb.append("\"\n            ");
                    d.a(context2, backgroundWorker.f9922C, str5, h.A(sb.toString()));
                }
                c cVar2 = backgroundWorker.f9923D;
                if (cVar2 != null) {
                    p125r4.c cVar3 = cVar2.f13570c;
                    p182z4.r rVar = new p182z4.r(cVar3, "be.tramckrijte.workmanager/background_channel_work_manager");
                    backgroundWorker.f9921B = rVar;
                    rVar.b(backgroundWorker);
                    cVar3.a(new m(context2.getAssets(), str4, flutterCallbackInformationLookupCallbackInformation, 25));
                }
                break;
        }
    }
}
