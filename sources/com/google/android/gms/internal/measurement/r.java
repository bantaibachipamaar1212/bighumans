package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class r implements Iterator {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f9376w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f9377x = 0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f9378y;

    public /* synthetic */ r(int i8, Object obj) {
        this.f9376w = i8;
        this.f9378y = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f9376w) {
            case 0:
                return this.f9377x < ((C0484p) this.f9378y).f9367w.length();
            case 1:
                return this.f9377x < ((C0484p) this.f9378y).f9367w.length();
            default:
                return this.f9377x < ((C0429e) this.f9378y).y();
        }
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        switch (this.f9376w) {
            case 0:
                int i8 = this.f9377x;
                C0484p c0484p = (C0484p) this.f9378y;
                if (i8 >= c0484p.f9367w.length()) {
                    throw new NoSuchElementException();
                }
                String str = c0484p.f9367w;
                int i9 = this.f9377x;
                this.f9377x = i9 + 1;
                return new C0484p(String.valueOf(str.charAt(i9)));
            case 1:
                if (this.f9377x >= ((C0484p) this.f9378y).f9367w.length()) {
                    throw new NoSuchElementException();
                }
                int i10 = this.f9377x;
                this.f9377x = i10 + 1;
                return new C0484p(String.valueOf(i10));
            default:
                int i11 = this.f9377x;
                C0429e c0429e = (C0429e) this.f9378y;
                if (i11 >= c0429e.y()) {
                    throw new NoSuchElementException(p001a0.a.k(this.f9377x, "Out of bounds index: "));
                }
                int i12 = this.f9377x;
                this.f9377x = i12 + 1;
                return c0429e.w(i12);
        }
    }
}
