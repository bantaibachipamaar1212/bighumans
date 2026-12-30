package p182z4;

import L1.r;
import java.nio.ByteBuffer;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* JADX INFO: loaded from: classes.dex */
public final class m implements s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f15995a = new m();

    @Override // p182z4.s
    public ByteBuffer a(Object obj) {
        JSONArray jSONArrayPut = new JSONArray().put(r.E(obj));
        if (jSONArrayPut == null) {
            return null;
        }
        Object objE = r.E(jSONArrayPut);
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

    @Override // p182z4.s
    public ByteBuffer b(String str, String str2) {
        JSONArray jSONArrayPut = new JSONArray().put("error").put(r.E(str)).put(JSONObject.NULL).put(r.E(str2));
        if (jSONArrayPut == null) {
            return null;
        }
        Object objE = r.E(jSONArrayPut);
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

    @Override // p182z4.s
    public ByteBuffer c(String str, String str2, Object obj) {
        JSONArray jSONArrayPut = new JSONArray().put(str).put(r.E(str2)).put(r.E(obj));
        if (jSONArrayPut == null) {
            return null;
        }
        Object objE = r.E(jSONArrayPut);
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

    @Override // p182z4.s
    public ByteBuffer d(o oVar) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("method", oVar.f15996a);
            jSONObject.put("args", r.E(oVar.f15997b));
            Object objE = r.E(jSONObject);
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
        } catch (JSONException e7) {
            throw new IllegalArgumentException("Invalid JSON", e7);
        }
    }

    @Override // p182z4.s
    public o e(ByteBuffer byteBuffer) {
        Object objNextValue;
        Object obj = null;
        try {
            if (byteBuffer == null) {
                objNextValue = null;
            } else {
                try {
                    y.f16006b.getClass();
                    JSONTokener jSONTokener = new JSONTokener(y.c(byteBuffer));
                    objNextValue = jSONTokener.nextValue();
                    if (jSONTokener.more()) {
                        throw new IllegalArgumentException("Invalid JSON");
                    }
                } catch (JSONException e7) {
                    throw new IllegalArgumentException("Invalid JSON", e7);
                }
            }
            if (objNextValue instanceof JSONObject) {
                JSONObject jSONObject = (JSONObject) objNextValue;
                Object obj2 = jSONObject.get("method");
                Object objOpt = jSONObject.opt("args");
                if (objOpt != JSONObject.NULL) {
                    obj = objOpt;
                }
                if (obj2 instanceof String) {
                    return new o(obj, (String) obj2);
                }
            }
            throw new IllegalArgumentException("Invalid method call: " + objNextValue);
        } catch (JSONException e8) {
            throw new IllegalArgumentException("Invalid JSON", e8);
        }
    }

    @Override // p182z4.s
    public Object f(ByteBuffer byteBuffer) {
        Object objNextValue;
        Object obj = null;
        if (byteBuffer == null) {
            objNextValue = null;
        } else {
            try {
                try {
                    y.f16006b.getClass();
                    JSONTokener jSONTokener = new JSONTokener(y.c(byteBuffer));
                    objNextValue = jSONTokener.nextValue();
                    if (jSONTokener.more()) {
                        throw new IllegalArgumentException("Invalid JSON");
                    }
                } catch (JSONException e7) {
                    throw new IllegalArgumentException("Invalid JSON", e7);
                }
            } catch (JSONException e8) {
                throw new IllegalArgumentException("Invalid JSON", e8);
            }
        }
        if (objNextValue instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) objNextValue;
            if (jSONArray.length() == 1) {
                Object objOpt = jSONArray.opt(0);
                if (objOpt == JSONObject.NULL) {
                    return null;
                }
                return objOpt;
            }
            if (jSONArray.length() == 3) {
                Object obj2 = jSONArray.get(0);
                Object objOpt2 = jSONArray.opt(1);
                Object obj3 = JSONObject.NULL;
                if (objOpt2 == obj3) {
                    objOpt2 = null;
                }
                Object objOpt3 = jSONArray.opt(2);
                if (objOpt3 != obj3) {
                    obj = objOpt3;
                }
                if ((obj2 instanceof String) && (objOpt2 == null || (objOpt2 instanceof String))) {
                    throw new k((String) obj2, (String) objOpt2, obj);
                }
            }
        }
        throw new IllegalArgumentException("Invalid envelope: " + objNextValue);
    }
}
