package p132s3;

import A3.f;
import C.h;
import T1.c;
import T1.i;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.hardware.SensorManager;
import android.os.Environment;
import android.os.StatFs;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import p154v3.C0812b0;
import p154v3.C0814c0;
import p154v3.T;
import p154v3.U;
import p154v3.V;
import p154v3.X;

/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final HashMap f14045f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f14046g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f14047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z f14048b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0739a f14049c;
    public final c d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f14050e;

    static {
        HashMap map = new HashMap();
        f14045f = map;
        h.r(5, map, "armeabi", 6, "armeabi-v7a");
        h.r(9, map, "arm64-v8a", 0, "x86");
        map.put("x86_64", 1);
        Locale locale = Locale.US;
        f14046g = "Crashlytics Android SDK/19.4.0";
    }

    public t(Context context, z zVar, C0739a c0739a, c cVar, f fVar) {
        this.f14047a = context;
        this.f14048b = zVar;
        this.f14049c = c0739a;
        this.d = cVar;
        this.f14050e = fVar;
    }

    public static U c(i iVar, int i8) {
        String str = (String) iVar.f5679y;
        int i9 = 0;
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) iVar.f5680z;
        if (stackTraceElementArr == null) {
            stackTraceElementArr = new StackTraceElement[0];
        }
        i iVar2 = (i) iVar.f5676A;
        if (i8 >= 8) {
            for (i iVar3 = iVar2; iVar3 != null; iVar3 = (i) iVar3.f5676A) {
                i9++;
            }
        }
        int i10 = i9;
        List listD = d(stackTraceElementArr, 4);
        if (listD == null) {
            throw new NullPointerException("Null frames");
        }
        byte b8 = (byte) (0 | 1);
        U uC = null;
        if (iVar2 != null && i10 == 0) {
            uC = c(iVar2, i8 + 1);
        }
        if (b8 == 1) {
            return new U(str, (String) iVar.f5678x, listD, uC, i10);
        }
        StringBuilder sb = new StringBuilder();
        if ((b8 & 1) == 0) {
            sb.append(" overflowCount");
        }
        throw new IllegalStateException(p068j6.f.h("Missing required properties:", sb));
    }

    public static List d(StackTraceElement[] stackTraceElementArr, int i8) {
        ArrayList arrayList = new ArrayList();
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            X x3 = new X();
            x3.f14964e = i8;
            x3.f14965f = (byte) (x3.f14965f | 4);
            long lineNumber = 0;
            long jMax = stackTraceElement.isNativeMethod() ? Math.max(stackTraceElement.getLineNumber(), 0L) : 0L;
            String str = stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName();
            String fileName = stackTraceElement.getFileName();
            if (!stackTraceElement.isNativeMethod() && stackTraceElement.getLineNumber() > 0) {
                lineNumber = stackTraceElement.getLineNumber();
            }
            x3.f14961a = jMax;
            byte b8 = (byte) (x3.f14965f | 1);
            x3.f14965f = b8;
            if (str == null) {
                throw new NullPointerException("Null symbol");
            }
            x3.f14962b = str;
            x3.f14963c = fileName;
            x3.d = lineNumber;
            x3.f14965f = (byte) (b8 | 2);
            arrayList.add(x3.a());
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static V e() {
        byte b8 = (byte) 1;
        if (b8 == 1) {
            return new V("0", "0", 0L);
        }
        StringBuilder sb = new StringBuilder();
        if (b8 == 0) {
            sb.append(" address");
        }
        throw new IllegalStateException(p068j6.f.h("Missing required properties:", sb));
    }

    public final List a() {
        byte b8 = (byte) (((byte) (0 | 1)) | 2);
        C0739a c0739a = this.f14049c;
        String str = c0739a.f13965e;
        if (str == null) {
            throw new NullPointerException("Null name");
        }
        if (b8 == 3) {
            return Collections.singletonList(new T(0L, 0L, str, c0739a.f13963b));
        }
        StringBuilder sb = new StringBuilder();
        if ((b8 & 1) == 0) {
            sb.append(" baseAddress");
        }
        if ((b8 & 2) == 0) {
            sb.append(" size");
        }
        throw new IllegalStateException(p068j6.f.h("Missing required properties:", sb));
    }

    public final C0814c0 b(int i8) {
        boolean z5;
        Float fValueOf;
        int i9;
        Context context = this.f14047a;
        boolean z7 = false;
        try {
            Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            if (intentRegisterReceiver != null) {
                int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
                z5 = intExtra != -1 && (intExtra == 2 || intExtra == 5);
                try {
                    int intExtra2 = intentRegisterReceiver.getIntExtra("level", -1);
                    int intExtra3 = intentRegisterReceiver.getIntExtra("scale", -1);
                    fValueOf = (intExtra2 == -1 || intExtra3 == -1) ? null : Float.valueOf(intExtra2 / intExtra3);
                } catch (IllegalStateException e7) {
                    e = e7;
                    Log.e("FirebaseCrashlytics", "An error occurred getting battery state.", e);
                }
            } else {
                fValueOf = null;
                z5 = false;
            }
        } catch (IllegalStateException e8) {
            e = e8;
            z5 = false;
        }
        Double dValueOf = fValueOf != null ? Double.valueOf(fValueOf.doubleValue()) : null;
        if (!z5 || fValueOf == null) {
            i9 = 1;
        } else {
            i9 = ((double) fValueOf.floatValue()) < 0.99d ? 2 : 3;
        }
        if (!h.f() && ((SensorManager) context.getSystemService("sensor")).getDefaultSensor(8) != null) {
            z7 = true;
        }
        long jA = h.a(context);
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo);
        long j2 = jA - memoryInfo.availMem;
        if (j2 <= 0) {
            j2 = 0;
        }
        StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
        long blockSize = statFs.getBlockSize();
        long blockCount = (((long) statFs.getBlockCount()) * blockSize) - (blockSize * ((long) statFs.getAvailableBlocks()));
        C0812b0 c0812b0 = new C0812b0();
        c0812b0.f14989a = dValueOf;
        c0812b0.f14990b = i9;
        byte b8 = (byte) (c0812b0.f14994g | 1);
        c0812b0.f14991c = z7;
        c0812b0.d = i8;
        c0812b0.f14992e = j2;
        c0812b0.f14993f = blockCount;
        c0812b0.f14994g = (byte) (((byte) (((byte) (((byte) (b8 | 2)) | 4)) | 8)) | 16);
        return c0812b0.a();
    }
}
