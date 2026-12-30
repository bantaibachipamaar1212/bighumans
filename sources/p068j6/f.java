package p068j6;

import C.h;
import H.i;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class f {
    public static int a(String str) throws NoSuchFieldException {
        String str2;
        for (int i8 : i.d(2)) {
            if (i8 == 1) {
                str2 = "Brightness.light";
            } else {
                if (i8 != 2) {
                    throw null;
                }
                str2 = "Brightness.dark";
            }
            if (str2.equals(str)) {
                return i8;
            }
        }
        throw new NoSuchFieldException(h.m("No such Brightness: ", str));
    }

    public static int b(String str) throws NoSuchFieldException {
        for (int i8 : i.d(5)) {
            String str2 = null;
            if (i8 != 1) {
                if (i8 == 2) {
                    str2 = "HapticFeedbackType.lightImpact";
                } else if (i8 == 3) {
                    str2 = "HapticFeedbackType.mediumImpact";
                } else if (i8 == 4) {
                    str2 = "HapticFeedbackType.heavyImpact";
                } else {
                    if (i8 != 5) {
                        throw null;
                    }
                    str2 = "HapticFeedbackType.selectionClick";
                }
            }
            if ((str2 == null && str == null) || (str2 != null && str2.equals(str))) {
                return i8;
            }
        }
        throw new NoSuchFieldException(h.m("No such HapticFeedbackType: ", str));
    }

    public static int c(String str) throws NoSuchFieldException {
        String str2;
        for (int i8 : i.d(3)) {
            if (i8 == 1) {
                str2 = "SystemSoundType.click";
            } else if (i8 == 2) {
                str2 = "SystemSoundType.tick";
            } else {
                if (i8 != 3) {
                    throw null;
                }
                str2 = "SystemSoundType.alert";
            }
            if (str2.equals(str)) {
                return i8;
            }
        }
        throw new NoSuchFieldException(h.m("No such SoundType: ", str));
    }

    public static final boolean d(int i8) {
        return i8 == 6 || i8 == 4;
    }

    public static /* synthetic */ int e(int i8) {
        int i9 = 1;
        if (i8 != 1) {
            i9 = 2;
            if (i8 != 2) {
                i9 = 3;
                if (i8 != 3) {
                    if (i8 == 4) {
                        return 4;
                    }
                    throw null;
                }
            }
        }
        return i9;
    }

    public static String f(String str, String str2) {
        return str + str2;
    }

    public static String g(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String h(String str, StringBuilder sb) {
        return str + ((Object) sb);
    }

    public static String i(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static StringBuilder j(int i8, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i8);
        sb.append(str2);
        return sb;
    }

    public static /* synthetic */ String k(int i8) {
        if (i8 == 1) {
            return "DECLARATION";
        }
        if (i8 == 2) {
            return "FAKE_OVERRIDE";
        }
        if (i8 != 3) {
            return i8 != 4 ? "null" : "SYNTHESIZED";
        }
        return "DELEGATION";
    }

    public static /* synthetic */ String l(int i8) {
        if (i8 == 1) {
            return "SUSPEND";
        }
        if (i8 != 2) {
            return i8 != 3 ? "null" : "DROP_LATEST";
        }
        return "DROP_OLDEST";
    }
}
