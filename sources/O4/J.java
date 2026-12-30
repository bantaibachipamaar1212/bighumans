package O4;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.view.View;
import android.webkit.WebViewClient;
import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.C0552o;
import e3.C0581h;
import e3.C0596x;
import e3.r0;
import java.io.ByteArrayOutputStream;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class J implements p182z4.c, p182z4.b, M2.f, p151v0.r, P4.c, p087m3.c, Z2.b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f4048w;

    public /* synthetic */ J(int i8) {
        this.f4048w = i8;
    }

    @Override // Z2.b
    public S2.b a(Z2.o oVar) throws GeneralSecurityException {
        T2.j jVar;
        switch (this.f4048w) {
            case 25:
                S2.o oVar2 = S2.o.f5346a;
                if (!((String) oVar.f7415x).equals("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey");
                }
                try {
                    C0581h c0581hF = C0581h.F((AbstractC0546i) oVar.f7417z, C0552o.a());
                    if (c0581hF.D() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    E5.e eVar = new E5.e();
                    eVar.f779w = null;
                    eVar.f780x = null;
                    eVar.f781y = null;
                    eVar.f782z = null;
                    T2.j jVar2 = T2.j.f5773j;
                    eVar.f778A = jVar2;
                    int size = c0581hF.B().C().size();
                    if (size != 16 && size != 24 && size != 32) {
                        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(size)));
                    }
                    eVar.f779w = Integer.valueOf(size);
                    int size2 = c0581hF.C().C().size();
                    if (size2 < 16) {
                        throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; HMAC key must be at least 16 bytes", Integer.valueOf(size2)));
                    }
                    eVar.f780x = Integer.valueOf(size2);
                    int iC = c0581hF.C().D().C();
                    if (iC < 10) {
                        throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; must be at least 10 bytes", Integer.valueOf(iC)));
                    }
                    eVar.f781y = Integer.valueOf(iC);
                    eVar.f782z = T2.l.a(c0581hF.C().D().B());
                    r0 r0Var = (r0) oVar.f7412B;
                    int iOrdinal = r0Var.ordinal();
                    if (iOrdinal == 1) {
                        jVar2 = T2.j.f5771h;
                    } else if (iOrdinal == 2) {
                        jVar2 = T2.j.f5772i;
                    } else if (iOrdinal != 3) {
                        if (iOrdinal != 4) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + r0Var.b());
                        }
                        jVar2 = T2.j.f5772i;
                    }
                    eVar.f778A = jVar2;
                    T2.k kVarC = eVar.c();
                    T1.i iVar = new T1.i(11, false);
                    iVar.f5679y = null;
                    iVar.f5680z = null;
                    iVar.f5676A = null;
                    iVar.f5678x = kVarC;
                    iVar.f5679y = p022d0.e.x(c0581hF.B().C().j(), oVar2);
                    iVar.f5680z = p022d0.e.x(c0581hF.C().C().j(), oVar2);
                    iVar.f5676A = (Integer) oVar.f7413C;
                    return iVar.c();
                } catch (com.google.crypto.tink.shaded.protobuf.C unused) {
                    throw new GeneralSecurityException("Parsing AesCtrHmacAeadKey failed");
                }
            case 26:
                S2.o oVar3 = S2.o.f5346a;
                if (!((String) oVar.f7415x).equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesEaxParameters.parseParameters");
                }
                try {
                    e3.r rVarF = e3.r.F((AbstractC0546i) oVar.f7417z, C0552o.a());
                    if (rVarF.D() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    T2.j jVar3 = T2.j.f5776m;
                    int size3 = rVarF.B().size();
                    if (size3 != 16 && size3 != 24 && size3 != 32) {
                        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(size3)));
                    }
                    int iA = rVarF.C().A();
                    if (iA != 12 && iA != 16) {
                        throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes", Integer.valueOf(iA)));
                    }
                    r0 r0Var2 = (r0) oVar.f7412B;
                    int iOrdinal2 = r0Var2.ordinal();
                    if (iOrdinal2 == 1) {
                        jVar3 = T2.j.f5774k;
                    } else if (iOrdinal2 == 2) {
                        jVar3 = T2.j.f5775l;
                    } else if (iOrdinal2 != 3) {
                        if (iOrdinal2 != 4) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + r0Var2.b());
                        }
                        jVar3 = T2.j.f5775l;
                    }
                    T2.n nVar = new T2.n(size3, iA, 16, jVar3);
                    T1.m mVar = new T1.m(9);
                    mVar.f5690y = null;
                    mVar.f5691z = null;
                    mVar.f5689x = nVar;
                    mVar.f5690y = p022d0.e.x(rVarF.B().j(), oVar3);
                    mVar.f5691z = (Integer) oVar.f7413C;
                    return mVar.G();
                } catch (com.google.crypto.tink.shaded.protobuf.C unused2) {
                    throw new GeneralSecurityException("Parsing AesEaxcKey failed");
                }
            case 27:
                S2.o oVar4 = S2.o.f5346a;
                if (!((String) oVar.f7415x).equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesGcmParameters.parseParameters");
                }
                try {
                    C0596x c0596xD = C0596x.D((AbstractC0546i) oVar.f7417z, C0552o.a());
                    if (c0596xD.B() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    T2.j jVar4 = T2.j.f5779p;
                    int size4 = c0596xD.A().size();
                    if (size4 != 16 && size4 != 24 && size4 != 32) {
                        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(size4)));
                    }
                    r0 r0Var3 = (r0) oVar.f7412B;
                    int iOrdinal3 = r0Var3.ordinal();
                    if (iOrdinal3 == 1) {
                        jVar4 = T2.j.f5777n;
                    } else if (iOrdinal3 == 2) {
                        jVar4 = T2.j.f5778o;
                    } else if (iOrdinal3 != 3) {
                        if (iOrdinal3 != 4) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + r0Var3.b());
                        }
                        jVar4 = T2.j.f5778o;
                    }
                    T2.q qVar = new T2.q(size4, 12, 16, jVar4);
                    T1.s sVar = new T1.s();
                    sVar.f5751x = null;
                    sVar.f5752y = null;
                    sVar.f5750w = qVar;
                    sVar.f5751x = p022d0.e.x(c0596xD.A().j(), oVar4);
                    sVar.f5752y = (Integer) oVar.f7413C;
                    return sVar.f();
                } catch (com.google.crypto.tink.shaded.protobuf.C unused3) {
                    throw new GeneralSecurityException("Parsing AesGcmKey failed");
                }
            case 28:
                S2.o oVar5 = S2.o.f5346a;
                if (!((String) oVar.f7415x).equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesGcmSivParameters.parseParameters");
                }
                try {
                    e3.B bD = e3.B.D((AbstractC0546i) oVar.f7417z, C0552o.a());
                    if (bD.B() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    T2.j jVar5 = T2.j.f5782s;
                    int size5 = bD.A().size();
                    if (size5 != 16 && size5 != 32) {
                        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", Integer.valueOf(size5)));
                    }
                    r0 r0Var4 = (r0) oVar.f7412B;
                    int iOrdinal4 = r0Var4.ordinal();
                    if (iOrdinal4 == 1) {
                        jVar5 = T2.j.f5780q;
                    } else if (iOrdinal4 == 2) {
                        jVar5 = T2.j.f5781r;
                    } else if (iOrdinal4 != 3) {
                        if (iOrdinal4 != 4) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + r0Var4.b());
                        }
                        jVar5 = T2.j.f5781r;
                    }
                    T2.t tVar = new T2.t(size5, jVar5);
                    T1.m mVar2 = new T1.m(10);
                    mVar2.f5690y = null;
                    mVar2.f5691z = null;
                    mVar2.f5689x = tVar;
                    mVar2.f5690y = p022d0.e.x(bD.A().j(), oVar5);
                    mVar2.f5691z = (Integer) oVar.f7413C;
                    return mVar2.H();
                } catch (com.google.crypto.tink.shaded.protobuf.C unused4) {
                    throw new GeneralSecurityException("Parsing AesGcmSivKey failed");
                }
            default:
                S2.o oVar6 = S2.o.f5346a;
                if (!((String) oVar.f7415x).equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
                    throw new IllegalArgumentException("Wrong type URL in call to ChaCha20Poly1305Parameters.parseParameters");
                }
                try {
                    e3.J jD = e3.J.D((AbstractC0546i) oVar.f7417z, C0552o.a());
                    if (jD.B() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    r0 r0Var5 = (r0) oVar.f7412B;
                    int iOrdinal5 = r0Var5.ordinal();
                    if (iOrdinal5 == 1) {
                        jVar = T2.j.f5783t;
                    } else if (iOrdinal5 == 2) {
                        jVar = T2.j.u;
                    } else if (iOrdinal5 == 3) {
                        jVar = T2.j.f5784v;
                    } else {
                        if (iOrdinal5 != 4) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + r0Var5.b());
                        }
                        jVar = T2.j.u;
                    }
                    return T2.v.b(jVar, p022d0.e.x(jD.A().j(), oVar6), (Integer) oVar.f7413C);
                } catch (com.google.crypto.tink.shaded.protobuf.C unused5) {
                    throw new GeneralSecurityException("Parsing ChaCha20Poly1305Key failed");
                }
        }
    }

    /* JADX WARN: Code duplicated, block: B:67:0x024c  */
    /* JADX WARN: Code duplicated, block: B:85:0x02a0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [android.text.Spannable, android.text.SpannableString] */
    @Override // M2.f, p018c2.d
    public Object apply(Object obj) {
        ?? r17;
        Bitmap bitmap;
        float f8;
        int i8;
        float f9;
        int i9;
        int i10;
        int i11 = 3;
        boolean z5 = true;
        switch (this.f4048w) {
            case 16:
                return (P0.s) obj;
            case 20:
                Bundle bundle = (Bundle) obj;
                ?? charSequence = bundle.getCharSequence(S.b.f5235r);
                if (charSequence != 0) {
                    ArrayList<Bundle> parcelableArrayList = bundle.getParcelableArrayList(S.b.f5236s);
                    if (parcelableArrayList != null) {
                        charSequence = SpannableString.valueOf(charSequence);
                        for (Bundle bundle2 : parcelableArrayList) {
                            int i12 = bundle2.getInt(S.d.f5261a);
                            int i13 = bundle2.getInt(S.d.f5262b);
                            int i14 = bundle2.getInt(S.d.f5263c);
                            int i15 = bundle2.getInt(S.d.d, -1);
                            Bundle bundle3 = bundle2.getBundle(S.d.f5264e);
                            if (i15 == 1) {
                                bundle3.getClass();
                                String string = bundle3.getString(S.f.f5265c);
                                string.getClass();
                                charSequence.setSpan(new S.f(bundle3.getInt(S.f.d), string), i12, i13, i14);
                            } else if (i15 == 2) {
                                bundle3.getClass();
                                charSequence.setSpan(new S.g(bundle3.getInt(S.g.d), bundle3.getInt(S.g.f5268e), bundle3.getInt(S.g.f5269f)), i12, i13, i14);
                            } else if (i15 == i11) {
                                charSequence.setSpan(new S.e(), i12, i13, i14);
                            }
                            i11 = 3;
                        }
                    }
                    r17 = charSequence;
                } else {
                    r17 = 0;
                }
                Layout.Alignment alignment = (Layout.Alignment) bundle.getSerializable(S.b.f5237t);
                Layout.Alignment alignment2 = alignment != null ? alignment : null;
                Layout.Alignment alignment3 = (Layout.Alignment) bundle.getSerializable(S.b.u);
                Layout.Alignment alignment4 = alignment3 != null ? alignment3 : null;
                Bitmap bitmapDecodeByteArray = (Bitmap) bundle.getParcelable(S.b.f5238v);
                if (bitmapDecodeByteArray == null) {
                    byte[] byteArray = bundle.getByteArray(S.b.f5239w);
                    if (byteArray != null) {
                        bitmapDecodeByteArray = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
                        bitmap = bitmapDecodeByteArray;
                    } else {
                        bitmap = null;
                    }
                } else {
                    bitmap = bitmapDecodeByteArray;
                }
                String str = S.b.f5240x;
                if (bundle.containsKey(str)) {
                    String str2 = S.b.f5241y;
                    if (bundle.containsKey(str2)) {
                        f8 = bundle.getFloat(str);
                        i8 = bundle.getInt(str2);
                    } else {
                        f8 = -3.4028235E38f;
                        i8 = Integer.MIN_VALUE;
                    }
                } else {
                    f8 = -3.4028235E38f;
                    i8 = Integer.MIN_VALUE;
                }
                String str3 = S.b.f5242z;
                int i16 = bundle.containsKey(str3) ? bundle.getInt(str3) : Integer.MIN_VALUE;
                String str4 = S.b.f5226A;
                float f10 = bundle.containsKey(str4) ? bundle.getFloat(str4) : -3.4028235E38f;
                String str5 = S.b.f5227B;
                int i17 = bundle.containsKey(str5) ? bundle.getInt(str5) : Integer.MIN_VALUE;
                String str6 = S.b.f5229D;
                if (bundle.containsKey(str6)) {
                    String str7 = S.b.f5228C;
                    if (bundle.containsKey(str7)) {
                        f9 = bundle.getFloat(str6);
                        i9 = bundle.getInt(str7);
                    } else {
                        f9 = -3.4028235E38f;
                        i9 = Integer.MIN_VALUE;
                    }
                } else {
                    f9 = -3.4028235E38f;
                    i9 = Integer.MIN_VALUE;
                }
                String str8 = S.b.f5230E;
                float f11 = bundle.containsKey(str8) ? bundle.getFloat(str8) : -3.4028235E38f;
                String str9 = S.b.F;
                float f12 = bundle.containsKey(str9) ? bundle.getFloat(str9) : -3.4028235E38f;
                String str10 = S.b.f5231G;
                if (bundle.containsKey(str10)) {
                    i10 = bundle.getInt(str10);
                } else {
                    i10 = -16777216;
                    z5 = false;
                }
                boolean z7 = !bundle.getBoolean(S.b.f5232H, false) ? false : z5;
                String str11 = S.b.f5233I;
                int i18 = bundle.containsKey(str11) ? bundle.getInt(str11) : Integer.MIN_VALUE;
                String str12 = S.b.f5234J;
                return new S.b(r17, alignment2, alignment4, bitmap, f8, i8, i16, f10, i17, i9, f9, f11, f12, z7, i10, i18, bundle.containsKey(str12) ? bundle.getFloat(str12) : 0.0f);
            case 21:
                S.b bVar = (S.b) obj;
                bVar.getClass();
                Bundle bundle4 = new Bundle();
                CharSequence charSequence2 = bVar.f5243a;
                if (charSequence2 != null) {
                    bundle4.putCharSequence(S.b.f5235r, charSequence2);
                    if (charSequence2 instanceof Spanned) {
                        Spanned spanned = (Spanned) charSequence2;
                        String str13 = S.d.f5261a;
                        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                        for (S.f fVar : (S.f[]) spanned.getSpans(0, spanned.length(), S.f.class)) {
                            fVar.getClass();
                            Bundle bundle5 = new Bundle();
                            bundle5.putString(S.f.f5265c, fVar.f5266a);
                            bundle5.putInt(S.f.d, fVar.f5267b);
                            arrayList.add(S.d.a(spanned, fVar, 1, bundle5));
                        }
                        for (S.g gVar : (S.g[]) spanned.getSpans(0, spanned.length(), S.g.class)) {
                            gVar.getClass();
                            Bundle bundle6 = new Bundle();
                            bundle6.putInt(S.g.d, gVar.f5270a);
                            bundle6.putInt(S.g.f5268e, gVar.f5271b);
                            bundle6.putInt(S.g.f5269f, gVar.f5272c);
                            arrayList.add(S.d.a(spanned, gVar, 2, bundle6));
                        }
                        for (S.e eVar : (S.e[]) spanned.getSpans(0, spanned.length(), S.e.class)) {
                            arrayList.add(S.d.a(spanned, eVar, 3, null));
                        }
                        if (!arrayList.isEmpty()) {
                            bundle4.putParcelableArrayList(S.b.f5236s, arrayList);
                        }
                    }
                }
                bundle4.putSerializable(S.b.f5237t, bVar.f5244b);
                bundle4.putSerializable(S.b.u, bVar.f5245c);
                bundle4.putFloat(S.b.f5240x, bVar.f5246e);
                bundle4.putInt(S.b.f5241y, bVar.f5247f);
                bundle4.putInt(S.b.f5242z, bVar.f5248g);
                bundle4.putFloat(S.b.f5226A, bVar.f5249h);
                bundle4.putInt(S.b.f5227B, bVar.f5250i);
                bundle4.putInt(S.b.f5228C, bVar.f5255n);
                bundle4.putFloat(S.b.f5229D, bVar.f5256o);
                bundle4.putFloat(S.b.f5230E, bVar.f5251j);
                bundle4.putFloat(S.b.F, bVar.f5252k);
                bundle4.putBoolean(S.b.f5232H, bVar.f5253l);
                bundle4.putInt(S.b.f5231G, bVar.f5254m);
                bundle4.putInt(S.b.f5233I, bVar.f5257p);
                bundle4.putFloat(S.b.f5234J, bVar.f5258q);
                Bitmap bitmap2 = bVar.d;
                if (bitmap2 != null) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    T.a.j(bitmap2.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                    bundle4.putByteArray(S.b.f5239w, byteArrayOutputStream.toByteArray());
                }
                return bundle4;
            default:
                long j2 = ((S0.a) obj).f5274b;
                if (j2 == -9223372036854775807L) {
                    j2 = 0;
                }
                return Long.valueOf(j2);
        }
    }

    @Override // p087m3.c
    public Object b(p087m3.r rVar) {
        Set setE = rVar.e(p087m3.p.a(S3.a.class));
        S3.c cVar = S3.c.f5352b;
        if (cVar == null) {
            synchronized (S3.c.class) {
                try {
                    cVar = S3.c.f5352b;
                    if (cVar == null) {
                        cVar = new S3.c(0);
                        S3.c.f5352b = cVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return new S3.b(setE, cVar);
    }

    @Override // P4.c
    public boolean c(View view) {
        return view.hasFocus();
    }

    @Override // p151v0.r
    public p151v0.o[] d() {
        switch (this.f4048w) {
            case 17:
                return new p151v0.o[]{new P0.o(S0.j.f5294f, 16)};
            default:
                return new p151v0.o[]{new Q0.d()};
        }
    }

    @Override // p182z4.b
    public void e(Object obj, T1.l lVar) {
        List listO0;
        List listO1;
        switch (this.f4048w) {
            case 14:
                p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                p033e5.i.c(obj2, "null cannot be cast to non-null type android.webkit.WebViewClient");
                WebViewClient webViewClient = (WebViewClient) obj2;
                Object obj3 = list.get(1);
                p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Boolean");
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                try {
                    if (!(webViewClient instanceof W)) {
                        throw new IllegalStateException("This WebViewClient doesn't support setting the returnValueForShouldOverrideUrlLoading.");
                    }
                    ((W) webViewClient).f4093b = zBooleanValue;
                    listO0 = u0.J(null);
                    lVar.t(listO0);
                    return;
                } catch (Throwable th) {
                    listO0 = Q6.d.o0(th);
                }
                break;
            default:
                p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                Object obj4 = ((List) obj).get(0);
                p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.String");
                try {
                    listO1 = u0.J(Boolean.valueOf(d7.e.B((String) obj4)));
                    break;
                } catch (Throwable th2) {
                    listO1 = Q6.d.o0(th2);
                }
                lVar.t(listO1);
                return;
        }
    }

    @Override // p182z4.c
    public void t(Object obj) {
        switch (this.f4048w) {
            case 0:
                if (!(obj instanceof List)) {
                    C.h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedHttpError'.", "");
                    int i8 = W.f4091c;
                } else {
                    List list = (List) obj;
                    if (list.size() <= 1) {
                        int i9 = W.f4091c;
                    } else {
                        Object obj2 = list.get(0);
                        p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.String");
                        Object obj3 = list.get(1);
                        p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj2, (String) obj3, (String) list.get(2)));
                        int i10 = W.f4091c;
                    }
                }
                break;
            case 1:
                if (!(obj instanceof List)) {
                    C.h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebViewClient.onLoadResource'.", "");
                    int i11 = W.f4091c;
                } else {
                    List list2 = (List) obj;
                    if (list2.size() <= 1) {
                        int i12 = W.f4091c;
                    } else {
                        Object obj4 = list2.get(0);
                        p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.String");
                        Object obj5 = list2.get(1);
                        p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj4, (String) obj5, (String) list2.get(2)));
                        int i13 = W.f4091c;
                    }
                }
                break;
            case 2:
                if (!(obj instanceof List)) {
                    C.h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedLoginRequest'.", "");
                    int i14 = W.f4091c;
                } else {
                    List list3 = (List) obj;
                    if (list3.size() <= 1) {
                        int i15 = W.f4091c;
                    } else {
                        Object obj6 = list3.get(0);
                        p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.String");
                        Object obj7 = list3.get(1);
                        p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj6, (String) obj7, (String) list3.get(2)));
                        int i16 = W.f4091c;
                    }
                }
                break;
            case 3:
                if (!(obj instanceof List)) {
                    C.h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebViewClient.onPageStarted'.", "");
                    int i17 = W.f4091c;
                } else {
                    List list4 = (List) obj;
                    if (list4.size() <= 1) {
                        int i18 = W.f4091c;
                    } else {
                        Object obj8 = list4.get(0);
                        p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.String");
                        Object obj9 = list4.get(1);
                        p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj8, (String) obj9, (String) list4.get(2)));
                        int i19 = W.f4091c;
                    }
                }
                break;
            case 4:
                if (!(obj instanceof List)) {
                    C.h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedClientCertRequest'.", "");
                    int i20 = W.f4091c;
                } else {
                    List list5 = (List) obj;
                    if (list5.size() <= 1) {
                        int i21 = W.f4091c;
                    } else {
                        Object obj10 = list5.get(0);
                        p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.String");
                        Object obj11 = list5.get(1);
                        p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj10, (String) obj11, (String) list5.get(2)));
                        int i22 = W.f4091c;
                    }
                }
                break;
            case 5:
                if (!(obj instanceof List)) {
                    C.h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebViewClient.requestLoading'.", "");
                    int i23 = W.f4091c;
                } else {
                    List list6 = (List) obj;
                    if (list6.size() <= 1) {
                        int i24 = W.f4091c;
                    } else {
                        Object obj12 = list6.get(0);
                        p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                        Object obj13 = list6.get(1);
                        p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj12, (String) obj13, (String) list6.get(2)));
                        int i25 = W.f4091c;
                    }
                }
                break;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                if (!(obj instanceof List)) {
                    C.h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebViewClient.onPageCommitVisible'.", "");
                    int i26 = W.f4091c;
                } else {
                    List list7 = (List) obj;
                    if (list7.size() <= 1) {
                        int i27 = W.f4091c;
                    } else {
                        Object obj14 = list7.get(0);
                        p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                        Object obj15 = list7.get(1);
                        p033e5.i.c(obj15, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj14, (String) obj15, (String) list7.get(2)));
                        int i28 = W.f4091c;
                    }
                }
                break;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                if (!(obj instanceof List)) {
                    C.h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedRequestError'.", "");
                    int i29 = W.f4091c;
                } else {
                    List list8 = (List) obj;
                    if (list8.size() <= 1) {
                        int i30 = W.f4091c;
                    } else {
                        Object obj16 = list8.get(0);
                        p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                        Object obj17 = list8.get(1);
                        p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj16, (String) obj17, (String) list8.get(2)));
                        int i31 = W.f4091c;
                    }
                }
                break;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                if (!(obj instanceof List)) {
                    C.h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebViewClient.onPageFinished'.", "");
                    int i32 = W.f4091c;
                } else {
                    List list9 = (List) obj;
                    if (list9.size() <= 1) {
                        int i33 = W.f4091c;
                    } else {
                        Object obj18 = list9.get(0);
                        p033e5.i.c(obj18, "null cannot be cast to non-null type kotlin.String");
                        Object obj19 = list9.get(1);
                        p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj18, (String) obj19, (String) list9.get(2)));
                        int i34 = W.f4091c;
                    }
                }
                break;
            case 9:
                if (!(obj instanceof List)) {
                    C.h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedHttpAuthRequest'.", "");
                    int i35 = W.f4091c;
                } else {
                    List list10 = (List) obj;
                    if (list10.size() <= 1) {
                        int i36 = W.f4091c;
                    } else {
                        Object obj20 = list10.get(0);
                        p033e5.i.c(obj20, "null cannot be cast to non-null type kotlin.String");
                        Object obj21 = list10.get(1);
                        p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj20, (String) obj21, (String) list10.get(2)));
                        int i37 = W.f4091c;
                    }
                }
                break;
            case 10:
                if (!(obj instanceof List)) {
                    C.h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebViewClient.onFormResubmission'.", "");
                    int i38 = W.f4091c;
                } else {
                    List list11 = (List) obj;
                    if (list11.size() <= 1) {
                        int i39 = W.f4091c;
                    } else {
                        Object obj22 = list11.get(0);
                        p033e5.i.c(obj22, "null cannot be cast to non-null type kotlin.String");
                        Object obj23 = list11.get(1);
                        p033e5.i.c(obj23, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj22, (String) obj23, (String) list11.get(2)));
                        int i40 = W.f4091c;
                    }
                }
                break;
            case 11:
                if (!(obj instanceof List)) {
                    C.h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedSslError'.", "");
                    int i41 = W.f4091c;
                } else {
                    List list12 = (List) obj;
                    if (list12.size() <= 1) {
                        int i42 = W.f4091c;
                    } else {
                        Object obj24 = list12.get(0);
                        p033e5.i.c(obj24, "null cannot be cast to non-null type kotlin.String");
                        Object obj25 = list12.get(1);
                        p033e5.i.c(obj25, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj24, (String) obj25, (String) list12.get(2)));
                        int i43 = W.f4091c;
                    }
                }
                break;
            case 12:
                if (!(obj instanceof List)) {
                    C.h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebViewClient.onScaleChanged'.", "");
                    int i44 = W.f4091c;
                } else {
                    List list13 = (List) obj;
                    if (list13.size() <= 1) {
                        int i45 = W.f4091c;
                    } else {
                        Object obj26 = list13.get(0);
                        p033e5.i.c(obj26, "null cannot be cast to non-null type kotlin.String");
                        Object obj27 = list13.get(1);
                        p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj26, (String) obj27, (String) list13.get(2)));
                        int i46 = W.f4091c;
                    }
                }
                break;
            default:
                if (!(obj instanceof List)) {
                    C.h.u("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebViewClient.doUpdateVisitedHistory'.", "");
                    int i47 = W.f4091c;
                } else {
                    List list14 = (List) obj;
                    if (list14.size() <= 1) {
                        int i48 = W.f4091c;
                    } else {
                        Object obj28 = list14.get(0);
                        p033e5.i.c(obj28, "null cannot be cast to non-null type kotlin.String");
                        Object obj29 = list14.get(1);
                        p033e5.i.c(obj29, "null cannot be cast to non-null type kotlin.String");
                        Q6.l.h(new C0208a((String) obj28, (String) obj29, (String) list14.get(2)));
                        int i49 = W.f4091c;
                    }
                }
                break;
        }
    }

    public /* synthetic */ J(int i8, Object obj) {
        this.f4048w = i8;
    }
}
