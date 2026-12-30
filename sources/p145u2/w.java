package p145u2;

import p123r2.b;

/* JADX INFO: loaded from: classes.dex */
public final class w extends Exception {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final b f14537w;

    public w(b bVar) {
        if (!((bVar.f13746x == 0 || bVar.f13747y == null) ? false : true)) {
            throw new IllegalArgumentException("ResolvableConnectionException can only be created with a connection result containing a resolution.");
        }
        this.f14537w = bVar;
    }
}
