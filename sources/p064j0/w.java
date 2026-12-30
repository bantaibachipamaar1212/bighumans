package p064j0;

import I2.Z0;
import N2.I;
import T.a;
import android.os.Handler;
import com.google.crypto.tink.shaded.protobuf.C0541d;
import java.io.DataInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import p121r0.l;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class w implements l {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final DataInputStream f11820w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0541d f11821x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public volatile boolean f11822y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ y f11823z;

    public w(y yVar, InputStream inputStream) {
        this.f11823z = yVar;
        this.f11820w = new DataInputStream(inputStream);
        C0541d c0541d = new C0541d();
        c0541d.f9493c = new ArrayList();
        c0541d.f9491a = 1;
        this.f11821x = c0541d;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x009f  */
    @Override // p121r0.l
    public final void b() throws IOException {
        String str;
        while (!this.f11822y) {
            byte b8 = this.f11820w.readByte();
            if (b8 == 36) {
                int unsignedByte = this.f11820w.readUnsignedByte();
                int unsignedShort = this.f11820w.readUnsignedShort();
                byte[] bArr = new byte[unsignedShort];
                this.f11820w.readFully(bArr, 0, unsignedShort);
                H h8 = (H) this.f11823z.f11833y.get(Integer.valueOf(unsignedByte));
                if (h8 != null && !this.f11823z.f11830B) {
                    h8.f11694A.add(bArr);
                }
            } else if (this.f11823z.f11830B) {
                continue;
            } else {
                Z0 z0 = this.f11823z.f11831w;
                C0541d c0541d = this.f11821x;
                DataInputStream dataInputStream = this.f11820w;
                c0541d.getClass();
                I iA = c0541d.a(C0541d.b(b8, dataInputStream));
                while (iA == null) {
                    if (c0541d.f9491a == 3) {
                        long j2 = c0541d.f9492b;
                        if (j2 <= 0) {
                            throw new IllegalStateException("Expects a greater than zero Content-Length.");
                        }
                        int iC = u0.c(j2);
                        a.j(iC != -1);
                        byte[] bArr2 = new byte[iC];
                        dataInputStream.readFully(bArr2, 0, iC);
                        a.j(c0541d.f9491a == 3);
                        if (iC > 0) {
                            int i8 = iC - 1;
                            if (bArr2[i8] == 10) {
                                if (iC > 1) {
                                    int i9 = iC - 2;
                                    if (bArr2[i9] == 13) {
                                        str = new String(bArr2, 0, i9, y.f11828C);
                                    } else {
                                        str = new String(bArr2, 0, i8, y.f11828C);
                                    }
                                } else {
                                    str = new String(bArr2, 0, i8, y.f11828C);
                                }
                                ArrayList arrayList = (ArrayList) c0541d.f9493c;
                                arrayList.add(str);
                                iA = I.w(arrayList);
                                ((ArrayList) c0541d.f9493c).clear();
                                c0541d.f9491a = 1;
                                c0541d.f9492b = 0L;
                            }
                        }
                        throw new IllegalArgumentException("Message body is empty or does not end with a LF.");
                    }
                    iA = c0541d.a(C0541d.b(dataInputStream.readByte(), dataInputStream));
                }
                ((Handler) z0.f1427x).post(new F4.a(z0, 22, iA));
            }
        }
    }

    @Override // p121r0.l
    public final void e() {
        this.f11822y = true;
    }
}
