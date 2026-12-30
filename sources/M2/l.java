package M2;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class l implements Iterator {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f3441B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ A4.a f3442C;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f3444x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final CharSequence f3445y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final d f3446z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f3443w = 2;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f3440A = 0;

    public l(A4.a aVar, D4.b bVar, CharSequence charSequence) {
        this.f3442C = aVar;
        this.f3446z = (d) bVar.f434y;
        this.f3441B = bVar.f433x;
        this.f3445y = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        String string;
        int i8 = this.f3443w;
        if (i8 == 4) {
            throw new IllegalStateException();
        }
        int iC = H.i.c(i8);
        if (iC == 0) {
            return true;
        }
        if (iC == 2) {
            return false;
        }
        this.f3443w = 4;
        int i9 = this.f3440A;
        while (true) {
            int length = this.f3440A;
            if (length == -1) {
                this.f3443w = 3;
                string = null;
                break;
            }
            c cVar = (c) this.f3442C.f68x;
            CharSequence charSequence = this.f3445y;
            int length2 = charSequence.length();
            X6.a.i(length, length2);
            while (true) {
                if (length >= length2) {
                    length = -1;
                    break;
                }
                if (cVar.a(charSequence.charAt(length))) {
                    break;
                }
                length++;
            }
            if (length == -1) {
                length = charSequence.length();
                this.f3440A = -1;
            } else {
                this.f3440A = length + 1;
            }
            int i10 = this.f3440A;
            if (i10 != i9) {
                d dVar = this.f3446z;
                if (i9 < length) {
                    charSequence.charAt(i9);
                    dVar.getClass();
                }
                if (length > i9) {
                    charSequence.charAt(length - 1);
                    dVar.getClass();
                }
                int i11 = this.f3441B;
                if (i11 == 1) {
                    length = charSequence.length();
                    this.f3440A = -1;
                    if (length > i9) {
                        charSequence.charAt(length - 1);
                        dVar.getClass();
                    }
                } else {
                    this.f3441B = i11 - 1;
                }
                string = charSequence.subSequence(i9, length).toString();
                break;
            }
            int i12 = i10 + 1;
            this.f3440A = i12;
            if (i12 > charSequence.length()) {
                this.f3440A = -1;
            }
        }
        this.f3444x = string;
        if (this.f3443w == 3) {
            return false;
        }
        this.f3443w = 1;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f3443w = 2;
        String str = this.f3444x;
        this.f3444x = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
