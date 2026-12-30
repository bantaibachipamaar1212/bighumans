package p182z4;

import L1.r;
import java.nio.ByteBuffer;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* JADX INFO: loaded from: classes.dex */
public final class l implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f15994a = new l();

    @Override // p182z4.n
    public final ByteBuffer a(Object obj) {
        if (obj == null) {
            return null;
        }
        Object objE = r.E(obj);
        if (objE instanceof String) {
            y yVar = y.f16006b;
            String strQuote = JSONObject.quote((String) objE);
            yVar.getClass();
            return y.d(strQuote);
        }
        y yVar2 = y.f16006b;
        String string = objE.toString();
        yVar2.getClass();
        return y.d(string);
    }

    @Override // p182z4.n
    public final Object b(ByteBuffer byteBuffer) {
        if (byteBuffer == null) {
            return null;
        }
        try {
            y.f16006b.getClass();
            JSONTokener jSONTokener = new JSONTokener(y.c(byteBuffer));
            Object objNextValue = jSONTokener.nextValue();
            if (jSONTokener.more()) {
                throw new IllegalArgumentException("Invalid JSON");
            }
            return objNextValue;
        } catch (JSONException e7) {
            throw new IllegalArgumentException("Invalid JSON", e7);
        }
    }
}
