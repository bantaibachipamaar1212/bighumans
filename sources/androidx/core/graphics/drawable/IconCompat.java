package androidx.core.graphics.drawable;

import C.k;
import H.j;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.net.Uri;
import android.os.Build;
import android.os.Parcelable;
import android.util.Log;
import androidx.versionedparcelable.CustomVersionedParcelable;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public class IconCompat extends CustomVersionedParcelable {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final PorterDuff.Mode f7921k = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f7923b;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f7930j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f7922a = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f7924c = null;
    public Parcelable d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7925e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f7926f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f7927g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PorterDuff.Mode f7928h = f7921k;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f7929i = null;

    public static IconCompat a(int i8) {
        if (i8 == 0) {
            throw new IllegalArgumentException("Drawable resource ID must not be 0");
        }
        IconCompat iconCompat = new IconCompat();
        iconCompat.f7924c = null;
        iconCompat.d = null;
        iconCompat.f7926f = 0;
        iconCompat.f7927g = null;
        iconCompat.f7928h = f7921k;
        iconCompat.f7929i = null;
        iconCompat.f7922a = 2;
        iconCompat.f7925e = i8;
        iconCompat.f7923b = "";
        iconCompat.f7930j = "";
        return iconCompat;
    }

    public final int b() {
        int i8 = this.f7922a;
        if (i8 != -1) {
            if (i8 == 2) {
                return this.f7925e;
            }
            throw new IllegalStateException("called getResId() on " + this);
        }
        int i9 = Build.VERSION.SDK_INT;
        Object obj = this.f7923b;
        if (i9 >= 28) {
            return k.e(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getResId", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException e7) {
            Log.e("IconCompat", "Unable to get icon resource", e7);
            return 0;
        } catch (NoSuchMethodException e8) {
            Log.e("IconCompat", "Unable to get icon resource", e8);
            return 0;
        } catch (InvocationTargetException e9) {
            Log.e("IconCompat", "Unable to get icon resource", e9);
            return 0;
        }
    }

    public final Uri c() {
        int i8 = this.f7922a;
        if (i8 != -1) {
            if (i8 == 4 || i8 == 6) {
                return Uri.parse((String) this.f7923b);
            }
            throw new IllegalStateException("called getUri() on " + this);
        }
        int i9 = Build.VERSION.SDK_INT;
        Object obj = this.f7923b;
        if (i9 >= 28) {
            return k.n(obj);
        }
        try {
            return (Uri) obj.getClass().getMethod("getUri", null).invoke(obj, null);
        } catch (IllegalAccessException e7) {
            Log.e("IconCompat", "Unable to get icon uri", e7);
            return null;
        } catch (NoSuchMethodException e8) {
            Log.e("IconCompat", "Unable to get icon uri", e8);
            return null;
        } catch (InvocationTargetException e9) {
            Log.e("IconCompat", "Unable to get icon uri", e9);
            return null;
        }
    }

    public final String toString() {
        String str;
        if (this.f7922a == -1) {
            return String.valueOf(this.f7923b);
        }
        StringBuilder sb = new StringBuilder("Icon(typ=");
        switch (this.f7922a) {
            case 1:
                str = "BITMAP";
                break;
            case 2:
                str = "RESOURCE";
                break;
            case 3:
                str = "DATA";
                break;
            case 4:
                str = "URI";
                break;
            case 5:
                str = "BITMAP_MASKABLE";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                str = "URI_MASKABLE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        sb.append(str);
        switch (this.f7922a) {
            case 1:
            case 5:
                sb.append(" size=");
                sb.append(((Bitmap) this.f7923b).getWidth());
                sb.append("x");
                sb.append(((Bitmap) this.f7923b).getHeight());
                break;
            case 2:
                sb.append(" pkg=");
                sb.append(this.f7930j);
                sb.append(" id=");
                sb.append(String.format("0x%08x", Integer.valueOf(b())));
                break;
            case 3:
                sb.append(" len=");
                sb.append(this.f7925e);
                if (this.f7926f != 0) {
                    sb.append(" off=");
                    sb.append(this.f7926f);
                }
                break;
            case 4:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                sb.append(" uri=");
                sb.append(this.f7923b);
                break;
        }
        if (this.f7927g != null) {
            sb.append(" tint=");
            sb.append(this.f7927g);
        }
        if (this.f7928h != f7921k) {
            sb.append(" mode=");
            sb.append(this.f7928h);
        }
        sb.append(")");
        return sb.toString();
    }
}
