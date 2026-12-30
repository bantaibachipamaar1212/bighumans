package W0;

import H.j;
import android.graphics.Color;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6458a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6459b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f6460c;
    public final Integer d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f6461e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f6462f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f6463g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f6464h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f6465i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f6466j;

    public d(String str, int i8, Integer num, Integer num2, float f8, boolean z5, boolean z7, boolean z8, boolean z9, int i9) {
        this.f6458a = str;
        this.f6459b = i8;
        this.f6460c = num;
        this.d = num2;
        this.f6461e = f8;
        this.f6462f = z5;
        this.f6463g = z7;
        this.f6464h = z8;
        this.f6465i = z9;
        this.f6466j = i9;
    }

    public static int a(String str) {
        boolean z5;
        try {
            int i8 = Integer.parseInt(str.trim());
            switch (i8) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case j.STRING_SET_FIELD_NUMBER /* 6 */:
                case j.DOUBLE_FIELD_NUMBER /* 7 */:
                case j.BYTES_FIELD_NUMBER /* 8 */:
                case 9:
                    z5 = true;
                    break;
                default:
                    z5 = false;
                    break;
            }
            if (z5) {
                return i8;
            }
        } catch (NumberFormatException unused) {
        }
        p001a0.a.t("Ignoring unknown alignment: ", str, "SsaStyle");
        return -1;
    }

    public static boolean b(String str) {
        try {
            int i8 = Integer.parseInt(str);
            return i8 == 1 || i8 == -1;
        } catch (NumberFormatException e7) {
            T.a.B("SsaStyle", "Failed to parse boolean value: '" + str + "'", e7);
            return false;
        }
    }

    public static Integer c(String str) {
        try {
            long j2 = str.startsWith("&H") ? Long.parseLong(str.substring(2), 16) : Long.parseLong(str);
            T.a.e(j2 <= 4294967295L);
            return Integer.valueOf(Color.argb(u0.c(((j2 >> 24) & 255) ^ 255), u0.c(j2 & 255), u0.c((j2 >> 8) & 255), u0.c((j2 >> 16) & 255)));
        } catch (IllegalArgumentException e7) {
            T.a.B("SsaStyle", "Failed to parse color expression: '" + str + "'", e7);
            return null;
        }
    }
}
