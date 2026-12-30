package com.google.android.gms.internal.measurement;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public abstract class U1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p075l.e f9143a = new p075l.e(0);

    public static synchronized Uri a(String str) {
        Uri uri;
        p075l.e eVar = f9143a;
        uri = (Uri) eVar.get(str);
        if (uri == null) {
            uri = Uri.parse("content://com.google.android.gms.phenotype/" + Uri.encode(str));
            eVar.put(str, uri);
        }
        return uri;
    }
}
