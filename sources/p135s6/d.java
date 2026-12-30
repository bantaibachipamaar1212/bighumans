package p135s6;

import java.util.Iterator;
import java.util.NoSuchElementException;
import p033e5.i;
import p039f5.a;

/* JADX INFO: loaded from: classes.dex */
public final class d implements Iterator, a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f14145A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f14146w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f14147x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f14148y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f14149z;

    public d(String str) {
        i.e(str, "string");
        this.f14146w = str;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i8;
        int i9;
        int i10 = this.f14147x;
        if (i10 != 0) {
            return i10 == 1;
        }
        if (this.f14145A < 0) {
            this.f14147x = 2;
            return false;
        }
        String str = this.f14146w;
        int length = str.length();
        int length2 = str.length();
        for (int i11 = this.f14148y; i11 < length2; i11++) {
            char cCharAt = str.charAt(i11);
            if (cCharAt == '\n' || cCharAt == '\r') {
                i8 = (cCharAt == '\r' && (i9 = i11 + 1) < str.length() && str.charAt(i9) == '\n') ? 2 : 1;
                length = i11;
                this.f14147x = 1;
                this.f14145A = i8;
                this.f14149z = length;
                return true;
            }
        }
        i8 = -1;
        this.f14147x = 1;
        this.f14145A = i8;
        this.f14149z = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f14147x = 0;
        int i8 = this.f14149z;
        int i9 = this.f14148y;
        this.f14148y = this.f14145A + i8;
        return this.f14146w.subSequence(i9, i8).toString();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
