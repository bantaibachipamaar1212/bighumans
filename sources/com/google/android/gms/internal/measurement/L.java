package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f9081c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9082a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9083b;

    static {
        byte b8 = (byte) (0 | 1);
        if (b8 != 1) {
            StringBuilder sb = new StringBuilder();
            if ((b8 & 1) == 0) {
                sb.append(" hasDifferentDmaOwner");
            }
            throw new IllegalStateException("Missing required properties:".concat(String.valueOf(sb)));
        }
        byte b9 = (byte) (0 | 1);
        if (b9 != 1) {
            StringBuilder sb2 = new StringBuilder();
            if ((b9 & 1) == 0) {
                sb2.append(" hasDifferentDmaOwner");
            }
            throw new IllegalStateException("Missing required properties:".concat(String.valueOf(sb2)));
        }
        byte b10 = (byte) (0 | 1);
        if (b10 == 1) {
            return;
        }
        StringBuilder sb3 = new StringBuilder();
        if ((b10 & 1) == 0) {
            sb3.append(" hasDifferentDmaOwner");
        }
        throw new IllegalStateException("Missing required properties:".concat(String.valueOf(sb3)));
    }

    public L(int i8, int i9) {
        this.f9082a = i8;
        this.f9083b = i9;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof L) {
            L l7 = (L) obj;
            l7.getClass();
            if (H.i.b(this.f9082a, l7.f9082a) && H.i.b(this.f9083b, l7.f9083b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((H.i.c(this.f9082a) ^ (-485106924)) * 583896283) ^ H.i.c(this.f9083b);
    }

    public final String toString() {
        String str;
        String str2;
        int i8 = this.f9082a;
        if (i8 == 1) {
            str = "ALL_CHECKS";
        } else if (i8 == 2) {
            str = "SKIP_COMPLIANCE_CHECK";
        } else if (i8 != 3) {
            str = i8 != 4 ? "null" : "NO_CHECKS";
        } else {
            str = "SKIP_SECURITY_CHECK";
        }
        int i9 = this.f9083b;
        if (i9 == 1) {
            str2 = "READ_AND_WRITE";
        } else if (i9 != 2) {
            str2 = i9 != 3 ? "null" : "WRITE_ONLY";
        } else {
            str2 = "READ_ONLY";
        }
        return "FileComplianceOptions{fileOwner=, hasDifferentDmaOwner=false, fileChecks=" + str + ", dataForwardingNotAllowedResolver=null, multipleProductIdGroupsResolver=null, filePurpose=" + str2 + "}";
    }
}
