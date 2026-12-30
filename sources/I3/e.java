package I3;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class e implements F3.e {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Charset f1951f = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final F3.c f1952g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final F3.c f1953h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final H3.a f1954i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public OutputStream f1955a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f1956b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f1957c;
    public final H3.a d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f1958e = new g(this);

    static {
        a aVar = new a(1);
        HashMap map = new HashMap();
        map.put(d.class, aVar);
        f1952g = new F3.c("key", Collections.unmodifiableMap(new HashMap(map)));
        a aVar2 = new a(2);
        HashMap map2 = new HashMap();
        map2.put(d.class, aVar2);
        f1953h = new F3.c("value", Collections.unmodifiableMap(new HashMap(map2)));
        f1954i = new H3.a(1);
    }

    public e(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2, H3.a aVar) {
        this.f1955a = byteArrayOutputStream;
        this.f1956b = map;
        this.f1957c = map2;
        this.d = aVar;
    }

    public static int j(F3.c cVar) {
        d dVar = (d) ((Annotation) cVar.f799b.get(d.class));
        if (dVar != null) {
            return ((a) dVar).f1947a;
        }
        throw new F3.b("Field has no @Protobuf config");
    }

    @Override // F3.e
    public final F3.e a(F3.c cVar, Object obj) {
        h(cVar, obj, true);
        return this;
    }

    public final void b(F3.c cVar, double d, boolean z5) throws IOException {
        if (z5 && d == 0.0d) {
            return;
        }
        k((j(cVar) << 3) | 1);
        this.f1955a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(d).array());
    }

    @Override // F3.e
    public final F3.e c(F3.c cVar, long j2) throws IOException {
        if (j2 != 0) {
            d dVar = (d) ((Annotation) cVar.f799b.get(d.class));
            if (dVar == null) {
                throw new F3.b("Field has no @Protobuf config");
            }
            k(((a) dVar).f1947a << 3);
            l(j2);
        }
        return this;
    }

    @Override // F3.e
    public final F3.e d(F3.c cVar, int i8) {
        e(cVar, i8, true);
        return this;
    }

    public final void e(F3.c cVar, int i8, boolean z5) {
        if (z5 && i8 == 0) {
            return;
        }
        d dVar = (d) ((Annotation) cVar.f799b.get(d.class));
        if (dVar == null) {
            throw new F3.b("Field has no @Protobuf config");
        }
        k(((a) dVar).f1947a << 3);
        k(i8);
    }

    @Override // F3.e
    public final F3.e f(F3.c cVar, double d) throws IOException {
        b(cVar, d, true);
        return this;
    }

    @Override // F3.e
    public final F3.e g(F3.c cVar, boolean z5) {
        e(cVar, z5 ? 1 : 0, true);
        return this;
    }

    public final void h(F3.c cVar, Object obj, boolean z5) {
        if (obj == null) {
            return;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z5 && charSequence.length() == 0) {
                return;
            }
            k((j(cVar) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(f1951f);
            k(bytes.length);
            this.f1955a.write(bytes);
            return;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                h(cVar, it.next(), false);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                i(f1954i, cVar, (Map.Entry) it2.next(), false);
            }
            return;
        }
        if (obj instanceof Double) {
            b(cVar, ((Double) obj).doubleValue(), z5);
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Float) obj).floatValue();
            if (z5 && fFloatValue == 0.0f) {
                return;
            }
            k((j(cVar) << 3) | 5);
            this.f1955a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
            return;
        }
        if (obj instanceof Number) {
            long jLongValue = ((Number) obj).longValue();
            if (z5 && jLongValue == 0) {
                return;
            }
            d dVar = (d) ((Annotation) cVar.f799b.get(d.class));
            if (dVar == null) {
                throw new F3.b("Field has no @Protobuf config");
            }
            k(((a) dVar).f1947a << 3);
            l(jLongValue);
            return;
        }
        if (obj instanceof Boolean) {
            e(cVar, ((Boolean) obj).booleanValue() ? 1 : 0, z5);
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z5 && bArr.length == 0) {
                return;
            }
            k((j(cVar) << 3) | 2);
            k(bArr.length);
            this.f1955a.write(bArr);
            return;
        }
        F3.d dVar2 = (F3.d) this.f1956b.get(obj.getClass());
        if (dVar2 != null) {
            i(dVar2, cVar, obj, z5);
            return;
        }
        F3.f fVar = (F3.f) this.f1957c.get(obj.getClass());
        if (fVar != null) {
            g gVar = this.f1958e;
            gVar.f1960a = false;
            gVar.f1962c = cVar;
            gVar.f1961b = z5;
            fVar.a(obj, gVar);
            return;
        }
        if (obj instanceof p058i2.c) {
            e(cVar, ((p058i2.c) obj).f11241w, true);
        } else if (obj instanceof Enum) {
            e(cVar, ((Enum) obj).ordinal(), true);
        } else {
            i(this.d, cVar, obj, z5);
        }
    }

    public final void i(F3.d dVar, F3.c cVar, Object obj, boolean z5) throws IOException {
        b bVar = new b();
        bVar.f1948w = 0L;
        try {
            OutputStream outputStream = this.f1955a;
            this.f1955a = bVar;
            try {
                dVar.a(obj, this);
                this.f1955a = outputStream;
                long j2 = bVar.f1948w;
                bVar.close();
                if (z5 && j2 == 0) {
                    return;
                }
                k((j(cVar) << 3) | 2);
                l(j2);
                dVar.a(obj, this);
            } catch (Throwable th) {
                this.f1955a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                bVar.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void k(int i8) throws IOException {
        while ((i8 & (-128)) != 0) {
            this.f1955a.write((i8 & 127) | 128);
            i8 >>>= 7;
        }
        this.f1955a.write(i8 & 127);
    }

    public final void l(long j2) throws IOException {
        while (((-128) & j2) != 0) {
            this.f1955a.write((((int) j2) & 127) | 128);
            j2 >>>= 7;
        }
        this.f1955a.write(((int) j2) & 127);
    }
}
