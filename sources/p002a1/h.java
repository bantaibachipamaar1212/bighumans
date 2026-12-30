package p002a1;

import S.a;
import android.text.Layout;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CharSequence f7589c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f7587a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f7588b = 0;
    public int d = 2;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f7590e = -3.4028235E38f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f7591f = 1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f7592g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f7593h = -3.4028235E38f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7594i = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f7595j = 1.0f;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f7596k = Integer.MIN_VALUE;

    /* JADX WARN: Code duplicated, block: B:20:0x0032  */
    /* JADX WARN: Code duplicated, block: B:21:0x0034  */
    /* JADX WARN: Code duplicated, block: B:29:0x004f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0055  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    public final a a() {
        Layout.Alignment alignment;
        float f8 = this.f7593h;
        float f9 = -3.4028235E38f;
        if (f8 == -3.4028235E38f) {
            int i8 = this.d;
            if (i8 != 4) {
                f8 = i8 != 5 ? 0.5f : 1.0f;
            } else {
                f8 = 0.0f;
            }
        }
        int i9 = this.f7594i;
        if (i9 == Integer.MIN_VALUE) {
            int i10 = this.d;
            if (i10 == 1) {
                i9 = 0;
            } else if (i10 == 3) {
                i9 = 2;
            } else if (i10 == 4) {
                i9 = 0;
            } else if (i10 != 5) {
                i9 = 1;
            } else {
                i9 = 2;
            }
        }
        a aVar = new a();
        int i11 = this.d;
        if (i11 == 1) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i11 == 2) {
            alignment = Layout.Alignment.ALIGN_CENTER;
        } else if (i11 == 3) {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        } else if (i11 == 4) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i11 != 5) {
            C.h.q(i11, "Unknown textAlignment: ", "WebvttCueParser");
            alignment = null;
        } else {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        }
        aVar.f5212c = alignment;
        float f10 = this.f7590e;
        int i12 = this.f7591f;
        if (f10 != -3.4028235E38f && i12 == 0 && (f10 < 0.0f || f10 > 1.0f)) {
            f9 = 1.0f;
        } else if (f10 != -3.4028235E38f) {
            f9 = f10;
        } else if (i12 == 0) {
            f9 = 1.0f;
        }
        aVar.f5213e = f9;
        aVar.f5214f = i12;
        aVar.f5215g = this.f7592g;
        aVar.f5216h = f8;
        aVar.f5217i = i9;
        float f11 = this.f7595j;
        if (i9 == 0) {
            f8 = 1.0f - f8;
        } else if (i9 == 1) {
            f8 = f8 <= 0.5f ? f8 * 2.0f : (1.0f - f8) * 2.0f;
        } else if (i9 != 2) {
            throw new IllegalStateException(String.valueOf(i9));
        }
        aVar.f5220l = Math.min(f11, f8);
        aVar.f5224p = this.f7596k;
        CharSequence charSequence = this.f7589c;
        if (charSequence != null) {
            aVar.f5210a = charSequence;
        }
        return aVar;
    }
}
