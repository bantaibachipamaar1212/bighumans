package com.google.crypto.tink.shaded.protobuf;

import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.IOException;
import java.net.URL;
import java.util.ArrayList;
import java.util.regex.Matcher;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0541d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f9491a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f9492b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f9493c;

    public C0541d(int i8, URL url, long j2) {
        this.f9491a = i8;
        this.f9493c = url;
        this.f9492b = j2;
    }

    public static byte[] b(byte b8, DataInputStream dataInputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = {b8, dataInputStream.readByte()};
        byteArrayOutputStream.write(bArr);
        while (true) {
            if (bArr[0] == 13 && bArr[1] == 10) {
                return byteArrayOutputStream.toByteArray();
            }
            bArr[0] = bArr[1];
            byte b9 = dataInputStream.readByte();
            bArr[1] = b9;
            byteArrayOutputStream.write(b9);
        }
    }

    public N2.I a(byte[] bArr) {
        long j2;
        T.a.e(bArr.length >= 2 && bArr[bArr.length - 2] == 13 && bArr[bArr.length - 1] == 10);
        String str = new String(bArr, 0, bArr.length - 2, p064j0.y.f11828C);
        ArrayList arrayList = (ArrayList) this.f9493c;
        arrayList.add(str);
        int i8 = this.f9491a;
        if (i8 == 1) {
            if (!p064j0.A.f11653a.matcher(str).matches() && !p064j0.A.f11654b.matcher(str).matches()) {
                return null;
            }
            this.f9491a = 2;
            return null;
        }
        if (i8 != 2) {
            throw new IllegalStateException();
        }
        try {
            Matcher matcher = p064j0.A.f11655c.matcher(str);
            if (matcher.find()) {
                String strGroup = matcher.group(1);
                strGroup.getClass();
                j2 = Long.parseLong(strGroup);
            } else {
                j2 = -1;
            }
            if (j2 != -1) {
                this.f9492b = j2;
            }
            if (!str.isEmpty()) {
                return null;
            }
            if (this.f9492b > 0) {
                this.f9491a = 3;
                return null;
            }
            N2.I iW = N2.I.w(arrayList);
            arrayList.clear();
            this.f9491a = 1;
            this.f9492b = 0L;
            return iW;
        } catch (NumberFormatException e7) {
            throw Q.H.b(str, e7);
        }
    }
}
