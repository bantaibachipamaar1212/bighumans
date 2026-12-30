package R;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class g implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5035b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f5036c;
    public float d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public b f5037e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public b f5038f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public b f5039g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public b f5040h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f5041i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public f f5042j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ByteBuffer f5043k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ShortBuffer f5044l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ByteBuffer f5045m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f5046n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f5047o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f5048p;

    @Override // R.d
    public final boolean a() {
        return this.f5038f.f5005a != -1 && (Math.abs(this.f5036c - 1.0f) >= 1.0E-4f || Math.abs(this.d - 1.0f) >= 1.0E-4f || this.f5038f.f5005a != this.f5037e.f5005a);
    }

    @Override // R.d
    public final void d() {
        this.f5036c = 1.0f;
        this.d = 1.0f;
        b bVar = b.f5004e;
        this.f5037e = bVar;
        this.f5038f = bVar;
        this.f5039g = bVar;
        this.f5040h = bVar;
        ByteBuffer byteBuffer = d.f5008a;
        this.f5043k = byteBuffer;
        this.f5044l = byteBuffer.asShortBuffer();
        this.f5045m = byteBuffer;
        this.f5035b = -1;
        this.f5041i = false;
        this.f5042j = null;
        this.f5046n = 0L;
        this.f5047o = 0L;
        this.f5048p = false;
    }

    @Override // R.d
    public final ByteBuffer e() {
        f fVar = this.f5042j;
        if (fVar != null) {
            int i8 = fVar.f5026m;
            int i9 = fVar.f5016b;
            int i10 = i8 * i9 * 2;
            if (i10 > 0) {
                if (this.f5043k.capacity() < i10) {
                    ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i10).order(ByteOrder.nativeOrder());
                    this.f5043k = byteBufferOrder;
                    this.f5044l = byteBufferOrder.asShortBuffer();
                } else {
                    this.f5043k.clear();
                    this.f5044l.clear();
                }
                ShortBuffer shortBuffer = this.f5044l;
                int iMin = Math.min(shortBuffer.remaining() / i9, fVar.f5026m);
                int i11 = iMin * i9;
                shortBuffer.put(fVar.f5025l, 0, i11);
                int i12 = fVar.f5026m - iMin;
                fVar.f5026m = i12;
                short[] sArr = fVar.f5025l;
                System.arraycopy(sArr, i11, sArr, 0, i12 * i9);
                this.f5047o += (long) i10;
                this.f5043k.limit(i10);
                this.f5045m = this.f5043k;
            }
        }
        ByteBuffer byteBuffer = this.f5045m;
        this.f5045m = d.f5008a;
        return byteBuffer;
    }

    @Override // R.d
    public final void f() {
        f fVar = this.f5042j;
        if (fVar != null) {
            int i8 = fVar.f5024k;
            float f8 = fVar.f5017c;
            float f9 = fVar.d;
            int i9 = fVar.f5026m + ((int) ((((i8 / (f8 / f9)) + fVar.f5028o) / (fVar.f5018e * f9)) + 0.5f));
            short[] sArr = fVar.f5023j;
            int i10 = fVar.f5021h * 2;
            fVar.f5023j = fVar.c(sArr, i8, i10 + i8);
            int i11 = 0;
            while (true) {
                int i12 = fVar.f5016b;
                if (i11 >= i10 * i12) {
                    break;
                }
                fVar.f5023j[(i12 * i8) + i11] = 0;
                i11++;
            }
            fVar.f5024k = i10 + fVar.f5024k;
            fVar.f();
            if (fVar.f5026m > i9) {
                fVar.f5026m = i9;
            }
            fVar.f5024k = 0;
            fVar.f5031r = 0;
            fVar.f5028o = 0;
        }
        this.f5048p = true;
    }

    @Override // R.d
    public final void flush() {
        if (a()) {
            b bVar = this.f5037e;
            this.f5039g = bVar;
            b bVar2 = this.f5038f;
            this.f5040h = bVar2;
            if (this.f5041i) {
                this.f5042j = new f(bVar.f5005a, bVar.f5006b, this.f5036c, this.d, bVar2.f5005a);
            } else {
                f fVar = this.f5042j;
                if (fVar != null) {
                    fVar.f5024k = 0;
                    fVar.f5026m = 0;
                    fVar.f5028o = 0;
                    fVar.f5029p = 0;
                    fVar.f5030q = 0;
                    fVar.f5031r = 0;
                    fVar.f5032s = 0;
                    fVar.f5033t = 0;
                    fVar.u = 0;
                    fVar.f5034v = 0;
                }
            }
        }
        this.f5045m = d.f5008a;
        this.f5046n = 0L;
        this.f5047o = 0L;
        this.f5048p = false;
    }

    @Override // R.d
    public final boolean g() {
        f fVar;
        return this.f5048p && ((fVar = this.f5042j) == null || (fVar.f5026m * fVar.f5016b) * 2 == 0);
    }

    @Override // R.d
    public final void h(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            f fVar = this.f5042j;
            fVar.getClass();
            ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
            int iRemaining = byteBuffer.remaining();
            this.f5046n += (long) iRemaining;
            int iRemaining2 = shortBufferAsShortBuffer.remaining();
            int i8 = fVar.f5016b;
            int i9 = iRemaining2 / i8;
            short[] sArrC = fVar.c(fVar.f5023j, fVar.f5024k, i9);
            fVar.f5023j = sArrC;
            shortBufferAsShortBuffer.get(sArrC, fVar.f5024k * i8, ((i9 * i8) * 2) / 2);
            fVar.f5024k += i9;
            fVar.f();
            byteBuffer.position(byteBuffer.position() + iRemaining);
        }
    }

    @Override // R.d
    public final b i(b bVar) throws c {
        if (bVar.f5007c != 2) {
            throw new c(bVar);
        }
        int i8 = this.f5035b;
        if (i8 == -1) {
            i8 = bVar.f5005a;
        }
        this.f5037e = bVar;
        b bVar2 = new b(i8, bVar.f5006b, 2);
        this.f5038f = bVar2;
        this.f5041i = true;
        return bVar2;
    }
}
