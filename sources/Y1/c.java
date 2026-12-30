package Y1;

import E4.d;
import H.j;
import android.app.AlarmManager;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.PowerManager;
import android.provider.Settings;
import android.util.Log;
import d7.e;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import p106p.n;
import p182z4.t;
import p182z4.u;

/* JADX INFO: loaded from: classes.dex */
public final class c implements t, u {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public HashMap f7078A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Context f7079w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public d f7080x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public p110p4.c f7081y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f7082z;

    public c(Context context) {
        this.f7079w = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p182z4.t
    public final boolean a(int i8, int i9, Intent intent) {
        int i10;
        int iCanScheduleExactAlarms;
        p110p4.c cVar = this.f7081y;
        boolean z5 = false;
        z5 = false;
        if (cVar == null) {
            return false;
        }
        if (this.f7078A == null) {
            this.f7082z = 0;
            return false;
        }
        if (i8 == 209) {
            Context context = this.f7079w;
            String packageName = context.getPackageName();
            PowerManager powerManager = (PowerManager) context.getSystemService("power");
            if (powerManager != null && powerManager.isIgnoringBatteryOptimizations(packageName)) {
                z5 = true;
            }
            i10 = 16;
            iCanScheduleExactAlarms = z5;
        } else if (i8 == 210) {
            if (Build.VERSION.SDK_INT < 30) {
                return false;
            }
            i10 = 22;
            iCanScheduleExactAlarms = Environment.isExternalStorageManager();
        } else if (i8 == 211) {
            i10 = 23;
            iCanScheduleExactAlarms = Settings.canDrawOverlays(cVar);
        } else if (i8 == 212) {
            if (Build.VERSION.SDK_INT < 26) {
                return false;
            }
            i10 = 24;
            iCanScheduleExactAlarms = cVar.getPackageManager().canRequestPackageInstalls();
        } else if (i8 == 213) {
            i10 = 27;
            iCanScheduleExactAlarms = ((NotificationManager) cVar.getSystemService("notification")).isNotificationPolicyAccessGranted();
        } else {
            if (i8 != 214) {
                return false;
            }
            i10 = 34;
            iCanScheduleExactAlarms = Build.VERSION.SDK_INT >= 31 ? ((AlarmManager) cVar.getSystemService("alarm")).canScheduleExactAlarms() : true;
        }
        this.f7078A.put(Integer.valueOf(i10), Integer.valueOf(iCanScheduleExactAlarms));
        int i11 = this.f7082z - 1;
        this.f7082z = i11;
        d dVar = this.f7080x;
        if (dVar != null && i11 == 0) {
            dVar.f745x.a(this.f7078A);
        }
        return true;
    }

    public final int b(int i8) {
        int i9 = 0;
        Context context = this.f7079w;
        if (i8 == 17) {
            if (Build.VERSION.SDK_INT < 33) {
                return new n(context).f13191a.areNotificationsEnabled() ? 1 : 0;
            }
            if (context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) {
                return 1;
            }
            return e.l(this.f7081y, "android.permission.POST_NOTIFICATIONS");
        }
        if (i8 == 21) {
            ArrayList arrayListT = e.t(context, 21);
            if (arrayListT != null && !arrayListT.isEmpty()) {
                return 1;
            }
            Log.d("permissions_handler", "Bluetooth permission missing in manifest");
            return 0;
        }
        if ((i8 == 30 || i8 == 28 || i8 == 29) && Build.VERSION.SDK_INT < 31) {
            ArrayList arrayListT2 = e.t(context, 21);
            if (arrayListT2 != null && !arrayListT2.isEmpty()) {
                return 1;
            }
            Log.d("permissions_handler", "Bluetooth permission missing in manifest");
            return 0;
        }
        if ((i8 == 37 || i8 == 0) && !d()) {
            return 0;
        }
        ArrayList<String> arrayListT3 = e.t(context, i8);
        if (arrayListT3 == null) {
            Log.d("permissions_handler", "No android specific permissions needed for: " + i8);
            return 1;
        }
        if (arrayListT3.size() == 0) {
            Log.d("permissions_handler", "No permissions found in manifest for: " + arrayListT3 + i8);
            return (i8 != 22 || Build.VERSION.SDK_INT >= 30) ? 0 : 2;
        }
        if (context.getApplicationInfo().targetSdkVersion >= 23) {
            HashSet hashSet = new HashSet();
            for (String str : arrayListT3) {
                if (i8 == 16) {
                    String packageName = context.getPackageName();
                    PowerManager powerManager = (PowerManager) context.getSystemService("power");
                    if (powerManager == null || !powerManager.isIgnoringBatteryOptimizations(packageName)) {
                        hashSet.add(Integer.valueOf(i9));
                    } else {
                        hashSet.add(1);
                    }
                } else if (i8 == 22) {
                    if (Build.VERSION.SDK_INT < 30) {
                        hashSet.add(2);
                    }
                    hashSet.add(Integer.valueOf(Environment.isExternalStorageManager() ? 1 : 0));
                } else if (i8 == 23) {
                    hashSet.add(Integer.valueOf(Settings.canDrawOverlays(context) ? 1 : 0));
                } else if (i8 == 24) {
                    if (Build.VERSION.SDK_INT >= 26) {
                        hashSet.add(Integer.valueOf(context.getPackageManager().canRequestPackageInstalls() ? 1 : 0));
                    }
                } else if (i8 == 27) {
                    hashSet.add(Integer.valueOf(((NotificationManager) context.getSystemService("notification")).isNotificationPolicyAccessGranted() ? 1 : 0));
                } else if (i8 == 34) {
                    if (Build.VERSION.SDK_INT >= 31) {
                        hashSet.add(Integer.valueOf(((AlarmManager) context.getSystemService("alarm")).canScheduleExactAlarms() ? 1 : 0));
                    } else {
                        hashSet.add(1);
                    }
                } else if (i8 == 9 || i8 == 32) {
                    int iD = e.d(context, str);
                    if ((Build.VERSION.SDK_INT >= 34 ? e.d(context, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") : iD) == 0 && iD == -1) {
                        hashSet.add(3);
                    } else if (iD == 0) {
                        hashSet.add(1);
                    } else {
                        hashSet.add(Integer.valueOf(e.l(this.f7081y, str)));
                    }
                } else if (e.d(context, str) != 0) {
                    hashSet.add(Integer.valueOf(e.l(this.f7081y, str)));
                }
                i9 = 0;
            }
            if (!hashSet.isEmpty()) {
                return e.L(hashSet).intValue();
            }
        }
        return 1;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x009f  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p182z4.u
    public final boolean c(int i8, String[] strArr, int[] iArr) {
        int i9;
        int i10 = 14;
        int i11 = 0;
        if (i8 != 24) {
            this.f7082z = 0;
            return false;
        }
        if (this.f7078A == null) {
            return false;
        }
        if (strArr.length == 0 && iArr.length == 0) {
            this.f7082z = 0;
            Log.w("permissions_handler", "onRequestPermissionsResult is called without results. This is probably caused by interfering request codes. If you see this error, please file an issue in flutter-permission-handler, including a list of plugins used by this application: https://github.com/Baseflow/flutter-permission-handler/issues");
            return false;
        }
        List listAsList = Arrays.asList(strArr);
        int iIndexOf = listAsList.indexOf("android.permission.WRITE_CALENDAR");
        if (iIndexOf >= 0) {
            int iN = e.N(this.f7081y, "android.permission.WRITE_CALENDAR", iArr[iIndexOf]);
            this.f7078A.put(36, Integer.valueOf(iN));
            int iIndexOf2 = listAsList.indexOf("android.permission.READ_CALENDAR");
            if (iIndexOf2 >= 0) {
                int iN2 = e.N(this.f7081y, "android.permission.READ_CALENDAR", iArr[iIndexOf2]);
                Integer numValueOf = Integer.valueOf(iN);
                Integer numValueOf2 = Integer.valueOf(iN2);
                HashSet hashSet = new HashSet();
                hashSet.add(numValueOf);
                hashSet.add(numValueOf2);
                Integer numL = e.L(hashSet);
                this.f7078A.put(37, numL);
                this.f7078A.put(0, numL);
            }
        }
        int i12 = 0;
        while (i12 < strArr.length) {
            String str = strArr[i12];
            if (!str.equals("android.permission.WRITE_CALENDAR") && !str.equals("android.permission.READ_CALENDAR")) {
                int i13 = -1;
                switch (str.hashCode()) {
                    case -2062386608:
                        if (str.equals("android.permission.READ_SMS")) {
                            i13 = i11;
                        }
                        break;
                    case -1928411001:
                        if (str.equals("android.permission.READ_CALENDAR")) {
                            i13 = 1;
                        }
                        break;
                    case -1925850455:
                        if (str.equals("android.permission.POST_NOTIFICATIONS")) {
                            i13 = 2;
                        }
                        break;
                    case -1921431796:
                        if (str.equals("android.permission.READ_CALL_LOG")) {
                            i13 = 3;
                        }
                        break;
                    case -1888586689:
                        if (str.equals("android.permission.ACCESS_FINE_LOCATION")) {
                            i13 = 4;
                        }
                        break;
                    case -1813079487:
                        if (str.equals("android.permission.MANAGE_EXTERNAL_STORAGE")) {
                            i13 = 5;
                        }
                        break;
                    case -1783097621:
                        if (str.equals("android.permission.ACCESS_NOTIFICATION_POLICY")) {
                            i13 = 6;
                        }
                        break;
                    case -1561629405:
                        if (str.equals("android.permission.SYSTEM_ALERT_WINDOW")) {
                            i13 = 7;
                        }
                        break;
                    case -1479758289:
                        if (str.equals("android.permission.RECEIVE_WAP_PUSH")) {
                            i13 = 8;
                        }
                        break;
                    case -1238066820:
                        if (str.equals("android.permission.BODY_SENSORS")) {
                            i13 = 9;
                        }
                        break;
                    case -1164582768:
                        if (str.equals("android.permission.READ_PHONE_NUMBERS")) {
                            i13 = 10;
                        }
                        break;
                    case -909527021:
                        if (str.equals("android.permission.NEARBY_WIFI_DEVICES")) {
                            i13 = 11;
                        }
                        break;
                    case -895679497:
                        if (str.equals("android.permission.RECEIVE_MMS")) {
                            i13 = 12;
                        }
                        break;
                    case -895673731:
                        if (str.equals("android.permission.RECEIVE_SMS")) {
                            i13 = 13;
                        }
                        break;
                    case -798669607:
                        if (str.equals("android.permission.BLUETOOTH_CONNECT")) {
                            i13 = i10;
                        }
                        break;
                    case -406040016:
                        if (str.equals("android.permission.READ_EXTERNAL_STORAGE")) {
                            i13 = 15;
                        }
                        break;
                    case -63024214:
                        if (str.equals("android.permission.ACCESS_COARSE_LOCATION")) {
                            i13 = 16;
                        }
                        break;
                    case -5573545:
                        if (str.equals("android.permission.READ_PHONE_STATE")) {
                            i13 = 17;
                        }
                        break;
                    case 52602690:
                        if (str.equals("android.permission.SEND_SMS")) {
                            i13 = 18;
                        }
                        break;
                    case 112197485:
                        if (str.equals("android.permission.CALL_PHONE")) {
                            i13 = 19;
                        }
                        break;
                    case 175802396:
                        if (str.equals("android.permission.READ_MEDIA_IMAGES")) {
                            i13 = 20;
                        }
                        break;
                    case 214526995:
                        if (str.equals("android.permission.WRITE_CONTACTS")) {
                            i13 = 21;
                        }
                        break;
                    case 361658321:
                        if (str.equals("android.permission.BODY_SENSORS_BACKGROUND")) {
                            i13 = 22;
                        }
                        break;
                    case 463403621:
                        if (str.equals("android.permission.CAMERA")) {
                            i13 = 23;
                        }
                        break;
                    case 603653886:
                        if (str.equals("android.permission.WRITE_CALENDAR")) {
                            i13 = 24;
                        }
                        break;
                    case 610633091:
                        if (str.equals("android.permission.WRITE_CALL_LOG")) {
                            i13 = 25;
                        }
                        break;
                    case 691260818:
                        if (str.equals("android.permission.READ_MEDIA_AUDIO")) {
                            i13 = 26;
                        }
                        break;
                    case 710297143:
                        if (str.equals("android.permission.READ_MEDIA_VIDEO")) {
                            i13 = 27;
                        }
                        break;
                    case 784519842:
                        if (str.equals("android.permission.USE_SIP")) {
                            i13 = 28;
                        }
                        break;
                    case 970694249:
                        if (str.equals("android.permission.SCHEDULE_EXACT_ALARM")) {
                            i13 = 29;
                        }
                        break;
                    case 1166454870:
                        if (str.equals("android.permission.BLUETOOTH_ADVERTISE")) {
                            i13 = 30;
                        }
                        break;
                    case 1271781903:
                        if (str.equals("android.permission.GET_ACCOUNTS")) {
                            i13 = 31;
                        }
                        break;
                    case 1365911975:
                        if (str.equals("android.permission.WRITE_EXTERNAL_STORAGE")) {
                            i13 = 32;
                        }
                        break;
                    case 1777263169:
                        if (str.equals("android.permission.REQUEST_INSTALL_PACKAGES")) {
                            i13 = 33;
                        }
                        break;
                    case 1780337063:
                        if (str.equals("android.permission.ACTIVITY_RECOGNITION")) {
                            i13 = 34;
                        }
                        break;
                    case 1831139720:
                        if (str.equals("android.permission.RECORD_AUDIO")) {
                            i13 = 35;
                        }
                        break;
                    case 1977429404:
                        if (str.equals("android.permission.READ_CONTACTS")) {
                            i13 = 36;
                        }
                        break;
                    case 2024715147:
                        if (str.equals("android.permission.ACCESS_BACKGROUND_LOCATION")) {
                            i13 = 37;
                        }
                        break;
                    case 2062356686:
                        if (str.equals("android.permission.BLUETOOTH_SCAN")) {
                            i13 = 38;
                        }
                        break;
                    case 2114579147:
                        if (str.equals("android.permission.ACCESS_MEDIA_LOCATION")) {
                            i13 = 39;
                        }
                        break;
                    case 2133799037:
                        if (str.equals("com.android.voicemail.permission.ADD_VOICEMAIL")) {
                            i13 = 40;
                        }
                        break;
                }
                switch (i13) {
                    case 0:
                    case j.BYTES_FIELD_NUMBER /* 8 */:
                    case 12:
                    case 13:
                    case 18:
                        i9 = 13;
                        break;
                    case 1:
                    case 24:
                        i9 = i11;
                        break;
                    case 2:
                        i9 = 17;
                        break;
                    case 3:
                    case 10:
                    case 17:
                    case 19:
                    case 25:
                    case 28:
                    case 40:
                        i9 = 8;
                        break;
                    case 4:
                    case 16:
                        i9 = 3;
                        break;
                    case 5:
                        i9 = 22;
                        break;
                    case j.STRING_SET_FIELD_NUMBER /* 6 */:
                        i9 = 27;
                        break;
                    case j.DOUBLE_FIELD_NUMBER /* 7 */:
                        i9 = 23;
                        break;
                    case 9:
                        i9 = 12;
                        break;
                    case 11:
                        i9 = 31;
                        break;
                    case 14:
                        i9 = 30;
                        break;
                    case 15:
                    case 32:
                        i9 = 15;
                        break;
                    case 20:
                        i9 = 9;
                        break;
                    case 21:
                    case 31:
                    case 36:
                        i9 = 2;
                        break;
                    case 22:
                        i9 = 35;
                        break;
                    case 23:
                        i9 = 1;
                        break;
                    case 26:
                        i9 = 33;
                        break;
                    case 27:
                        i9 = 32;
                        break;
                    case 29:
                        i9 = 34;
                        break;
                    case 30:
                        i9 = 29;
                        break;
                    case 33:
                        i9 = 24;
                        break;
                    case 34:
                        i9 = 19;
                        break;
                    case 35:
                        i9 = 7;
                        break;
                    case 37:
                        i9 = 4;
                        break;
                    case 38:
                        i9 = 28;
                        break;
                    case 39:
                        i9 = 18;
                        break;
                    default:
                        i9 = 20;
                        break;
                }
                if (i9 != 20) {
                    int i14 = iArr[i12];
                    if (i9 == 8) {
                        Integer num = (Integer) this.f7078A.get(8);
                        Integer numValueOf3 = Integer.valueOf(e.N(this.f7081y, str, i14));
                        HashSet hashSet2 = new HashSet();
                        hashSet2.add(num);
                        hashSet2.add(numValueOf3);
                        this.f7078A.put(8, e.L(hashSet2));
                    } else if (i9 == 7) {
                        if (!this.f7078A.containsKey(7)) {
                            this.f7078A.put(7, Integer.valueOf(e.N(this.f7081y, str, i14)));
                        }
                        if (!this.f7078A.containsKey(Integer.valueOf(i10))) {
                            this.f7078A.put(Integer.valueOf(i10), Integer.valueOf(e.N(this.f7081y, str, i14)));
                        }
                    } else if (i9 == 4) {
                        int iN3 = e.N(this.f7081y, str, i14);
                        if (!this.f7078A.containsKey(4)) {
                            this.f7078A.put(4, Integer.valueOf(iN3));
                        }
                    } else if (i9 == 3) {
                        int iN4 = e.N(this.f7081y, str, i14);
                        if (Build.VERSION.SDK_INT < 29 && !this.f7078A.containsKey(4)) {
                            this.f7078A.put(4, Integer.valueOf(iN4));
                        }
                        if (!this.f7078A.containsKey(5)) {
                            this.f7078A.put(5, Integer.valueOf(iN4));
                        }
                        this.f7078A.put(Integer.valueOf(i9), Integer.valueOf(iN4));
                    } else if (i9 == 9 || i9 == 32) {
                        this.f7078A.put(Integer.valueOf(i9), Integer.valueOf(b(i9)));
                    } else if (!this.f7078A.containsKey(Integer.valueOf(i9))) {
                        this.f7078A.put(Integer.valueOf(i9), Integer.valueOf(e.N(this.f7081y, str, i14)));
                    }
                }
            }
            i12++;
            i10 = 14;
            i11 = 0;
        }
        int length = this.f7082z - iArr.length;
        this.f7082z = length;
        d dVar = this.f7080x;
        if (dVar != null && length == 0) {
            dVar.f745x.a(this.f7078A);
        }
        return true;
    }

    public final boolean d() {
        ArrayList arrayListT = e.t(this.f7079w, 37);
        boolean z5 = arrayListT != null && arrayListT.contains("android.permission.WRITE_CALENDAR");
        boolean z7 = arrayListT != null && arrayListT.contains("android.permission.READ_CALENDAR");
        if (z5 && z7) {
            return true;
        }
        if (!z5) {
            Log.d("permissions_handler", "android.permission.WRITE_CALENDAR missing in manifest");
        }
        if (!z7) {
            Log.d("permissions_handler", "android.permission.READ_CALENDAR missing in manifest");
        }
        return false;
    }

    public final void e(int i8, String str) {
        if (this.f7081y == null) {
            return;
        }
        Intent intent = new Intent(str);
        if (!str.equals("android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS")) {
            intent.setData(Uri.parse("package:" + this.f7081y.getPackageName()));
        }
        this.f7081y.startActivityForResult(intent, i8);
        this.f7082z++;
    }
}
