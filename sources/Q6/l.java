package Q6;

import B5.AbstractC0018h;
import S4.F;
import T1.p;
import V6.C0322g;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.util.Log;
import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.math.RoundingMode;
import java.net.IDN;
import java.net.InetAddress;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import p054h6.A;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.K;
import p054h6.O;
import p054h6.P;
import p054h6.W;
import p054h6.Y;
import p067j5.E;
import p134s5.InterfaceC0743c;
import p135s6.o;
import p176y5.AbstractC0894c;

/* JADX INFO: loaded from: classes.dex */
public abstract class l {
    public static final String A(String str) {
        p033e5.i.e(str, "<this>");
        int i8 = 0;
        int i9 = -1;
        if (!p135s6.g.L(str, ":")) {
            try {
                String ascii = IDN.toASCII(str);
                p033e5.i.d(ascii, "toASCII(host)");
                Locale locale = Locale.US;
                p033e5.i.d(locale, "US");
                String lowerCase = ascii.toLowerCase(locale);
                p033e5.i.d(lowerCase, "this as java.lang.String).toLowerCase(locale)");
                if (lowerCase.length() == 0) {
                    return null;
                }
                int length = lowerCase.length();
                for (int i10 = 0; i10 < length; i10++) {
                    char cCharAt = lowerCase.charAt(i10);
                    if (p033e5.i.f(cCharAt, 31) <= 0 || p033e5.i.f(cCharAt, 127) >= 0 || p135s6.g.O(" #%/:?@[\\]", cCharAt, 0, false, 6) != -1) {
                        return null;
                    }
                }
                return lowerCase;
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
        InetAddress inetAddressK = (o.J(str, "[") && o.D(str, "]", false)) ? k(1, str, str.length() - 1) : k(0, str, str.length());
        if (inetAddressK == null) {
            return null;
        }
        byte[] address = inetAddressK.getAddress();
        if (address.length != 16) {
            if (address.length == 4) {
                return inetAddressK.getHostAddress();
            }
            throw new AssertionError("Invalid IPv6 address: '" + str + '\'');
        }
        int i11 = 0;
        int i12 = 0;
        while (i11 < address.length) {
            int i13 = i11;
            while (i13 < 16 && address[i13] == 0 && address[i13 + 1] == 0) {
                i13 += 2;
            }
            int i14 = i13 - i11;
            if (i14 > i12 && i14 >= 4) {
                i9 = i11;
                i12 = i14;
            }
            i11 = i13 + 2;
        }
        C0322g c0322g = new C0322g();
        while (i8 < address.length) {
            if (i8 == i9) {
                c0322g.H(58);
                i8 += i12;
                if (i8 == 16) {
                    c0322g.H(58);
                }
            } else {
                if (i8 > 0) {
                    c0322g.H(58);
                }
                byte b8 = address[i8];
                byte[] bArr = J6.b.f2484a;
                c0322g.I(((b8 & 255) << 8) | (address[i8 + 1] & 255));
                i8 += 2;
            }
        }
        return c0322g.y();
    }

    public static String B(String str) {
        int length = str.length();
        int i8 = 0;
        while (i8 < length) {
            char cCharAt = str.charAt(i8);
            if (cCharAt >= 'A' && cCharAt <= 'Z') {
                char[] charArray = str.toCharArray();
                while (i8 < length) {
                    char c5 = charArray[i8];
                    if (c5 >= 'A' && c5 <= 'Z') {
                        charArray[i8] = (char) (c5 ^ ' ');
                    }
                    i8++;
                }
                return String.valueOf(charArray);
            }
            i8++;
        }
        return str;
    }

    public static String C(String str) {
        int length = str.length();
        int i8 = 0;
        while (i8 < length) {
            char cCharAt = str.charAt(i8);
            if (cCharAt >= 'a' && cCharAt <= 'z') {
                char[] charArray = str.toCharArray();
                while (i8 < length) {
                    char c5 = charArray[i8];
                    if (c5 >= 'a' && c5 <= 'z') {
                        charArray[i8] = (char) (c5 ^ ' ');
                    }
                    i8++;
                }
                return String.valueOf(charArray);
            }
            i8++;
        }
        return str;
    }

    public static final void D(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i8) {
        if (i8 < 0 || byteBuffer2.remaining() < i8 || byteBuffer3.remaining() < i8 || byteBuffer.remaining() < i8) {
            throw new IllegalArgumentException("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
        }
        for (int i9 = 0; i9 < i8; i9++) {
            byteBuffer.put((byte) (byteBuffer2.get() ^ byteBuffer3.get()));
        }
    }

    public static final byte[] E(int i8, int i9, int i10, byte[] bArr, byte[] bArr2) {
        if (i10 < 0 || bArr.length - i10 < i8 || bArr2.length - i10 < i9) {
            throw new IllegalArgumentException("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
        }
        byte[] bArr3 = new byte[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            bArr3[i11] = (byte) (bArr[i11 + i8] ^ bArr2[i11 + i9]);
        }
        return bArr3;
    }

    public static final byte[] F(byte[] bArr, byte[] bArr2) {
        if (bArr.length == bArr2.length) {
            return E(0, 0, bArr.length, bArr, bArr2);
        }
        throw new IllegalArgumentException("The lengths of x and y should match.");
    }

    public static ArrayList G(DisplayManager displayManager) {
        if (Build.VERSION.SDK_INT >= 28) {
            return new ArrayList();
        }
        try {
            Field declaredField = DisplayManager.class.getDeclaredField("mGlobal");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(displayManager);
            Field declaredField2 = obj.getClass().getDeclaredField("mDisplayListeners");
            declaredField2.setAccessible(true);
            ArrayList arrayList = (ArrayList) declaredField2.get(obj);
            ArrayList arrayList2 = new ArrayList();
            Field field = null;
            for (Object obj2 : arrayList) {
                if (field == null) {
                    field = obj2.getClass().getField("mListener");
                    field.setAccessible(true);
                }
                arrayList2.add((DisplayManager.DisplayListener) field.get(obj2));
            }
            return arrayList2;
        } catch (IllegalAccessException e7) {
            e = e7;
            Log.w("DisplayListenerProxy", "Could not extract WebView's display listeners. " + e);
            return new ArrayList();
        } catch (NoSuchFieldException e8) {
            e = e8;
            Log.w("DisplayListenerProxy", "Could not extract WebView's display listeners. " + e);
            return new ArrayList();
        }
    }

    public static int H(int i8) {
        int[] iArr = {1, 2, 3};
        for (int i9 = 0; i9 < 3; i9++) {
            int i10 = iArr[i9];
            int i11 = i10 - 1;
            if (i10 == 0) {
                throw null;
            }
            if (i11 == i8) {
                return i10;
            }
        }
        return 1;
    }

    public static final p090m6.a a(AbstractC0658w abstractC0658w) {
        p090m6.d dVar;
        p090m6.d dVar2;
        p033e5.i.e(abstractC0658w, "type");
        if (AbstractC0639c.k(abstractC0658w)) {
            p090m6.a aVarA = a(AbstractC0639c.l(abstractC0658w));
            p090m6.a aVarA2 = a(AbstractC0639c.z(abstractC0658w));
            return new p090m6.a(AbstractC0639c.h(C0640d.j(AbstractC0639c.l((AbstractC0658w) aVarA.f12629a), AbstractC0639c.z((AbstractC0658w) aVarA2.f12629a)), abstractC0658w), AbstractC0639c.h(C0640d.j(AbstractC0639c.l((AbstractC0658w) aVarA.f12630b), AbstractC0639c.z((AbstractC0658w) aVarA2.f12630b)), abstractC0658w));
        }
        K kT = abstractC0658w.T();
        boolean z5 = true;
        if (abstractC0658w.T() instanceof U5.b) {
            p033e5.i.c(kT, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.calls.inference.CapturedTypeConstructor");
            O oA = ((U5.b) kT).a();
            AbstractC0658w abstractC0658wB = oA.b();
            p033e5.i.d(abstractC0658wB, "typeProjection.type");
            AbstractC0658w abstractC0658wH = Y.h(abstractC0658wB, abstractC0658w.i0());
            int iC = H.i.c(oA.a());
            if (iC == 1) {
                A aO = E.p(abstractC0658w).o();
                p033e5.i.d(aO, "type.builtIns.nullableAnyType");
                return new p090m6.a(abstractC0658wH, aO);
            }
            if (iC == 2) {
                return new p090m6.a(Y.h(E.p(abstractC0658w).n(), abstractC0658w.i0()), abstractC0658wH);
            }
            throw new AssertionError("Only nontrivial projections should have been captured, not: " + oA);
        }
        if (abstractC0658w.B().isEmpty() || abstractC0658w.B().size() != kT.p().size()) {
            return new p090m6.a(abstractC0658w, abstractC0658w);
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        List listB = abstractC0658w.B();
        List listP = kT.p();
        p033e5.i.d(listP, "typeConstructor.parameters");
        for (R4.g gVar : S4.n.W0(listB, listP)) {
            O o6 = (O) gVar.f5085w;
            p134s5.O o7 = (p134s5.O) gVar.f5086x;
            p033e5.i.d(o7, "typeParameter");
            int iK0 = o7.k0();
            if (iK0 == 0) {
                W.a(35);
                throw null;
            }
            if (o6 == null) {
                W.a(36);
                throw null;
            }
            W w7 = W.f11163b;
            int iC2 = H.i.c(o6.c() ? 3 : W.b(iK0, o6.a()));
            if (iC2 == 0) {
                AbstractC0658w abstractC0658wB2 = o6.b();
                p033e5.i.d(abstractC0658wB2, "type");
                AbstractC0658w abstractC0658wB3 = o6.b();
                p033e5.i.d(abstractC0658wB3, "type");
                dVar2 = new p090m6.d(o7, abstractC0658wB2, abstractC0658wB3);
            } else if (iC2 == 1) {
                AbstractC0658w abstractC0658wB4 = o6.b();
                p033e5.i.d(abstractC0658wB4, "type");
                A aO2 = X5.e.e(o7).o();
                p033e5.i.d(aO2, "typeParameter.builtIns.nullableAnyType");
                dVar2 = new p090m6.d(o7, abstractC0658wB4, aO2);
            } else {
                if (iC2 != 2) {
                    throw new E2.b();
                }
                A aN = X5.e.e(o7).n();
                AbstractC0658w abstractC0658wB5 = o6.b();
                p033e5.i.d(abstractC0658wB5, "type");
                dVar2 = new p090m6.d(o7, aN, abstractC0658wB5);
            }
            if (o6.c()) {
                arrayList.add(dVar2);
                arrayList2.add(dVar2);
            } else {
                p090m6.a aVarA3 = a(dVar2.f12633b);
                AbstractC0658w abstractC0658w2 = (AbstractC0658w) aVarA3.f12629a;
                AbstractC0658w abstractC0658w3 = (AbstractC0658w) aVarA3.f12630b;
                p090m6.a aVarA4 = a(dVar2.f12634c);
                AbstractC0658w abstractC0658w4 = (AbstractC0658w) aVarA4.f12629a;
                AbstractC0658w abstractC0658w5 = (AbstractC0658w) aVarA4.f12630b;
                p134s5.O o8 = dVar2.f12632a;
                p090m6.d dVar3 = new p090m6.d(o8, abstractC0658w3, abstractC0658w4);
                p090m6.d dVar4 = new p090m6.d(o8, abstractC0658w2, abstractC0658w5);
                arrayList.add(dVar3);
                arrayList2.add(dVar4);
            }
        }
        if (arrayList.isEmpty()) {
            z5 = false;
            break;
        }
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                z5 = false;
                break;
            }
            dVar = (p090m6.d) it.next();
            dVar.getClass();
        } while (p062i6.d.f11273a.b(dVar.f12633b, dVar.f12634c));
        return new p090m6.a(z5 ? E.p(abstractC0658w).n() : w(abstractC0658w, arrayList), w(abstractC0658w, arrayList2));
    }

    public static long b(long j2, long j7) {
        long j8 = j2 + j7;
        if (((j2 ^ j7) < 0) || ((j2 ^ j8) >= 0)) {
            return j8;
        }
        StringBuilder sb = new StringBuilder("overflow: checkedAdd(");
        sb.append(j2);
        sb.append(", ");
        throw new ArithmeticException(p001a0.a.m(sb, j7, ")"));
    }

    /* JADX WARN: Type inference failed for: r3v12, types: [R4.d, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [R4.d, java.lang.Object] */
    public static V5.f c(Class cls) {
        int i8 = 0;
        while (cls.isArray()) {
            i8++;
            cls = cls.getComponentType();
            p033e5.i.d(cls, "currentClass.componentType");
        }
        if (cls.isPrimitive()) {
            if (cls.equals(Void.TYPE)) {
                return new V5.f(Q5.b.j(p111p5.m.d.g()), i8);
            }
            p111p5.j jVarD = Y5.c.b(cls.getName()).d();
            p033e5.i.d(jVarD, "get(currentClass.name).primitiveType");
            return i8 > 0 ? new V5.f(Q5.b.j((Q5.c) jVarD.f13346z.getValue()), i8 - 1) : new V5.f(Q5.b.j((Q5.c) jVarD.f13345y.getValue()), i8);
        }
        Q5.b bVarA = AbstractC0894c.a(cls);
        String str = p126r5.d.f13832a;
        Q5.b bVar = (Q5.b) p126r5.d.f13838h.get(bVarA.b().i());
        if (bVar != null) {
            bVarA = bVar;
        }
        return new V5.f(bVarA, i8);
    }

    public static final p142t5.h d(p142t5.h hVar, p142t5.h hVar2) {
        p033e5.i.e(hVar, "first");
        p033e5.i.e(hVar2, "second");
        if (hVar.isEmpty()) {
            return hVar2;
        }
        return hVar2.isEmpty() ? hVar : new p142t5.i(new p142t5.h[]{hVar, hVar2});
    }

    public static byte[] e(byte[]... bArr) throws GeneralSecurityException {
        int length = 0;
        for (byte[] bArr2 : bArr) {
            if (length > Integer.MAX_VALUE - bArr2.length) {
                throw new GeneralSecurityException("exceeded size limit");
            }
            length += bArr2.length;
        }
        byte[] bArr3 = new byte[length];
        int length2 = 0;
        for (byte[] bArr4 : bArr) {
            System.arraycopy(bArr4, 0, bArr3, length2, bArr4.length);
            length2 += bArr4.length;
        }
        return bArr3;
    }

    public static final int f(int i8) {
        p001a0.a.o(i8, "<this>");
        int iC = H.i.c(i8);
        if (iC == 0) {
            return 3;
        }
        if (iC == 1) {
            return 1;
        }
        if (iC == 2) {
            return 2;
        }
        throw new E2.b();
    }

    public static a6.n g(String str, Iterable iterable) {
        a6.m mVar;
        p033e5.i.e(str, "debugName");
        p119q6.f fVar = new p119q6.f();
        Iterator it = iterable.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            mVar = a6.m.f7712b;
            if (!zHasNext) {
                break;
            }
            a6.n nVar = (a6.n) it.next();
            if (nVar != mVar) {
                if (nVar instanceof a6.a) {
                    a6.n[] nVarArr = ((a6.a) nVar).f7675c;
                    p033e5.i.e(nVarArr, "elements");
                    fVar.addAll(S4.i.R(nVarArr));
                } else {
                    fVar.add(nVar);
                }
            }
        }
        int i8 = fVar.f13624w;
        if (i8 != 0) {
            return i8 != 1 ? new a6.a(str, (a6.n[]) fVar.toArray(new a6.n[0])) : (a6.n) fVar.get(0);
        }
        return mVar;
    }

    public static final R4.h h(Throwable th) {
        p033e5.i.e(th, "exception");
        return new R4.h(th);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0062  */
    /* JADX WARN: Code duplicated, block: B:50:0x008e A[LOOP:2: B:25:0x004c->B:50:0x008e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b1 A[LOOP:1: B:56:0x00a5->B:59:0x00b1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:82:0x00b7 A[EDGE_INSN: B:82:0x00b7->B:60:0x00b7 BREAK  A[LOOP:1: B:56:0x00a5->B:59:0x00b1], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x00a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0089 A[EDGE_INSN: B:89:0x0089->B:47:0x0089 BREAK  A[LOOP:3: B:34:0x0060->B:46:0x0083], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [int] */
    /* JADX WARN: Type inference failed for: r14v5 */
    public static final InetAddress k(int i8, String str, int i9) {
        int i10;
        ?? r14;
        int i11;
        char cCharAt;
        int i12;
        int i13;
        int i14;
        int iR;
        int i15 = 16;
        byte[] bArr = new byte[16];
        boolean z5 = false;
        int i16 = i8;
        int i17 = 0;
        int i18 = -1;
        int i19 = -1;
        while (true) {
            if (i16 >= i9) {
                i10 = i15;
                break;
            }
            if (i17 == i15) {
                return null;
            }
            int i20 = i16 + 2;
            if (i20 <= i9 && o.I(i16, str, "::", z5)) {
                if (i18 != -1) {
                    return null;
                }
                i17 += 2;
                if (i20 == i9) {
                    i10 = i15;
                    i18 = i17;
                    break;
                }
                i18 = i17;
                i19 = i20;
                i16 = i19;
                i13 = 0;
                while (i16 < i9) {
                    iR = J6.b.r(str.charAt(i16));
                    if (iR != -1) {
                        break;
                        break;
                    }
                    i13 = (i13 << 4) + iR;
                    i16++;
                }
                i14 = i16 - i19;
                if (i14 != 0) {
                }
                return null;
            }
            if (i17 != 0) {
                if (!o.I(i16, str, ":", z5)) {
                    if (o.I(i16, str, ".", z5)) {
                        int i21 = i17 - 2;
                        int i22 = i21;
                        while (true) {
                            if (i19 >= i9) {
                                if (i22 == i17 + 2) {
                                    i17 += 2;
                                    i10 = 16;
                                    break;
                                }
                            } else if (i22 != i15) {
                                if (i22 == i21) {
                                    r14 = z5;
                                    i11 = i19;
                                    while (true) {
                                        if (i11 < i9) {
                                            break;
                                        }
                                        cCharAt = str.charAt(i11);
                                        if (p033e5.i.f(cCharAt, 48) < 0 || p033e5.i.f(cCharAt, 57) > 0) {
                                            break;
                                        }
                                        if ((r14 != 0 || i19 == i11) && (i12 = ((r14 * 10) + cCharAt) - 48) <= 255) {
                                            i11++;
                                            r14 = i12;
                                        }
                                    }
                                    if (i11 - i19 == 0) {
                                        bArr[i22] = (byte) r14;
                                        i22++;
                                        i19 = i11;
                                        i15 = 16;
                                        z5 = false;
                                    }
                                } else if (str.charAt(i19) == '.') {
                                    i19++;
                                    r14 = z5;
                                    i11 = i19;
                                    while (true) {
                                        if (i11 < i9) {
                                            break;
                                            break;
                                        }
                                        cCharAt = str.charAt(i11);
                                        if (p033e5.i.f(cCharAt, 48) < 0) {
                                            break;
                                        }
                                        break;
                                        break;
                                        i11++;
                                        r14 = i12;
                                    }
                                    if (i11 - i19 == 0) {
                                        bArr[i22] = (byte) r14;
                                        i22++;
                                        i19 = i11;
                                        i15 = 16;
                                        z5 = false;
                                    }
                                }
                            }
                        }
                    }
                    return null;
                }
                i16++;
            }
            i19 = i16;
            i16 = i19;
            i13 = 0;
            while (i16 < i9) {
                iR = J6.b.r(str.charAt(i16));
                if (iR != -1) {
                    break;
                }
                i13 = (i13 << 4) + iR;
                i16++;
            }
            i14 = i16 - i19;
            if (i14 != 0 || i14 > 4) {
                return null;
            }
            int i23 = i17 + 1;
            bArr[i17] = (byte) ((i13 >>> 8) & 255);
            i17 += 2;
            bArr[i23] = (byte) (i13 & 255);
            i15 = 16;
            z5 = false;
        }
        if (i17 != i10) {
            if (i18 == -1) {
                return null;
            }
            int i24 = i17 - i18;
            System.arraycopy(bArr, i18, bArr, 16 - i24, i24);
            Arrays.fill(bArr, i18, (16 - i17) + i18, (byte) 0);
        }
        return InetAddress.getByAddress(bArr);
    }

    public static boolean l(String str, String str2) {
        p033e5.i.e(str, "current");
        if (str.equals(str2)) {
            return true;
        }
        if (str.length() != 0) {
            int i8 = 0;
            int i9 = 0;
            int i10 = 0;
            while (true) {
                if (i8 >= str.length()) {
                    if (i9 != 0) {
                        break;
                    }
                    String strSubstring = str.substring(1, str.length() - 1);
                    p033e5.i.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                    return p033e5.i.a(p135s6.g.c0(strSubstring).toString(), str2);
                }
                char cCharAt = str.charAt(i8);
                int i11 = i10 + 1;
                if (i10 == 0 && cCharAt != '(') {
                    break;
                }
                if (cCharAt != '(') {
                    if (cCharAt == ')' && (i9 = i9 - 1) == 0 && i10 != str.length() - 1) {
                        break;
                    }
                } else {
                    i9++;
                }
                i8++;
                i10 = i11;
            }
        }
        return false;
    }

    public static long m(long j2, long j7, RoundingMode roundingMode) {
        roundingMode.getClass();
        long j8 = j2 / j7;
        long j9 = j2 - (j7 * j8);
        if (j9 == 0) {
            return j8;
        }
        int i8 = ((int) ((j2 ^ j7) >> 63)) | 1;
        switch (P2.e.f4453a[roundingMode.ordinal()]) {
            case 1:
                if (j9 == 0) {
                    return j8;
                }
                throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
            case 2:
                return j8;
            case 3:
                if (i8 >= 0) {
                    return j8;
                }
                break;
            case 4:
                break;
            case 5:
                if (i8 <= 0) {
                    return j8;
                }
                break;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                long jAbs = Math.abs(j9);
                long jAbs2 = jAbs - (Math.abs(j7) - jAbs);
                if (jAbs2 == 0) {
                    if (roundingMode != RoundingMode.HALF_UP && (roundingMode != RoundingMode.HALF_EVEN || (1 & j8) == 0)) {
                        return j8;
                    }
                } else if (jAbs2 <= 0) {
                    return j8;
                }
            default:
                throw new AssertionError();
        }
        return j8 + ((long) i8);
    }

    public static boolean n(String str, String str2) {
        char c5;
        int length = str.length();
        if (str == str2) {
            return true;
        }
        if (length != str2.length()) {
            return false;
        }
        for (int i8 = 0; i8 < length; i8++) {
            char cCharAt = str.charAt(i8);
            char cCharAt2 = str2.charAt(i8);
            if (cCharAt != cCharAt2 && ((c5 = (char) ((cCharAt | ' ') - 97)) >= 26 || c5 != ((char) ((cCharAt2 | ' ') - 97)))) {
                return false;
            }
        }
        return true;
    }

    public static long o(long j2, long j7) {
        T1.f.g("a", j2);
        T1.f.g("b", j7);
        if (j2 == 0) {
            return j7;
        }
        if (j7 == 0) {
            return j2;
        }
        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j2);
        long jNumberOfTrailingZeros = j2 >> iNumberOfTrailingZeros;
        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(j7);
        long j8 = j7 >> iNumberOfTrailingZeros2;
        while (jNumberOfTrailingZeros != j8) {
            long j9 = jNumberOfTrailingZeros - j8;
            long j10 = (j9 >> 63) & j9;
            long j11 = (j9 - j10) - j10;
            j8 += j10;
            jNumberOfTrailingZeros = j11 >> Long.numberOfTrailingZeros(j11);
        }
        return jNumberOfTrailingZeros << Math.min(iNumberOfTrailingZeros, iNumberOfTrailingZeros2);
    }

    public static final T1.j p(p pVar) {
        p033e5.i.e(pVar, "<this>");
        return new T1.j(pVar.f5730t, pVar.f5712a);
    }

    public static V4.g q(V4.g gVar, V4.h hVar) {
        p033e5.i.e(hVar, "key");
        if (p033e5.i.a(gVar.getKey(), hVar)) {
            return gVar;
        }
        return null;
    }

    public static Set r() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.emptySet();
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.emptySet();
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.emptySet();
        }
    }

    public static boolean s(InterfaceC0743c interfaceC0743c) {
        p033e5.i.e(interfaceC0743c, "callableMemberDescriptor");
        if (!AbstractC0018h.d.contains(interfaceC0743c.getName())) {
            return false;
        }
        if (!S4.n.q0(AbstractC0018h.f224c, X5.e.c(interfaceC0743c)) || !interfaceC0743c.G0().isEmpty()) {
            if (!p111p5.h.z(interfaceC0743c)) {
                return false;
            }
            Collection collectionT = interfaceC0743c.t();
            p033e5.i.d(collectionT, "overriddenDescriptors");
            Collection<InterfaceC0743c> collection = collectionT;
            if (collection.isEmpty()) {
                return false;
            }
            for (InterfaceC0743c interfaceC0743c2 : collection) {
                p033e5.i.d(interfaceC0743c2, "it");
                if (s(interfaceC0743c2)) {
                }
            }
            return false;
        }
        return true;
    }

    public static V4.i t(V4.g gVar, V4.h hVar) {
        p033e5.i.e(hVar, "key");
        return p033e5.i.a(gVar.getKey(), hVar) ? V4.j.f6330w : gVar;
    }

    public static V4.i u(V4.g gVar, V4.i iVar) {
        p033e5.i.e(iVar, "context");
        return iVar == V4.j.f6330w ? gVar : (V4.i) iVar.j(gVar, new V4.b(1));
    }

    public static void v(J5.k kVar, Annotation annotation, Class cls) {
        Method[] declaredMethods = cls.getDeclaredMethods();
        p033e5.i.d(declaredMethods, "annotationType.declaredMethods");
        for (Method method : declaredMethods) {
            try {
                Object objInvoke = method.invoke(annotation, null);
                p033e5.i.b(objInvoke);
                Q5.f fVarE = Q5.f.e(method.getName());
                Class<?> enclosingClass = objInvoke.getClass();
                if (enclosingClass.equals(Class.class)) {
                    kVar.p(fVarE, c((Class) objInvoke));
                } else if (p169x5.c.f15530a.contains(enclosingClass)) {
                    kVar.k(fVarE, objInvoke);
                } else {
                    List list = AbstractC0894c.f15790a;
                    if (Enum.class.isAssignableFrom(enclosingClass)) {
                        if (!enclosingClass.isEnum()) {
                            enclosingClass = enclosingClass.getEnclosingClass();
                        }
                        p033e5.i.d(enclosingClass, "if (clazz.isEnum) clazz else clazz.enclosingClass");
                        kVar.o(fVarE, AbstractC0894c.a(enclosingClass), Q5.f.e(((Enum) objInvoke).name()));
                    } else if (Annotation.class.isAssignableFrom(enclosingClass)) {
                        Class<?>[] interfaces = enclosingClass.getInterfaces();
                        p033e5.i.d(interfaces, "clazz.interfaces");
                        Class cls2 = (Class) S4.i.j0(interfaces);
                        p033e5.i.d(cls2, "annotationClass");
                        J5.k kVarN = kVar.n(AbstractC0894c.a(cls2), fVarE);
                        if (kVarN != null) {
                            v(kVarN, (Annotation) objInvoke, cls2);
                        }
                    } else {
                        if (!enclosingClass.isArray()) {
                            throw new UnsupportedOperationException("Unsupported annotation argument value (" + enclosingClass + "): " + objInvoke);
                        }
                        J5.l lVarJ = kVar.j(fVarE);
                        if (lVarJ != null) {
                            Class<?> componentType = enclosingClass.getComponentType();
                            if (componentType.isEnum()) {
                                Q5.b bVarA = AbstractC0894c.a(componentType);
                                for (Object obj : (Object[]) objInvoke) {
                                    p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.Enum<*>");
                                    lVarJ.T(bVarA, Q5.f.e(((Enum) obj).name()));
                                }
                            } else if (componentType.equals(Class.class)) {
                                for (Object obj2 : (Object[]) objInvoke) {
                                    p033e5.i.c(obj2, "null cannot be cast to non-null type java.lang.Class<*>");
                                    lVarJ.F(c((Class) obj2));
                                }
                            } else if (Annotation.class.isAssignableFrom(componentType)) {
                                for (Object obj3 : (Object[]) objInvoke) {
                                    J5.k kVarI0 = lVarJ.i0(AbstractC0894c.a(componentType));
                                    if (kVarI0 != null) {
                                        p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Annotation");
                                        v(kVarI0, (Annotation) obj3, componentType);
                                    }
                                }
                            } else {
                                for (Object obj4 : (Object[]) objInvoke) {
                                    lVarJ.F0(obj4);
                                }
                            }
                            lVarJ.i();
                        }
                    }
                }
            } catch (IllegalAccessException unused) {
            }
        }
        kVar.i();
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008b  */
    public static final AbstractC0658w w(AbstractC0658w abstractC0658w, ArrayList arrayList) {
        P p6;
        abstractC0658w.B().size();
        arrayList.size();
        ArrayList arrayList2 = new ArrayList(S4.p.k0(arrayList));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            p090m6.d dVar = (p090m6.d) it.next();
            dVar.getClass();
            p062i6.l lVar = p062i6.d.f11273a;
            AbstractC0658w abstractC0658w2 = dVar.f12633b;
            AbstractC0658w abstractC0658w3 = dVar.f12634c;
            lVar.b(abstractC0658w2, abstractC0658w3);
            if (p033e5.i.a(abstractC0658w2, abstractC0658w3)) {
                p6 = new P(abstractC0658w2);
            } else {
                p134s5.O o6 = dVar.f12632a;
                if (o6.k0() == 2) {
                    p6 = new P(abstractC0658w2);
                } else {
                    if (p111p5.h.E(abstractC0658w2) && o6.k0() != 2) {
                        p6 = new P(3 != o6.k0() ? 3 : 1, abstractC0658w3);
                    } else {
                        if (abstractC0658w3 == null) {
                            p111p5.h.a(140);
                            throw null;
                        }
                        if (p111p5.h.x(abstractC0658w3) && abstractC0658w3.i0()) {
                            p6 = new P(2 == o6.k0() ? 1 : 2, abstractC0658w2);
                        } else {
                            p6 = new P(3 != o6.k0() ? 3 : 1, abstractC0658w3);
                        }
                    }
                }
            }
            arrayList2.add(p6);
        }
        return AbstractC0639c.p(abstractC0658w, arrayList2, null, 6);
    }

    public static long x(long j2, long j7) {
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(~j7) + Long.numberOfLeadingZeros(j7) + Long.numberOfLeadingZeros(~j2) + Long.numberOfLeadingZeros(j2);
        if (iNumberOfLeadingZeros > 65) {
            return j2 * j7;
        }
        long j8 = ((j2 ^ j7) >>> 63) + Long.MAX_VALUE;
        if ((iNumberOfLeadingZeros < 64) || ((j7 == Long.MIN_VALUE) & (j2 < 0))) {
            return j8;
        }
        long j9 = j2 * j7;
        return (j2 == 0 || j9 / j2 == j7) ? j9 : j8;
    }

    public static final Object y(Set set, Enum r7, Enum r8, Enum r9, boolean z5) {
        Enum r10;
        if (!z5) {
            if (r9 != null) {
                set = S4.n.U0(F.O(set, r9));
            }
            return S4.n.L0(set);
        }
        if (set.contains(r7)) {
            r10 = r7;
        } else {
            r10 = set.contains(r8) ? r8 : null;
        }
        if (p033e5.i.a(r10, r7) && p033e5.i.a(r9, r8)) {
            return null;
        }
        return r9 == null ? r10 : r9;
    }

    public static final void z(Object obj) {
        if (obj instanceof R4.h) {
            throw ((R4.h) obj).f5087w;
        }
    }

    public Q.F i(E0.a aVar) {
        ByteBuffer byteBuffer = aVar.f6427A;
        byteBuffer.getClass();
        T.a.e(byteBuffer.position() == 0 && byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0);
        return j(aVar, byteBuffer);
    }

    public abstract Q.F j(E0.a aVar, ByteBuffer byteBuffer);
}
