package p145u2;

import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Build;
import android.util.Log;
import com.google.android.gms.common.api.GoogleApiActivity;
import p139t2.r;

/* JADX INFO: loaded from: classes.dex */
public final class o implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14524a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Intent f14525b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f14526c;

    public /* synthetic */ o(Intent intent, Object obj, int i8) {
        this.f14524a = i8;
        this.f14525b = intent;
        this.f14526c = obj;
    }

    public final void a() {
        switch (this.f14524a) {
            case 0:
                Intent intent = this.f14525b;
                if (intent != null) {
                    ((GoogleApiActivity) this.f14526c).startActivityForResult(intent, 2);
                }
                break;
            default:
                Intent intent2 = this.f14525b;
                if (intent2 != null) {
                    ((r) this.f14526c).startActivityForResult(intent2, 2);
                }
                break;
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i8) {
        try {
            try {
                a();
            } catch (ActivityNotFoundException e7) {
                Log.e("DialogRedirect", true == Build.FINGERPRINT.contains("generic") ? "Failed to start resolution intent. This may occur when resolving Google Play services connection issues on emulators with Google APIs but not Google Play Store." : "Failed to start resolution intent.", e7);
            }
        } finally {
            dialogInterface.dismiss();
        }
    }
}
