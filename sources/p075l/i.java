package p075l;

import S4.n;
import java.util.Map;
import java.util.Set;
import p083m.b;

/* JADX INFO: loaded from: classes.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12067a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f12068b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p030e1.b f12069c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f12070e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f12071f;

    public i(int i8) {
        this.f12067a = i8;
        if (i8 <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        this.f12068b = new b(0);
        this.f12069c = new p030e1.b(10);
    }

    public static void d(Object obj, Object obj2) {
        p033e5.i.e(obj, "key");
        p033e5.i.e(obj2, "value");
    }

    public Object a(Object obj) {
        p033e5.i.e(obj, "key");
        return null;
    }

    public final Object b(Object obj) {
        Object objPut;
        p033e5.i.e(obj, "key");
        synchronized (this.f12069c) {
            b bVar = this.f12068b;
            bVar.getClass();
            Object obj2 = bVar.f12256a.get(obj);
            if (obj2 != null) {
                this.f12070e++;
                return obj2;
            }
            this.f12071f++;
            Object objA = a(obj);
            if (objA == null) {
                return null;
            }
            synchronized (this.f12069c) {
                try {
                    b bVar2 = this.f12068b;
                    bVar2.getClass();
                    objPut = bVar2.f12256a.put(obj, objA);
                    if (objPut != null) {
                        b bVar3 = this.f12068b;
                        bVar3.getClass();
                        bVar3.f12256a.put(obj, objPut);
                    } else {
                        int i8 = this.d;
                        d(obj, objA);
                        this.d = i8 + 1;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (objPut != null) {
                return objPut;
            }
            e(this.f12067a);
            return objA;
        }
    }

    public final Object c(Object obj, Object obj2) {
        Object objPut;
        p033e5.i.e(obj, "key");
        synchronized (this.f12069c) {
            int i8 = this.d;
            d(obj, obj2);
            this.d = i8 + 1;
            b bVar = this.f12068b;
            bVar.getClass();
            objPut = bVar.f12256a.put(obj, obj2);
            if (objPut != null) {
                int i9 = this.d;
                d(obj, objPut);
                this.d = i9 - 1;
            }
        }
        e(this.f12067a);
        return objPut;
    }

    public final void e(int i8) {
        Object value;
        while (true) {
            synchronized (this.f12069c) {
                try {
                    if (this.d < 0 || (this.f12068b.f12256a.isEmpty() && this.d != 0)) {
                        break;
                    }
                    if (this.d > i8 && !this.f12068b.f12256a.isEmpty()) {
                        Set setEntrySet = this.f12068b.f12256a.entrySet();
                        p033e5.i.d(setEntrySet, "map.entries");
                        Map.Entry entry = (Map.Entry) n.w0(setEntrySet);
                        if (entry == null) {
                            return;
                        }
                        Object key = entry.getKey();
                        value = entry.getValue();
                        b bVar = this.f12068b;
                        bVar.getClass();
                        p033e5.i.e(key, "key");
                        bVar.f12256a.remove(key);
                        int i9 = this.d;
                        d(key, value);
                        this.d = i9 - 1;
                    }
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
            p033e5.i.e(value, "oldValue");
        }
        throw new IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
    }

    public final String toString() {
        String str;
        synchronized (this.f12069c) {
            try {
                int i8 = this.f12070e;
                int i9 = this.f12071f + i8;
                str = "LruCache[maxSize=" + this.f12067a + ",hits=" + this.f12070e + ",misses=" + this.f12071f + ",hitRate=" + (i9 != 0 ? (i8 * 100) / i9 : 0) + "%]";
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
