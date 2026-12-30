package p128s;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import d7.e;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;
import p120r.f;
import p158w.h;

/* JADX INFO: loaded from: classes.dex */
public final class j extends e {
    public static Font Q(FontFamily fontFamily, int i8) {
        FontStyle fontStyle = new FontStyle((i8 & 1) != 0 ? 700 : 400, (i8 & 2) != 0 ? 1 : 0);
        Font font = fontFamily.getFont(0);
        int iS = S(fontStyle, font.getStyle());
        for (int i9 = 1; i9 < fontFamily.getSize(); i9++) {
            Font font2 = fontFamily.getFont(i9);
            int iS2 = S(fontStyle, font2.getStyle());
            if (iS2 < iS) {
                font = font2;
                iS = iS2;
            }
        }
        return font;
    }

    public static FontFamily R(h[] hVarArr, ContentResolver contentResolver) {
        FontFamily.Builder builder = null;
        for (h hVar : hVarArr) {
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(hVar.f15363a, "r", null);
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                    }
                } else {
                    try {
                        Font fontBuild = new Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(hVar.f15365c).setSlant(hVar.d ? 1 : 0).setTtcIndex(hVar.f15364b).build();
                        if (builder == null) {
                            builder = new FontFamily.Builder(fontBuild);
                        } else {
                            builder.addFont(fontBuild);
                        }
                    } catch (Throwable th) {
                        try {
                            parcelFileDescriptorOpenFileDescriptor.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                parcelFileDescriptorOpenFileDescriptor.close();
            } catch (IOException e7) {
                Log.w("TypefaceCompatApi29Impl", "Font load failed", e7);
            }
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    public static int S(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    @Override // d7.e
    public final Typeface f(Context context, p120r.e eVar, Resources resources, int i8) {
        try {
            FontFamily.Builder builder = null;
            for (f fVar : eVar.f13644a) {
                try {
                    Font fontBuild = new Font.Builder(resources, fVar.f13649f).setWeight(fVar.f13646b).setSlant(fVar.f13647c ? 1 : 0).setTtcIndex(fVar.f13648e).setFontVariationSettings(fVar.d).build();
                    if (builder == null) {
                        builder = new FontFamily.Builder(fontBuild);
                    } else {
                        builder.addFont(fontBuild);
                    }
                } catch (IOException unused) {
                }
            }
            if (builder == null) {
                return null;
            }
            FontFamily fontFamilyBuild = builder.build();
            return new Typeface.CustomFallbackBuilder(fontFamilyBuild).setStyle(Q(fontFamilyBuild, i8).getStyle()).build();
        } catch (Exception e7) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e7);
            return null;
        }
    }

    @Override // d7.e
    public final Typeface g(Context context, h[] hVarArr, int i8) {
        try {
            FontFamily fontFamilyR = R(hVarArr, context.getContentResolver());
            if (fontFamilyR == null) {
                return null;
            }
            return new Typeface.CustomFallbackBuilder(fontFamilyR).setStyle(Q(fontFamilyR, i8).getStyle()).build();
        } catch (Exception e7) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e7);
            return null;
        }
    }

    @Override // d7.e
    public final Typeface h(Context context, List list, int i8) {
        ContentResolver contentResolver = context.getContentResolver();
        try {
            FontFamily fontFamilyR = R((h[]) list.get(0), contentResolver);
            if (fontFamilyR == null) {
                return null;
            }
            Typeface.CustomFallbackBuilder customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyR);
            for (int i9 = 1; i9 < list.size(); i9++) {
                FontFamily fontFamilyR2 = R((h[]) list.get(i9), contentResolver);
                if (fontFamilyR2 != null) {
                    customFallbackBuilder.addCustomFallback(fontFamilyR2);
                }
            }
            return customFallbackBuilder.setStyle(Q(fontFamilyR, i8).getStyle()).build();
        } catch (Exception e7) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e7);
            return null;
        }
    }

    @Override // d7.e
    public final Typeface i(Context context, InputStream inputStream) {
        throw new RuntimeException("Do not use this function in API 29 or later.");
    }

    @Override // d7.e
    public final Typeface j(Context context, Resources resources, int i8, String str, int i9) {
        try {
            Font fontBuild = new Font.Builder(resources, i8).build();
            return new Typeface.CustomFallbackBuilder(new FontFamily.Builder(fontBuild).build()).setStyle(fontBuild.getStyle()).build();
        } catch (Exception e7) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e7);
            return null;
        }
    }

    @Override // d7.e
    public final h m(h[] hVarArr, int i8) {
        throw new RuntimeException("Do not use this function in API 29 or later.");
    }
}
