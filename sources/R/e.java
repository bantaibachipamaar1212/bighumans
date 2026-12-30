package R;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public abstract class e implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f5009b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f5010c;
    public b d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public b f5011e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ByteBuffer f5012f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ByteBuffer f5013g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f5014h;

    public e() {
        ByteBuffer byteBuffer = d.f5008a;
        this.f5012f = byteBuffer;
        this.f5013g = byteBuffer;
        b bVar = b.f5004e;
        this.d = bVar;
        this.f5011e = bVar;
        this.f5009b = bVar;
        this.f5010c = bVar;
    }

    @Override // R.d
    public boolean a() {
        return this.f5011e != b.f5004e;
    }

    public abstract b b(b bVar);

    @Override // R.d
    public final void d() {
        flush();
        this.f5012f = d.f5008a;
        b bVar = b.f5004e;
        this.d = bVar;
        this.f5011e = bVar;
        this.f5009b = bVar;
        this.f5010c = bVar;
        k();
    }

    @Override // R.d
    public ByteBuffer e() {
        ByteBuffer byteBuffer = this.f5013g;
        this.f5013g = d.f5008a;
        return byteBuffer;
    }

    @Override // R.d
    public final void f() {
        this.f5014h = true;
        j();
    }

    @Override // R.d
    public final void flush() {
        this.f5013g = d.f5008a;
        this.f5014h = false;
        this.f5009b = this.d;
        this.f5010c = this.f5011e;
        c();
    }

    @Override // R.d
    public boolean g() {
        return this.f5014h && this.f5013g == d.f5008a;
    }

    @Override // R.d
    public final b i(b bVar) {
        this.d = bVar;
        this.f5011e = b(bVar);
        return a() ? this.f5011e : b.f5004e;
    }

    public final ByteBuffer l(int i8) {
        if (this.f5012f.capacity() < i8) {
            this.f5012f = ByteBuffer.allocateDirect(i8).order(ByteOrder.nativeOrder());
        } else {
            this.f5012f.clear();
        }
        ByteBuffer byteBuffer = this.f5012f;
        this.f5013g = byteBuffer;
        return byteBuffer;
    }

    public void c() {
    }

    public void j() {
    }

    public void k() {
    }
}
