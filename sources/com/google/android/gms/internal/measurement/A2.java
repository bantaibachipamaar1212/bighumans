package com.google.android.gms.internal.measurement;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class A2 extends IOException {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final /* synthetic */ int f8947w = 0;

    public static A2 a() {
        return new A2("Protocol message had invalid UTF-8.");
    }

    public static A2 b() {
        return new A2("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static A2 c() {
        return new A2("Failed to parse the message.");
    }

    public static A2 d() {
        return new A2("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
