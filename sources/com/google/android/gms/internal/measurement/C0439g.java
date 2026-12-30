package com.google.android.gms.internal.measurement;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0439g implements InterfaceC0474n {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Double f9217w;

    public C0439g(Double d) {
        if (d == null) {
            this.f9217w = Double.valueOf(Double.NaN);
        } else {
            this.f9217w = d;
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Boolean e() {
        Double d = this.f9217w;
        return Boolean.valueOf((Double.isNaN(d.doubleValue()) || d.doubleValue() == 0.0d) ? false : true);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0439g) {
            return this.f9217w.equals(((C0439g) obj).f9217w);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Iterator h() {
        return null;
    }

    public final int hashCode() {
        return this.f9217w.hashCode();
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final String j() {
        Double d = this.f9217w;
        if (Double.isNaN(d.doubleValue())) {
            return "NaN";
        }
        if (Double.isInfinite(d.doubleValue())) {
            return d.doubleValue() > 0.0d ? "Infinity" : "-Infinity";
        }
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(d.doubleValue());
        BigDecimal bigDecimal = (bigDecimalValueOf.signum() == 0 || bigDecimalValueOf.signum() == 0) ? new BigDecimal(BigInteger.ZERO, 0) : bigDecimalValueOf.stripTrailingZeros();
        DecimalFormat decimalFormat = new DecimalFormat("0E0");
        decimalFormat.setRoundingMode(RoundingMode.HALF_UP);
        decimalFormat.setMinimumFractionDigits((bigDecimal.scale() > 0 ? bigDecimal.precision() : bigDecimal.scale()) - 1);
        String str = decimalFormat.format(bigDecimal);
        int iIndexOf = str.indexOf("E");
        if (iIndexOf <= 0) {
            return str;
        }
        int i8 = Integer.parseInt(str.substring(iIndexOf + 1));
        return ((i8 >= 0 || i8 <= -7) && (i8 < 0 || i8 >= 21)) ? str.replace("E-", "e-").replace("E", "e+") : bigDecimal.toPlainString();
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final InterfaceC0474n l() {
        return new C0439g(this.f9217w);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final InterfaceC0474n o(String str, T1.i iVar, ArrayList arrayList) {
        if ("toString".equals(str)) {
            return new C0484p(j());
        }
        throw new IllegalArgumentException(j() + "." + str + " is not a function.");
    }

    public final String toString() {
        return j();
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Double u() {
        return this.f9217w;
    }
}
