package Z;

import Q.C0240e;
import android.content.ContentResolver;
import android.content.Context;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: renamed from: Z.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0357h extends ContentObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ContentResolver f7296a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uri f7297b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0358i f7298c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0357h(C0358i c0358i, Handler handler, ContentResolver contentResolver, Uri uri) {
        super(handler);
        this.f7298c = c0358i;
        this.f7296a = contentResolver;
        this.f7297b = uri;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z5) {
        C0358i c0358i = this.f7298c;
        c0358i.k(C0354e.b((Context) c0358i.f7300b, (C0240e) c0358i.f7307j, (C0359j) c0358i.f7306i));
    }
}
