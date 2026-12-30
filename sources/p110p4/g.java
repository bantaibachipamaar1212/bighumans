package p110p4;

import H.i;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.Paint;
import android.hardware.HardwareBuffer;
import android.media.Image;
import android.media.ImageReader;
import android.os.Build;
import android.util.Log;
import android.view.Surface;
import android.view.View;
import io.flutter.embedding.engine.renderer.j;
import io.flutter.embedding.engine.renderer.l;
import java.nio.ByteBuffer;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class g extends View implements l {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f13249A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f13250B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ImageReader f13251w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Image f13252x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Bitmap f13253y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public j f13254z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(Context context, int i8, int i9, int i10) {
        super(context, null);
        ImageReader imageReaderF = f(i8, i9);
        this.f13250B = false;
        this.f13251w = imageReaderF;
        this.f13249A = i10;
        setAlpha(0.0f);
    }

    public static ImageReader f(int i8, int i9) {
        if (i8 <= 0) {
            Locale locale = Locale.US;
            Log.w("FlutterImageView", "ImageReader width must be greater than 0, but given width=" + i8 + ", set width=1");
            i8 = 1;
        }
        if (i9 <= 0) {
            Locale locale2 = Locale.US;
            Log.w("FlutterImageView", "ImageReader height must be greater than 0, but given height=" + i9 + ", set height=1");
            i9 = 1;
        }
        return Build.VERSION.SDK_INT >= 29 ? ImageReader.newInstance(i8, i9, 1, 3, 768L) : ImageReader.newInstance(i8, i9, 1, 3);
    }

    @Override // io.flutter.embedding.engine.renderer.l
    public final void a() {
        if (this.f13250B) {
            setAlpha(0.0f);
            e();
            this.f13253y = null;
            Image image = this.f13252x;
            if (image != null) {
                image.close();
                this.f13252x = null;
            }
            invalidate();
            this.f13250B = false;
        }
    }

    @Override // io.flutter.embedding.engine.renderer.l
    public final void c(j jVar) {
        if (i.c(this.f13249A) == 0) {
            Surface surface = this.f13251w.getSurface();
            jVar.f11347c = surface;
            jVar.f11345a.onSurfaceWindowChanged(surface);
        }
        setAlpha(1.0f);
        this.f13254z = jVar;
        this.f13250B = true;
    }

    public final boolean e() {
        if (!this.f13250B) {
            return false;
        }
        Image imageAcquireLatestImage = this.f13251w.acquireLatestImage();
        if (imageAcquireLatestImage != null) {
            Image image = this.f13252x;
            if (image != null) {
                image.close();
                this.f13252x = null;
            }
            this.f13252x = imageAcquireLatestImage;
            invalidate();
        }
        return imageAcquireLatestImage != null;
    }

    public final void g(int i8, int i9) {
        if (this.f13254z == null) {
            return;
        }
        if (i8 == this.f13251w.getWidth() && i9 == this.f13251w.getHeight()) {
            return;
        }
        Image image = this.f13252x;
        if (image != null) {
            image.close();
            this.f13252x = null;
        }
        this.f13251w.close();
        this.f13251w = f(i8, i9);
    }

    @Override // io.flutter.embedding.engine.renderer.l
    public j getAttachedRenderer() {
        return this.f13254z;
    }

    public ImageReader getImageReader() {
        return this.f13251w;
    }

    public Surface getSurface() {
        return this.f13251w.getSurface();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Image image = this.f13252x;
        if (image != null) {
            if (Build.VERSION.SDK_INT >= 29) {
                HardwareBuffer hardwareBuffer = image.getHardwareBuffer();
                this.f13253y = Bitmap.wrapHardwareBuffer(hardwareBuffer, ColorSpace.get(ColorSpace.Named.SRGB));
                hardwareBuffer.close();
            } else {
                Image.Plane[] planes = image.getPlanes();
                if (planes.length == 1) {
                    Image.Plane plane = planes[0];
                    int rowStride = plane.getRowStride() / plane.getPixelStride();
                    int height = this.f13252x.getHeight();
                    Bitmap bitmap = this.f13253y;
                    if (bitmap == null || bitmap.getWidth() != rowStride || this.f13253y.getHeight() != height) {
                        this.f13253y = Bitmap.createBitmap(rowStride, height, Bitmap.Config.ARGB_8888);
                    }
                    ByteBuffer buffer = plane.getBuffer();
                    buffer.rewind();
                    this.f13253y.copyPixelsFromBuffer(buffer);
                }
            }
        }
        Bitmap bitmap2 = this.f13253y;
        if (bitmap2 != null) {
            canvas.drawBitmap(bitmap2, 0.0f, 0.0f, (Paint) null);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i8, int i9, int i10, int i11) {
        if (!(i8 == this.f13251w.getWidth() && i9 == this.f13251w.getHeight()) && this.f13249A == 1 && this.f13250B) {
            g(i8, i9);
            j jVar = this.f13254z;
            Surface surface = this.f13251w.getSurface();
            jVar.f11347c = surface;
            jVar.f11345a.onSurfaceWindowChanged(surface);
        }
    }

    @Override // io.flutter.embedding.engine.renderer.l
    public final void b() {
    }

    @Override // io.flutter.embedding.engine.renderer.l
    public final void d() {
    }
}
