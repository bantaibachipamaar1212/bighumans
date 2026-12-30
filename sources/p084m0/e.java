package p084m0;

import P0.r;
import P0.t;
import android.util.Base64;
import java.util.UUID;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes.dex */
public final class e extends d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f12285e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public UUID f12286f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public byte[] f12287g;

    @Override // p084m0.d
    public final Object b() {
        UUID uuid = this.f12286f;
        byte[] bArrA = r.a(uuid, null, this.f12287g);
        byte[] bArr = this.f12287g;
        StringBuilder sb = new StringBuilder();
        for (int i8 = 0; i8 < bArr.length; i8 += 2) {
            sb.append((char) bArr[i8]);
        }
        String string = sb.toString();
        byte[] bArrDecode = Base64.decode(string.substring(string.indexOf("<KID>") + 5, string.indexOf("</KID>")), 0);
        byte b8 = bArrDecode[0];
        bArrDecode[0] = bArrDecode[3];
        bArrDecode[3] = b8;
        byte b9 = bArrDecode[1];
        bArrDecode[1] = bArrDecode[2];
        bArrDecode[2] = b9;
        byte b10 = bArrDecode[4];
        bArrDecode[4] = bArrDecode[5];
        bArrDecode[5] = b10;
        byte b11 = bArrDecode[6];
        bArrDecode[6] = bArrDecode[7];
        bArrDecode[7] = b11;
        return new a(uuid, bArrA, new t[]{new t(true, null, 8, bArrDecode, 0, 0, null)});
    }

    @Override // p084m0.d
    public final boolean d(String str) {
        return "ProtectionHeader".equals(str);
    }

    @Override // p084m0.d
    public final void f(XmlPullParser xmlPullParser) {
        if ("ProtectionHeader".equals(xmlPullParser.getName())) {
            this.f12285e = false;
        }
    }

    @Override // p084m0.d
    public final void j(XmlPullParser xmlPullParser) {
        if ("ProtectionHeader".equals(xmlPullParser.getName())) {
            this.f12285e = true;
            String attributeValue = xmlPullParser.getAttributeValue(null, "SystemID");
            if (attributeValue.charAt(0) == '{' && attributeValue.charAt(attributeValue.length() - 1) == '}') {
                attributeValue = attributeValue.substring(1, attributeValue.length() - 1);
            }
            this.f12286f = UUID.fromString(attributeValue);
        }
    }

    @Override // p084m0.d
    public final void k(XmlPullParser xmlPullParser) {
        if (this.f12285e) {
            this.f12287g = Base64.decode(xmlPullParser.getText(), 0);
        }
    }
}
