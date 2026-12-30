package R5;

import androidx.datastore.preferences.protobuf.C0373g;
import com.google.android.gms.internal.measurement.C0447h2;
import com.google.crypto.tink.shaded.protobuf.C0545h;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class v implements Iterator {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5188w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f5189x = 0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f5190y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ Iterable f5191z;

    public v(C0447h2 c0447h2) {
        this.f5191z = c0447h2;
        this.f5190y = c0447h2.j();
    }

    public byte a() {
        try {
            byte[] bArr = ((w) this.f5191z).f5192x;
            int i8 = this.f5189x;
            this.f5189x = i8 + 1;
            return bArr[i8];
        } catch (ArrayIndexOutOfBoundsException e7) {
            throw new NoSuchElementException(e7.getMessage());
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f5188w) {
            case 0:
                return this.f5189x < this.f5190y;
            case 1:
                return this.f5189x < this.f5190y;
            case 2:
                return this.f5189x < this.f5190y;
            default:
                return this.f5189x < this.f5190y;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f5188w) {
            case 0:
                return Byte.valueOf(a());
            case 1:
                int i8 = this.f5189x;
                if (i8 >= this.f5190y) {
                    throw new NoSuchElementException();
                }
                this.f5189x = i8 + 1;
                return Byte.valueOf(((C0373g) this.f5191z).l(i8));
            case 2:
                int i9 = this.f5189x;
                if (i9 >= this.f5190y) {
                    throw new NoSuchElementException();
                }
                this.f5189x = i9 + 1;
                return Byte.valueOf(((C0447h2) this.f5191z).h(i9));
            default:
                int i10 = this.f5189x;
                if (i10 >= this.f5190y) {
                    throw new NoSuchElementException();
                }
                this.f5189x = i10 + 1;
                return Byte.valueOf(((C0545h) this.f5191z).o(i10));
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f5188w) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public v(C0545h c0545h) {
        this.f5191z = c0545h;
        this.f5190y = c0545h.size();
    }

    public v(C0373g c0373g) {
        this.f5191z = c0373g;
        this.f5190y = c0373g.size();
    }

    public v(w wVar) {
        this.f5191z = wVar;
        this.f5190y = wVar.f5192x.length;
    }
}
