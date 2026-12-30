package I5;

import R5.C0267g;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import java.io.Serializable;
import java.util.Arrays;
import p042g0.y;
import p092n0.U;
import p092n0.V;

/* JADX INFO: loaded from: classes.dex */
public final class c implements y, V {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f1972w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f1973x;

    public /* synthetic */ c(int i8, Serializable serializable) {
        this.f1972w = i8;
        this.f1973x = serializable;
    }

    @Override // p092n0.V
    public void a() throws C0267g {
        C0267g c0267g = ((p064j0.r) this.f1973x).f11794H;
        if (c0267g != null) {
            throw c0267g;
        }
    }

    public void b(long j2) {
        int i8 = this.f1972w;
        long[] jArr = (long[]) this.f1973x;
        if (i8 == jArr.length) {
            this.f1973x = Arrays.copyOf(jArr, i8 * 2);
        }
        long[] jArr2 = (long[]) this.f1973x;
        int i9 = this.f1972w;
        this.f1972w = i9 + 1;
        jArr2[i9] = j2;
    }

    public long c(int i8) {
        if (i8 >= 0 && i8 < this.f1972w) {
            return ((long[]) this.f1973x)[i8];
        }
        StringBuilder sbJ = p068j6.f.j(i8, "Invalid index ", ", size is ");
        sbJ.append(this.f1972w);
        throw new IndexOutOfBoundsException(sbJ.toString());
    }

    public long d(p151v0.l lVar) {
        T.p pVar = (T.p) this.f1973x;
        int i8 = 0;
        lVar.q(pVar.f5545a, 0, 1, false);
        int i9 = pVar.f5545a[0] & 255;
        if (i9 == 0) {
            return Long.MIN_VALUE;
        }
        int i10 = 128;
        int i11 = 0;
        while ((i9 & i10) == 0) {
            i10 >>= 1;
            i11++;
        }
        int i12 = i9 & (~i10);
        lVar.q(pVar.f5545a, 1, i11, false);
        while (i8 < i11) {
            i8++;
            i12 = (pVar.f5545a[i8] & 255) + (i12 << 8);
        }
        this.f1972w = i11 + 1 + this.f1972w;
        return i12;
    }

    @Override // p042g0.y
    public MediaCodecInfo f(int i8) {
        if (((MediaCodecInfo[]) this.f1973x) == null) {
            this.f1973x = new MediaCodecList(this.f1972w).getCodecInfos();
        }
        return ((MediaCodecInfo[]) this.f1973x)[i8];
    }

    @Override // p092n0.V
    public int i(T1.c cVar, W.e eVar, int i8) {
        p064j0.r rVar = (p064j0.r) this.f1973x;
        if (rVar.f11799M) {
            return -3;
        }
        p064j0.q qVar = (p064j0.q) rVar.f11788A.get(this.f1972w);
        return qVar.f11785c.x(cVar, eVar, i8, qVar.d);
    }

    @Override // p092n0.V
    public boolean k() {
        p064j0.r rVar = (p064j0.r) this.f1973x;
        if (!rVar.f11799M) {
            p064j0.q qVar = (p064j0.q) rVar.f11788A.get(this.f1972w);
            if (qVar.f11785c.s(qVar.d)) {
                return true;
            }
        }
        return false;
    }

    @Override // p092n0.V
    public int l(long j2) {
        p064j0.r rVar = (p064j0.r) this.f1973x;
        if (rVar.f11799M) {
            return -3;
        }
        p064j0.q qVar = (p064j0.q) rVar.f11788A.get(this.f1972w);
        U u = qVar.f11785c;
        int iP = u.p(j2, qVar.d);
        u.C(iP);
        return iP;
    }

    @Override // p042g0.y
    public boolean n(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureRequired(str);
    }

    @Override // p042g0.y
    public int o() {
        if (((MediaCodecInfo[]) this.f1973x) == null) {
            this.f1973x = new MediaCodecList(this.f1972w).getCodecInfos();
        }
        return ((MediaCodecInfo[]) this.f1973x).length;
    }

    @Override // p042g0.y
    public boolean s(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureSupported(str);
    }

    @Override // p042g0.y
    public boolean v() {
        return true;
    }

    public /* synthetic */ c(int i8, Object obj) {
        this.f1973x = obj;
        this.f1972w = i8;
    }

    public c(int i8, boolean z5) {
        switch (i8) {
            case 2:
                this.f1973x = new long[32];
                break;
            default:
                this.f1973x = new T.p(8);
                break;
        }
    }

    public c(int i8) {
        if (i8 > 0) {
            this.f1973x = new Object[i8];
            return;
        }
        throw new IllegalArgumentException("The max pool size must be > 0");
    }
}
