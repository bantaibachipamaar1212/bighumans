package P0;

import p151v0.F;

/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4404a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4405b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F f4406c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f4407e;

    /* JADX WARN: Code duplicated, block: B:11:0x0020 A[FALL_THROUGH] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public t(boolean z5, String str, int i8, byte[] bArr, int i9, int i10, byte[] bArr2) {
        int i11 = 2;
        byte b8 = 0;
        T.a.e((i8 == 0) ^ (bArr2 == null));
        this.f4404a = z5;
        this.f4405b = str;
        this.d = i8;
        this.f4407e = bArr2;
        if (str != null) {
            switch (str.hashCode()) {
                case 3046605:
                    if (!str.equals("cbc1")) {
                        b8 = -1;
                    }
                    break;
                case 3046671:
                    b8 = !str.equals("cbcs") ? (byte) -1 : (byte) 1;
                    break;
                case 3049879:
                    b8 = !str.equals("cenc") ? (byte) -1 : (byte) 2;
                    break;
                case 3049895:
                    b8 = !str.equals("cens") ? (byte) -1 : (byte) 3;
                    break;
                default:
                    b8 = -1;
                    break;
            }
            switch (b8) {
                case 0:
                case 1:
                    break;
                default:
                    T.a.A("TrackEncryptionBox", "Unsupported protection scheme type '" + str + "'. Assuming AES-CTR crypto mode.");
                case 2:
                case 3:
                    i11 = 1;
                    break;
            }
        } else {
            i11 = 1;
        }
        this.f4406c = new F(i11, i9, i10, bArr);
    }
}
