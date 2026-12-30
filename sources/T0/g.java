package T0;

import T.o;
import T.p;
import andhook.lib.xposed.callbacks.XCallback;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g extends i {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f5640h = new p();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final o f5641i = new o();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f5642j = -1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f5643k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final f[] f5644l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public f f5645m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public List f5646n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public List f5647o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public o f5648p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f5649q;

    public g(int i8, List list) {
        this.f5643k = i8 == -1 ? 1 : i8;
        if (list != null && list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
            byte b8 = ((byte[]) list.get(0))[0];
        }
        this.f5644l = new f[8];
        for (int i9 = 0; i9 < 8; i9++) {
            this.f5644l[i9] = new f();
        }
        this.f5645m = this.f5644l[0];
    }

    @Override // T0.i
    public final j f() {
        List list = this.f5646n;
        this.f5647o = list;
        list.getClass();
        return new j(0, list);
    }

    @Override // T0.i, W.b
    public final void flush() {
        super.flush();
        this.f5646n = null;
        this.f5647o = null;
        this.f5649q = 0;
        this.f5645m = this.f5644l[0];
        l();
        this.f5648p = null;
    }

    @Override // T0.i
    public final void g(h hVar) {
        ByteBuffer byteBuffer = hVar.f6427A;
        byteBuffer.getClass();
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        p pVar = this.f5640h;
        pVar.E(iLimit, bArrArray);
        while (pVar.a() >= 3) {
            int iU = pVar.u();
            int i8 = iU & 3;
            boolean z5 = (iU & 4) == 4;
            byte bU = (byte) pVar.u();
            byte bU2 = (byte) pVar.u();
            if (i8 == 2 || i8 == 3) {
                if (z5) {
                    if (i8 == 3) {
                        j();
                        int i9 = (bU & 192) >> 6;
                        int i10 = this.f5642j;
                        if (i10 != -1 && i9 != (i10 + 1) % 4) {
                            l();
                            T.a.A("Cea708Decoder", "Sequence number discontinuity. previous=" + this.f5642j + " current=" + i9);
                        }
                        this.f5642j = i9;
                        int i11 = bU & 63;
                        if (i11 == 0) {
                            i11 = 64;
                        }
                        o oVar = new o(i9, i11);
                        this.f5648p = oVar;
                        oVar.f5542e = 1;
                        oVar.d[0] = bU2;
                    } else {
                        T.a.e(i8 == 2);
                        o oVar2 = this.f5648p;
                        if (oVar2 == null) {
                            T.a.n("Cea708Decoder", "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                        } else {
                            byte[] bArr = oVar2.d;
                            int i12 = oVar2.f5542e;
                            int i13 = i12 + 1;
                            oVar2.f5542e = i13;
                            bArr[i12] = bU;
                            oVar2.f5542e = i12 + 2;
                            bArr[i13] = bU2;
                        }
                    }
                    o oVar3 = this.f5648p;
                    if (oVar3.f5542e == (oVar3.f5541c * 2) - 1) {
                        j();
                    }
                }
            }
        }
    }

    @Override // T0.i
    public final boolean i() {
        return this.f5646n != this.f5647o;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void j() {
        boolean z5;
        char c5;
        o oVar = this.f5648p;
        if (oVar == null) {
            return;
        }
        int i8 = 2;
        if (oVar.f5542e != (oVar.f5541c * 2) - 1) {
            T.a.m("Cea708Decoder", "DtvCcPacket ended prematurely; size is " + ((this.f5648p.f5541c * 2) - 1) + ", but current index is " + this.f5648p.f5542e + " (sequence number " + this.f5648p.f5540b + ");");
        }
        o oVar2 = this.f5648p;
        byte[] bArr = oVar2.d;
        int i9 = oVar2.f5542e;
        o oVar3 = this.f5641i;
        oVar3.o(i9, bArr);
        boolean z7 = false;
        while (oVar3.b() > 0) {
            int i10 = 3;
            int i11 = oVar3.i(3);
            int i12 = oVar3.i(5);
            if (i11 == 7) {
                oVar3.t(i8);
                i11 = oVar3.i(6);
                if (i11 < 7) {
                    C.h.q(i11, "Invalid extended service number: ", "Cea708Decoder");
                }
            }
            if (i12 == 0) {
                if (i11 == 0) {
                    break;
                }
                T.a.A("Cea708Decoder", "serviceNumber is non-zero (" + i11 + ") when blockSize is 0");
                break;
            }
            if (i11 != this.f5643k) {
                oVar3.u(i12);
            } else {
                int iG = (i12 * 8) + oVar3.g();
                while (oVar3.g() < iG) {
                    int i13 = oVar3.i(8);
                    if (i13 != 16) {
                        if (i13 > 31) {
                            if (i13 <= 127) {
                                if (i13 == 127) {
                                    this.f5645m.a((char) 9835);
                                } else {
                                    this.f5645m.a((char) (i13 & 255));
                                }
                                z7 = true;
                            } else {
                                if (i13 <= 159) {
                                    f[] fVarArr = this.f5644l;
                                    switch (i13) {
                                        case 128:
                                        case 129:
                                        case 130:
                                        case 131:
                                        case 132:
                                        case 133:
                                        case 134:
                                        case 135:
                                            i10 = i10;
                                            iG = iG;
                                            z5 = true;
                                            int i14 = i13 - 128;
                                            if (this.f5649q != i14) {
                                                this.f5649q = i14;
                                                this.f5645m = fVarArr[i14];
                                            }
                                            break;
                                        case ModuleDescriptor.MODULE_VERSION /* 136 */:
                                            i10 = i10;
                                            iG = iG;
                                            z5 = true;
                                            for (int i15 = 1; i15 <= 8; i15++) {
                                                if (oVar3.h()) {
                                                    f fVar = fVarArr[8 - i15];
                                                    fVar.f5621a.clear();
                                                    fVar.f5622b.clear();
                                                    fVar.f5634o = -1;
                                                    fVar.f5635p = -1;
                                                    fVar.f5636q = -1;
                                                    fVar.f5638s = -1;
                                                    fVar.u = 0;
                                                }
                                            }
                                            break;
                                        case 137:
                                            i10 = i10;
                                            iG = iG;
                                            for (int i16 = 1; i16 <= 8; i16++) {
                                                if (oVar3.h()) {
                                                    fVarArr[8 - i16].d = true;
                                                }
                                            }
                                            z5 = true;
                                            break;
                                        case 138:
                                            i10 = i10;
                                            iG = iG;
                                            for (int i17 = 1; i17 <= 8; i17++) {
                                                if (oVar3.h()) {
                                                    fVarArr[8 - i17].d = false;
                                                }
                                            }
                                            z5 = true;
                                            break;
                                        case 139:
                                            i10 = i10;
                                            iG = iG;
                                            for (int i18 = 1; i18 <= 8; i18++) {
                                                if (oVar3.h()) {
                                                    f fVar2 = fVarArr[8 - i18];
                                                    fVar2.d = !fVar2.d;
                                                }
                                            }
                                            z5 = true;
                                            break;
                                        case 140:
                                            i10 = i10;
                                            iG = iG;
                                            for (int i19 = 1; i19 <= 8; i19++) {
                                                if (oVar3.h()) {
                                                    fVarArr[8 - i19].d();
                                                }
                                            }
                                            z5 = true;
                                            break;
                                        case 141:
                                            i10 = i10;
                                            iG = iG;
                                            oVar3.t(8);
                                            z5 = true;
                                            break;
                                        case 142:
                                            i10 = i10;
                                            iG = iG;
                                            z5 = true;
                                            break;
                                        case 143:
                                            i10 = i10;
                                            iG = iG;
                                            l();
                                            z5 = true;
                                            break;
                                        case 144:
                                            iG = iG;
                                            if (this.f5645m.f5623c) {
                                                oVar3.i(4);
                                                oVar3.i(2);
                                                oVar3.i(2);
                                                boolean zH = oVar3.h();
                                                boolean zH2 = oVar3.h();
                                                i10 = 3;
                                                oVar3.i(3);
                                                oVar3.i(3);
                                                this.f5645m.e(zH, zH2);
                                            } else {
                                                oVar3.t(16);
                                                i10 = 3;
                                            }
                                            z5 = true;
                                            break;
                                        case 145:
                                            iG = iG;
                                            if (this.f5645m.f5623c) {
                                                int iC = f.c(oVar3.i(2), oVar3.i(2), oVar3.i(2), oVar3.i(2));
                                                int iC2 = f.c(oVar3.i(2), oVar3.i(2), oVar3.i(2), oVar3.i(2));
                                                oVar3.t(2);
                                                f.c(oVar3.i(2), oVar3.i(2), oVar3.i(2), 0);
                                                this.f5645m.f(iC, iC2);
                                            } else {
                                                oVar3.t(24);
                                            }
                                            i10 = 3;
                                            z5 = true;
                                            break;
                                        case 146:
                                            iG = iG;
                                            if (this.f5645m.f5623c) {
                                                oVar3.t(4);
                                                int i20 = oVar3.i(4);
                                                oVar3.t(2);
                                                oVar3.i(6);
                                                f fVar3 = this.f5645m;
                                                if (fVar3.u != i20) {
                                                    fVar3.a('\n');
                                                }
                                                fVar3.u = i20;
                                            } else {
                                                oVar3.t(16);
                                            }
                                            i10 = 3;
                                            z5 = true;
                                            break;
                                        case 147:
                                        case 148:
                                        case 149:
                                        case 150:
                                        default:
                                            C.h.q(i13, "Invalid C1 command: ", "Cea708Decoder");
                                            i10 = i10;
                                            iG = iG;
                                            z5 = true;
                                            break;
                                        case 151:
                                            iG = iG;
                                            if (this.f5645m.f5623c) {
                                                int iC3 = f.c(oVar3.i(2), oVar3.i(2), oVar3.i(2), oVar3.i(2));
                                                oVar3.i(2);
                                                f.c(oVar3.i(2), oVar3.i(2), oVar3.i(2), 0);
                                                oVar3.h();
                                                oVar3.h();
                                                oVar3.i(2);
                                                oVar3.i(2);
                                                int i21 = oVar3.i(2);
                                                oVar3.t(8);
                                                f fVar4 = this.f5645m;
                                                fVar4.f5633n = iC3;
                                                fVar4.f5630k = i21;
                                            } else {
                                                oVar3.t(32);
                                            }
                                            i10 = 3;
                                            z5 = true;
                                            break;
                                        case 152:
                                        case 153:
                                        case 154:
                                        case 155:
                                        case 156:
                                        case 157:
                                        case 158:
                                        case 159:
                                            int i22 = i13 - 152;
                                            f fVar5 = fVarArr[i22];
                                            oVar3.t(i8);
                                            boolean zH3 = oVar3.h();
                                            oVar3.t(i8);
                                            int i23 = oVar3.i(i10);
                                            boolean zH4 = oVar3.h();
                                            int i24 = oVar3.i(7);
                                            int i25 = oVar3.i(8);
                                            int i26 = oVar3.i(4);
                                            int i27 = oVar3.i(4);
                                            oVar3.t(i8);
                                            oVar3.t(6);
                                            oVar3.t(i8);
                                            int i28 = oVar3.i(3);
                                            iG = iG;
                                            int i29 = oVar3.i(3);
                                            fVar5.f5623c = true;
                                            fVar5.d = zH3;
                                            fVar5.f5624e = i23;
                                            fVar5.f5625f = zH4;
                                            fVar5.f5626g = i24;
                                            fVar5.f5627h = i25;
                                            fVar5.f5628i = i26;
                                            int i30 = i27 + 1;
                                            if (fVar5.f5629j != i30) {
                                                fVar5.f5629j = i30;
                                                while (true) {
                                                    ArrayList arrayList = fVar5.f5621a;
                                                    if (arrayList.size() < fVar5.f5629j && arrayList.size() < 15) {
                                                        break;
                                                    } else {
                                                        arrayList.remove(0);
                                                    }
                                                }
                                            }
                                            if (i28 != 0 && fVar5.f5631l != i28) {
                                                fVar5.f5631l = i28;
                                                int i31 = i28 - 1;
                                                int i32 = f.f5612B[i31];
                                                boolean z8 = f.f5611A[i31];
                                                int i33 = f.f5619y[i31];
                                                int i34 = f.f5620z[i31];
                                                int i35 = f.f5618x[i31];
                                                fVar5.f5633n = i32;
                                                fVar5.f5630k = i35;
                                            }
                                            if (i29 != 0 && fVar5.f5632m != i29) {
                                                fVar5.f5632m = i29;
                                                int i36 = i29 - 1;
                                                int i37 = f.f5614D[i36];
                                                int i38 = f.f5613C[i36];
                                                fVar5.e(false, false);
                                                fVar5.f(f.f5616v, f.f5615E[i36]);
                                            }
                                            if (this.f5649q != i22) {
                                                this.f5649q = i22;
                                                this.f5645m = fVarArr[i22];
                                            }
                                            i10 = 3;
                                            z5 = true;
                                            break;
                                    }
                                } else {
                                    i10 = i10;
                                    iG = iG;
                                    z5 = true;
                                    if (i13 <= 255) {
                                        this.f5645m.a((char) (i13 & 255));
                                    } else {
                                        C.h.q(i13, "Invalid base command: ", "Cea708Decoder");
                                    }
                                    i8 = 2;
                                }
                                z7 = z5;
                                i8 = 2;
                            }
                            c5 = 7;
                        } else if (i13 != 0) {
                            if (i13 == i10) {
                                this.f5646n = k();
                            } else if (i13 != 8) {
                                switch (i13) {
                                    case 12:
                                        l();
                                        break;
                                    case 13:
                                        this.f5645m.a('\n');
                                        break;
                                    case 14:
                                        break;
                                    default:
                                        if (i13 >= 17 && i13 <= 23) {
                                            T.a.A("Cea708Decoder", "Currently unsupported COMMAND_EXT1 Command: " + i13);
                                            oVar3.t(8);
                                        } else if (i13 < 24 || i13 > 31) {
                                            C.h.q(i13, "Invalid C0 command: ", "Cea708Decoder");
                                        } else {
                                            T.a.A("Cea708Decoder", "Currently unsupported COMMAND_P16 Command: " + i13);
                                            oVar3.t(16);
                                        }
                                        break;
                                }
                            } else {
                                SpannableStringBuilder spannableStringBuilder = this.f5645m.f5622b;
                                int length = spannableStringBuilder.length();
                                if (length > 0) {
                                    spannableStringBuilder.delete(length - 1, length);
                                }
                            }
                        }
                        z5 = true;
                        c5 = 7;
                    } else {
                        i10 = i10;
                        iG = iG;
                        z5 = true;
                        int i39 = oVar3.i(8);
                        if (i39 <= 31) {
                            c5 = 7;
                            if (i39 > 7) {
                                if (i39 <= 15) {
                                    oVar3.t(8);
                                } else if (i39 <= 23) {
                                    oVar3.t(16);
                                } else if (i39 <= 31) {
                                    oVar3.t(24);
                                }
                            }
                        } else {
                            c5 = 7;
                            if (i39 <= 127) {
                                if (i39 == 32) {
                                    this.f5645m.a(' ');
                                } else if (i39 == 33) {
                                    this.f5645m.a((char) 160);
                                } else if (i39 == 37) {
                                    this.f5645m.a((char) 8230);
                                } else if (i39 == 42) {
                                    this.f5645m.a((char) 352);
                                } else if (i39 == 44) {
                                    this.f5645m.a((char) 338);
                                } else if (i39 == 63) {
                                    this.f5645m.a((char) 376);
                                } else if (i39 == 57) {
                                    this.f5645m.a((char) 8482);
                                } else if (i39 == 58) {
                                    this.f5645m.a((char) 353);
                                } else if (i39 == 60) {
                                    this.f5645m.a((char) 339);
                                } else if (i39 != 61) {
                                    switch (i39) {
                                        case 48:
                                            this.f5645m.a((char) 9608);
                                            break;
                                        case 49:
                                            this.f5645m.a((char) 8216);
                                            break;
                                        case XCallback.PRIORITY_DEFAULT /* 50 */:
                                            this.f5645m.a((char) 8217);
                                            break;
                                        case 51:
                                            this.f5645m.a((char) 8220);
                                            break;
                                        case 52:
                                            this.f5645m.a((char) 8221);
                                            break;
                                        case 53:
                                            this.f5645m.a((char) 8226);
                                            break;
                                        default:
                                            switch (i39) {
                                                case 118:
                                                    this.f5645m.a((char) 8539);
                                                    break;
                                                case 119:
                                                    this.f5645m.a((char) 8540);
                                                    break;
                                                case 120:
                                                    this.f5645m.a((char) 8541);
                                                    break;
                                                case 121:
                                                    this.f5645m.a((char) 8542);
                                                    break;
                                                case 122:
                                                    this.f5645m.a((char) 9474);
                                                    break;
                                                case 123:
                                                    this.f5645m.a((char) 9488);
                                                    break;
                                                case 124:
                                                    this.f5645m.a((char) 9492);
                                                    break;
                                                case 125:
                                                    this.f5645m.a((char) 9472);
                                                    break;
                                                case 126:
                                                    this.f5645m.a((char) 9496);
                                                    break;
                                                case 127:
                                                    this.f5645m.a((char) 9484);
                                                    break;
                                                default:
                                                    C.h.q(i39, "Invalid G2 character: ", "Cea708Decoder");
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    this.f5645m.a((char) 8480);
                                }
                                z7 = true;
                            } else if (i39 > 159) {
                                i8 = 2;
                                if (i39 <= 255) {
                                    if (i39 == 160) {
                                        this.f5645m.a((char) 13252);
                                    } else {
                                        C.h.q(i39, "Invalid G3 character: ", "Cea708Decoder");
                                        this.f5645m.a('_');
                                    }
                                    z7 = true;
                                } else {
                                    C.h.q(i39, "Invalid extended command: ", "Cea708Decoder");
                                }
                            } else if (i39 <= 135) {
                                oVar3.t(32);
                            } else if (i39 <= 143) {
                                oVar3.t(40);
                            } else if (i39 <= 159) {
                                i8 = 2;
                                oVar3.t(2);
                                oVar3.t(oVar3.i(6) * 8);
                            }
                        }
                        i8 = 2;
                    }
                    i10 = i10;
                    iG = iG;
                    i8 = i8;
                }
            }
        }
        if (z7) {
            this.f5646n = k();
        }
        this.f5648p = null;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00ea  */
    public final List k() {
        e eVar;
        Layout.Alignment alignment;
        float f8;
        float f9;
        ArrayList arrayList = new ArrayList();
        for (int i8 = 0; i8 < 8; i8++) {
            f[] fVarArr = this.f5644l;
            f fVar = fVarArr[i8];
            if (fVar.f5623c && (!fVar.f5621a.isEmpty() || fVar.f5622b.length() != 0)) {
                f fVar2 = fVarArr[i8];
                if (fVar2.d) {
                    if (fVar2.f5623c) {
                        ArrayList arrayList2 = fVar2.f5621a;
                        if (arrayList2.isEmpty() && fVar2.f5622b.length() == 0) {
                            eVar = null;
                        } else {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                            for (int i9 = 0; i9 < arrayList2.size(); i9++) {
                                spannableStringBuilder.append((CharSequence) arrayList2.get(i9));
                                spannableStringBuilder.append('\n');
                            }
                            spannableStringBuilder.append((CharSequence) fVar2.b());
                            int i10 = fVar2.f5630k;
                            if (i10 == 0) {
                                alignment = Layout.Alignment.ALIGN_NORMAL;
                            } else if (i10 == 1) {
                                alignment = Layout.Alignment.ALIGN_OPPOSITE;
                            } else if (i10 != 2) {
                                if (i10 != 3) {
                                    throw new IllegalArgumentException("Unexpected justification value: " + fVar2.f5630k);
                                }
                                alignment = Layout.Alignment.ALIGN_NORMAL;
                            } else {
                                alignment = Layout.Alignment.ALIGN_CENTER;
                            }
                            Layout.Alignment alignment2 = alignment;
                            if (fVar2.f5625f) {
                                f8 = fVar2.f5627h / 99.0f;
                                f9 = fVar2.f5626g / 99.0f;
                            } else {
                                f8 = fVar2.f5627h / 209.0f;
                                f9 = fVar2.f5626g / 74.0f;
                            }
                            float f10 = (f8 * 0.9f) + 0.05f;
                            float f11 = (f9 * 0.9f) + 0.05f;
                            int i11 = fVar2.f5628i;
                            int i12 = i11 / 3;
                            int i13 = i12 == 0 ? 0 : i12 == 1 ? 1 : 2;
                            int i14 = i11 % 3;
                            int i15 = i14 == 0 ? 0 : i14 == 1 ? 1 : 2;
                            int i16 = fVar2.f5633n;
                            eVar = new e(spannableStringBuilder, alignment2, f11, i13, f10, i15, i16 != f.f5617w, i16, fVar2.f5624e);
                        }
                    } else {
                        eVar = null;
                    }
                    if (eVar != null) {
                        arrayList.add(eVar);
                    }
                } else {
                    continue;
                }
            }
        }
        Collections.sort(arrayList, e.f5608c);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        for (int i17 = 0; i17 < arrayList.size(); i17++) {
            arrayList3.add(((e) arrayList.get(i17)).f5609a);
        }
        return Collections.unmodifiableList(arrayList3);
    }

    public final void l() {
        for (int i8 = 0; i8 < 8; i8++) {
            this.f5644l[i8].d();
        }
    }
}
