package M;

import android.content.res.AssetManager;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.util.Log;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.regex.Pattern;
import java.util.zip.CRC32;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final byte[] f3371A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final String[] f3372B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final int[] f3373C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final byte[] f3374D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final d f3375E;
    public static final d[][] F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final d[] f3376G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final HashMap[] f3377H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final HashMap[] f3378I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public static final HashSet f3379J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final HashMap f3380K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final Charset f3381L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final byte[] f3382M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final byte[] f3383N;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final boolean f3384l = Log.isLoggable("ExifInterface", 3);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final int[] f3385m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int[] f3386n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final byte[] f3387o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final byte[] f3388p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final byte[] f3389q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final byte[] f3390r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final byte[] f3391s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final byte[] f3392t;
    public static final byte[] u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final byte[] f3393v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final byte[] f3394w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final byte[] f3395x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final byte[] f3396y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final byte[] f3397z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FileDescriptor f3398a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AssetManager.AssetInputStream f3399b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3400c;
    public final HashMap[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashSet f3401e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ByteOrder f3402f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f3403g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f3404h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f3405i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3406j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f3407k;

    static {
        Arrays.asList(1, 6, 3, 8);
        Arrays.asList(2, 7, 4, 5);
        f3385m = new int[]{8, 8, 8};
        f3386n = new int[]{8};
        f3387o = new byte[]{-1, -40, -1};
        f3388p = new byte[]{102, 116, 121, 112};
        f3389q = new byte[]{109, 105, 102, 49};
        f3390r = new byte[]{104, 101, 105, 99};
        f3391s = new byte[]{79, 76, 89, 77, 80, 0};
        f3392t = new byte[]{79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
        u = new byte[]{-119, 80, 78, 71, 13, 10, 26, 10};
        f3393v = new byte[]{101, 88, 73, 102};
        f3394w = new byte[]{73, 72, 68, 82};
        f3395x = new byte[]{73, 69, 78, 68};
        f3396y = new byte[]{82, 73, 70, 70};
        f3397z = new byte[]{87, 69, 66, 80};
        f3371A = new byte[]{69, 88, 73, 70};
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        f3372B = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        f3373C = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        f3374D = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        d[] dVarArr = {new d(254, "NewSubfileType", 4), new d(255, "SubfileType", 4), new d(256, 3, 4, "ImageWidth"), new d(257, 3, 4, "ImageLength"), new d(258, "BitsPerSample", 3), new d(259, "Compression", 3), new d(262, "PhotometricInterpretation", 3), new d(270, "ImageDescription", 2), new d(271, "Make", 2), new d(272, "Model", 2), new d(273, 3, 4, "StripOffsets"), new d(274, "Orientation", 3), new d(277, "SamplesPerPixel", 3), new d(278, 3, 4, "RowsPerStrip"), new d(279, 3, 4, "StripByteCounts"), new d(282, "XResolution", 5), new d(283, "YResolution", 5), new d(284, "PlanarConfiguration", 3), new d(296, "ResolutionUnit", 3), new d(301, "TransferFunction", 3), new d(305, "Software", 2), new d(306, "DateTime", 2), new d(315, "Artist", 2), new d(318, "WhitePoint", 5), new d(319, "PrimaryChromaticities", 5), new d(330, "SubIFDPointer", 4), new d(513, "JPEGInterchangeFormat", 4), new d(514, "JPEGInterchangeFormatLength", 4), new d(529, "YCbCrCoefficients", 5), new d(530, "YCbCrSubSampling", 3), new d(531, "YCbCrPositioning", 3), new d(532, "ReferenceBlackWhite", 5), new d(33432, "Copyright", 2), new d(34665, "ExifIFDPointer", 4), new d(34853, "GPSInfoIFDPointer", 4), new d(4, "SensorTopBorder", 4), new d(5, "SensorLeftBorder", 4), new d(6, "SensorBottomBorder", 4), new d(7, "SensorRightBorder", 4), new d(23, "ISO", 3), new d(46, "JpgFromRaw", 7), new d(700, "Xmp", 1)};
        d[] dVarArr2 = {new d(33434, "ExposureTime", 5), new d(33437, "FNumber", 5), new d(34850, "ExposureProgram", 3), new d(34852, "SpectralSensitivity", 2), new d(34855, "PhotographicSensitivity", 3), new d(34856, "OECF", 7), new d(34864, "SensitivityType", 3), new d(34865, "StandardOutputSensitivity", 4), new d(34866, "RecommendedExposureIndex", 4), new d(34867, "ISOSpeed", 4), new d(34868, "ISOSpeedLatitudeyyy", 4), new d(34869, "ISOSpeedLatitudezzz", 4), new d(36864, "ExifVersion", 2), new d(36867, "DateTimeOriginal", 2), new d(36868, "DateTimeDigitized", 2), new d(36880, "OffsetTime", 2), new d(36881, "OffsetTimeOriginal", 2), new d(36882, "OffsetTimeDigitized", 2), new d(37121, "ComponentsConfiguration", 7), new d(37122, "CompressedBitsPerPixel", 5), new d(37377, "ShutterSpeedValue", 10), new d(37378, "ApertureValue", 5), new d(37379, "BrightnessValue", 10), new d(37380, "ExposureBiasValue", 10), new d(37381, "MaxApertureValue", 5), new d(37382, "SubjectDistance", 5), new d(37383, "MeteringMode", 3), new d(37384, "LightSource", 3), new d(37385, "Flash", 3), new d(37386, "FocalLength", 5), new d(37396, "SubjectArea", 3), new d(37500, "MakerNote", 7), new d(37510, "UserComment", 7), new d(37520, "SubSecTime", 2), new d(37521, "SubSecTimeOriginal", 2), new d(37522, "SubSecTimeDigitized", 2), new d(40960, "FlashpixVersion", 7), new d(40961, "ColorSpace", 3), new d(40962, 3, 4, "PixelXDimension"), new d(40963, 3, 4, "PixelYDimension"), new d(40964, "RelatedSoundFile", 2), new d(40965, "InteroperabilityIFDPointer", 4), new d(41483, "FlashEnergy", 5), new d(41484, "SpatialFrequencyResponse", 7), new d(41486, "FocalPlaneXResolution", 5), new d(41487, "FocalPlaneYResolution", 5), new d(41488, "FocalPlaneResolutionUnit", 3), new d(41492, "SubjectLocation", 3), new d(41493, "ExposureIndex", 5), new d(41495, "SensingMethod", 3), new d(41728, "FileSource", 7), new d(41729, "SceneType", 7), new d(41730, "CFAPattern", 7), new d(41985, "CustomRendered", 3), new d(41986, "ExposureMode", 3), new d(41987, "WhiteBalance", 3), new d(41988, "DigitalZoomRatio", 5), new d(41989, "FocalLengthIn35mmFilm", 3), new d(41990, "SceneCaptureType", 3), new d(41991, "GainControl", 3), new d(41992, "Contrast", 3), new d(41993, "Saturation", 3), new d(41994, "Sharpness", 3), new d(41995, "DeviceSettingDescription", 7), new d(41996, "SubjectDistanceRange", 3), new d(42016, "ImageUniqueID", 2), new d(42032, "CameraOwnerName", 2), new d(42033, "BodySerialNumber", 2), new d(42034, "LensSpecification", 5), new d(42035, "LensMake", 2), new d(42036, "LensModel", 2), new d(42240, "Gamma", 5), new d(50706, "DNGVersion", 1), new d(50720, 3, 4, "DefaultCropSize")};
        d[] dVarArr3 = {new d(0, "GPSVersionID", 1), new d(1, "GPSLatitudeRef", 2), new d(2, 5, 10, "GPSLatitude"), new d(3, "GPSLongitudeRef", 2), new d(4, 5, 10, "GPSLongitude"), new d(5, "GPSAltitudeRef", 1), new d(6, "GPSAltitude", 5), new d(7, "GPSTimeStamp", 5), new d(8, "GPSSatellites", 2), new d(9, "GPSStatus", 2), new d(10, "GPSMeasureMode", 2), new d(11, "GPSDOP", 5), new d(12, "GPSSpeedRef", 2), new d(13, "GPSSpeed", 5), new d(14, "GPSTrackRef", 2), new d(15, "GPSTrack", 5), new d(16, "GPSImgDirectionRef", 2), new d(17, "GPSImgDirection", 5), new d(18, "GPSMapDatum", 2), new d(19, "GPSDestLatitudeRef", 2), new d(20, "GPSDestLatitude", 5), new d(21, "GPSDestLongitudeRef", 2), new d(22, "GPSDestLongitude", 5), new d(23, "GPSDestBearingRef", 2), new d(24, "GPSDestBearing", 5), new d(25, "GPSDestDistanceRef", 2), new d(26, "GPSDestDistance", 5), new d(27, "GPSProcessingMethod", 7), new d(28, "GPSAreaInformation", 7), new d(29, "GPSDateStamp", 2), new d(30, "GPSDifferential", 3), new d(31, "GPSHPositioningError", 5)};
        d[] dVarArr4 = {new d(1, "InteroperabilityIndex", 2)};
        d[] dVarArr5 = {new d(254, "NewSubfileType", 4), new d(255, "SubfileType", 4), new d(256, 3, 4, "ThumbnailImageWidth"), new d(257, 3, 4, "ThumbnailImageLength"), new d(258, "BitsPerSample", 3), new d(259, "Compression", 3), new d(262, "PhotometricInterpretation", 3), new d(270, "ImageDescription", 2), new d(271, "Make", 2), new d(272, "Model", 2), new d(273, 3, 4, "StripOffsets"), new d(274, "ThumbnailOrientation", 3), new d(277, "SamplesPerPixel", 3), new d(278, 3, 4, "RowsPerStrip"), new d(279, 3, 4, "StripByteCounts"), new d(282, "XResolution", 5), new d(283, "YResolution", 5), new d(284, "PlanarConfiguration", 3), new d(296, "ResolutionUnit", 3), new d(301, "TransferFunction", 3), new d(305, "Software", 2), new d(306, "DateTime", 2), new d(315, "Artist", 2), new d(318, "WhitePoint", 5), new d(319, "PrimaryChromaticities", 5), new d(330, "SubIFDPointer", 4), new d(513, "JPEGInterchangeFormat", 4), new d(514, "JPEGInterchangeFormatLength", 4), new d(529, "YCbCrCoefficients", 5), new d(530, "YCbCrSubSampling", 3), new d(531, "YCbCrPositioning", 3), new d(532, "ReferenceBlackWhite", 5), new d(33432, "Copyright", 2), new d(34665, "ExifIFDPointer", 4), new d(34853, "GPSInfoIFDPointer", 4), new d(50706, "DNGVersion", 1), new d(50720, 3, 4, "DefaultCropSize")};
        f3375E = new d(273, "StripOffsets", 3);
        F = new d[][]{dVarArr, dVarArr2, dVarArr3, dVarArr4, dVarArr5, dVarArr, new d[]{new d(256, "ThumbnailImage", 7), new d(8224, "CameraSettingsIFDPointer", 4), new d(8256, "ImageProcessingIFDPointer", 4)}, new d[]{new d(257, "PreviewImageStart", 4), new d(258, "PreviewImageLength", 4)}, new d[]{new d(4371, "AspectFrame", 3)}, new d[]{new d(55, "ColorSpace", 3)}};
        f3376G = new d[]{new d(330, "SubIFDPointer", 4), new d(34665, "ExifIFDPointer", 4), new d(34853, "GPSInfoIFDPointer", 4), new d(40965, "InteroperabilityIFDPointer", 4), new d(8224, "CameraSettingsIFDPointer", 1), new d(8256, "ImageProcessingIFDPointer", 1)};
        f3377H = new HashMap[10];
        f3378I = new HashMap[10];
        f3379J = new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance", "GPSTimeStamp"));
        f3380K = new HashMap();
        Charset charsetForName = Charset.forName("US-ASCII");
        f3381L = charsetForName;
        f3382M = "Exif\u0000\u0000".getBytes(charsetForName);
        f3383N = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        int i8 = 0;
        while (true) {
            d[][] dVarArr6 = F;
            if (i8 >= dVarArr6.length) {
                HashMap map = f3380K;
                d[] dVarArr7 = f3376G;
                map.put(Integer.valueOf(dVarArr7[0].f3366a), 5);
                map.put(Integer.valueOf(dVarArr7[1].f3366a), 1);
                map.put(Integer.valueOf(dVarArr7[2].f3366a), 2);
                map.put(Integer.valueOf(dVarArr7[3].f3366a), 3);
                map.put(Integer.valueOf(dVarArr7[4].f3366a), 7);
                map.put(Integer.valueOf(dVarArr7[5].f3366a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            f3377H[i8] = new HashMap();
            f3378I[i8] = new HashMap();
            for (d dVar : dVarArr6[i8]) {
                f3377H[i8].put(Integer.valueOf(dVar.f3366a), dVar);
                f3378I[i8].put(dVar.f3367b, dVar);
            }
            i8++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00aa A[Catch: all -> 0x0030, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0030, blocks: (B:3:0x0021, B:5:0x0024, B:12:0x0039, B:18:0x0056, B:20:0x0061, B:28:0x0077, B:23:0x0068, B:26:0x0070, B:27:0x0074, B:29:0x0081, B:31:0x008a, B:33:0x0090, B:35:0x0096, B:37:0x009c, B:42:0x00aa), top: B:52:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    public g(ByteArrayInputStream byteArrayInputStream) {
        d[][] dVarArr = F;
        this.d = new HashMap[dVarArr.length];
        this.f3401e = new HashSet(dVarArr.length);
        this.f3402f = ByteOrder.BIG_ENDIAN;
        boolean z5 = f3384l;
        this.f3399b = null;
        this.f3398a = null;
        for (int i8 = 0; i8 < dVarArr.length; i8++) {
            try {
                try {
                    this.d[i8] = new HashMap();
                } catch (Throwable th) {
                    a();
                    if (z5) {
                        p();
                    }
                    throw th;
                }
            } catch (IOException e7) {
                e = e7;
                if (z5) {
                    Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e);
                }
                a();
                if (!z5) {
                    return;
                }
            } catch (UnsupportedOperationException e8) {
                e = e8;
                if (z5) {
                    Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e);
                }
                a();
                if (!z5) {
                    return;
                }
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(byteArrayInputStream, 5000);
        int iF = f(bufferedInputStream);
        this.f3400c = iF;
        if (iF == 4 || iF == 9 || iF == 13 || iF == 14) {
            b bVar = new b(bufferedInputStream);
            int i9 = this.f3400c;
            if (i9 == 4) {
                e(bVar, 0, 0);
            } else if (i9 == 13) {
                h(bVar);
            } else if (i9 == 9) {
                i(bVar);
            } else if (i9 == 14) {
                l(bVar);
            }
        } else {
            f fVar = new f(bufferedInputStream);
            int i10 = this.f3400c;
            if (i10 == 12) {
                d(fVar);
            } else if (i10 == 7) {
                g(fVar);
            } else if (i10 == 10) {
                k(fVar);
            } else {
                j(fVar);
            }
            fVar.c(this.f3404h);
            u(fVar);
        }
        a();
        if (!z5) {
            return;
        }
        p();
    }

    public static ByteOrder q(b bVar) throws IOException {
        short s7 = bVar.readShort();
        boolean z5 = f3384l;
        if (s7 == 18761) {
            if (z5) {
                Log.d("ExifInterface", "readExifSegment: Byte Align II");
            }
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s7 == 19789) {
            if (z5) {
                Log.d("ExifInterface", "readExifSegment: Byte Align MM");
            }
            return ByteOrder.BIG_ENDIAN;
        }
        throw new IOException("Invalid byte order: " + Integer.toHexString(s7));
    }

    public final void a() {
        String strB = b("DateTimeOriginal");
        HashMap[] mapArr = this.d;
        if (strB != null && b("DateTime") == null) {
            HashMap map = mapArr[0];
            byte[] bytes = strB.concat(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR).getBytes(f3381L);
            map.put("DateTime", new c(bytes, 2, bytes.length));
        }
        if (b("ImageWidth") == null) {
            mapArr[0].put("ImageWidth", c.a(0L, this.f3402f));
        }
        if (b("ImageLength") == null) {
            mapArr[0].put("ImageLength", c.a(0L, this.f3402f));
        }
        if (b("Orientation") == null) {
            mapArr[0].put("Orientation", c.a(0L, this.f3402f));
        }
        if (b("LightSource") == null) {
            mapArr[1].put("LightSource", c.a(0L, this.f3402f));
        }
    }

    public final String b(String str) {
        c cVarC = c(str);
        if (cVarC != null) {
            if (!f3379J.contains(str)) {
                return cVarC.f(this.f3402f);
            }
            if (str.equals("GPSTimeStamp")) {
                int i8 = cVarC.f3363a;
                if (i8 != 5 && i8 != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i8);
                    return null;
                }
                e[] eVarArr = (e[]) cVarC.g(this.f3402f);
                if (eVarArr == null || eVarArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(eVarArr));
                    return null;
                }
                e eVar = eVarArr[0];
                Integer numValueOf = Integer.valueOf((int) (eVar.f3369a / eVar.f3370b));
                e eVar2 = eVarArr[1];
                Integer numValueOf2 = Integer.valueOf((int) (eVar2.f3369a / eVar2.f3370b));
                e eVar3 = eVarArr[2];
                return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (eVar3.f3369a / eVar3.f3370b)));
            }
            try {
                return Double.toString(cVarC.d(this.f3402f));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final c c(String str) {
        if ("ISOSpeedRatings".equals(str)) {
            if (f3384l) {
                Log.d("ExifInterface", "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
            }
            str = "PhotographicSensitivity";
        }
        for (int i8 = 0; i8 < F.length; i8++) {
            c cVar = (c) this.d[i8].get(str);
            if (cVar != null) {
                return cVar;
            }
        }
        return null;
    }

    public final void d(f fVar) throws IOException {
        String strExtractMetadata;
        String strExtractMetadata2;
        String strExtractMetadata3;
        int i8;
        if (Build.VERSION.SDK_INT < 28) {
            throw new UnsupportedOperationException("Reading EXIF from HEIF files is supported from SDK 28 and above");
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                i.a(mediaMetadataRetriever, new a(fVar));
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(33);
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(34);
                String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(26);
                String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(strExtractMetadata6)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(29);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(30);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(strExtractMetadata7)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    strExtractMetadata = null;
                    strExtractMetadata2 = null;
                    strExtractMetadata3 = null;
                }
                HashMap[] mapArr = this.d;
                if (strExtractMetadata != null) {
                    mapArr[0].put("ImageWidth", c.c(Integer.parseInt(strExtractMetadata), this.f3402f));
                }
                if (strExtractMetadata2 != null) {
                    mapArr[0].put("ImageLength", c.c(Integer.parseInt(strExtractMetadata2), this.f3402f));
                }
                if (strExtractMetadata3 != null) {
                    int i9 = Integer.parseInt(strExtractMetadata3);
                    if (i9 == 90) {
                        i8 = 6;
                    } else if (i9 != 180) {
                        i8 = i9 != 270 ? 1 : 8;
                    } else {
                        i8 = 3;
                    }
                    mapArr[0].put("Orientation", c.c(i8, this.f3402f));
                }
                if (strExtractMetadata4 != null && strExtractMetadata5 != null) {
                    int i10 = Integer.parseInt(strExtractMetadata4);
                    int i11 = Integer.parseInt(strExtractMetadata5);
                    if (i11 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    fVar.c(i10);
                    byte[] bArr = new byte[6];
                    if (fVar.read(bArr) != 6) {
                        throw new IOException("Can't read identifier");
                    }
                    int i12 = i10 + 6;
                    int i13 = i11 - 6;
                    if (!Arrays.equals(bArr, f3382M)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i13];
                    if (fVar.read(bArr2) != i13) {
                        throw new IOException("Can't read exif");
                    }
                    this.f3404h = i12;
                    r(0, bArr2);
                }
                if (f3384l) {
                    Log.d("ExifInterface", "Heif meta: " + strExtractMetadata + "x" + strExtractMetadata2 + ", rotation " + strExtractMetadata3);
                }
                mediaMetadataRetriever.release();
            } catch (RuntimeException unused) {
                throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.");
            }
        } catch (Throwable th) {
            mediaMetadataRetriever.release();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0149 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:0x018a A[EDGE_INSN: B:104:0x018a->B:80:0x018a BREAK  A[LOOP:2: B:69:0x013c->B:74:0x0146], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x00ac A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:71:0x013f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0146 A[LOOP:2: B:69:0x013c->B:74:0x0146, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:77:0x0158 A[EDGE_INSN: B:77:0x0158->B:80:0x018a BREAK  A[LOOP:2: B:69:0x013c->B:74:0x0146]] */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1091)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    public final void e(M.b r23, int r24, int r25) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 540
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M.g.e(M.b, int, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:105:0x012f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:107:0x0132  */
    /* JADX WARN: Code duplicated, block: B:110:0x0138  */
    /* JADX WARN: Code duplicated, block: B:113:0x0140 A[LOOP:2: B:108:0x0133->B:113:0x0140, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:116:0x0146 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:118:0x0149  */
    /* JADX WARN: Code duplicated, block: B:121:0x014f  */
    /* JADX WARN: Code duplicated, block: B:124:0x0157 A[LOOP:3: B:119:0x014a->B:124:0x0157, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:128:0x0160  */
    /* JADX WARN: Code duplicated, block: B:131:0x016a A[LOOP:4: B:126:0x015b->B:131:0x016a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:134:0x0170 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:136:0x0173 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:149:0x00fb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x0143 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:0x013e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x015a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x0155 A[EDGE_INSN: B:165:0x0155->B:123:0x0155 BREAK  A[LOOP:3: B:119:0x014a->B:124:0x0157], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x0155 A[EDGE_INSN: B:166:0x0155->B:123:0x0155 BREAK  A[LOOP:3: B:119:0x014a->B:124:0x0157], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:0x016d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00de  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:89:0x0110  */
    /* JADX WARN: Code duplicated, block: B:90:0x0112  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r8v0 */
    public final int f(BufferedInputStream bufferedInputStream) throws Throwable {
        ?? r7;
        b bVar;
        b bVar2;
        b bVar3;
        boolean z5;
        b bVar4;
        b bVar5;
        boolean z7;
        int i8;
        byte[] bArr;
        boolean z8;
        int i9;
        byte[] bArr2;
        int i10;
        byte[] bArr3;
        boolean z9;
        b bVar6;
        short s7;
        long j2;
        bufferedInputStream.mark(5000);
        byte[] bArr4 = new byte[5000];
        bufferedInputStream.read(bArr4);
        bufferedInputStream.reset();
        int i11 = 0;
        while (true) {
            byte[] bArr5 = f3387o;
            if (i11 >= bArr5.length) {
                return 4;
            }
            if (bArr4[i11] != bArr5[i11]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                int i12 = 0;
                while (true) {
                    if (i12 >= bytes.length) {
                        return 9;
                    }
                    byte b8 = bArr4[i12];
                    ?? r8 = bytes[i12];
                    try {
                        if (b8 != r8) {
                            try {
                                bVar = new b(bArr4);
                                try {
                                    long j7 = bVar.readInt();
                                    byte[] bArr6 = new byte[4];
                                    bVar.read(bArr6);
                                    if (Arrays.equals(bArr6, f3388p)) {
                                        if (j7 == 1) {
                                            j7 = bVar.readLong();
                                            j2 = 16;
                                            if (j7 < 16) {
                                            }
                                        } else {
                                            j2 = 8;
                                        }
                                        long j8 = 5000;
                                        if (j7 > j8) {
                                            j7 = j8;
                                        }
                                        long j9 = j7 - j2;
                                        if (j9 >= 8) {
                                            byte[] bArr7 = new byte[4];
                                            long j10 = 0;
                                            boolean z10 = false;
                                            boolean z11 = false;
                                            while (true) {
                                                if (j10 >= j9 / 4 || bVar.read(bArr7) != 4) {
                                                    break;
                                                    break;
                                                }
                                                if (j10 != 1) {
                                                    if (Arrays.equals(bArr7, f3389q)) {
                                                        z10 = true;
                                                    } else if (Arrays.equals(bArr7, f3390r)) {
                                                        z11 = true;
                                                    }
                                                    if (z10 && z11) {
                                                        bVar.close();
                                                        return 12;
                                                    }
                                                }
                                                j10++;
                                            }
                                        }
                                    }
                                } catch (Exception e7) {
                                    e = e7;
                                    if (f3384l) {
                                        Log.d("ExifInterface", "Exception parsing HEIF file type box.", e);
                                    }
                                    if (bVar != null) {
                                        break;
                                    }
                                    bVar3 = new b(bArr4);
                                    try {
                                        ByteOrder byteOrderQ = q(bVar3);
                                        this.f3402f = byteOrderQ;
                                        bVar3.f3360x = byteOrderQ;
                                        s7 = bVar3.readShort();
                                        if (s7 != 20306) {
                                            z5 = true;
                                        } else {
                                            z5 = true;
                                        }
                                        bVar3.close();
                                    } catch (Exception unused) {
                                        if (bVar3 != null) {
                                            bVar3.close();
                                        }
                                        z5 = false;
                                    } catch (Throwable th) {
                                        th = th;
                                        bVar2 = bVar3;
                                        if (bVar2 != null) {
                                            bVar2.close();
                                        }
                                        throw th;
                                    }
                                    if (z5) {
                                        return 7;
                                    }
                                    try {
                                        bVar6 = new b(bArr4);
                                        try {
                                            ByteOrder byteOrderQ2 = q(bVar6);
                                            this.f3402f = byteOrderQ2;
                                            bVar6.f3360x = byteOrderQ2;
                                            if (bVar6.readShort() == 85) {
                                                z7 = true;
                                            } else {
                                                z7 = false;
                                            }
                                            bVar6.close();
                                        } catch (Exception unused2) {
                                            bVar5 = bVar6;
                                            if (bVar5 != null) {
                                                bVar5.close();
                                            }
                                            z7 = false;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            bVar4 = bVar6;
                                            if (bVar4 != null) {
                                                bVar4.close();
                                            }
                                            throw th;
                                        }
                                    } catch (Exception unused3) {
                                        bVar5 = null;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        bVar4 = null;
                                    }
                                    if (z7) {
                                        return 10;
                                    }
                                    i8 = 0;
                                    while (true) {
                                        bArr = u;
                                        if (i8 < bArr.length) {
                                            z8 = true;
                                            break;
                                        }
                                        if (bArr4[i8] != bArr[i8]) {
                                            z8 = false;
                                            break;
                                        }
                                        i8++;
                                    }
                                    if (z8) {
                                        return 13;
                                    }
                                    i9 = 0;
                                    while (true) {
                                        bArr2 = f3396y;
                                        if (i9 < bArr2.length) {
                                            i10 = 0;
                                            while (true) {
                                                bArr3 = f3397z;
                                                if (i10 < bArr3.length) {
                                                    z9 = true;
                                                } else {
                                                    if (bArr4[bArr2.length + i10 + 4] != bArr3[i10]) {
                                                        break;
                                                    }
                                                    i10++;
                                                }
                                                if (z9) {
                                                    return 14;
                                                }
                                                return 0;
                                            }
                                        }
                                        if (bArr4[i9] != bArr2[i9]) {
                                            break;
                                        }
                                        i9++;
                                    }
                                    z9 = false;
                                    if (z9) {
                                        return 14;
                                    }
                                    return 0;
                                }
                            } catch (Exception e8) {
                                e = e8;
                                bVar = null;
                            } catch (Throwable th4) {
                                th = th4;
                                r7 = 0;
                                if (r7 != 0) {
                                    r7.close();
                                }
                                throw th;
                            }
                            bVar.close();
                            try {
                                bVar3 = new b(bArr4);
                                ByteOrder byteOrderQ3 = q(bVar3);
                                this.f3402f = byteOrderQ3;
                                bVar3.f3360x = byteOrderQ3;
                                s7 = bVar3.readShort();
                                if (s7 != 20306 || s7 == 21330) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                bVar3.close();
                            } catch (Exception unused4) {
                                bVar3 = null;
                            } catch (Throwable th5) {
                                th = th5;
                                bVar2 = null;
                            }
                            if (z5) {
                                return 7;
                            }
                            bVar6 = new b(bArr4);
                            ByteOrder byteOrderQ4 = q(bVar6);
                            this.f3402f = byteOrderQ4;
                            bVar6.f3360x = byteOrderQ4;
                            if (bVar6.readShort() == 85) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            bVar6.close();
                            if (z7) {
                                return 10;
                            }
                            i8 = 0;
                            while (true) {
                                bArr = u;
                                if (i8 < bArr.length) {
                                    z8 = true;
                                    break;
                                }
                                if (bArr4[i8] != bArr[i8]) {
                                    z8 = false;
                                    break;
                                }
                                i8++;
                            }
                            if (z8) {
                                return 13;
                            }
                            i9 = 0;
                            while (true) {
                                bArr2 = f3396y;
                                if (i9 < bArr2.length) {
                                    i10 = 0;
                                    while (true) {
                                        bArr3 = f3397z;
                                        if (i10 < bArr3.length) {
                                            z9 = true;
                                        } else {
                                            if (bArr4[bArr2.length + i10 + 4] != bArr3[i10]) {
                                                break;
                                                break;
                                            }
                                            i10++;
                                        }
                                        if (z9) {
                                            return 14;
                                        }
                                        return 0;
                                    }
                                }
                                if (bArr4[i9] != bArr2[i9]) {
                                    break;
                                    break;
                                }
                                i9++;
                            }
                            z9 = false;
                            if (z9) {
                                return 14;
                            }
                            return 0;
                        }
                        i12++;
                    } catch (Throwable th6) {
                        th = th6;
                        r7 = r8;
                    }
                }
            } else {
                i11++;
            }
        }
    }

    public final void g(f fVar) throws IOException {
        int i8;
        int i9;
        j(fVar);
        HashMap[] mapArr = this.d;
        c cVar = (c) mapArr[1].get("MakerNote");
        if (cVar != null) {
            f fVar2 = new f(cVar.d);
            fVar2.f3360x = this.f3402f;
            byte[] bArr = f3391s;
            byte[] bArr2 = new byte[bArr.length];
            fVar2.readFully(bArr2);
            fVar2.c(0L);
            byte[] bArr3 = f3392t;
            byte[] bArr4 = new byte[bArr3.length];
            fVar2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                fVar2.c(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                fVar2.c(12L);
            }
            s(fVar2, 6);
            c cVar2 = (c) mapArr[7].get("PreviewImageStart");
            c cVar3 = (c) mapArr[7].get("PreviewImageLength");
            if (cVar2 != null && cVar3 != null) {
                mapArr[5].put("JPEGInterchangeFormat", cVar2);
                mapArr[5].put("JPEGInterchangeFormatLength", cVar3);
            }
            c cVar4 = (c) mapArr[8].get("AspectFrame");
            if (cVar4 != null) {
                int[] iArr = (int[]) cVar4.g(this.f3402f);
                if (iArr == null || iArr.length != 4) {
                    Log.w("ExifInterface", "Invalid aspect frame values. frame=" + Arrays.toString(iArr));
                    return;
                }
                int i10 = iArr[2];
                int i11 = iArr[0];
                if (i10 <= i11 || (i8 = iArr[3]) <= (i9 = iArr[1])) {
                    return;
                }
                int i12 = (i10 - i11) + 1;
                int i13 = (i8 - i9) + 1;
                if (i12 < i13) {
                    int i14 = i12 + i13;
                    i13 = i14 - i13;
                    i12 = i14 - i13;
                }
                c cVarC = c.c(i12, this.f3402f);
                c cVarC2 = c.c(i13, this.f3402f);
                mapArr[0].put("ImageWidth", cVarC);
                mapArr[0].put("ImageLength", cVarC2);
            }
        }
    }

    public final void h(b bVar) throws IOException {
        if (f3384l) {
            Log.d("ExifInterface", "getPngAttributes starting with: " + bVar);
        }
        bVar.f3360x = ByteOrder.BIG_ENDIAN;
        byte[] bArr = u;
        bVar.a(bArr.length);
        int length = bArr.length;
        while (true) {
            try {
                int i8 = bVar.readInt();
                byte[] bArr2 = new byte[4];
                if (bVar.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing PNG chunktype");
                }
                int i9 = length + 8;
                if (i9 == 16 && !Arrays.equals(bArr2, f3394w)) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appearas the first chunk");
                }
                if (Arrays.equals(bArr2, f3395x)) {
                    return;
                }
                if (Arrays.equals(bArr2, f3393v)) {
                    byte[] bArr3 = new byte[i8];
                    if (bVar.read(bArr3) != i8) {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + Q6.d.d(bArr2));
                    }
                    int i10 = bVar.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(bArr2);
                    crc32.update(bArr3);
                    if (((int) crc32.getValue()) == i10) {
                        this.f3404h = i9;
                        r(0, bArr3);
                        x();
                        u(new b(bArr3));
                        return;
                    }
                    throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + i10 + ", calculated CRC value: " + crc32.getValue());
                }
                int i11 = i8 + 4;
                bVar.a(i11);
                length = i9 + i11;
            } catch (EOFException unused) {
                throw new IOException("Encountered corrupt PNG file.");
            }
        }
    }

    public final void i(b bVar) throws IOException {
        boolean z5 = f3384l;
        if (z5) {
            Log.d("ExifInterface", "getRafAttributes starting with: " + bVar);
        }
        bVar.a(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        bVar.read(bArr);
        bVar.read(bArr2);
        bVar.read(bArr3);
        int i8 = ByteBuffer.wrap(bArr).getInt();
        int i9 = ByteBuffer.wrap(bArr2).getInt();
        int i10 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i9];
        bVar.a(i8 - bVar.f3361y);
        bVar.read(bArr4);
        e(new b(bArr4), i8, 5);
        bVar.a(i10 - bVar.f3361y);
        bVar.f3360x = ByteOrder.BIG_ENDIAN;
        int i11 = bVar.readInt();
        if (z5) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + i11);
        }
        for (int i12 = 0; i12 < i11; i12++) {
            int unsignedShort = bVar.readUnsignedShort();
            int unsignedShort2 = bVar.readUnsignedShort();
            if (unsignedShort == f3375E.f3366a) {
                short s7 = bVar.readShort();
                short s8 = bVar.readShort();
                c cVarC = c.c(s7, this.f3402f);
                c cVarC2 = c.c(s8, this.f3402f);
                HashMap[] mapArr = this.d;
                mapArr[0].put("ImageLength", cVarC);
                mapArr[0].put("ImageWidth", cVarC2);
                if (z5) {
                    Log.d("ExifInterface", "Updated to length: " + ((int) s7) + ", width: " + ((int) s8));
                    return;
                }
                return;
            }
            bVar.a(unsignedShort2);
        }
    }

    public final void j(f fVar) throws IOException {
        o(fVar);
        s(fVar, 0);
        w(fVar, 0);
        w(fVar, 5);
        w(fVar, 4);
        x();
        if (this.f3400c == 8) {
            HashMap[] mapArr = this.d;
            c cVar = (c) mapArr[1].get("MakerNote");
            if (cVar != null) {
                f fVar2 = new f(cVar.d);
                fVar2.f3360x = this.f3402f;
                fVar2.a(6);
                s(fVar2, 9);
                c cVar2 = (c) mapArr[9].get("ColorSpace");
                if (cVar2 != null) {
                    mapArr[1].put("ColorSpace", cVar2);
                }
            }
        }
    }

    public final void k(f fVar) throws IOException {
        if (f3384l) {
            Log.d("ExifInterface", "getRw2Attributes starting with: " + fVar);
        }
        j(fVar);
        HashMap[] mapArr = this.d;
        c cVar = (c) mapArr[0].get("JpgFromRaw");
        if (cVar != null) {
            e(new b(cVar.d), (int) cVar.f3365c, 5);
        }
        c cVar2 = (c) mapArr[0].get("ISO");
        c cVar3 = (c) mapArr[1].get("PhotographicSensitivity");
        if (cVar2 == null || cVar3 != null) {
            return;
        }
        mapArr[1].put("PhotographicSensitivity", cVar2);
    }

    public final void l(b bVar) throws IOException {
        if (f3384l) {
            Log.d("ExifInterface", "getWebpAttributes starting with: " + bVar);
        }
        bVar.f3360x = ByteOrder.LITTLE_ENDIAN;
        bVar.a(f3396y.length);
        int i8 = bVar.readInt() + 8;
        byte[] bArr = f3397z;
        bVar.a(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                if (bVar.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing WebP chunktype");
                }
                int i9 = bVar.readInt();
                int i10 = length + 8;
                if (Arrays.equals(f3371A, bArr2)) {
                    byte[] bArr3 = new byte[i9];
                    if (bVar.read(bArr3) == i9) {
                        this.f3404h = i10;
                        r(0, bArr3);
                        u(new b(bArr3));
                        return;
                    } else {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + Q6.d.d(bArr2));
                    }
                }
                if (i9 % 2 == 1) {
                    i9++;
                }
                length = i10 + i9;
                if (length == i8) {
                    return;
                }
                if (length > i8) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                bVar.a(i9);
            } catch (EOFException unused) {
                throw new IOException("Encountered corrupt WebP file.");
            }
        }
    }

    public final void m(b bVar, HashMap map) throws IOException {
        c cVar = (c) map.get("JPEGInterchangeFormat");
        c cVar2 = (c) map.get("JPEGInterchangeFormatLength");
        if (cVar == null || cVar2 == null) {
            return;
        }
        int iE = cVar.e(this.f3402f);
        int iE2 = cVar2.e(this.f3402f);
        if (this.f3400c == 7) {
            iE += this.f3405i;
        }
        if (iE > 0 && iE2 > 0 && this.f3399b == null && this.f3398a == null) {
            bVar.skip(iE);
            bVar.read(new byte[iE2]);
        }
        if (f3384l) {
            Log.d("ExifInterface", "Setting thumbnail attributes with offset: " + iE + ", length: " + iE2);
        }
    }

    public final boolean n(HashMap map) {
        c cVar = (c) map.get("ImageLength");
        c cVar2 = (c) map.get("ImageWidth");
        if (cVar == null || cVar2 == null) {
            return false;
        }
        return cVar.e(this.f3402f) <= 512 && cVar2.e(this.f3402f) <= 512;
    }

    public final void o(f fVar) throws IOException {
        ByteOrder byteOrderQ = q(fVar);
        this.f3402f = byteOrderQ;
        fVar.f3360x = byteOrderQ;
        int unsignedShort = fVar.readUnsignedShort();
        int i8 = this.f3400c;
        if (i8 != 7 && i8 != 10 && unsignedShort != 42) {
            throw new IOException("Invalid start code: " + Integer.toHexString(unsignedShort));
        }
        int i9 = fVar.readInt();
        if (i9 < 8) {
            throw new IOException(p001a0.a.k(i9, "Invalid first Ifd offset: "));
        }
        int i10 = i9 - 8;
        if (i10 > 0) {
            fVar.a(i10);
        }
    }

    public final void p() {
        int i8 = 0;
        while (true) {
            HashMap[] mapArr = this.d;
            if (i8 >= mapArr.length) {
                return;
            }
            StringBuilder sbJ = p068j6.f.j(i8, "The size of tag group[", "]: ");
            sbJ.append(mapArr[i8].size());
            Log.d("ExifInterface", sbJ.toString());
            for (Map.Entry entry : mapArr[i8].entrySet()) {
                c cVar = (c) entry.getValue();
                Log.d("ExifInterface", "tagName: " + ((String) entry.getKey()) + ", tagType: " + cVar.toString() + ", tagValue: '" + cVar.f(this.f3402f) + "'");
            }
            i8++;
        }
    }

    public final void r(int i8, byte[] bArr) throws IOException {
        f fVar = new f(bArr);
        o(fVar);
        s(fVar, i8);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0204  */
    /* JADX WARN: Code duplicated, block: B:107:0x0215  */
    /* JADX WARN: Code duplicated, block: B:108:0x021a  */
    /* JADX WARN: Code duplicated, block: B:109:0x0226  */
    /* JADX WARN: Code duplicated, block: B:111:0x022d  */
    /* JADX WARN: Code duplicated, block: B:114:0x0246  */
    /* JADX WARN: Code duplicated, block: B:116:0x0253  */
    /* JADX WARN: Code duplicated, block: B:118:0x0260 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x0262  */
    /* JADX WARN: Code duplicated, block: B:120:0x0281  */
    /* JADX WARN: Code duplicated, block: B:122:0x0285  */
    /* JADX WARN: Code duplicated, block: B:124:0x029c  */
    /* JADX WARN: Code duplicated, block: B:126:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:143:0x0313  */
    /* JADX WARN: Code duplicated, block: B:167:0x0316 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x012c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x012e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0144  */
    /* JADX WARN: Code duplicated, block: B:71:0x014b  */
    /* JADX WARN: Code duplicated, block: B:73:0x0151  */
    /* JADX WARN: Code duplicated, block: B:75:0x0157  */
    /* JADX WARN: Code duplicated, block: B:76:0x016b  */
    /* JADX WARN: Code duplicated, block: B:79:0x0172  */
    /* JADX WARN: Code duplicated, block: B:81:0x017c  */
    /* JADX WARN: Code duplicated, block: B:82:0x017e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0183  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:92:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:96:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:98:0x0200  */
    /* JADX WARN: Instruction removed from duplicated block: B:119:0x0262, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:122:0x0285, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:67:0x012e, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:75:0x0157, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:92:0x01dd, please report this as an issue */
    public final void s(f fVar, int i8) throws IOException {
        HashMap[] mapArr;
        long j2;
        boolean z5;
        int i9;
        Integer num;
        HashSet hashSet;
        long j7;
        String str;
        int i10;
        int unsignedShort;
        long j8;
        int i11;
        Integer numValueOf = Integer.valueOf(fVar.f3361y);
        HashSet hashSet2 = this.f3401e;
        hashSet2.add(numValueOf);
        short s7 = fVar.readShort();
        boolean z7 = f3384l;
        if (z7) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + ((int) s7));
        }
        if (s7 <= 0) {
            return;
        }
        short s8 = 0;
        while (true) {
            mapArr = this.d;
            if (s8 >= s7) {
                break;
            }
            int unsignedShort2 = fVar.readUnsignedShort();
            int unsignedShort3 = fVar.readUnsignedShort();
            int i12 = fVar.readInt();
            long j9 = ((long) fVar.f3361y) + 4;
            d dVar = (d) f3377H[i8].get(Integer.valueOf(unsignedShort2));
            if (z7) {
                Log.d("ExifInterface", String.format("ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d", Integer.valueOf(i8), Integer.valueOf(unsignedShort2), dVar != null ? dVar.f3367b : null, Integer.valueOf(unsignedShort3), Integer.valueOf(i12)));
            }
            if (dVar != null) {
                if (unsignedShort3 > 0) {
                    int[] iArr = f3373C;
                    if (unsignedShort3 < iArr.length) {
                        int i13 = dVar.f3368c;
                        if (i13 == 7 || unsignedShort3 == 7 || i13 == unsignedShort3 || (i9 = dVar.d) == unsignedShort3 || (((i13 == 4 || i9 == 4) && unsignedShort3 == 3) || (((i13 == 9 || i9 == 9) && unsignedShort3 == 8) || ((i13 == 12 || i9 == 12) && unsignedShort3 == 11)))) {
                            if (unsignedShort3 == 7) {
                                unsignedShort3 = i13;
                            }
                            j2 = ((long) iArr[unsignedShort3]) * ((long) i12);
                            if (j2 < 0 || j2 > 2147483647L) {
                                if (z7) {
                                    Log.d("ExifInterface", "Skip the tag entry since the number of components is invalid: " + i12);
                                }
                                z5 = false;
                            } else {
                                z5 = true;
                            }
                        } else if (z7) {
                            Log.d("ExifInterface", "Skip the tag entry since data format (" + f3372B[unsignedShort3] + ") is unexpected for tag: " + dVar.f3367b);
                        }
                    } else if (z7) {
                        Log.d("ExifInterface", "Skip the tag entry since data format is invalid: " + unsignedShort3);
                    }
                } else if (z7) {
                    Log.d("ExifInterface", "Skip the tag entry since data format is invalid: " + unsignedShort3);
                }
                if (z5) {
                    if (j2 > 4) {
                        i11 = fVar.readInt();
                        if (z7) {
                            Log.d("ExifInterface", "seek to data offset: " + i11);
                        }
                        if (this.f3400c != 7) {
                            if ("MakerNote".equals(dVar.f3367b)) {
                                this.f3405i = i11;
                            } else if (i8 != 6 && "ThumbnailImage".equals(dVar.f3367b)) {
                                this.f3406j = i11;
                                this.f3407k = i12;
                                c cVarC = c.c(6, this.f3402f);
                                c cVarA = c.a(this.f3406j, this.f3402f);
                                c cVarA2 = c.a(this.f3407k, this.f3402f);
                                mapArr[4].put("Compression", cVarC);
                                mapArr[4].put("JPEGInterchangeFormat", cVarA);
                                mapArr[4].put("JPEGInterchangeFormatLength", cVarA2);
                            }
                        }
                        fVar.c(i11);
                    } else {
                        j9 = j9;
                        unsignedShort3 = unsignedShort3;
                        i12 = i12;
                    }
                    num = (Integer) f3380K.get(Integer.valueOf(unsignedShort2));
                    if (z7) {
                        Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j2);
                    }
                    if (num != null) {
                        i10 = unsignedShort3;
                        if (i10 != 3) {
                            if (i10 != 4) {
                                j8 = ((long) fVar.readInt()) & 4294967295L;
                            } else if (i10 == 8) {
                                unsignedShort = fVar.readShort();
                            } else if (i10 != 9 || i10 == 13) {
                                unsignedShort = fVar.readInt();
                            } else {
                                j8 = -1;
                            }
                            if (z7) {
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j8), dVar.f3367b));
                            }
                            if (j8 > 0) {
                                hashSet = hashSet2;
                                if (!hashSet.contains(Integer.valueOf((int) j8))) {
                                    fVar.c(j8);
                                    s(fVar, num.intValue());
                                } else if (z7) {
                                    Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j8 + ")");
                                }
                            } else {
                                hashSet = hashSet2;
                                if (z7) {
                                    Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j8);
                                }
                            }
                            fVar.c(j9);
                        } else {
                            unsignedShort = fVar.readUnsignedShort();
                        }
                        j8 = unsignedShort;
                        if (z7) {
                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j8), dVar.f3367b));
                        }
                        if (j8 > 0) {
                            hashSet = hashSet2;
                            if (!hashSet.contains(Integer.valueOf((int) j8))) {
                                fVar.c(j8);
                                s(fVar, num.intValue());
                            } else if (z7) {
                                Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j8 + ")");
                            }
                        } else {
                            hashSet = hashSet2;
                            if (z7) {
                                Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j8);
                            }
                        }
                        fVar.c(j9);
                    } else {
                        hashSet = hashSet2;
                        j7 = j9;
                        int i14 = fVar.f3361y + this.f3404h;
                        byte[] bArr = new byte[(int) j2];
                        fVar.readFully(bArr);
                        c cVar = new c(i14, bArr, unsignedShort3, i12);
                        mapArr[i8].put(dVar.f3367b, cVar);
                        str = dVar.f3367b;
                        if ("DNGVersion".equals(str)) {
                            this.f3400c = 3;
                        }
                        if (((!"Make".equals(str) || "Model".equals(str)) && cVar.f(this.f3402f).contains("PENTAX")) || ("Compression".equals(str) && cVar.e(this.f3402f) == 65535)) {
                            this.f3400c = 8;
                        }
                        if (fVar.f3361y != j7) {
                            fVar.c(j7);
                        }
                    }
                } else {
                    fVar.c(j9);
                    hashSet = hashSet2;
                }
                s8 = (short) (s8 + 1);
                hashSet2 = hashSet;
                s7 = s7;
            } else if (z7) {
                Log.d("ExifInterface", "Skip the tag entry since tag number is not defined: " + unsignedShort2);
            }
            j2 = 0;
            z5 = false;
            if (z5) {
                fVar.c(j9);
                hashSet = hashSet2;
            } else {
                if (j2 > 4) {
                    i11 = fVar.readInt();
                    if (z7) {
                        Log.d("ExifInterface", "seek to data offset: " + i11);
                    }
                    if (this.f3400c != 7) {
                        if ("MakerNote".equals(dVar.f3367b)) {
                            this.f3405i = i11;
                        } else if (i8 != 6) {
                        }
                    }
                    fVar.c(i11);
                } else {
                    j9 = j9;
                    unsignedShort3 = unsignedShort3;
                    i12 = i12;
                }
                num = (Integer) f3380K.get(Integer.valueOf(unsignedShort2));
                if (z7) {
                    Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j2);
                }
                if (num != null) {
                    i10 = unsignedShort3;
                    if (i10 != 3) {
                        if (i10 != 4) {
                            j8 = ((long) fVar.readInt()) & 4294967295L;
                        } else if (i10 == 8) {
                            if (i10 != 9) {
                            }
                            unsignedShort = fVar.readInt();
                        } else {
                            unsignedShort = fVar.readShort();
                        }
                        if (z7) {
                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j8), dVar.f3367b));
                        }
                        if (j8 > 0) {
                            hashSet = hashSet2;
                            if (!hashSet.contains(Integer.valueOf((int) j8))) {
                                fVar.c(j8);
                                s(fVar, num.intValue());
                            } else if (z7) {
                                Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j8 + ")");
                            }
                        } else {
                            hashSet = hashSet2;
                            if (z7) {
                                Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j8);
                            }
                        }
                        fVar.c(j9);
                    } else {
                        unsignedShort = fVar.readUnsignedShort();
                    }
                    j8 = unsignedShort;
                    if (z7) {
                        Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j8), dVar.f3367b));
                    }
                    if (j8 > 0) {
                        hashSet = hashSet2;
                        if (!hashSet.contains(Integer.valueOf((int) j8))) {
                            fVar.c(j8);
                            s(fVar, num.intValue());
                        } else if (z7) {
                            Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j8 + ")");
                        }
                    } else {
                        hashSet = hashSet2;
                        if (z7) {
                            Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j8);
                        }
                    }
                    fVar.c(j9);
                } else {
                    hashSet = hashSet2;
                    j7 = j9;
                    int i15 = fVar.f3361y + this.f3404h;
                    byte[] bArr2 = new byte[(int) j2];
                    fVar.readFully(bArr2);
                    c cVar2 = new c(i15, bArr2, unsignedShort3, i12);
                    mapArr[i8].put(dVar.f3367b, cVar2);
                    str = dVar.f3367b;
                    if ("DNGVersion".equals(str)) {
                        this.f3400c = 3;
                    }
                    if (!"Make".equals(str)) {
                    }
                    this.f3400c = 8;
                    if (fVar.f3361y != j7) {
                        fVar.c(j7);
                    }
                }
            }
            s8 = (short) (s8 + 1);
            hashSet2 = hashSet;
            s7 = s7;
        }
        HashSet hashSet3 = hashSet2;
        int i16 = fVar.readInt();
        if (z7) {
            Log.d("ExifInterface", String.format("nextIfdOffset: %d", Integer.valueOf(i16)));
        }
        long j10 = i16;
        if (j10 <= 0) {
            if (z7) {
                Log.d("ExifInterface", "Stop reading file since a wrong offset may cause an infinite loop: " + i16);
                return;
            }
            return;
        }
        if (hashSet3.contains(Integer.valueOf(i16))) {
            if (z7) {
                Log.d("ExifInterface", "Stop reading file since re-reading an IFD may cause an infinite loop: " + i16);
                return;
            }
            return;
        }
        fVar.c(j10);
        if (mapArr[4].isEmpty()) {
            s(fVar, 4);
        } else if (mapArr[5].isEmpty()) {
            s(fVar, 5);
        }
    }

    public final void t(int i8, String str, String str2) {
        HashMap[] mapArr = this.d;
        if (mapArr[i8].isEmpty() || mapArr[i8].get(str) == null) {
            return;
        }
        HashMap map = mapArr[i8];
        map.put(str2, map.get(str));
        mapArr[i8].remove(str);
    }

    public final void u(b bVar) throws IOException {
        c cVar;
        int iE;
        HashMap map = this.d[4];
        c cVar2 = (c) map.get("Compression");
        if (cVar2 == null) {
            m(bVar, map);
            return;
        }
        int iE2 = cVar2.e(this.f3402f);
        if (iE2 != 1) {
            if (iE2 == 6) {
                m(bVar, map);
                return;
            } else if (iE2 != 7) {
                return;
            }
        }
        c cVar3 = (c) map.get("BitsPerSample");
        if (cVar3 != null) {
            int[] iArr = (int[]) cVar3.g(this.f3402f);
            int[] iArr2 = f3385m;
            if (Arrays.equals(iArr2, iArr) || (this.f3400c == 3 && (cVar = (c) map.get("PhotometricInterpretation")) != null && (((iE = cVar.e(this.f3402f)) == 1 && Arrays.equals(iArr, f3386n)) || (iE == 6 && Arrays.equals(iArr, iArr2))))) {
                c cVar4 = (c) map.get("StripOffsets");
                c cVar5 = (c) map.get("StripByteCounts");
                if (cVar4 == null || cVar5 == null) {
                    return;
                }
                long[] jArrK = Q6.d.k(cVar4.g(this.f3402f));
                long[] jArrK2 = Q6.d.k(cVar5.g(this.f3402f));
                if (jArrK == null || jArrK.length == 0) {
                    Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
                    return;
                }
                if (jArrK2 == null || jArrK2.length == 0) {
                    Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
                    return;
                }
                if (jArrK.length != jArrK2.length) {
                    Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
                    return;
                }
                long j2 = 0;
                for (long j7 : jArrK2) {
                    j2 += j7;
                }
                byte[] bArr = new byte[(int) j2];
                this.f3403g = true;
                int i8 = 0;
                int i9 = 0;
                for (int i10 = 0; i10 < jArrK.length; i10++) {
                    int i11 = (int) jArrK[i10];
                    int i12 = (int) jArrK2[i10];
                    if (i10 < jArrK.length - 1 && i11 + i12 != jArrK[i10 + 1]) {
                        this.f3403g = false;
                    }
                    int i13 = i11 - i8;
                    if (i13 < 0) {
                        Log.d("ExifInterface", "Invalid strip offset value");
                        return;
                    }
                    long j8 = i13;
                    if (bVar.skip(j8) != j8) {
                        Log.d("ExifInterface", "Failed to skip " + i13 + " bytes.");
                        return;
                    }
                    int i14 = i8 + i13;
                    byte[] bArr2 = new byte[i12];
                    if (bVar.read(bArr2) != i12) {
                        Log.d("ExifInterface", "Failed to read " + i12 + " bytes.");
                        return;
                    }
                    i8 = i14 + i12;
                    System.arraycopy(bArr2, 0, bArr, i9, i12);
                    i9 += i12;
                }
                if (this.f3403g) {
                    long j9 = jArrK[0];
                    return;
                }
                return;
            }
        }
        if (f3384l) {
            Log.d("ExifInterface", "Unsupported data type value");
        }
    }

    public final void v(int i8, int i9) {
        HashMap[] mapArr = this.d;
        boolean zIsEmpty = mapArr[i8].isEmpty();
        boolean z5 = f3384l;
        if (zIsEmpty || mapArr[i9].isEmpty()) {
            if (z5) {
                Log.d("ExifInterface", "Cannot perform swap since only one image data exists");
                return;
            }
            return;
        }
        c cVar = (c) mapArr[i8].get("ImageLength");
        c cVar2 = (c) mapArr[i8].get("ImageWidth");
        c cVar3 = (c) mapArr[i9].get("ImageLength");
        c cVar4 = (c) mapArr[i9].get("ImageWidth");
        if (cVar == null || cVar2 == null) {
            if (z5) {
                Log.d("ExifInterface", "First image does not contain valid size information");
                return;
            }
            return;
        }
        if (cVar3 == null || cVar4 == null) {
            if (z5) {
                Log.d("ExifInterface", "Second image does not contain valid size information");
                return;
            }
            return;
        }
        int iE = cVar.e(this.f3402f);
        int iE2 = cVar2.e(this.f3402f);
        int iE3 = cVar3.e(this.f3402f);
        int iE4 = cVar4.e(this.f3402f);
        if (iE >= iE3 || iE2 >= iE4) {
            return;
        }
        HashMap map = mapArr[i8];
        mapArr[i8] = mapArr[i9];
        mapArr[i9] = map;
    }

    public final void w(f fVar, int i8) throws IOException {
        c cVarC;
        c cVarC2;
        HashMap[] mapArr = this.d;
        c cVar = (c) mapArr[i8].get("DefaultCropSize");
        c cVar2 = (c) mapArr[i8].get("SensorTopBorder");
        c cVar3 = (c) mapArr[i8].get("SensorLeftBorder");
        c cVar4 = (c) mapArr[i8].get("SensorBottomBorder");
        c cVar5 = (c) mapArr[i8].get("SensorRightBorder");
        if (cVar != null) {
            if (cVar.f3363a == 5) {
                e[] eVarArr = (e[]) cVar.g(this.f3402f);
                if (eVarArr == null || eVarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(eVarArr));
                    return;
                }
                cVarC = c.b(eVarArr[0], this.f3402f);
                cVarC2 = c.b(eVarArr[1], this.f3402f);
            } else {
                int[] iArr = (int[]) cVar.g(this.f3402f);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                cVarC = c.c(iArr[0], this.f3402f);
                cVarC2 = c.c(iArr[1], this.f3402f);
            }
            mapArr[i8].put("ImageWidth", cVarC);
            mapArr[i8].put("ImageLength", cVarC2);
            return;
        }
        if (cVar2 != null && cVar3 != null && cVar4 != null && cVar5 != null) {
            int iE = cVar2.e(this.f3402f);
            int iE2 = cVar4.e(this.f3402f);
            int iE3 = cVar5.e(this.f3402f);
            int iE4 = cVar3.e(this.f3402f);
            if (iE2 <= iE || iE3 <= iE4) {
                return;
            }
            c cVarC3 = c.c(iE2 - iE, this.f3402f);
            c cVarC4 = c.c(iE3 - iE4, this.f3402f);
            mapArr[i8].put("ImageLength", cVarC3);
            mapArr[i8].put("ImageWidth", cVarC4);
            return;
        }
        c cVar6 = (c) mapArr[i8].get("ImageLength");
        c cVar7 = (c) mapArr[i8].get("ImageWidth");
        if (cVar6 == null || cVar7 == null) {
            c cVar8 = (c) mapArr[i8].get("JPEGInterchangeFormat");
            c cVar9 = (c) mapArr[i8].get("JPEGInterchangeFormatLength");
            if (cVar8 == null || cVar9 == null) {
                return;
            }
            int iE5 = cVar8.e(this.f3402f);
            int iE6 = cVar8.e(this.f3402f);
            fVar.c(iE5);
            byte[] bArr = new byte[iE6];
            fVar.read(bArr);
            e(new b(bArr), iE5, i8);
        }
    }

    public final void x() {
        v(0, 5);
        v(0, 4);
        v(5, 4);
        HashMap[] mapArr = this.d;
        c cVar = (c) mapArr[1].get("PixelXDimension");
        c cVar2 = (c) mapArr[1].get("PixelYDimension");
        if (cVar != null && cVar2 != null) {
            mapArr[0].put("ImageWidth", cVar);
            mapArr[0].put("ImageLength", cVar2);
        }
        if (mapArr[4].isEmpty() && n(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap();
        }
        if (!n(mapArr[4])) {
            Log.d("ExifInterface", "No image meets the size requirements of a thumbnail image.");
        }
        t(0, "ThumbnailOrientation", "Orientation");
        t(0, "ThumbnailImageLength", "ImageLength");
        t(0, "ThumbnailImageWidth", "ImageWidth");
        t(5, "ThumbnailOrientation", "Orientation");
        t(5, "ThumbnailImageLength", "ImageLength");
        t(5, "ThumbnailImageWidth", "ImageWidth");
        t(4, "Orientation", "ThumbnailOrientation");
        t(4, "ImageLength", "ThumbnailImageLength");
        t(4, "ImageWidth", "ThumbnailImageWidth");
    }
}
