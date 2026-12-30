package p110p4;

import T1.c;
import android.R;
import android.content.Context;
import android.graphics.Matrix;
import android.os.Build;
import android.util.LongSparseArray;
import android.util.TypedValue;
import android.view.InputDevice;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import io.flutter.embedding.engine.renderer.j;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashMap;
import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Matrix f13225f = new Matrix();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f13226a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f13227b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f13228c;
    public final HashMap d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13229e;

    public a(j jVar, boolean z5) {
        this.f13226a = jVar;
        if (c.f5662z == null) {
            c.f5662z = new c(17);
        }
        this.f13227b = c.f5662z;
        this.f13228c = z5;
    }

    public static int b(int i8) {
        if (i8 == 0) {
            return 4;
        }
        if (i8 == 1) {
            return 6;
        }
        if (i8 == 5) {
            return 4;
        }
        if (i8 == 6) {
            return 6;
        }
        if (i8 == 2) {
            return 5;
        }
        if (i8 == 7) {
            return 3;
        }
        if (i8 == 3) {
            return 0;
        }
        return i8 == 8 ? 3 : -1;
    }

    public final void a(MotionEvent motionEvent, int i8, int i9, int i10, Matrix matrix, ByteBuffer byteBuffer, Context context) {
        int i11;
        long buttonState;
        int i12;
        long jIncrementAndGet;
        double min;
        double max;
        MotionEvent motionEvent2;
        int i13;
        double d;
        double d8;
        double scaledVerticalScrollFactor;
        a aVar;
        float fC;
        InputDevice.MotionRange motionRange;
        if (i9 == -1) {
            return;
        }
        int i14 = 3;
        int pointerId = (motionEvent.getPointerId(i8) << 3) | (motionEvent.getToolType(i8) & 7);
        int toolType = motionEvent.getToolType(i8);
        if (toolType == 1) {
            i14 = 0;
        } else if (toolType == 2) {
            i14 = 2;
        } else if (toolType == 3) {
            i14 = 1;
        } else if (toolType != 4) {
            i14 = 5;
        }
        float[] fArr = {motionEvent.getX(i8), motionEvent.getY(i8)};
        matrix.mapPoints(fArr);
        HashMap map = this.d;
        if (i14 == 1) {
            buttonState = motionEvent.getButtonState() & 31;
            if (buttonState == 0 && motionEvent.getSource() == 8194) {
                i11 = 4;
                if (i9 == 4) {
                    map.put(Integer.valueOf(pointerId), fArr);
                }
            } else {
                i11 = 4;
            }
        } else {
            i11 = 4;
            buttonState = i14 == 2 ? (motionEvent.getButtonState() >> 4) & 15 : 0L;
        }
        boolean zContainsKey = map.containsKey(Integer.valueOf(pointerId));
        if (zContainsKey) {
            if (i9 == i11) {
                i12 = 7;
            } else if (i9 == 5) {
                i12 = 8;
            } else {
                i12 = (i9 == 6 || i9 == 0) ? 9 : -1;
            }
            if (i12 == -1) {
                return;
            }
        } else {
            i12 = -1;
        }
        if (this.f13228c) {
            c cVar = this.f13227b;
            cVar.getClass();
            jIncrementAndGet = v.f13310b.incrementAndGet();
            ((LongSparseArray) cVar.f5664x).put(jIncrementAndGet, MotionEvent.obtain(motionEvent));
            ((PriorityQueue) cVar.f5665y).add(Long.valueOf(jIncrementAndGet));
        } else {
            jIncrementAndGet = 0;
        }
        int i15 = motionEvent.getActionMasked() == 8 ? 1 : 0;
        long eventTime = motionEvent.getEventTime() * 1000;
        byteBuffer.putLong(jIncrementAndGet);
        byteBuffer.putLong(eventTime);
        if (zContainsKey) {
            byteBuffer.putLong(i12);
            byteBuffer.putLong(4L);
        } else {
            byteBuffer.putLong(i9);
            byteBuffer.putLong(i14);
        }
        byteBuffer.putLong(i15);
        byteBuffer.putLong(pointerId);
        byteBuffer.putLong(0L);
        if (zContainsKey) {
            float[] fArr2 = (float[]) map.get(Integer.valueOf(pointerId));
            byteBuffer.putDouble(fArr2[0]);
            byteBuffer.putDouble(fArr2[1]);
        } else {
            byteBuffer.putDouble(fArr[0]);
            byteBuffer.putDouble(fArr[1]);
        }
        byteBuffer.putDouble(0.0d);
        byteBuffer.putDouble(0.0d);
        byteBuffer.putLong(buttonState);
        byteBuffer.putLong(0L);
        byteBuffer.putLong(0L);
        byteBuffer.putDouble(motionEvent.getPressure(i8));
        if (motionEvent.getDevice() == null || (motionRange = motionEvent.getDevice().getMotionRange(2)) == null) {
            min = 0.0d;
            max = 1.0d;
        } else {
            min = motionRange.getMin();
            max = motionRange.getMax();
        }
        byteBuffer.putDouble(min);
        byteBuffer.putDouble(max);
        if (i14 == 2) {
            motionEvent2 = motionEvent;
            i13 = i8;
            byteBuffer.putDouble(motionEvent2.getAxisValue(24, i13));
            byteBuffer.putDouble(0.0d);
        } else {
            motionEvent2 = motionEvent;
            i13 = i8;
            byteBuffer.putDouble(0.0d);
            byteBuffer.putDouble(0.0d);
        }
        byteBuffer.putDouble(motionEvent.getSize(i8));
        byteBuffer.putDouble(motionEvent.getToolMajor(i8));
        byteBuffer.putDouble(motionEvent.getToolMinor(i8));
        byteBuffer.putDouble(0.0d);
        byteBuffer.putDouble(0.0d);
        byteBuffer.putDouble(motionEvent2.getAxisValue(8, i13));
        if (i14 == 2) {
            byteBuffer.putDouble(motionEvent2.getAxisValue(25, i13));
        } else {
            byteBuffer.putDouble(0.0d);
        }
        byteBuffer.putLong(i10);
        if (i15 == 1) {
            if (context != null) {
                int i16 = Build.VERSION.SDK_INT;
                if (i16 >= 26) {
                    fC = ViewConfiguration.get(context).getScaledHorizontalScrollFactor();
                    aVar = this;
                } else {
                    aVar = this;
                    fC = aVar.c(context);
                }
                d8 = fC;
                scaledVerticalScrollFactor = i16 >= 26 ? ViewConfiguration.get(context).getScaledVerticalScrollFactor() : aVar.c(context);
            } else {
                d8 = 48.0d;
                scaledVerticalScrollFactor = 48.0d;
            }
            double d9 = d8 * ((double) (-motionEvent2.getAxisValue(10, i13)));
            double d10 = scaledVerticalScrollFactor * ((double) (-motionEvent2.getAxisValue(9, i13)));
            byteBuffer.putDouble(d9);
            byteBuffer.putDouble(d10);
        } else {
            byteBuffer.putDouble(0.0d);
            byteBuffer.putDouble(0.0d);
        }
        if (zContainsKey) {
            float[] fArr3 = (float[]) map.get(Integer.valueOf(pointerId));
            byteBuffer.putDouble(fArr[0] - fArr3[0]);
            byteBuffer.putDouble(fArr[1] - fArr3[1]);
            d = 0.0d;
        } else {
            d = 0.0d;
            byteBuffer.putDouble(0.0d);
            byteBuffer.putDouble(0.0d);
        }
        byteBuffer.putDouble(d);
        byteBuffer.putDouble(d);
        byteBuffer.putDouble(1.0d);
        byteBuffer.putDouble(d);
        byteBuffer.putLong(0L);
        if (zContainsKey && i12 == 9) {
            map.remove(Integer.valueOf(pointerId));
        }
    }

    public final int c(Context context) {
        if (this.f13229e == 0) {
            TypedValue typedValue = new TypedValue();
            if (!context.getTheme().resolveAttribute(R.attr.listPreferredItemHeight, typedValue, true)) {
                return 48;
            }
            this.f13229e = (int) typedValue.getDimension(context.getResources().getDisplayMetrics());
        }
        return this.f13229e;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0037 A[PHI: r5
      0x0037: PHI (r5v6 char) = (r5v5 char), (r5v7 char) binds: [B:17:0x002e, B:21:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    public final void d(MotionEvent motionEvent, Matrix matrix) {
        int actionMasked = motionEvent.getActionMasked();
        int iB = b(motionEvent.getActionMasked());
        char c5 = 5;
        boolean z5 = actionMasked == 0 || actionMasked == 5;
        boolean z7 = !z5 && (actionMasked == 1 || actionMasked == 6);
        int toolType = motionEvent.getToolType(motionEvent.getActionIndex());
        if (toolType != 1) {
            char c8 = 2;
            if (toolType != 2) {
                c8 = 3;
                if (toolType == 3) {
                    c5 = 1;
                } else if (toolType == 4) {
                    c5 = c8;
                }
            } else {
                c5 = c8;
            }
        } else {
            c5 = 0;
        }
        int i8 = (z7 && c5 == 0) ? 1 : 0;
        int pointerCount = motionEvent.getPointerCount();
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect((pointerCount + i8) * 288);
        byteBufferAllocateDirect.order(ByteOrder.LITTLE_ENDIAN);
        if (z5) {
            a(motionEvent, motionEvent.getActionIndex(), iB, 0, matrix, byteBufferAllocateDirect, null);
        } else if (z7) {
            for (int i9 = 0; i9 < pointerCount; i9++) {
                if (i9 != motionEvent.getActionIndex() && motionEvent.getToolType(i9) == 1) {
                    a(motionEvent, i9, 5, 1, matrix, byteBufferAllocateDirect, null);
                }
            }
            a(motionEvent, motionEvent.getActionIndex(), iB, 0, matrix, byteBufferAllocateDirect, null);
            if (i8 != 0) {
                a(motionEvent, motionEvent.getActionIndex(), 2, 0, matrix, byteBufferAllocateDirect, null);
            }
        } else {
            for (int i10 = 0; i10 < pointerCount; i10++) {
                a(motionEvent, i10, iB, 0, matrix, byteBufferAllocateDirect, null);
            }
        }
        if (byteBufferAllocateDirect.position() % 288 != 0) {
            throw new AssertionError("Packet position is not on field boundary");
        }
        this.f13226a.f11345a.dispatchPointerDataPacket(byteBufferAllocateDirect, byteBufferAllocateDirect.position());
    }
}
