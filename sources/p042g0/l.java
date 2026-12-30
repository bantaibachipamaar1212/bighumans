package p042g0;

import T.v;
import W.c;
import android.media.MediaCodec;

/* JADX INFO: loaded from: classes.dex */
public class l extends c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f10670w;

    public l(IllegalStateException illegalStateException, m mVar) {
        StringBuilder sb = new StringBuilder("Decoder failed: ");
        String diagnosticInfo = null;
        sb.append(mVar == null ? null : mVar.f10671a);
        super(sb.toString(), illegalStateException);
        int i8 = v.f5558a;
        if (i8 >= 21 && (illegalStateException instanceof MediaCodec.CodecException)) {
            diagnosticInfo = ((MediaCodec.CodecException) illegalStateException).getDiagnosticInfo();
        }
        this.f10670w = i8 >= 23 ? illegalStateException instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) illegalStateException).getErrorCode() : 0 : v.x(diagnosticInfo);
    }
}
