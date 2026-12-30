package J0;

import N2.I;
import N2.c0;
import Q.C;
import T.v;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class n extends i {
    public static final Parcelable.Creator<n> CREATOR = new C.i(27);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f2304x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final I f2305y;

    public n(String str, String str2, c0 c0Var) {
        super(str);
        T.a.e(!c0Var.isEmpty());
        this.f2304x = str2;
        I iW = I.w(c0Var);
        this.f2305y = iW;
    }

    public static ArrayList a(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            if (str.length() >= 10) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(8, 10))));
            } else if (str.length() >= 7) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
            } else if (str.length() >= 4) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
            }
            return arrayList;
        } catch (NumberFormatException unused) {
            return new ArrayList();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:117:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:4:0x0019  */
    @Override // Q.E
    public final void e(C c5) {
        byte b8;
        byte b9;
        Long lValueOf;
        byte b10;
        byte b11 = 10;
        String str = this.f2292w;
        str.getClass();
        I i8 = this.f2305y;
        switch (str) {
            case "TAL":
                b8 = 0;
                break;
            case "TCM":
                b8 = 1;
                break;
            case "TDA":
                b8 = 2;
                break;
            case "TP1":
                b8 = 3;
                break;
            case "TP2":
                b8 = 4;
                break;
            case "TP3":
                b8 = 5;
                break;
            case "TRK":
                b8 = 6;
                break;
            case "TT2":
                b8 = 7;
                break;
            case "TXT":
                b8 = 8;
                break;
            case "TYE":
                b8 = 9;
                break;
            case "TALB":
                b8 = 10;
                break;
            case "TCOM":
                b8 = 11;
                break;
            case "TCON":
                b8 = 12;
                break;
            case "TDAT":
                b8 = 13;
                break;
            case "TDRC":
                b8 = 14;
                break;
            case "TDRL":
                b8 = 15;
                break;
            case "TEXT":
                b8 = 16;
                break;
            case "TIT2":
                b8 = 17;
                break;
            case "TPE1":
                b8 = 18;
                break;
            case "TPE2":
                b8 = 19;
                break;
            case "TPE3":
                b8 = 20;
                break;
            case "TRCK":
                b8 = 21;
                break;
            case "TYER":
                b8 = 22;
                break;
            default:
                b8 = -1;
                break;
        }
        try {
            switch (b8) {
                case 0:
                case 10:
                    c5.f4608c = (CharSequence) i8.get(0);
                    break;
                case 1:
                case 11:
                    c5.f4623s = (CharSequence) i8.get(0);
                    break;
                case 2:
                case 13:
                    String str2 = (String) i8.get(0);
                    int i9 = Integer.parseInt(str2.substring(2, 4));
                    int i10 = Integer.parseInt(str2.substring(0, 2));
                    c5.d(Integer.valueOf(i9));
                    c5.c(Integer.valueOf(i10));
                    break;
                case 3:
                case 18:
                    c5.f4607b = (CharSequence) i8.get(0);
                    break;
                case 4:
                case 19:
                    c5.d = (CharSequence) i8.get(0);
                    break;
                case 5:
                case 20:
                    c5.f4624t = (CharSequence) i8.get(0);
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                case 21:
                    String[] strArrW = v.W((String) i8.get(0), "/");
                    int i11 = Integer.parseInt(strArrW[0]);
                    Integer numValueOf = strArrW.length > 1 ? Integer.valueOf(Integer.parseInt(strArrW[1])) : null;
                    c5.f4612h = Integer.valueOf(i11);
                    c5.f4613i = numValueOf;
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                case 17:
                    c5.f4606a = (CharSequence) i8.get(0);
                    break;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                case 16:
                    c5.f4622r = (CharSequence) i8.get(0);
                    break;
                case 9:
                case 22:
                    c5.e(Integer.valueOf(Integer.parseInt((String) i8.get(0))));
                    break;
                case 12:
                    String str3 = (String) i8.get(0);
                    str3.getClass();
                    if (str3.isEmpty()) {
                        lValueOf = null;
                    } else {
                        int i12 = str3.charAt(0) == '-' ? 1 : 0;
                        if (i12 == str3.length()) {
                            lValueOf = null;
                        } else {
                            int i13 = i12 + 1;
                            char cCharAt = str3.charAt(i12);
                            if (cCharAt < 128) {
                                b9 = Q2.c.f4934a[cCharAt];
                            } else {
                                byte[] bArr = Q2.c.f4934a;
                                b9 = -1;
                            }
                            if (b9 < 0 || b9 >= 10) {
                                lValueOf = null;
                            } else {
                                long j2 = -b9;
                                long j7 = 10;
                                long j8 = Long.MIN_VALUE / j7;
                                while (true) {
                                    if (i13 < str3.length()) {
                                        int i14 = i13 + 1;
                                        char cCharAt2 = str3.charAt(i13);
                                        if (cCharAt2 < 128) {
                                            b10 = Q2.c.f4934a[cCharAt2];
                                        } else {
                                            byte[] bArr2 = Q2.c.f4934a;
                                            b10 = -1;
                                        }
                                        if (b10 >= 0 && b10 < b11 && j2 >= j8) {
                                            long j9 = j2 * j7;
                                            long j10 = b10;
                                            if (j9 >= j10 - Long.MIN_VALUE) {
                                                j2 = j9 - j10;
                                                i13 = i14;
                                                b11 = 10;
                                            }
                                        }
                                    } else if (i12 != 0) {
                                        lValueOf = Long.valueOf(j2);
                                        break;
                                    } else {
                                        if (j2 != Long.MIN_VALUE) {
                                            lValueOf = Long.valueOf(-j2);
                                            break;
                                        }
                                    }
                                    lValueOf = null;
                                }
                            }
                        }
                    }
                    Integer numValueOf2 = (lValueOf == null || lValueOf.longValue() != ((long) lValueOf.intValue())) ? null : Integer.valueOf(lValueOf.intValue());
                    if (numValueOf2 != null) {
                        String strA = j.a(numValueOf2.intValue());
                        if (strA != null) {
                            c5.b(strA);
                        }
                    } else {
                        c5.b((CharSequence) i8.get(0));
                    }
                    break;
                case 14:
                    ArrayList arrayListA = a((String) i8.get(0));
                    int size = arrayListA.size();
                    if (size != 1) {
                        if (size != 2) {
                            if (size == 3) {
                                c5.c((Integer) arrayListA.get(2));
                            }
                        }
                        c5.d((Integer) arrayListA.get(1));
                    }
                    c5.e((Integer) arrayListA.get(0));
                    break;
                case 15:
                    ArrayList arrayListA2 = a((String) i8.get(0));
                    int size2 = arrayListA2.size();
                    if (size2 != 1) {
                        if (size2 != 2) {
                            if (size2 == 3) {
                                c5.f4621q = (Integer) arrayListA2.get(2);
                            }
                        }
                        c5.f4620p = (Integer) arrayListA2.get(1);
                    }
                    c5.f4619o = (Integer) arrayListA2.get(0);
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || n.class != obj.getClass()) {
            return false;
        }
        n nVar = (n) obj;
        return v.a(this.f2292w, nVar.f2292w) && v.a(this.f2304x, nVar.f2304x) && this.f2305y.equals(nVar.f2305y);
    }

    public final int hashCode() {
        int iH = C.h.h(527, this.f2292w, 31);
        String str = this.f2304x;
        return this.f2305y.hashCode() + ((iH + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // J0.i
    public final String toString() {
        return this.f2292w + ": description=" + this.f2304x + ": values=" + this.f2305y;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeString(this.f2292w);
        parcel.writeString(this.f2304x);
        parcel.writeStringArray((String[]) this.f2305y.toArray(new String[0]));
    }
}
