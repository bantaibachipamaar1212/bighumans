package j1;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.os.Build;
import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.Executor;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p030e1.a f11844a = new p030e1.a(6);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f11845b = {112, 114, 111, 0};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final byte[] f11846c = {112, 114, 109, 0};
    public static final byte[] d = {48, 49, 53, 0};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f11847e = {48, 49, 48, 0};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final byte[] f11848f = {48, 48, 57, 0};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final byte[] f11849g = {48, 48, 53, 0};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final byte[] f11850h = {48, 48, 49, 0};

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final byte[] f11851i = {48, 48, 49, 0};

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final byte[] f11852j = {48, 48, 50, 0};

    public static byte[] a(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    deflaterOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            deflater.end();
            throw th3;
        }
    }

    public static byte[] b(p070k0.e[] eVarArr, byte[] bArr) throws IOException {
        int length = 0;
        for (p070k0.e eVar : eVarArr) {
            length += ((((eVar.f11990i * 2) + 7) & (-8)) / 8) + (eVar.f11987f * 2) + d(bArr, (String) eVar.f11984b, (String) eVar.f11985c).getBytes(StandardCharsets.UTF_8).length + 16 + eVar.f11989h;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, f11848f)) {
            for (p070k0.e eVar2 : eVarArr) {
                p(byteArrayOutputStream, eVar2, d(bArr, (String) eVar2.f11984b, (String) eVar2.f11985c));
                r(byteArrayOutputStream, eVar2);
                int[] iArr = (int[]) eVar2.d;
                int length2 = iArr.length;
                int i8 = 0;
                int i9 = 0;
                while (i8 < length2) {
                    int i10 = iArr[i8];
                    u(byteArrayOutputStream, i10 - i9);
                    i8++;
                    i9 = i10;
                }
                q(byteArrayOutputStream, eVar2);
            }
        } else {
            for (p070k0.e eVar3 : eVarArr) {
                p(byteArrayOutputStream, eVar3, d(bArr, (String) eVar3.f11984b, (String) eVar3.f11985c));
            }
            for (p070k0.e eVar4 : eVarArr) {
                r(byteArrayOutputStream, eVar4);
                int[] iArr2 = (int[]) eVar4.d;
                int length3 = iArr2.length;
                int i11 = 0;
                int i12 = 0;
                while (i11 < length3) {
                    int i13 = iArr2[i11];
                    u(byteArrayOutputStream, i13 - i12);
                    i11++;
                    i12 = i13;
                }
                q(byteArrayOutputStream, eVar4);
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static boolean c(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z5 = true;
        for (File file2 : fileArrListFiles) {
            z5 = c(file2) && z5;
        }
        return z5;
    }

    public static String d(byte[] bArr, String str, String str2) {
        byte[] bArr2 = f11850h;
        boolean zEquals = Arrays.equals(bArr, bArr2);
        byte[] bArr3 = f11849g;
        Object obj = (zEquals || Arrays.equals(bArr, bArr3)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            return ":".equals(obj) ? str2.replace("!", ":") : str2;
        }
        if (str2.equals("classes.dex")) {
            return str;
        }
        if (str2.contains("!") || str2.contains(":")) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            return ":".equals(obj) ? str2.replace("!", ":") : str2;
        }
        if (str2.endsWith(".apk")) {
            return str2;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        return p068j6.f.i(sb, (Arrays.equals(bArr, bArr2) || Arrays.equals(bArr, bArr3)) ? ":" : "!", str2);
    }

    public static void e(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused) {
        }
    }

    public static byte[] f(InputStream inputStream, int i8) throws IOException {
        byte[] bArr = new byte[i8];
        int i9 = 0;
        while (i9 < i8) {
            int i10 = inputStream.read(bArr, i9, i8 - i9);
            if (i10 < 0) {
                throw new IllegalStateException(p001a0.a.k(i8, "Not enough bytes to read: "));
            }
            i9 += i10;
        }
        return bArr;
    }

    public static int[] g(ByteArrayInputStream byteArrayInputStream, int i8) {
        int[] iArr = new int[i8];
        int iM = 0;
        for (int i9 = 0; i9 < i8; i9++) {
            iM += (int) m(byteArrayInputStream, 2);
            iArr[i9] = iM;
        }
        return iArr;
    }

    public static byte[] h(FileInputStream fileInputStream, int i8, int i9) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i9];
            byte[] bArr2 = new byte[2048];
            int i10 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i10 < i8) {
                int i11 = fileInputStream.read(bArr2);
                if (i11 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i8 + " bytes");
                }
                inflater.setInput(bArr2, 0, i11);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i9 - iInflate);
                    i10 += i11;
                } catch (DataFormatException e7) {
                    throw new IllegalStateException(e7.getMessage());
                }
            }
            if (i10 == i8) {
                if (!inflater.finished()) {
                    throw new IllegalStateException("Inflater did not finish");
                }
                inflater.end();
                return bArr;
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i8 + " actual=" + i10);
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static p070k0.e[] i(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, p070k0.e[] eVarArr) throws IOException {
        byte[] bArr3 = f11851i;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, f11852j)) {
                throw new IllegalStateException("Unsupported meta version");
            }
            int iM = (int) m(fileInputStream, 2);
            byte[] bArrH = h(fileInputStream, (int) m(fileInputStream, 4), (int) m(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                throw new IllegalStateException("Content found after the end of file");
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrH);
            try {
                p070k0.e[] eVarArrK = k(byteArrayInputStream, bArr2, iM, eVarArr);
                byteArrayInputStream.close();
                return eVarArrK;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(d, bArr2)) {
            throw new IllegalStateException("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
        }
        if (!Arrays.equals(bArr, bArr3)) {
            throw new IllegalStateException("Unsupported meta version");
        }
        int iM2 = (int) m(fileInputStream, 1);
        byte[] bArrH2 = h(fileInputStream, (int) m(fileInputStream, 4), (int) m(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            throw new IllegalStateException("Content found after the end of file");
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrH2);
        try {
            p070k0.e[] eVarArrJ = j(byteArrayInputStream2, iM2, eVarArr);
            byteArrayInputStream2.close();
            return eVarArrJ;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static p070k0.e[] j(ByteArrayInputStream byteArrayInputStream, int i8, p070k0.e[] eVarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new p070k0.e[0];
        }
        if (i8 != eVarArr.length) {
            throw new IllegalStateException("Mismatched number of dex files found in metadata");
        }
        String[] strArr = new String[i8];
        int[] iArr = new int[i8];
        for (int i9 = 0; i9 < i8; i9++) {
            int iM = (int) m(byteArrayInputStream, 2);
            iArr[i9] = (int) m(byteArrayInputStream, 2);
            strArr[i9] = new String(f(byteArrayInputStream, iM), StandardCharsets.UTF_8);
        }
        for (int i10 = 0; i10 < i8; i10++) {
            p070k0.e eVar = eVarArr[i10];
            if (!((String) eVar.f11985c).equals(strArr[i10])) {
                throw new IllegalStateException("Order of dexfiles in metadata did not match baseline");
            }
            int i11 = iArr[i10];
            eVar.f11987f = i11;
            eVar.d = g(byteArrayInputStream, i11);
        }
        return eVarArr;
    }

    public static p070k0.e[] k(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i8, p070k0.e[] eVarArr) throws IOException {
        if (byteArrayInputStream.available() == 0) {
            return new p070k0.e[0];
        }
        if (i8 != eVarArr.length) {
            throw new IllegalStateException("Mismatched number of dex files found in metadata");
        }
        for (int i9 = 0; i9 < i8; i9++) {
            m(byteArrayInputStream, 2);
            String str = new String(f(byteArrayInputStream, (int) m(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jM = m(byteArrayInputStream, 4);
            int iM = (int) m(byteArrayInputStream, 2);
            p070k0.e eVar = null;
            if (eVarArr.length > 0) {
                int iIndexOf = str.indexOf("!");
                if (iIndexOf < 0) {
                    iIndexOf = str.indexOf(":");
                }
                String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
                for (int i10 = 0; i10 < eVarArr.length; i10++) {
                    if (((String) eVarArr[i10].f11985c).equals(strSubstring)) {
                        eVar = eVarArr[i10];
                        break;
                    }
                }
            }
            if (eVar == null) {
                throw new IllegalStateException("Missing profile key: ".concat(str));
            }
            eVar.f11991j = jM;
            int[] iArrG = g(byteArrayInputStream, iM);
            if (Arrays.equals(bArr, f11850h)) {
                eVar.f11987f = iM;
                eVar.d = iArrG;
            }
        }
        return eVarArr;
    }

    public static p070k0.e[] l(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, f11847e)) {
            throw new IllegalStateException("Unsupported version");
        }
        int iM = (int) m(fileInputStream, 1);
        byte[] bArrH = h(fileInputStream, (int) m(fileInputStream, 4), (int) m(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            throw new IllegalStateException("Content found after the end of file");
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrH);
        try {
            p070k0.e[] eVarArrN = n(byteArrayInputStream, str, iM);
            byteArrayInputStream.close();
            return eVarArrN;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static long m(InputStream inputStream, int i8) throws IOException {
        byte[] bArrF = f(inputStream, i8);
        long j2 = 0;
        for (int i9 = 0; i9 < i8; i9++) {
            j2 += ((long) (bArrF[i9] & 255)) << (i9 * 8);
        }
        return j2;
    }

    public static p070k0.e[] n(ByteArrayInputStream byteArrayInputStream, String str, int i8) throws IOException {
        TreeMap treeMap;
        if (byteArrayInputStream.available() == 0) {
            return new p070k0.e[0];
        }
        p070k0.e[] eVarArr = new p070k0.e[i8];
        for (int i9 = 0; i9 < i8; i9++) {
            int iM = (int) m(byteArrayInputStream, 2);
            int iM2 = (int) m(byteArrayInputStream, 2);
            eVarArr[i9] = new p070k0.e(str, new String(f(byteArrayInputStream, iM), StandardCharsets.UTF_8), m(byteArrayInputStream, 4), iM2, (int) m(byteArrayInputStream, 4), (int) m(byteArrayInputStream, 4), new int[iM2], new TreeMap());
        }
        for (int i10 = 0; i10 < i8; i10++) {
            p070k0.e eVar = eVarArr[i10];
            int iAvailable = byteArrayInputStream.available() - eVar.f11989h;
            int iM3 = 0;
            while (true) {
                int iAvailable2 = byteArrayInputStream.available();
                treeMap = (TreeMap) eVar.f11986e;
                if (iAvailable2 <= iAvailable) {
                    break;
                }
                iM3 += (int) m(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iM3), 1);
                for (int iM4 = (int) m(byteArrayInputStream, 2); iM4 > 0; iM4--) {
                    m(byteArrayInputStream, 2);
                    int iM5 = (int) m(byteArrayInputStream, 1);
                    if (iM5 != 6 && iM5 != 7) {
                        while (iM5 > 0) {
                            m(byteArrayInputStream, 1);
                            for (int iM6 = (int) m(byteArrayInputStream, 1); iM6 > 0; iM6--) {
                                m(byteArrayInputStream, 2);
                            }
                            iM5--;
                        }
                    }
                }
            }
            if (byteArrayInputStream.available() != iAvailable) {
                throw new IllegalStateException("Read too much data during profile line parse");
            }
            eVar.d = g(byteArrayInputStream, eVar.f11987f);
            int i11 = eVar.f11990i;
            BitSet bitSetValueOf = BitSet.valueOf(f(byteArrayInputStream, (((i11 * 2) + 7) & (-8)) / 8));
            for (int i12 = 0; i12 < i11; i12++) {
                int i13 = bitSetValueOf.get(i12) ? 2 : 0;
                if (bitSetValueOf.get(i12 + i11)) {
                    i13 |= 4;
                }
                if (i13 != 0) {
                    Integer num = (Integer) treeMap.get(Integer.valueOf(i12));
                    if (num == null) {
                        num = 0;
                    }
                    treeMap.put(Integer.valueOf(i12), Integer.valueOf(i13 | num.intValue()));
                }
            }
        }
        return eVarArr;
    }

    public static boolean o(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, p070k0.e[] eVarArr) throws IOException {
        long j2;
        ArrayList arrayList;
        int length;
        byte[] bArr2 = d;
        int i8 = 0;
        if (!Arrays.equals(bArr, bArr2)) {
            byte[] bArr3 = f11847e;
            if (Arrays.equals(bArr, bArr3)) {
                byte[] bArrB = b(eVarArr, bArr3);
                t(byteArrayOutputStream, eVarArr.length, 1);
                t(byteArrayOutputStream, bArrB.length, 4);
                byte[] bArrA = a(bArrB);
                t(byteArrayOutputStream, bArrA.length, 4);
                byteArrayOutputStream.write(bArrA);
                return true;
            }
            byte[] bArr4 = f11849g;
            if (Arrays.equals(bArr, bArr4)) {
                t(byteArrayOutputStream, eVarArr.length, 1);
                for (p070k0.e eVar : eVarArr) {
                    int size = ((TreeMap) eVar.f11986e).size() * 4;
                    String strD = d(bArr4, (String) eVar.f11984b, (String) eVar.f11985c);
                    Charset charset = StandardCharsets.UTF_8;
                    u(byteArrayOutputStream, strD.getBytes(charset).length);
                    u(byteArrayOutputStream, ((int[]) eVar.d).length);
                    t(byteArrayOutputStream, size, 4);
                    t(byteArrayOutputStream, eVar.f11988g, 4);
                    byteArrayOutputStream.write(strD.getBytes(charset));
                    Iterator it = ((TreeMap) eVar.f11986e).keySet().iterator();
                    while (it.hasNext()) {
                        u(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        u(byteArrayOutputStream, 0);
                    }
                    for (int i9 : (int[]) eVar.d) {
                        u(byteArrayOutputStream, i9);
                    }
                }
                return true;
            }
            byte[] bArr5 = f11848f;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrB2 = b(eVarArr, bArr5);
                t(byteArrayOutputStream, eVarArr.length, 1);
                t(byteArrayOutputStream, bArrB2.length, 4);
                byte[] bArrA2 = a(bArrB2);
                t(byteArrayOutputStream, bArrA2.length, 4);
                byteArrayOutputStream.write(bArrA2);
                return true;
            }
            byte[] bArr6 = f11850h;
            if (!Arrays.equals(bArr, bArr6)) {
                return false;
            }
            u(byteArrayOutputStream, eVarArr.length);
            for (p070k0.e eVar2 : eVarArr) {
                String strD2 = d(bArr6, (String) eVar2.f11984b, (String) eVar2.f11985c);
                Charset charset2 = StandardCharsets.UTF_8;
                u(byteArrayOutputStream, strD2.getBytes(charset2).length);
                TreeMap treeMap = (TreeMap) eVar2.f11986e;
                u(byteArrayOutputStream, treeMap.size());
                u(byteArrayOutputStream, ((int[]) eVar2.d).length);
                t(byteArrayOutputStream, eVar2.f11988g, 4);
                byteArrayOutputStream.write(strD2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    u(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i10 : (int[]) eVar2.d) {
                    u(byteArrayOutputStream, i10);
                }
            }
            return true;
        }
        ArrayList arrayList2 = new ArrayList(3);
        ArrayList arrayList3 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            u(byteArrayOutputStream2, eVarArr.length);
            int i11 = 2;
            int i12 = 2;
            for (p070k0.e eVar3 : eVarArr) {
                t(byteArrayOutputStream2, eVar3.f11988g, 4);
                t(byteArrayOutputStream2, eVar3.f11991j, 4);
                t(byteArrayOutputStream2, eVar3.f11990i, 4);
                String strD3 = d(bArr2, (String) eVar3.f11984b, (String) eVar3.f11985c);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strD3.getBytes(charset3).length;
                u(byteArrayOutputStream2, length2);
                i12 = i12 + 14 + length2;
                byteArrayOutputStream2.write(strD3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i12 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i12 + ", does not match actual size " + byteArray.length);
            }
            k kVar = new k(1, false, byteArray);
            byteArrayOutputStream2.close();
            arrayList2.add(kVar);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i13 = 0;
            int i14 = 0;
            while (i13 < eVarArr.length) {
                try {
                    p070k0.e eVar4 = eVarArr[i13];
                    u(byteArrayOutputStream3, i13);
                    u(byteArrayOutputStream3, eVar4.f11987f);
                    i14 = i14 + 4 + (eVar4.f11987f * 2);
                    int[] iArr = (int[]) eVar4.d;
                    int length3 = iArr.length;
                    int i15 = i8;
                    while (i8 < length3) {
                        int i16 = iArr[i8];
                        u(byteArrayOutputStream3, i16 - i15);
                        i8++;
                        i15 = i16;
                    }
                    i13++;
                    i8 = 0;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i14 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i14 + ", does not match actual size " + byteArray2.length);
            }
            k kVar2 = new k(3, true, byteArray2);
            byteArrayOutputStream3.close();
            arrayList2.add(kVar2);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i17 = 0;
            int i18 = 0;
            while (i17 < eVarArr.length) {
                try {
                    p070k0.e eVar5 = eVarArr[i17];
                    Iterator it3 = ((TreeMap) eVar5.f11986e).entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        q(byteArrayOutputStream5, eVar5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            r(byteArrayOutputStream6, eVar5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            u(byteArrayOutputStream4, i17);
                            int length4 = byteArray3.length + i11 + byteArray4.length;
                            int i19 = i18 + 6;
                            ArrayList arrayList4 = arrayList3;
                            t(byteArrayOutputStream4, length4, 4);
                            u(byteArrayOutputStream4, iIntValue);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i18 = i19 + length4;
                            i17++;
                            arrayList3 = arrayList4;
                            i11 = 2;
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream6.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream5.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayOutputStream4.close();
                        throw th7;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                        throw th7;
                    }
                }
            }
            ArrayList arrayList5 = arrayList3;
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i18 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i18 + ", does not match actual size " + byteArray5.length);
            }
            k kVar3 = new k(4, true, byteArray5);
            byteArrayOutputStream4.close();
            arrayList2.add(kVar3);
            long j7 = 4;
            long size2 = j7 + j7 + 4 + ((long) (arrayList2.size() * 16));
            t(byteArrayOutputStream, arrayList2.size(), 4);
            int i20 = 0;
            while (i20 < arrayList2.size()) {
                k kVar4 = (k) arrayList2.get(i20);
                int i21 = kVar4.f11862a;
                if (i21 == 1) {
                    j2 = 0;
                } else if (i21 == 2) {
                    j2 = 1;
                } else if (i21 == 3) {
                    j2 = 2;
                } else if (i21 == 4) {
                    j2 = 3;
                } else {
                    if (i21 != 5) {
                        throw null;
                    }
                    j2 = 4;
                }
                t(byteArrayOutputStream, j2, 4);
                t(byteArrayOutputStream, size2, 4);
                byte[] bArr7 = kVar4.f11863b;
                if (kVar4.f11864c) {
                    long length5 = bArr7.length;
                    byte[] bArrA3 = a(bArr7);
                    arrayList = arrayList5;
                    arrayList.add(bArrA3);
                    t(byteArrayOutputStream, bArrA3.length, 4);
                    t(byteArrayOutputStream, length5, 4);
                    length = bArrA3.length;
                } else {
                    arrayList = arrayList5;
                    arrayList.add(bArr7);
                    t(byteArrayOutputStream, bArr7.length, 4);
                    t(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i20++;
                arrayList5 = arrayList;
            }
            ArrayList arrayList6 = arrayList5;
            for (int i22 = 0; i22 < arrayList6.size(); i22++) {
                byteArrayOutputStream.write((byte[]) arrayList6.get(i22));
            }
            return true;
        } catch (Throwable th9) {
            try {
                byteArrayOutputStream2.close();
                throw th9;
            } catch (Throwable th10) {
                th9.addSuppressed(th10);
                throw th9;
            }
        }
    }

    public static void p(ByteArrayOutputStream byteArrayOutputStream, p070k0.e eVar, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        u(byteArrayOutputStream, str.getBytes(charset).length);
        u(byteArrayOutputStream, eVar.f11987f);
        t(byteArrayOutputStream, eVar.f11989h, 4);
        t(byteArrayOutputStream, eVar.f11988g, 4);
        t(byteArrayOutputStream, eVar.f11990i, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static void q(ByteArrayOutputStream byteArrayOutputStream, p070k0.e eVar) throws IOException {
        byte[] bArr = new byte[(((eVar.f11990i * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : ((TreeMap) eVar.f11986e).entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i8 = iIntValue / 8;
                bArr[i8] = (byte) (bArr[i8] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i9 = iIntValue + eVar.f11990i;
                int i10 = i9 / 8;
                bArr[i10] = (byte) ((1 << (i9 % 8)) | bArr[i10]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void r(ByteArrayOutputStream byteArrayOutputStream, p070k0.e eVar) throws IOException {
        int i8 = 0;
        for (Map.Entry entry : ((TreeMap) eVar.f11986e).entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                u(byteArrayOutputStream, iIntValue - i8);
                u(byteArrayOutputStream, 0);
                i8 = iIntValue;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0187 A[Catch: all -> 0x019d, TRY_LEAVE, TryCatch #33 {all -> 0x019d, blocks: (B:99:0x017b, B:101:0x0187, B:112:0x01a0, B:113:0x01a5), top: B:270:0x017b }] */
    /* JADX WARN: Code duplicated, block: B:112:0x01a0 A[Catch: all -> 0x019d, TRY_ENTER, TryCatch #33 {all -> 0x019d, blocks: (B:99:0x017b, B:101:0x0187, B:112:0x01a0, B:113:0x01a5), top: B:270:0x017b }] */
    /* JADX WARN: Code duplicated, block: B:120:0x01b0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x01b2 A[Catch: IllegalStateException -> 0x0196, IOException -> 0x0198, FileNotFoundException -> 0x019b, TRY_LEAVE, TryCatch #30 {FileNotFoundException -> 0x019b, IOException -> 0x0198, IllegalStateException -> 0x0196, blocks: (B:97:0x0173, B:102:0x0191, B:121:0x01b2, B:119:0x01af, B:118:0x01ac), top: B:276:0x0173 }] */
    /* JADX WARN: Code duplicated, block: B:129:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:132:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:140:0x01ec A[Catch: all -> 0x01fb, TRY_LEAVE, TryCatch #20 {all -> 0x01fb, blocks: (B:138:0x01e0, B:140:0x01ec, B:149:0x01fe), top: B:256:0x01e0 }] */
    /* JADX WARN: Code duplicated, block: B:149:0x01fe A[Catch: all -> 0x01fb, TRY_ENTER, TRY_LEAVE, TryCatch #20 {all -> 0x01fb, blocks: (B:138:0x01e0, B:140:0x01ec, B:149:0x01fe), top: B:256:0x01e0 }] */
    /* JADX WARN: Code duplicated, block: B:161:0x021c  */
    /* JADX WARN: Code duplicated, block: B:165:0x0226  */
    /* JADX WARN: Code duplicated, block: B:166:0x022a  */
    /* JADX WARN: Code duplicated, block: B:174:0x0244 A[Catch: all -> 0x0267, TRY_LEAVE, TryCatch #7 {all -> 0x0267, blocks: (B:171:0x023c, B:172:0x023e, B:174:0x0244), top: B:234:0x023c }] */
    /* JADX WARN: Code duplicated, block: B:217:0x0296  */
    /* JADX WARN: Code duplicated, block: B:220:0x029f  */
    /* JADX WARN: Code duplicated, block: B:225:0x02ac A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:227:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:270:0x017b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x022e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x01db A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x0173 A[EXC_TOP_SPLITTER, PHI: r6
      0x0173: PHI (r6v26 char) = (r6v25 char), (r6v33 char), (r6v30 char) binds: [B:92:0x0169, B:94:0x016d, B:95:0x016f] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x0249 A[EDGE_INSN: B:278:0x0249->B:176:0x0249 BREAK  A[LOOP:0: B:172:0x023e->B:279:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:280:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:281:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:282:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x015f  */
    /* JADX WARN: Code duplicated, block: B:91:0x0167  */
    /* JADX WARN: Code duplicated, block: B:93:0x016b  */
    /* JADX WARN: Code duplicated, block: B:95:0x016f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r6v39 */
    /* JADX WARN: Type inference failed for: r6v40 */
    /* JADX WARN: Type inference failed for: r6v41 */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Type inference failed for: r6v44 */
    /* JADX WARN: Type inference failed for: r6v45 */
    /* JADX WARN: Type inference failed for: r6v46 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.io.FileInputStream, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    public static void s(Context context, Executor executor, b bVar, boolean z5) throws Throwable {
        byte[] bArr;
        ?? A6;
        IOException iOException;
        int i8;
        p070k0.e[] eVarArrL;
        p070k0.e[] eVarArr;
        a aVar;
        b bVar2;
        p070k0.e[] eVarArr2;
        ?? r7;
        byte[] bArr2;
        ?? r8;
        boolean z7;
        ByteArrayInputStream byteArrayInputStream;
        FileOutputStream fileOutputStream;
        Throwable th;
        byte[] bArr3;
        int i9;
        byte[] bArr4;
        ByteArrayOutputStream byteArrayOutputStream;
        int i10;
        char c5;
        FileInputStream fileInputStreamA;
        boolean zEquals;
        ?? r11;
        boolean z8;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            ?? r15 = 1;
            if (!z5) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            long j2 = dataInputStream.readLong();
                            dataInputStream.close();
                            z8 = j2 == packageInfo.lastUpdateTime;
                            if (z8) {
                                bVar.g(2, null);
                            }
                        } catch (Throwable th2) {
                            try {
                                dataInputStream.close();
                                throw th2;
                            } catch (Throwable th3) {
                                th2.addSuppressed(th3);
                                throw th2;
                            }
                        }
                    } catch (IOException unused) {
                        z8 = false;
                    }
                } else {
                    z8 = false;
                }
                if (z8) {
                    Log.d("ProfileInstaller", "Skipping profile installation for " + context.getPackageName());
                    j.c(context, false);
                    return;
                }
            }
            Log.d("ProfileInstaller", "Installing profile for " + context.getPackageName());
            int i11 = Build.VERSION.SDK_INT;
            File file2 = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            a aVar2 = new a(assets, executor, bVar, name, file2);
            byte[] bArr5 = aVar2.f11839c;
            if (bArr5 == null) {
                aVar2.b(3, Integer.valueOf(i11));
            } else {
                try {
                    try {
                        if (file2.exists()) {
                            if (!file2.canWrite()) {
                                aVar2.b(4, null);
                            }
                            if (z7 || !z5) {
                                r11 = 0;
                            } else {
                                r11 = r15;
                            }
                            j.c(context, r11);
                        }
                        try {
                            file2.createNewFile();
                        } catch (IOException unused2) {
                            aVar2.b(4, null);
                            z7 = false;
                        }
                        A6 = aVar2.a(assets, "dexopt/baseline.prof");
                    } catch (FileNotFoundException e7) {
                        bVar.g(6, e7);
                        A6 = 0;
                    } catch (IOException e8) {
                        bVar.g(7, e8);
                        A6 = 0;
                    }
                    if (A6 != 0) {
                        try {
                            if (!Arrays.equals(bArr, f(A6, 4))) {
                                throw new IllegalStateException("Invalid magic");
                            }
                            eVarArrL = l(A6, f(A6, 4), aVar2.f11840e);
                            try {
                                A6.close();
                                A6 = A6;
                            } catch (IOException e9) {
                                IOException iOException2 = e9;
                                bVar.g(7, iOException2);
                                A6 = iOException2;
                            }
                            aVar2.f11842g = eVarArrL;
                        } catch (IOException e10) {
                            i8 = 7;
                            bVar.g(7, e10);
                            try {
                                A6.close();
                            } catch (IOException e11) {
                                iOException = e11;
                                bVar.g(i8, iOException);
                                eVarArrL = null;
                                A6 = A6;
                                aVar2.f11842g = eVarArrL;
                                eVarArr = aVar2.f11842g;
                                if (eVarArr != null) {
                                    i10 = Build.VERSION.SDK_INT;
                                    A6 = 34;
                                    if (i10 > 34) {
                                        aVar = aVar2;
                                    } else {
                                        c5 = 24;
                                        if (i10 != 24) {
                                            c5 = 25;
                                            A6 = 25;
                                            c5 = 25;
                                            if (i10 != 25) {
                                                switch (i10) {
                                                    case 31:
                                                    case 32:
                                                    case 33:
                                                    case 34:
                                                        try {
                                                            fileInputStreamA = aVar2.a(assets, "dexopt/baseline.profm");
                                                            if (fileInputStreamA != null) {
                                                                try {
                                                                    zEquals = Arrays.equals(f11846c, f(fileInputStreamA, 4));
                                                                    if (!zEquals) {
                                                                        throw new IllegalStateException("Invalid magic");
                                                                    }
                                                                    aVar2.f11842g = i(fileInputStreamA, f(fileInputStreamA, 4), bArr5, eVarArr);
                                                                    fileInputStreamA.close();
                                                                    aVar = aVar2;
                                                                    A6 = zEquals;
                                                                } catch (Throwable th4) {
                                                                    try {
                                                                        fileInputStreamA.close();
                                                                        throw th4;
                                                                    } catch (Throwable th5) {
                                                                        th4.addSuppressed(th5);
                                                                        throw th4;
                                                                    }
                                                                }
                                                            } else {
                                                                if (fileInputStreamA != null) {
                                                                    fileInputStreamA.close();
                                                                }
                                                                aVar = null;
                                                                A6 = c5;
                                                            }
                                                        } catch (FileNotFoundException e12) {
                                                            bVar.g(9, e12);
                                                        } catch (IOException e13) {
                                                            bVar.g(7, e13);
                                                        } catch (IllegalStateException e14) {
                                                            aVar2.f11842g = null;
                                                            bVar.g(8, e14);
                                                        }
                                                        if (aVar == null) {
                                                            aVar = aVar2;
                                                        }
                                                        break;
                                                    default:
                                                        aVar = aVar2;
                                                        break;
                                                }
                                            } else {
                                                fileInputStreamA = aVar2.a(assets, "dexopt/baseline.profm");
                                                if (fileInputStreamA != null) {
                                                    zEquals = Arrays.equals(f11846c, f(fileInputStreamA, 4));
                                                    if (!zEquals) {
                                                        throw new IllegalStateException("Invalid magic");
                                                    }
                                                    aVar2.f11842g = i(fileInputStreamA, f(fileInputStreamA, 4), bArr5, eVarArr);
                                                    fileInputStreamA.close();
                                                    aVar = aVar2;
                                                    A6 = zEquals;
                                                } else {
                                                    if (fileInputStreamA != null) {
                                                        fileInputStreamA.close();
                                                    }
                                                    aVar = null;
                                                    A6 = c5;
                                                }
                                                if (aVar == null) {
                                                    aVar = aVar2;
                                                }
                                            }
                                        } else {
                                            fileInputStreamA = aVar2.a(assets, "dexopt/baseline.profm");
                                            if (fileInputStreamA != null) {
                                                zEquals = Arrays.equals(f11846c, f(fileInputStreamA, 4));
                                                if (!zEquals) {
                                                    throw new IllegalStateException("Invalid magic");
                                                }
                                                aVar2.f11842g = i(fileInputStreamA, f(fileInputStreamA, 4), bArr5, eVarArr);
                                                fileInputStreamA.close();
                                                aVar = aVar2;
                                                A6 = zEquals;
                                            } else {
                                                if (fileInputStreamA != null) {
                                                    fileInputStreamA.close();
                                                }
                                                aVar = null;
                                                A6 = c5;
                                            }
                                            if (aVar == null) {
                                                aVar = aVar2;
                                            }
                                        }
                                    }
                                } else {
                                    aVar = aVar2;
                                }
                                bVar2 = aVar.f11838b;
                                eVarArr2 = aVar.f11842g;
                                r7 = A6;
                                if (eVarArr2 != null) {
                                    if (!aVar.f11841f) {
                                        r7 = bArr4;
                                        throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    }
                                    try {
                                        r7 = bArr4;
                                        byteArrayOutputStream = new ByteArrayOutputStream();
                                        try {
                                            byteArrayOutputStream.write(bArr);
                                            byteArrayOutputStream.write(bArr4);
                                            if (o(byteArrayOutputStream, bArr4, eVarArr2)) {
                                                aVar.f11843h = byteArrayOutputStream.toByteArray();
                                                byteArrayOutputStream.close();
                                                aVar.f11842g = null;
                                                r7 = bArr4;
                                            } else {
                                                bVar2.g(5, null);
                                                aVar.f11842g = null;
                                                byteArrayOutputStream.close();
                                                r7 = bArr4;
                                            }
                                        } catch (Throwable th6) {
                                            try {
                                                byteArrayOutputStream.close();
                                                throw th6;
                                            } catch (Throwable th7) {
                                                th6.addSuppressed(th7);
                                                throw th6;
                                            }
                                        }
                                    } catch (IOException e15) {
                                        bVar2.g(7, e15);
                                    } catch (IllegalStateException e16) {
                                        bVar2.g(8, e16);
                                    }
                                }
                                r7 = bArr4;
                                bArr2 = aVar.f11843h;
                                if (bArr2 == null) {
                                    z7 = false;
                                    r15 = 1;
                                } else {
                                    try {
                                        if (!aVar.f11841f) {
                                            throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                        }
                                        try {
                                            try {
                                                byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                                try {
                                                    fileOutputStream = new FileOutputStream(aVar.d);
                                                    try {
                                                        try {
                                                            bArr3 = new byte[512];
                                                            while (true) {
                                                                i9 = byteArrayInputStream.read(bArr3);
                                                                if (i9 <= 0) {
                                                                    break;
                                                                } else {
                                                                    fileOutputStream.write(bArr3, 0, i9);
                                                                }
                                                                th = th;
                                                                try {
                                                                    fileOutputStream.close();
                                                                    throw th;
                                                                } catch (Throwable th8) {
                                                                    th.addSuppressed(th8);
                                                                    throw th;
                                                                }
                                                            }
                                                            r15 = 1;
                                                            try {
                                                                aVar.b(1, null);
                                                                fileOutputStream.close();
                                                                byteArrayInputStream.close();
                                                                aVar.f11843h = null;
                                                                aVar.f11842g = null;
                                                                z7 = true;
                                                            } catch (Throwable th9) {
                                                                th = th9;
                                                            }
                                                        } catch (Throwable th10) {
                                                            th = th10;
                                                            Throwable th11 = th;
                                                            try {
                                                                byteArrayInputStream.close();
                                                                throw th11;
                                                            } catch (Throwable th12) {
                                                                th11.addSuppressed(th12);
                                                                throw th11;
                                                            }
                                                        }
                                                    } catch (Throwable th13) {
                                                        th = th13;
                                                    }
                                                } catch (Throwable th14) {
                                                    th = th14;
                                                }
                                            } catch (FileNotFoundException e17) {
                                                e = e17;
                                                aVar.b(6, e);
                                                r8 = r7;
                                                aVar.f11843h = null;
                                                aVar.f11842g = null;
                                                z7 = false;
                                                r15 = r8;
                                            } catch (IOException e18) {
                                                e = e18;
                                                aVar.b(7, e);
                                                r8 = r7;
                                                aVar.f11843h = null;
                                                aVar.f11842g = null;
                                                z7 = false;
                                                r15 = r8;
                                            }
                                        } catch (FileNotFoundException e19) {
                                            e = e19;
                                            r7 = 1;
                                            aVar.b(6, e);
                                            r8 = r7;
                                            aVar.f11843h = null;
                                            aVar.f11842g = null;
                                            z7 = false;
                                            r15 = r8;
                                        } catch (IOException e20) {
                                            e = e20;
                                            r7 = 1;
                                            aVar.b(7, e);
                                            r8 = r7;
                                            aVar.f11843h = null;
                                            aVar.f11842g = null;
                                            z7 = false;
                                            r15 = r8;
                                        }
                                    } catch (Throwable th15) {
                                        aVar.f11843h = null;
                                        aVar.f11842g = null;
                                        throw th15;
                                    }
                                }
                                if (z7) {
                                    e(packageInfo, filesDir);
                                }
                                if (z7) {
                                    r11 = 0;
                                } else {
                                    r11 = 0;
                                }
                                j.c(context, r11);
                            }
                            eVarArrL = null;
                            A6 = A6;
                        } catch (IllegalStateException e21) {
                            try {
                                bVar.g(8, e21);
                                try {
                                    A6.close();
                                } catch (IOException e22) {
                                    iOException = e22;
                                    i8 = 7;
                                    bVar.g(i8, iOException);
                                    eVarArrL = null;
                                    A6 = A6;
                                    aVar2.f11842g = eVarArrL;
                                    eVarArr = aVar2.f11842g;
                                    if (eVarArr != null) {
                                        i10 = Build.VERSION.SDK_INT;
                                        A6 = 34;
                                        if (i10 > 34) {
                                            aVar = aVar2;
                                        } else {
                                            c5 = 24;
                                            if (i10 != 24) {
                                                c5 = 25;
                                                A6 = 25;
                                                c5 = 25;
                                                if (i10 != 25) {
                                                    switch (i10) {
                                                        case 31:
                                                        case 32:
                                                        case 33:
                                                        case 34:
                                                            fileInputStreamA = aVar2.a(assets, "dexopt/baseline.profm");
                                                            if (fileInputStreamA != null) {
                                                                zEquals = Arrays.equals(f11846c, f(fileInputStreamA, 4));
                                                                if (!zEquals) {
                                                                    throw new IllegalStateException("Invalid magic");
                                                                }
                                                                aVar2.f11842g = i(fileInputStreamA, f(fileInputStreamA, 4), bArr5, eVarArr);
                                                                fileInputStreamA.close();
                                                                aVar = aVar2;
                                                                A6 = zEquals;
                                                            } else {
                                                                if (fileInputStreamA != null) {
                                                                    fileInputStreamA.close();
                                                                }
                                                                aVar = null;
                                                                A6 = c5;
                                                            }
                                                            if (aVar == null) {
                                                                aVar = aVar2;
                                                            }
                                                            break;
                                                        default:
                                                            aVar = aVar2;
                                                            break;
                                                    }
                                                } else {
                                                    fileInputStreamA = aVar2.a(assets, "dexopt/baseline.profm");
                                                    if (fileInputStreamA != null) {
                                                        zEquals = Arrays.equals(f11846c, f(fileInputStreamA, 4));
                                                        if (!zEquals) {
                                                            throw new IllegalStateException("Invalid magic");
                                                        }
                                                        aVar2.f11842g = i(fileInputStreamA, f(fileInputStreamA, 4), bArr5, eVarArr);
                                                        fileInputStreamA.close();
                                                        aVar = aVar2;
                                                        A6 = zEquals;
                                                    } else {
                                                        if (fileInputStreamA != null) {
                                                            fileInputStreamA.close();
                                                        }
                                                        aVar = null;
                                                        A6 = c5;
                                                    }
                                                    if (aVar == null) {
                                                        aVar = aVar2;
                                                    }
                                                }
                                            } else {
                                                fileInputStreamA = aVar2.a(assets, "dexopt/baseline.profm");
                                                if (fileInputStreamA != null) {
                                                    zEquals = Arrays.equals(f11846c, f(fileInputStreamA, 4));
                                                    if (!zEquals) {
                                                        throw new IllegalStateException("Invalid magic");
                                                    }
                                                    aVar2.f11842g = i(fileInputStreamA, f(fileInputStreamA, 4), bArr5, eVarArr);
                                                    fileInputStreamA.close();
                                                    aVar = aVar2;
                                                    A6 = zEquals;
                                                } else {
                                                    if (fileInputStreamA != null) {
                                                        fileInputStreamA.close();
                                                    }
                                                    aVar = null;
                                                    A6 = c5;
                                                }
                                                if (aVar == null) {
                                                    aVar = aVar2;
                                                }
                                            }
                                        }
                                    } else {
                                        aVar = aVar2;
                                    }
                                    bVar2 = aVar.f11838b;
                                    eVarArr2 = aVar.f11842g;
                                    r7 = A6;
                                    if (eVarArr2 != null) {
                                        if (!aVar.f11841f) {
                                            r7 = bArr4;
                                            throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                        }
                                        r7 = bArr4;
                                        byteArrayOutputStream = new ByteArrayOutputStream();
                                        byteArrayOutputStream.write(bArr);
                                        byteArrayOutputStream.write(bArr4);
                                        if (o(byteArrayOutputStream, bArr4, eVarArr2)) {
                                            bVar2.g(5, null);
                                            aVar.f11842g = null;
                                            byteArrayOutputStream.close();
                                            r7 = bArr4;
                                        } else {
                                            aVar.f11843h = byteArrayOutputStream.toByteArray();
                                            byteArrayOutputStream.close();
                                            aVar.f11842g = null;
                                            r7 = bArr4;
                                        }
                                    }
                                    r7 = bArr4;
                                    bArr2 = aVar.f11843h;
                                    if (bArr2 == null) {
                                        z7 = false;
                                        r15 = 1;
                                    } else {
                                        if (!aVar.f11841f) {
                                            throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                        }
                                        byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                        fileOutputStream = new FileOutputStream(aVar.d);
                                        bArr3 = new byte[512];
                                        while (true) {
                                            i9 = byteArrayInputStream.read(bArr3);
                                            if (i9 <= 0) {
                                                break;
                                                break;
                                            }
                                            fileOutputStream.write(bArr3, 0, i9);
                                            th = th;
                                            fileOutputStream.close();
                                            throw th;
                                        }
                                        r15 = 1;
                                        aVar.b(1, null);
                                        fileOutputStream.close();
                                        byteArrayInputStream.close();
                                        aVar.f11843h = null;
                                        aVar.f11842g = null;
                                        z7 = true;
                                    }
                                    if (z7) {
                                        e(packageInfo, filesDir);
                                    }
                                    if (z7) {
                                        r11 = 0;
                                    } else {
                                        r11 = 0;
                                    }
                                    j.c(context, r11);
                                }
                                eVarArrL = null;
                                A6 = A6;
                            } catch (Throwable th16) {
                                th = th16;
                                Throwable th17 = th;
                                try {
                                    A6.close();
                                    throw th17;
                                } catch (IOException e23) {
                                    bVar.g(7, e23);
                                    throw th17;
                                }
                            }
                        }
                    }
                    eVarArr = aVar2.f11842g;
                    if (eVarArr != null) {
                        i10 = Build.VERSION.SDK_INT;
                        A6 = 34;
                        if (i10 > 34) {
                            aVar = aVar2;
                        } else {
                            c5 = 24;
                            if (i10 != 24) {
                                c5 = 25;
                                A6 = 25;
                                c5 = 25;
                                if (i10 != 25) {
                                    switch (i10) {
                                        case 31:
                                        case 32:
                                        case 33:
                                        case 34:
                                            fileInputStreamA = aVar2.a(assets, "dexopt/baseline.profm");
                                            if (fileInputStreamA != null) {
                                                zEquals = Arrays.equals(f11846c, f(fileInputStreamA, 4));
                                                if (!zEquals) {
                                                    throw new IllegalStateException("Invalid magic");
                                                }
                                                aVar2.f11842g = i(fileInputStreamA, f(fileInputStreamA, 4), bArr5, eVarArr);
                                                fileInputStreamA.close();
                                                aVar = aVar2;
                                                A6 = zEquals;
                                            } else {
                                                if (fileInputStreamA != null) {
                                                    fileInputStreamA.close();
                                                }
                                                aVar = null;
                                                A6 = c5;
                                            }
                                            if (aVar == null) {
                                                aVar = aVar2;
                                            }
                                            break;
                                        default:
                                            aVar = aVar2;
                                            break;
                                    }
                                } else {
                                    fileInputStreamA = aVar2.a(assets, "dexopt/baseline.profm");
                                    if (fileInputStreamA != null) {
                                        zEquals = Arrays.equals(f11846c, f(fileInputStreamA, 4));
                                        if (!zEquals) {
                                            throw new IllegalStateException("Invalid magic");
                                        }
                                        aVar2.f11842g = i(fileInputStreamA, f(fileInputStreamA, 4), bArr5, eVarArr);
                                        fileInputStreamA.close();
                                        aVar = aVar2;
                                        A6 = zEquals;
                                    } else {
                                        if (fileInputStreamA != null) {
                                            fileInputStreamA.close();
                                        }
                                        aVar = null;
                                        A6 = c5;
                                    }
                                    if (aVar == null) {
                                        aVar = aVar2;
                                    }
                                }
                            } else {
                                fileInputStreamA = aVar2.a(assets, "dexopt/baseline.profm");
                                if (fileInputStreamA != null) {
                                    zEquals = Arrays.equals(f11846c, f(fileInputStreamA, 4));
                                    if (!zEquals) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    aVar2.f11842g = i(fileInputStreamA, f(fileInputStreamA, 4), bArr5, eVarArr);
                                    fileInputStreamA.close();
                                    aVar = aVar2;
                                    A6 = zEquals;
                                } else {
                                    if (fileInputStreamA != null) {
                                        fileInputStreamA.close();
                                    }
                                    aVar = null;
                                    A6 = c5;
                                }
                                if (aVar == null) {
                                    aVar = aVar2;
                                }
                            }
                        }
                    } else {
                        aVar = aVar2;
                    }
                    bVar2 = aVar.f11838b;
                    eVarArr2 = aVar.f11842g;
                    r7 = A6;
                    if (eVarArr2 != null && (bArr4 = aVar.f11839c) != null) {
                        if (!aVar.f11841f) {
                            r7 = bArr4;
                            throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                        }
                        r7 = bArr4;
                        byteArrayOutputStream = new ByteArrayOutputStream();
                        byteArrayOutputStream.write(bArr);
                        byteArrayOutputStream.write(bArr4);
                        if (o(byteArrayOutputStream, bArr4, eVarArr2)) {
                            bVar2.g(5, null);
                            aVar.f11842g = null;
                            byteArrayOutputStream.close();
                            r7 = bArr4;
                        } else {
                            aVar.f11843h = byteArrayOutputStream.toByteArray();
                            byteArrayOutputStream.close();
                            aVar.f11842g = null;
                            r7 = bArr4;
                        }
                    }
                    r7 = bArr4;
                    bArr2 = aVar.f11843h;
                    if (bArr2 == null) {
                        z7 = false;
                        r15 = 1;
                    } else {
                        if (!aVar.f11841f) {
                            throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                        }
                        byteArrayInputStream = new ByteArrayInputStream(bArr2);
                        fileOutputStream = new FileOutputStream(aVar.d);
                        bArr3 = new byte[512];
                        while (true) {
                            i9 = byteArrayInputStream.read(bArr3);
                            if (i9 <= 0) {
                                break;
                                break;
                            }
                            fileOutputStream.write(bArr3, 0, i9);
                            th = th;
                            fileOutputStream.close();
                            throw th;
                        }
                        r15 = 1;
                        aVar.b(1, null);
                        fileOutputStream.close();
                        byteArrayInputStream.close();
                        aVar.f11843h = null;
                        aVar.f11842g = null;
                        z7 = true;
                    }
                    if (z7) {
                        e(packageInfo, filesDir);
                    }
                    if (z7) {
                        r11 = 0;
                    } else {
                        r11 = 0;
                    }
                    j.c(context, r11);
                } catch (Throwable th18) {
                    th = th18;
                }
                aVar2.f11841f = true;
                bArr = f11845b;
            }
            z7 = false;
            if (z7) {
                r11 = 0;
            } else {
                r11 = 0;
            }
            j.c(context, r11);
        } catch (PackageManager.NameNotFoundException e24) {
            bVar.g(7, e24);
            j.c(context, false);
        }
    }

    public static void t(ByteArrayOutputStream byteArrayOutputStream, long j2, int i8) throws IOException {
        byte[] bArr = new byte[i8];
        for (int i9 = 0; i9 < i8; i9++) {
            bArr[i9] = (byte) ((j2 >> (i9 * 8)) & 255);
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void u(ByteArrayOutputStream byteArrayOutputStream, int i8) throws IOException {
        t(byteArrayOutputStream, i8, 2);
    }
}
