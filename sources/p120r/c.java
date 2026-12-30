package p120r;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.Color;
import android.os.Build;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import android.util.Xml;
import com.am.pt.R;
import java.lang.reflect.Array;
import org.xmlpull.v1.XmlPullParserException;
import p099o.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ThreadLocal f13643a = new ThreadLocal();

    /* JADX WARN: Code duplicated, block: B:40:0x00a3  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v3, types: [android.content.res.Resources] */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r34v0, types: [android.content.res.Resources] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r9v30 */
    /* JADX WARN: Type inference failed for: r9v31 */
    /* JADX WARN: Type inference failed for: r9v5, types: [android.content.res.TypedArray] */
    public static ColorStateList a(Resources resources, XmlResourceParser xmlResourceParser, Resources.Theme theme) {
        int next;
        int depth;
        int color;
        int i8;
        int[] iArr;
        boolean z5;
        int iC;
        float f8;
        float f9;
        TypedValue typedValue;
        resources = resources;
        theme = theme;
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xmlResourceParser);
        do {
            next = xmlResourceParser.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xmlResourceParser.getName();
        if (!name.equals("selector")) {
            throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": invalid color state list tag " + name);
        }
        ?? r7 = 1;
        int depth2 = xmlResourceParser.getDepth() + 1;
        Object[] objArr = new int[20][];
        int[] iArr2 = new int[20];
        int i9 = 0;
        int i10 = 0;
        while (true) {
            int next2 = xmlResourceParser.next();
            if (next2 == r7 || ((depth = xmlResourceParser.getDepth()) < depth2 && next2 == 3)) {
                break;
            }
            if (next2 == 2 && depth <= depth2 && xmlResourceParser.getName().equals("item")) {
                int[] iArr3 = a.f13037a;
                ?? ObtainAttributes = theme == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr3) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr3, i9, i9);
                int resourceId = ObtainAttributes.getResourceId(i9, -1);
                if (resourceId != -1) {
                    ThreadLocal threadLocal = f13643a;
                    TypedValue typedValue2 = (TypedValue) threadLocal.get();
                    if (typedValue2 == null) {
                        typedValue = new TypedValue();
                        threadLocal.set(typedValue);
                    } else {
                        typedValue = typedValue2;
                    }
                    resources.getValue(resourceId, typedValue, r7);
                    int i11 = typedValue.type;
                    if (i11 < 28 || i11 > 31) {
                        try {
                            color = a(resources, resources.getXml(resourceId), theme).getDefaultColor();
                        } catch (Exception unused) {
                            color = ObtainAttributes.getColor(i9, -65281);
                        }
                    } else {
                        color = ObtainAttributes.getColor(i9, -65281);
                    }
                } else {
                    color = ObtainAttributes.getColor(i9, -65281);
                }
                float f10 = ObtainAttributes.hasValue(r7) ? ObtainAttributes.getFloat(r7, 1.0f) : ObtainAttributes.hasValue(3) ? ObtainAttributes.getFloat(3, 1.0f) : 1.0f;
                float f11 = (Build.VERSION.SDK_INT < 31 || !ObtainAttributes.hasValue(2)) ? ObtainAttributes.getFloat(4, -1.0f) : ObtainAttributes.getFloat(2, -1.0f);
                ObtainAttributes.recycle();
                int attributeCount = attributeSetAsAttributeSet.getAttributeCount();
                int[] iArr4 = new int[attributeCount];
                int i12 = i9;
                for (int i13 = i12; i13 < attributeCount; i13++) {
                    int attributeNameResource = attributeSetAsAttributeSet.getAttributeNameResource(i13);
                    if (attributeNameResource != 16843173 && attributeNameResource != 16843551 && attributeNameResource != R.attr.alpha && attributeNameResource != R.attr.lStar) {
                        int i14 = i12 + 1;
                        if (!attributeSetAsAttributeSet.getAttributeBooleanValue(i13, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr4[i12] = attributeNameResource;
                        i12 = i14;
                    }
                }
                int[] iArrTrimStateSet = StateSet.trimStateSet(iArr4, i12);
                float f12 = 0.0f;
                float f13 = 100.0f;
                boolean z7 = f11 >= 0.0f && f11 <= 100.0f;
                if (f10 != 1.0f || z7) {
                    int iAlpha = (int) ((Color.alpha(color) * f10) + 0.5f);
                    if (iAlpha < 0) {
                        i8 = 0;
                    } else {
                        i8 = 255;
                        if (iAlpha <= 255) {
                            i8 = iAlpha;
                        }
                    }
                    if (z7) {
                        a aVarA = a.a(color);
                        k kVar = k.f13662k;
                        float f14 = aVarA.f13636b;
                        if (f14 >= 1.0d && Math.round(f11) > 0.0d && Math.round(f11) < 100.0d) {
                            float f15 = aVarA.f13635a;
                            float fMin = f15 < 0.0f ? 0.0f : Math.min(360.0f, f15);
                            float f16 = 0.0f;
                            float f17 = f14;
                            a aVar = null;
                            boolean z8 = true;
                            while (true) {
                                if (Math.abs(f16 - f14) < 0.4f) {
                                    iArr = iArrTrimStateSet;
                                    attributeSetAsAttributeSet = attributeSetAsAttributeSet;
                                    depth2 = depth2;
                                    z5 = true;
                                    if (aVar != null) {
                                        iC = aVar.c(kVar);
                                        break;
                                    }
                                    iC = b.c(f11);
                                    break;
                                }
                                float f18 = 1000.0f;
                                float f19 = f12;
                                float f20 = f13;
                                float f21 = 1000.0f;
                                a aVar2 = null;
                                while (true) {
                                    if (Math.abs(f19 - f20) <= 0.01f) {
                                        attributeSetAsAttributeSet = attributeSetAsAttributeSet;
                                        depth2 = depth2;
                                        fMin = fMin;
                                        f13 = f13;
                                        z5 = true;
                                        float f22 = f12;
                                        iArr = iArrTrimStateSet;
                                        f8 = f22;
                                        break;
                                    }
                                    float f23 = ((f20 - f19) / 2.0f) + f19;
                                    int iC2 = a.b(f23, f17, fMin).c(k.f13662k);
                                    float fD = b.d(Color.red(iC2));
                                    float fD2 = b.d(Color.green(iC2));
                                    float fD3 = b.d(Color.blue(iC2));
                                    z5 = true;
                                    float[] fArr = b.d[1];
                                    f13 = 100.0f;
                                    float f24 = ((fD3 * fArr[2]) + ((fD2 * fArr[1]) + (fD * fArr[0]))) / 100.0f;
                                    float fCbrt = f24 <= 0.008856452f ? f24 * 903.2963f : (((float) Math.cbrt(f24)) * 116.0f) - 16.0f;
                                    float fAbs = Math.abs(f11 - fCbrt);
                                    if (fAbs < 0.2f) {
                                        a aVarA2 = a.a(iC2);
                                        a aVarB = a.b(aVarA2.f13637c, aVarA2.f13636b, fMin);
                                        f9 = f23;
                                        float f25 = aVarA2.d - aVarB.d;
                                        fMin = fMin;
                                        float f26 = aVarA2.f13638e - aVarB.f13638e;
                                        float f27 = aVarA2.f13639f - aVarB.f13639f;
                                        double dSqrt = Math.sqrt((f27 * f27) + (f26 * f26) + (f25 * f25));
                                        iArr = iArrTrimStateSet;
                                        float fPow = (float) (Math.pow(dSqrt, 0.63d) * 1.41d);
                                        if (fPow <= 1.0f) {
                                            f21 = fPow;
                                            aVar2 = aVarA2;
                                            f18 = fAbs;
                                        }
                                    } else {
                                        f9 = f23;
                                        fMin = fMin;
                                        iArr = iArrTrimStateSet;
                                    }
                                    f8 = 0.0f;
                                    if (f18 == 0.0f && f21 == 0.0f) {
                                        break;
                                    }
                                    if (fCbrt < f11) {
                                        f19 = f9;
                                    } else {
                                        f20 = f9;
                                    }
                                    f13 = 100.0f;
                                    attributeSetAsAttributeSet = attributeSetAsAttributeSet;
                                    depth2 = depth2;
                                    fMin = fMin;
                                    int[] iArr5 = iArr;
                                    f12 = 0.0f;
                                    iArrTrimStateSet = iArr5;
                                }
                                a aVar3 = aVar2;
                                if (!z8) {
                                    if (aVar3 == null) {
                                        f14 = f17;
                                    } else {
                                        aVar = aVar3;
                                        f16 = f17;
                                    }
                                    f17 = ((f14 - f16) / 2.0f) + f16;
                                } else {
                                    if (aVar3 != null) {
                                        iC = aVar3.c(kVar);
                                        break;
                                    }
                                    f17 = ((f14 - f16) / 2.0f) + f16;
                                    z8 = false;
                                }
                                int[] iArr6 = iArr;
                                f12 = f8;
                                iArrTrimStateSet = iArr6;
                            }
                        } else {
                            iArr = iArrTrimStateSet;
                            attributeSetAsAttributeSet = attributeSetAsAttributeSet;
                            depth2 = depth2;
                            z5 = true;
                            iC = b.c(f11);
                        }
                        color = iC;
                    } else {
                        iArr = iArrTrimStateSet;
                        attributeSetAsAttributeSet = attributeSetAsAttributeSet;
                        depth2 = depth2;
                        z5 = true;
                    }
                    color = (16777215 & color) | (i8 << 24);
                } else {
                    iArr = iArrTrimStateSet;
                    attributeSetAsAttributeSet = attributeSetAsAttributeSet;
                    depth2 = depth2;
                    z5 = true;
                }
                int i15 = i10 + 1;
                if (i15 > iArr2.length) {
                    int[] iArr7 = new int[i10 <= 4 ? 8 : i10 * 2];
                    System.arraycopy(iArr2, 0, iArr7, 0, i10);
                    iArr2 = iArr7;
                }
                iArr2[i10] = color;
                if (i15 > objArr.length) {
                    Object[] objArr2 = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i10 > 4 ? i10 * 2 : 8);
                    System.arraycopy(objArr, 0, objArr2, 0, i10);
                    objArr = objArr2;
                }
                objArr[i10] = iArr;
                objArr = (int[][]) objArr;
                i10 = i15;
                r7 = z5;
                attributeSetAsAttributeSet = attributeSetAsAttributeSet;
                depth2 = depth2;
                i9 = 0;
            } else {
                AttributeSet attributeSet = attributeSetAsAttributeSet;
                int i16 = depth2;
                r7 = r7 == true ? 1 : 0;
                attributeSetAsAttributeSet = attributeSet;
                depth2 = i16;
                i9 = 0;
            }
        }
        int[] iArr8 = new int[i10];
        int[][] iArr9 = new int[i10][];
        System.arraycopy(iArr2, 0, iArr8, 0, i10);
        System.arraycopy(objArr, 0, iArr9, 0, i10);
        return new ColorStateList(iArr9, iArr8);
    }
}
