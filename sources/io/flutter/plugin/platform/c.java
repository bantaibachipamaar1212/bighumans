package io.flutter.plugin.platform;

import android.media.ImageReader;
import android.os.Build;
import android.os.Handler;
import android.view.Surface;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import io.flutter.view.TextureRegistry$ImageTextureEntry;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class c implements g {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f11422A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Object f11423B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f11424w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f11425x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f11426y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f11427z;

    public c(TextureRegistry$ImageTextureEntry textureRegistry$ImageTextureEntry) {
        this.f11424w = 0;
        this.f11425x = 0;
        this.f11422A = new Handler();
        this.f11423B = new C0663b(this);
        if (Build.VERSION.SDK_INT < 29) {
            throw new UnsupportedOperationException("ImageReaderPlatformViewRenderTarget requires API version 29+");
        }
        this.f11426y = textureRegistry$ImageTextureEntry;
    }

    @Override // io.flutter.plugin.platform.g
    public void a(int i8, int i9) {
        ImageReader imageReaderNewInstance;
        ImageReader imageReader = (ImageReader) this.f11427z;
        if (imageReader != null && this.f11424w == i8 && this.f11425x == i9) {
            return;
        }
        if (imageReader != null) {
            ((TextureRegistry$ImageTextureEntry) this.f11426y).pushImage(null);
            ((ImageReader) this.f11427z).close();
            this.f11427z = null;
        }
        this.f11424w = i8;
        this.f11425x = i9;
        int i10 = Build.VERSION.SDK_INT;
        Handler handler = (Handler) this.f11422A;
        C0663b c0663b = (C0663b) this.f11423B;
        if (i10 >= 33) {
            A.f.p();
            ImageReader.Builder builderG = A.f.g(this.f11424w, this.f11425x);
            builderG.setMaxImages(4);
            builderG.setImageFormat(34);
            builderG.setUsage(256L);
            imageReaderNewInstance = builderG.build();
            imageReaderNewInstance.setOnImageAvailableListener(c0663b, handler);
        } else {
            if (i10 < 29) {
                throw new UnsupportedOperationException("ImageReaderPlatformViewRenderTarget requires API version 29+");
            }
            imageReaderNewInstance = ImageReader.newInstance(i8, i9, 34, 4, 256L);
            imageReaderNewInstance.setOnImageAvailableListener(c0663b, handler);
        }
        this.f11427z = imageReaderNewInstance;
    }

    public void b(int i8) {
        RecyclerView recyclerView = (RecyclerView) this.f11423B;
        if (i8 < 0 || i8 >= recyclerView.f8264t0.a()) {
            throw new IndexOutOfBoundsException("Invalid item position " + i8 + "(" + i8 + "). Item count:" + recyclerView.f8264t0.a() + recyclerView.h());
        }
        p077l1.z zVar = recyclerView.f8264t0;
        boolean z5 = zVar.f12209c;
        ArrayList arrayList = (ArrayList) this.f11426y;
        if (arrayList.size() > 0) {
            arrayList.get(0).getClass();
            throw new ClassCastException();
        }
        ArrayList arrayList2 = (ArrayList) recyclerView.f8272z.f5691z;
        if (arrayList2.size() > 0) {
            RecyclerView.j((View) arrayList2.get(0));
            throw null;
        }
        ArrayList arrayList3 = (ArrayList) this.f11427z;
        if (arrayList3.size() > 0) {
            arrayList3.get(0).getClass();
            throw new ClassCastException();
        }
        int iQ = recyclerView.f8271y.q(i8, 0);
        if (iQ >= 0) {
            throw null;
        }
        throw new IndexOutOfBoundsException("Inconsistency detected. Invalid item position " + i8 + "(offset:" + iQ + ").state:" + zVar.a() + recyclerView.h());
    }

    @Override // io.flutter.plugin.platform.g
    public long c() {
        return ((TextureRegistry$ImageTextureEntry) this.f11426y).id();
    }

    public void d() {
        p077l1.r rVar = ((RecyclerView) this.f11423B).f8227E;
        this.f11425x = this.f11424w;
        ArrayList arrayList = (ArrayList) this.f11427z;
        int size = arrayList.size() - 1;
        if (size < 0 || arrayList.size() <= this.f11425x) {
            return;
        }
        if (arrayList.get(size) != null) {
            throw new ClassCastException();
        }
        int[] iArr = RecyclerView.f8216D0;
        throw null;
    }

    @Override // io.flutter.plugin.platform.g
    public int getHeight() {
        return this.f11425x;
    }

    @Override // io.flutter.plugin.platform.g
    public Surface getSurface() {
        return ((ImageReader) this.f11427z).getSurface();
    }

    @Override // io.flutter.plugin.platform.g
    public int getWidth() {
        return this.f11424w;
    }

    @Override // io.flutter.plugin.platform.g
    public void release() {
        if (((ImageReader) this.f11427z) != null) {
            ((TextureRegistry$ImageTextureEntry) this.f11426y).pushImage(null);
            ((ImageReader) this.f11427z).close();
            this.f11427z = null;
        }
        this.f11426y = null;
    }

    public c(RecyclerView recyclerView) {
        this.f11423B = recyclerView;
        ArrayList arrayList = new ArrayList();
        this.f11426y = arrayList;
        this.f11427z = new ArrayList();
        Collections.unmodifiableList(arrayList);
        this.f11424w = 2;
        this.f11425x = 2;
    }
}
