package H3;

import F3.g;
import android.util.Base64;
import android.util.JsonWriter;
import java.io.IOException;
import java.io.Writer;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class e implements F3.e, g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f1095a = true;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final JsonWriter f1096b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f1097c;
    public final HashMap d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f1098e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f1099f;

    public e(Writer writer, HashMap map, HashMap map2, a aVar, boolean z5) {
        this.f1096b = new JsonWriter(writer);
        this.f1097c = map;
        this.d = map2;
        this.f1098e = aVar;
        this.f1099f = z5;
    }

    @Override // F3.e
    public final F3.e a(F3.c cVar, Object obj) throws IOException {
        i(obj, cVar.f798a);
        return this;
    }

    @Override // F3.g
    public final g b(String str) throws IOException {
        j();
        this.f1096b.value(str);
        return this;
    }

    @Override // F3.e
    public final F3.e c(F3.c cVar, long j2) throws IOException {
        String str = cVar.f798a;
        j();
        JsonWriter jsonWriter = this.f1096b;
        jsonWriter.name(str);
        j();
        jsonWriter.value(j2);
        return this;
    }

    @Override // F3.e
    public final F3.e d(F3.c cVar, int i8) throws IOException {
        String str = cVar.f798a;
        j();
        JsonWriter jsonWriter = this.f1096b;
        jsonWriter.name(str);
        j();
        jsonWriter.value(i8);
        return this;
    }

    @Override // F3.g
    public final g e(boolean z5) throws IOException {
        j();
        this.f1096b.value(z5);
        return this;
    }

    @Override // F3.e
    public final F3.e f(F3.c cVar, double d) throws IOException {
        String str = cVar.f798a;
        j();
        JsonWriter jsonWriter = this.f1096b;
        jsonWriter.name(str);
        j();
        jsonWriter.value(d);
        return this;
    }

    @Override // F3.e
    public final F3.e g(F3.c cVar, boolean z5) throws IOException {
        String str = cVar.f798a;
        j();
        JsonWriter jsonWriter = this.f1096b;
        jsonWriter.name(str);
        j();
        jsonWriter.value(z5);
        return this;
    }

    public final e h(Object obj) {
        JsonWriter jsonWriter = this.f1096b;
        if (obj == null) {
            jsonWriter.nullValue();
            return this;
        }
        if (obj instanceof Number) {
            jsonWriter.value((Number) obj);
            return this;
        }
        if (!obj.getClass().isArray()) {
            if (obj instanceof Collection) {
                jsonWriter.beginArray();
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    h(it.next());
                }
                jsonWriter.endArray();
                return this;
            }
            if (obj instanceof Map) {
                jsonWriter.beginObject();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    Object key = entry.getKey();
                    try {
                        i(entry.getValue(), (String) key);
                    } catch (ClassCastException e7) {
                        throw new F3.b(String.format("Only String keys are currently supported in maps, got %s of type %s instead.", key, key.getClass()), e7);
                    }
                }
                jsonWriter.endObject();
                return this;
            }
            F3.d dVar = (F3.d) this.f1097c.get(obj.getClass());
            if (dVar != null) {
                jsonWriter.beginObject();
                dVar.a(obj, this);
                jsonWriter.endObject();
                return this;
            }
            F3.f fVar = (F3.f) this.d.get(obj.getClass());
            if (fVar != null) {
                fVar.a(obj, this);
                return this;
            }
            if (!(obj instanceof Enum)) {
                jsonWriter.beginObject();
                this.f1098e.a(obj, this);
                throw null;
            }
            if (obj instanceof f) {
                int iA = ((f) obj).a();
                j();
                jsonWriter.value(iA);
            } else {
                String strName = ((Enum) obj).name();
                j();
                jsonWriter.value(strName);
            }
            return this;
        }
        if (obj instanceof byte[]) {
            j();
            jsonWriter.value(Base64.encodeToString((byte[]) obj, 2));
            return this;
        }
        jsonWriter.beginArray();
        int i8 = 0;
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            int length = iArr.length;
            while (i8 < length) {
                jsonWriter.value(iArr[i8]);
                i8++;
            }
        } else if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            int length2 = jArr.length;
            while (i8 < length2) {
                long j2 = jArr[i8];
                j();
                jsonWriter.value(j2);
                i8++;
            }
        } else if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length3 = dArr.length;
            while (i8 < length3) {
                jsonWriter.value(dArr[i8]);
                i8++;
            }
        } else if (obj instanceof boolean[]) {
            boolean[] zArr = (boolean[]) obj;
            int length4 = zArr.length;
            while (i8 < length4) {
                jsonWriter.value(zArr[i8]);
                i8++;
            }
        } else if (obj instanceof Number[]) {
            Number[] numberArr = (Number[]) obj;
            int length5 = numberArr.length;
            while (i8 < length5) {
                h(numberArr[i8]);
                i8++;
            }
        } else {
            Object[] objArr = (Object[]) obj;
            int length6 = objArr.length;
            while (i8 < length6) {
                h(objArr[i8]);
                i8++;
            }
        }
        jsonWriter.endArray();
        return this;
    }

    public final e i(Object obj, String str) throws IOException {
        boolean z5 = this.f1099f;
        JsonWriter jsonWriter = this.f1096b;
        if (z5) {
            if (obj != null) {
                j();
                jsonWriter.name(str);
                h(obj);
            }
            return this;
        }
        j();
        jsonWriter.name(str);
        if (obj == null) {
            jsonWriter.nullValue();
        } else {
            h(obj);
        }
        return this;
    }

    public final void j() {
        if (!this.f1095a) {
            throw new IllegalStateException("Parent context used since this context was created. Cannot use this context anymore.");
        }
    }
}
