package com.google.android.gms.internal.measurement;

import java.util.HashMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0419c {
    public static final N2.M d = N2.M.u(3, "_syn", "_err", "_el");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f9192a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f9193b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f9194c;

    public C0419c(String str, long j2, HashMap map) {
        this.f9192a = str;
        this.f9193b = j2;
        HashMap map2 = new HashMap();
        this.f9194c = map2;
        if (map != null) {
            map2.putAll(map);
        }
    }

    public static Object a(Object obj, Object obj2, String str) {
        if (d.contains(str) && (obj2 instanceof Double)) {
            return Long.valueOf(Math.round(((Double) obj2).doubleValue()));
        }
        if (str.startsWith("_")) {
            return ((obj instanceof String) || obj == null) ? obj2 : obj;
        }
        if (obj instanceof Double) {
            return obj2;
        }
        if (obj instanceof Long) {
            return Long.valueOf(Math.round(((Double) obj2).doubleValue()));
        }
        return obj instanceof String ? obj2.toString() : obj2;
    }

    public final /* synthetic */ Object clone() {
        return new C0419c(this.f9192a, this.f9193b, new HashMap(this.f9194c));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0419c)) {
            return false;
        }
        C0419c c0419c = (C0419c) obj;
        if (this.f9193b == c0419c.f9193b && this.f9192a.equals(c0419c.f9192a)) {
            return this.f9194c.equals(c0419c.f9194c);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f9192a.hashCode() * 31;
        long j2 = this.f9193b;
        return this.f9194c.hashCode() + ((iHashCode + ((int) (j2 ^ (j2 >>> 32)))) * 31);
    }

    public final String toString() {
        return "Event{name='" + this.f9192a + "', timestamp=" + this.f9193b + ", params=" + String.valueOf(this.f9194c) + "}";
    }
}
