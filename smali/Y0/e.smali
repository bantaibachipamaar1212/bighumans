###### Class Y0.e (Y0.e)
.class public final LY0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/l;


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final B:Ljava/util/regex/Pattern;

.field public static final C:Ljava/util/regex/Pattern;

.field public static final D:Ljava/util/regex/Pattern;

.field public static final E:LY0/d;

.field public static final x:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;


# instance fields
.field public final w:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LY0/e;->x:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LY0/e;->y:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, LY0/e;->z:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, LY0/e;->A:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "^(\\d+\\.?\\d*?)% (\\d+\\.?\\d*?)%$"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, LY0/e;->B:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "^(\\d+\\.?\\d*?)px (\\d+\\.?\\d*?)px$"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, LY0/e;->C:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, "^(\\d+) (\\d+)$"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, LY0/e;->D:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    new-instance v0, LY0/d;

    .line 58
    .line 59
    const/high16 v1, 0x41f00000    # 30.0f

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v0, v1, v2, v2}, LY0/d;-><init>(FII)V

    .line 63
    .line 64
    .line 65
    sput-object v0, LY0/e;->E:LY0/d;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_3
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LY0/e;->w:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_d} :catch_e

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_e
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v1
.end method

.method public static a(LY0/g;)LY0/g;
    .registers 1

    .line 1
    if-nez p0, :cond_7

    .line 2
    .line 3
    new-instance p0, LY0/g;

    .line 4
    .line 5
    invoke-direct {p0}, LY0/g;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 2

    .line 1
    const-string v0, "tt"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7b

    .line 8
    .line 9
    const-string v0, "head"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_7b

    .line 16
    .line 17
    const-string v0, "body"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_7b

    .line 24
    .line 25
    const-string v0, "div"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_7b

    .line 32
    .line 33
    const-string v0, "p"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_7b

    .line 40
    .line 41
    const-string v0, "span"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_7b

    .line 48
    .line 49
    const-string v0, "br"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_7b

    .line 56
    .line 57
    const-string v0, "style"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_7b

    .line 64
    .line 65
    const-string v0, "styling"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7b

    .line 72
    .line 73
    const-string v0, "layout"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_7b

    .line 80
    .line 81
    const-string v0, "region"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_7b

    .line 88
    .line 89
    const-string v0, "metadata"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_7b

    .line 96
    .line 97
    const-string v0, "image"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_7b

    .line 104
    .line 105
    const-string v0, "data"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_7b

    .line 112
    .line 113
    const-string v0, "information"

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_79

    .line 120
    .line 121
    goto :goto_7b

    .line 122
    :cond_79
    const/4 p0, 0x0

    .line 123
    goto :goto_7c

    .line 124
    :cond_7b
    :goto_7b
    const/4 p0, 0x1

    .line 125
    :goto_7c
    return p0
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)I
    .registers 9

    .line 1
    const-string v0, "Invalid cell resolution "

    .line 2
    .line 3
    const-string v1, "http://www.w3.org/ns/ttml#parameter"

    .line 4
    .line 5
    const-string v2, "cellResolution"

    .line 6
    .line 7
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    if-nez p0, :cond_f

    .line 14
    .line 15
    return v1

    .line 16
    :cond_f
    sget-object v2, LY0/e;->D:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string v4, "Ignoring malformed cell resolution: "

    .line 27
    .line 28
    const-string v5, "TtmlParser"

    .line 29
    .line 30
    if-nez v3, :cond_27

    .line 31
    .line 32
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v5, p0}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_27
    const/4 v3, 0x1

    .line 41
    :try_start_28
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x2

    .line 53
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v6, :cond_44

    .line 65
    .line 66
    if-eqz v2, :cond_44

    .line 67
    .line 68
    goto :goto_45

    .line 69
    :cond_44
    const/4 v3, 0x0

    .line 70
    :goto_45
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, " "

    .line 79
    .line 80
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v3}, LT/a;->d(Ljava/lang/String;Z)V
    :try_end_5c
    .catch Ljava/lang/NumberFormatException; {:try_start_28 .. :try_end_5c} :catch_5d

    .line 91
    .line 92
    .line 93
    return v2

    .line 94
    :catch_5d
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v5, p0}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v1
.end method

.method public static e(Ljava/lang/String;LY0/g;)V
    .registers 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, -0x1

    .line 4
    sget v3, LT/v;->a:I

    .line 5
    .line 6
    const-string v3, "\\s+"

    .line 7
    .line 8
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    array-length v4, v3

    .line 13
    sget-object v5, LY0/e;->z:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    if-ne v4, v0, :cond_15

    .line 16
    .line 17
    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_25

    .line 22
    :cond_15
    array-length v4, v3

    .line 23
    if-ne v4, v1, :cond_8e

    .line 24
    .line 25
    aget-object v3, v3, v0

    .line 26
    .line 27
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "TtmlParser"

    .line 32
    .line 33
    const-string v5, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    .line 34
    .line 35
    invoke-static {v4, v5}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_25
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-string v5, "\'."

    .line 43
    .line 44
    if-eqz v4, :cond_82

    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    invoke-virtual {v3, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    sparse-switch v6, :sswitch_data_a2

    .line 59
    .line 60
    .line 61
    goto :goto_5d

    .line 62
    :sswitch_3d
    const-string v6, "px"

    .line 63
    .line 64
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_46

    .line 69
    .line 70
    goto :goto_5d

    .line 71
    :cond_46
    move v2, v1

    .line 72
    goto :goto_5d

    .line 73
    :sswitch_48
    const-string v6, "em"

    .line 74
    .line 75
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_51

    .line 80
    .line 81
    goto :goto_5d

    .line 82
    :cond_51
    move v2, v0

    .line 83
    goto :goto_5d

    .line 84
    :sswitch_53
    const-string v6, "%"

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_5c

    .line 91
    .line 92
    goto :goto_5d

    .line 93
    :cond_5c
    const/4 v2, 0x0

    .line 94
    :goto_5d
    packed-switch v2, :pswitch_data_b0

    .line 95
    .line 96
    .line 97
    new-instance p0, LS0/f;

    .line 98
    .line 99
    const-string p1, "Invalid unit for fontSize: \'"

    .line 100
    .line 101
    invoke-static {p1, v4, v5}, Lj6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :pswitch_6c
    iput v0, p1, LY0/g;->j:I

    .line 110
    .line 111
    goto :goto_74

    .line 112
    :pswitch_6f
    iput v1, p1, LY0/g;->j:I

    .line 113
    .line 114
    goto :goto_74

    .line 115
    :pswitch_72
    iput p0, p1, LY0/g;->j:I

    .line 116
    .line 117
    :goto_74
    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    iput p0, p1, LY0/g;->k:F

    .line 129
    .line 130
    return-void

    .line 131
    :cond_82
    new-instance p1, LS0/f;

    .line 132
    .line 133
    const-string v0, "Invalid expression for fontSize: \'"

    .line 134
    .line 135
    invoke-static {v0, p0, v5}, Lj6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_8e
    new-instance p0, LS0/f;

    .line 144
    .line 145
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v0, "Invalid number of entries for fontSize: "

    .line 148
    .line 149
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    array-length v0, v3

    .line 153
    const-string v1, "."

    .line 154
    .line 155
    invoke-static {p1, v0, v1}, LC/h;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :sswitch_data_a2
    .sparse-switch
        0x25 -> :sswitch_53
        0xca8 -> :sswitch_48
        0xe08 -> :sswitch_3d
    .end sparse-switch

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_72
        :pswitch_6f
        :pswitch_6c
    .end packed-switch
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;)LY0/d;
    .registers 8

    .line 1
    const-string v0, "http://www.w3.org/ns/ttml#parameter"

    .line 2
    .line 3
    const-string v1, "frameRate"

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_f

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_11

    .line 16
    :cond_f
    const/16 v1, 0x1e

    .line 17
    .line 18
    :goto_11
    const-string v2, "frameRateMultiplier"

    .line 19
    .line 20
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_40

    .line 25
    .line 26
    sget v3, LT/v;->a:I

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    const-string v4, " "

    .line 30
    .line 31
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    array-length v3, v2

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-ne v3, v4, :cond_2a

    .line 40
    .line 41
    move v3, v6

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move v3, v5

    .line 44
    :goto_2b
    const-string v4, "frameRateMultiplier doesn\'t have 2 parts"

    .line 45
    .line 46
    invoke-static {v4, v3}, LT/a;->d(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    aget-object v3, v2, v5

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    aget-object v2, v2, v6

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    div-float/2addr v3, v2

    .line 64
    goto :goto_42

    .line 65
    :cond_40
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    :goto_42
    sget-object v2, LY0/e;->E:LY0/d;

    .line 68
    .line 69
    iget v4, v2, LY0/d;->b:I

    .line 70
    .line 71
    const-string v5, "subFrameRate"

    .line 72
    .line 73
    invoke-interface {p0, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_52

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :cond_52
    const-string v5, "tickRate"

    .line 84
    .line 85
    invoke-interface {p0, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_5f

    .line 90
    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    goto :goto_61

    .line 96
    :cond_5f
    iget p0, v2, LY0/d;->c:I

    .line 97
    .line 98
    :goto_61
    new-instance v0, LY0/d;

    .line 99
    .line 100
    int-to-float v1, v1

    .line 101
    mul-float/2addr v1, v3

    .line 102
    invoke-direct {v0, v1, v4, p0}, LY0/d;-><init>(FII)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILQ/k;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    :goto_a
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    const-string v7, "style"

    .line 15
    .line 16
    invoke-static {v0, v7}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_57

    .line 21
    .line 22
    invoke-static {v0, v7}, LT/a;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    new-instance v8, LY0/g;

    .line 27
    .line 28
    invoke-direct {v8}, LY0/g;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v8}, LY0/e;->i(Lorg/xmlpull/v1/XmlPullParser;LY0/g;)LY0/g;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    if-eqz v7, :cond_4a

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_31

    .line 46
    .line 47
    new-array v7, v5, [Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_39

    .line 50
    :cond_31
    sget v9, LT/v;->a:I

    .line 51
    .line 52
    const-string v9, "\\s+"

    .line 53
    .line 54
    invoke-virtual {v7, v9, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    :goto_39
    array-length v9, v7

    .line 59
    move v10, v5

    .line 60
    :goto_3b
    if-ge v10, v9, :cond_4a

    .line 61
    .line 62
    aget-object v11, v7, v10

    .line 63
    .line 64
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    check-cast v11, LY0/g;

    .line 69
    .line 70
    invoke-virtual {v8, v11}, LY0/g;->a(LY0/g;)V

    .line 71
    .line 72
    .line 73
    add-int/2addr v10, v6

    .line 74
    goto :goto_3b

    .line 75
    :cond_4a
    iget-object v7, v8, LY0/g;->l:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v7, :cond_51

    .line 78
    .line 79
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_51
    move-object/from16 v5, p4

    .line 83
    .line 84
    :cond_53
    :goto_53
    move-object/from16 v10, p5

    .line 85
    .line 86
    goto/16 :goto_244

    .line 87
    .line 88
    :cond_57
    const-string v7, "region"

    .line 89
    .line 90
    invoke-static {v0, v7}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const-string v8, "id"

    .line 95
    .line 96
    if-eqz v7, :cond_217

    .line 97
    .line 98
    invoke-static {v0, v8}, LT/a;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    const/4 v7, 0x0

    .line 103
    if-nez v10, :cond_6a

    .line 104
    .line 105
    goto/16 :goto_20c

    .line 106
    .line 107
    :cond_6a
    const-string v8, "origin"

    .line 108
    .line 109
    invoke-static {v0, v8}, LT/a;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const-string v9, "TtmlParser"

    .line 114
    .line 115
    if-eqz v8, :cond_207

    .line 116
    .line 117
    sget-object v11, LY0/e;->B:Ljava/util/regex/Pattern;

    .line 118
    .line 119
    invoke-virtual {v11, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    sget-object v13, LY0/e;->C:Ljava/util/regex/Pattern;

    .line 124
    .line 125
    invoke-virtual {v13, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    const-string v4, "Ignoring region with missing tts:extent: "

    .line 134
    .line 135
    const-string v5, "Ignoring region with malformed origin: "

    .line 136
    .line 137
    const/high16 v16, 0x42c80000    # 100.0f

    .line 138
    .line 139
    if-eqz v15, :cond_b1

    .line 140
    .line 141
    :try_start_8c
    invoke-virtual {v12, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    div-float v14, v14, v16

    .line 153
    .line 154
    invoke-virtual {v12, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 162
    .line 163
    .line 164
    move-result v5
    :try_end_a4
    .catch Ljava/lang/NumberFormatException; {:try_start_8c .. :try_end_a4} :catch_a8

    .line 165
    div-float v5, v5, v16

    .line 166
    .line 167
    move v12, v14

    .line 168
    goto :goto_e3

    .line 169
    :catch_a8
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v9, v4}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_20c

    .line 177
    .line 178
    :cond_b1
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_1fd

    .line 183
    .line 184
    if-nez v2, :cond_c2

    .line 185
    .line 186
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v9, v4}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_20c

    .line 194
    .line 195
    :cond_c2
    :try_start_c2
    invoke-virtual {v14, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-virtual {v14, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    int-to-float v12, v12

    .line 218
    iget v15, v2, LQ/k;->b:I

    .line 219
    .line 220
    int-to-float v15, v15

    .line 221
    div-float/2addr v12, v15

    .line 222
    int-to-float v14, v14

    .line 223
    iget v5, v2, LQ/k;->c:I
    :try_end_e0
    .catch Ljava/lang/NumberFormatException; {:try_start_c2 .. :try_end_e0} :catch_1f5

    .line 224
    .line 225
    int-to-float v5, v5

    .line 226
    div-float v5, v14, v5

    .line 227
    .line 228
    :goto_e3
    const-string v14, "extent"

    .line 229
    .line 230
    invoke-static {v0, v14}, LT/a;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    if-eqz v14, :cond_1ef

    .line 235
    .line 236
    invoke-virtual {v11, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    const-string v15, "Ignoring region with malformed extent: "

    .line 249
    .line 250
    if-eqz v14, :cond_122

    .line 251
    .line 252
    :try_start_fb
    invoke-virtual {v11, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    div-float v4, v4, v16

    .line 264
    .line 265
    invoke-virtual {v11, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 273
    .line 274
    .line 275
    move-result v7
    :try_end_113
    .catch Ljava/lang/NumberFormatException; {:try_start_fb .. :try_end_113} :catch_119

    .line 276
    div-float v7, v7, v16

    .line 277
    .line 278
    move v15, v4

    .line 279
    move/from16 v16, v7

    .line 280
    .line 281
    goto :goto_156

    .line 282
    :catch_119
    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v9, v4}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_20c

    .line 290
    .line 291
    :cond_122
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    if-eqz v11, :cond_1e5

    .line 296
    .line 297
    if-nez v2, :cond_133

    .line 298
    .line 299
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v9, v4}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_20c

    .line 307
    .line 308
    :cond_133
    :try_start_133
    invoke-virtual {v13, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-virtual {v13, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    int-to-float v4, v4

    .line 331
    iget v13, v2, LQ/k;->b:I

    .line 332
    .line 333
    int-to-float v13, v13

    .line 334
    div-float/2addr v4, v13

    .line 335
    int-to-float v11, v11

    .line 336
    iget v7, v2, LQ/k;->c:I
    :try_end_151
    .catch Ljava/lang/NumberFormatException; {:try_start_133 .. :try_end_151} :catch_1dd

    .line 337
    .line 338
    int-to-float v7, v7

    .line 339
    div-float/2addr v11, v7

    .line 340
    move v15, v4

    .line 341
    move/from16 v16, v11

    .line 342
    .line 343
    :goto_156
    const-string v4, "displayAlign"

    .line 344
    .line 345
    invoke-static {v0, v4}, LT/a;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-eqz v4, :cond_182

    .line 350
    .line 351
    invoke-static {v4}, LQ6/l;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    const-string v7, "center"

    .line 359
    .line 360
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-nez v7, :cond_17a

    .line 365
    .line 366
    const-string v7, "after"

    .line 367
    .line 368
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-nez v4, :cond_176

    .line 373
    .line 374
    goto :goto_182

    .line 375
    :cond_176
    add-float v5, v5, v16

    .line 376
    .line 377
    move v14, v3

    .line 378
    goto :goto_183

    .line 379
    :cond_17a
    const/high16 v4, 0x40000000    # 2.0f

    .line 380
    .line 381
    div-float v4, v16, v4

    .line 382
    .line 383
    add-float/2addr v4, v5

    .line 384
    move v5, v4

    .line 385
    move v14, v6

    .line 386
    goto :goto_183

    .line 387
    :cond_182
    :goto_182
    const/4 v14, 0x0

    .line 388
    :goto_183
    const/high16 v4, 0x3f800000    # 1.0f

    .line 389
    .line 390
    move/from16 v7, p2

    .line 391
    .line 392
    int-to-float v8, v7

    .line 393
    div-float v18, v4, v8

    .line 394
    .line 395
    const-string v4, "writingMode"

    .line 396
    .line 397
    invoke-static {v0, v4}, LT/a;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    if-eqz v4, :cond_1cc

    .line 402
    .line 403
    invoke-static {v4}, LQ6/l;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    sparse-switch v8, :sswitch_data_252

    .line 415
    .line 416
    .line 417
    :goto_1a0
    const/4 v4, -0x1

    .line 418
    goto :goto_1c2

    .line 419
    :sswitch_1a2
    const-string v8, "tbrl"

    .line 420
    .line 421
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-nez v4, :cond_1ab

    .line 426
    .line 427
    goto :goto_1a0

    .line 428
    :cond_1ab
    move v4, v3

    .line 429
    goto :goto_1c2

    .line 430
    :sswitch_1ad
    const-string v8, "tblr"

    .line 431
    .line 432
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-nez v4, :cond_1b6

    .line 437
    .line 438
    goto :goto_1a0

    .line 439
    :cond_1b6
    move v4, v6

    .line 440
    goto :goto_1c2

    .line 441
    :sswitch_1b8
    const-string v8, "tb"

    .line 442
    .line 443
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-nez v4, :cond_1c1

    .line 448
    .line 449
    goto :goto_1a0

    .line 450
    :cond_1c1
    const/4 v4, 0x0

    .line 451
    :goto_1c2
    packed-switch v4, :pswitch_data_260

    .line 452
    .line 453
    .line 454
    goto :goto_1cc

    .line 455
    :pswitch_1c6
    move/from16 v19, v6

    .line 456
    .line 457
    goto :goto_1d0

    .line 458
    :pswitch_1c9
    move/from16 v19, v3

    .line 459
    .line 460
    goto :goto_1d0

    .line 461
    :cond_1cc
    :goto_1cc
    const/high16 v4, -0x80000000

    .line 462
    .line 463
    move/from16 v19, v4

    .line 464
    .line 465
    :goto_1d0
    new-instance v4, LY0/f;

    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    const/16 v17, 0x1

    .line 469
    .line 470
    move-object v9, v4

    .line 471
    move v11, v12

    .line 472
    move v12, v5

    .line 473
    invoke-direct/range {v9 .. v19}, LY0/f;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 474
    .line 475
    .line 476
    move-object v7, v4

    .line 477
    goto :goto_20c

    .line 478
    :catch_1dd
    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-static {v9, v4}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_20c

    .line 486
    :cond_1e5
    const-string v4, "Ignoring region with unsupported extent: "

    .line 487
    .line 488
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-static {v9, v4}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto :goto_20c

    .line 496
    :cond_1ef
    const-string v4, "Ignoring region without an extent"

    .line 497
    .line 498
    invoke-static {v9, v4}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_20c

    .line 502
    :catch_1f5
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-static {v9, v4}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    goto :goto_20c

    .line 510
    :cond_1fd
    const-string v4, "Ignoring region with unsupported origin: "

    .line 511
    .line 512
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-static {v9, v4}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    goto :goto_20c

    .line 520
    :cond_207
    const-string v4, "Ignoring region without an origin"

    .line 521
    .line 522
    invoke-static {v9, v4}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :goto_20c
    if-eqz v7, :cond_51

    .line 526
    .line 527
    iget-object v4, v7, LY0/f;->a:Ljava/lang/String;

    .line 528
    .line 529
    move-object/from16 v5, p4

    .line 530
    .line 531
    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    goto/16 :goto_53

    .line 535
    .line 536
    :cond_217
    move-object/from16 v5, p4

    .line 537
    .line 538
    const-string v4, "metadata"

    .line 539
    .line 540
    invoke-static {v0, v4}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    if-eqz v7, :cond_53

    .line 545
    .line 546
    :cond_221
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 547
    .line 548
    .line 549
    const-string v7, "image"

    .line 550
    .line 551
    invoke-static {v0, v7}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-eqz v7, :cond_23c

    .line 556
    .line 557
    invoke-static {v0, v8}, LT/a;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    if-eqz v7, :cond_23c

    .line 562
    .line 563
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    move-object/from16 v10, p5

    .line 568
    .line 569
    invoke-virtual {v10, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    goto :goto_23e

    .line 573
    :cond_23c
    move-object/from16 v10, p5

    .line 574
    .line 575
    :goto_23e
    invoke-static {v0, v4}, LT/a;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    if-eqz v7, :cond_221

    .line 580
    .line 581
    :goto_244
    const-string v4, "head"

    .line 582
    .line 583
    invoke-static {v0, v4}, LT/a;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eqz v4, :cond_24d

    .line 588
    .line 589
    return-void

    .line 590
    :cond_24d
    const/4 v4, -0x1

    .line 591
    const/4 v5, 0x0

    .line 592
    goto/16 :goto_a

    .line 593
    .line 594
    nop

    .line 595
    :sswitch_data_252
    .sparse-switch
        0xe6e -> :sswitch_1b8
        0x363874 -> :sswitch_1ad
        0x363928 -> :sswitch_1a2
    .end sparse-switch

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    :pswitch_data_260
    .packed-switch 0x0
        :pswitch_1c9
        :pswitch_1c9
        :pswitch_1c6
    .end packed-switch
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;LY0/c;Ljava/util/HashMap;LY0/d;)LY0/c;
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v0, v5}, LY0/e;->i(Lorg/xmlpull/v1/XmlPullParser;LY0/g;)LY0/g;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    const-string v6, ""

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    move-object v12, v5

    .line 22
    move-object v14, v12

    .line 23
    move-object v13, v6

    .line 24
    move v5, v10

    .line 25
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    :goto_27
    if-ge v5, v4, :cond_c6

    .line 41
    .line 42
    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    sparse-switch v9, :sswitch_data_110

    .line 58
    .line 59
    .line 60
    :goto_3b
    move v6, v2

    .line 61
    goto :goto_7e

    .line 62
    :sswitch_3d
    const-string v9, "backgroundImage"

    .line 63
    .line 64
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_46

    .line 69
    .line 70
    goto :goto_3b

    .line 71
    :cond_46
    const/4 v6, 0x5

    .line 72
    goto :goto_7e

    .line 73
    :sswitch_48
    const-string v9, "style"

    .line 74
    .line 75
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_51

    .line 80
    .line 81
    goto :goto_3b

    .line 82
    :cond_51
    const/4 v6, 0x4

    .line 83
    goto :goto_7e

    .line 84
    :sswitch_53
    const-string v9, "begin"

    .line 85
    .line 86
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_5c

    .line 91
    .line 92
    goto :goto_3b

    .line 93
    :cond_5c
    const/4 v6, 0x3

    .line 94
    goto :goto_7e

    .line 95
    :sswitch_5e
    const-string v9, "end"

    .line 96
    .line 97
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_67

    .line 102
    .line 103
    goto :goto_3b

    .line 104
    :cond_67
    const/4 v6, 0x2

    .line 105
    goto :goto_7e

    .line 106
    :sswitch_69
    const-string v9, "dur"

    .line 107
    .line 108
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_72

    .line 113
    .line 114
    goto :goto_3b

    .line 115
    :cond_72
    move v6, v3

    .line 116
    goto :goto_7e

    .line 117
    :sswitch_74
    const-string v9, "region"

    .line 118
    .line 119
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_7d

    .line 124
    .line 125
    goto :goto_3b

    .line 126
    :cond_7d
    move v6, v10

    .line 127
    :goto_7e
    packed-switch v6, :pswitch_data_12a

    .line 128
    .line 129
    .line 130
    goto :goto_8e

    .line 131
    :pswitch_82
    const-string v6, "#"

    .line 132
    .line 133
    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_8e

    .line 138
    .line 139
    invoke-virtual {v8, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    :cond_8e
    :goto_8e
    move-object/from16 v6, p2

    .line 144
    .line 145
    goto :goto_c3

    .line 146
    :pswitch_91
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_9e

    .line 155
    .line 156
    new-array v6, v10, [Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_a6

    .line 159
    :cond_9e
    sget v8, LT/v;->a:I

    .line 160
    .line 161
    const-string v8, "\\s+"

    .line 162
    .line 163
    invoke-virtual {v6, v8, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    :goto_a6
    array-length v8, v6

    .line 168
    if-lez v8, :cond_8e

    .line 169
    .line 170
    move-object v12, v6

    .line 171
    goto :goto_8e

    .line 172
    :pswitch_ab
    invoke-static {v8, v1}, LY0/e;->j(Ljava/lang/String;LY0/d;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v15

    .line 176
    goto :goto_8e

    .line 177
    :pswitch_b0
    invoke-static {v8, v1}, LY0/e;->j(Ljava/lang/String;LY0/d;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v17

    .line 181
    goto :goto_8e

    .line 182
    :pswitch_b5
    invoke-static {v8, v1}, LY0/e;->j(Ljava/lang/String;LY0/d;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v19

    .line 186
    goto :goto_8e

    .line 187
    :pswitch_ba
    move-object/from16 v6, p2

    .line 188
    .line 189
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_c3

    .line 194
    .line 195
    move-object v13, v8

    .line 196
    :cond_c3
    :goto_c3
    add-int/2addr v5, v3

    .line 197
    goto/16 :goto_27

    .line 198
    .line 199
    :cond_c6
    if-eqz v11, :cond_df

    .line 200
    .line 201
    iget-wide v1, v11, LY0/c;->d:J

    .line 202
    .line 203
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    cmp-long v5, v1, v3

    .line 209
    .line 210
    if-eqz v5, :cond_e4

    .line 211
    .line 212
    cmp-long v5, v15, v3

    .line 213
    .line 214
    if-eqz v5, :cond_d8

    .line 215
    .line 216
    add-long/2addr v15, v1

    .line 217
    :cond_d8
    cmp-long v5, v17, v3

    .line 218
    .line 219
    if-eqz v5, :cond_e4

    .line 220
    .line 221
    add-long v17, v17, v1

    .line 222
    .line 223
    goto :goto_e4

    .line 224
    :cond_df
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :cond_e4
    :goto_e4
    cmp-long v1, v17, v3

    .line 230
    .line 231
    if-nez v1, :cond_fb

    .line 232
    .line 233
    cmp-long v1, v19, v3

    .line 234
    .line 235
    if-eqz v1, :cond_f1

    .line 236
    .line 237
    add-long v19, v15, v19

    .line 238
    .line 239
    move-wide/from16 v5, v19

    .line 240
    .line 241
    goto :goto_fd

    .line 242
    :cond_f1
    if-eqz v11, :cond_fb

    .line 243
    .line 244
    iget-wide v1, v11, LY0/c;->e:J

    .line 245
    .line 246
    cmp-long v3, v1, v3

    .line 247
    .line 248
    if-eqz v3, :cond_fb

    .line 249
    .line 250
    move-wide v5, v1

    .line 251
    goto :goto_fd

    .line 252
    :cond_fb
    move-wide/from16 v5, v17

    .line 253
    .line 254
    :goto_fd
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v17, LY0/c;

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    move-object/from16 v0, v17

    .line 262
    .line 263
    move-wide v3, v15

    .line 264
    move-object v8, v12

    .line 265
    move-object v9, v13

    .line 266
    move-object v10, v14

    .line 267
    move-object/from16 v11, p1

    .line 268
    .line 269
    invoke-direct/range {v0 .. v11}, LY0/c;-><init>(Ljava/lang/String;Ljava/lang/String;JJLY0/g;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LY0/c;)V

    .line 270
    .line 271
    .line 272
    return-object v17

    .line 273
    :sswitch_data_110
    .sparse-switch
        -0x37b7d90c -> :sswitch_74
        0x18601 -> :sswitch_69
        0x188db -> :sswitch_5e
        0x59478a9 -> :sswitch_53
        0x68b1db1 -> :sswitch_48
        0x4d0b70cd -> :sswitch_3d
    .end sparse-switch

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :pswitch_data_12a
    .packed-switch 0x0
        :pswitch_ba
        :pswitch_b5
        :pswitch_b0
        :pswitch_ab
        :pswitch_91
        :pswitch_82
    .end packed-switch
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;LY0/g;)LY0/g;
    .registers 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "none"

    .line 4
    .line 5
    const-string v3, "after"

    .line 6
    .line 7
    const-string v4, "before"

    .line 8
    .line 9
    const-string v5, "start"

    .line 10
    .line 11
    const-string v6, "right"

    .line 12
    .line 13
    const-string v7, "left"

    .line 14
    .line 15
    const-string v8, "end"

    .line 16
    .line 17
    const-string v9, "center"

    .line 18
    .line 19
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    :goto_19
    if-ge v14, v10, :cond_520

    .line 27
    .line 28
    invoke-interface {v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    invoke-interface {v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const-string v15, "TtmlParser"

    .line 42
    .line 43
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v17

    .line 47
    sparse-switch v17, :sswitch_data_522

    .line 48
    .line 49
    .line 50
    :goto_31
    const/4 v11, -0x1

    .line 51
    goto/16 :goto_eb

    .line 52
    .line 53
    :sswitch_34
    const-string v11, "multiRowAlign"

    .line 54
    .line 55
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-nez v11, :cond_3d

    .line 60
    .line 61
    goto :goto_31

    .line 62
    :cond_3d
    const/16 v11, 0xe

    .line 63
    .line 64
    goto/16 :goto_eb

    .line 65
    .line 66
    :sswitch_41
    const-string v11, "backgroundColor"

    .line 67
    .line 68
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-nez v11, :cond_4a

    .line 73
    .line 74
    goto :goto_31

    .line 75
    :cond_4a
    const/16 v11, 0xd

    .line 76
    .line 77
    goto/16 :goto_eb

    .line 78
    .line 79
    :sswitch_4e
    const-string v11, "rubyPosition"

    .line 80
    .line 81
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-nez v11, :cond_57

    .line 86
    .line 87
    goto :goto_31

    .line 88
    :cond_57
    const/16 v11, 0xc

    .line 89
    .line 90
    goto/16 :goto_eb

    .line 91
    .line 92
    :sswitch_5b
    const-string v11, "textEmphasis"

    .line 93
    .line 94
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-nez v11, :cond_64

    .line 99
    .line 100
    goto :goto_31

    .line 101
    :cond_64
    const/16 v11, 0xb

    .line 102
    .line 103
    goto/16 :goto_eb

    .line 104
    .line 105
    :sswitch_68
    const-string v11, "fontSize"

    .line 106
    .line 107
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-nez v11, :cond_71

    .line 112
    .line 113
    goto :goto_31

    .line 114
    :cond_71
    const/16 v11, 0xa

    .line 115
    .line 116
    goto/16 :goto_eb

    .line 117
    .line 118
    :sswitch_75
    const-string v11, "textCombine"

    .line 119
    .line 120
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-nez v11, :cond_7e

    .line 125
    .line 126
    goto :goto_31

    .line 127
    :cond_7e
    const/16 v11, 0x9

    .line 128
    .line 129
    goto/16 :goto_eb

    .line 130
    .line 131
    :sswitch_82
    const-string v11, "shear"

    .line 132
    .line 133
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-nez v11, :cond_8b

    .line 138
    .line 139
    goto :goto_31

    .line 140
    :cond_8b
    const/16 v11, 0x8

    .line 141
    .line 142
    goto/16 :goto_eb

    .line 143
    .line 144
    :sswitch_8f
    const-string v11, "color"

    .line 145
    .line 146
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-nez v11, :cond_98

    .line 151
    .line 152
    goto :goto_31

    .line 153
    :cond_98
    const/4 v11, 0x7

    .line 154
    goto :goto_eb

    .line 155
    :sswitch_9a
    const-string v11, "ruby"

    .line 156
    .line 157
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-nez v11, :cond_a3

    .line 162
    .line 163
    goto :goto_31

    .line 164
    :cond_a3
    const/4 v11, 0x6

    .line 165
    goto :goto_eb

    .line 166
    :sswitch_a5
    const-string v11, "id"

    .line 167
    .line 168
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-nez v11, :cond_ae

    .line 173
    .line 174
    goto :goto_31

    .line 175
    :cond_ae
    const/4 v11, 0x5

    .line 176
    goto :goto_eb

    .line 177
    :sswitch_b0
    const-string v11, "fontWeight"

    .line 178
    .line 179
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-nez v11, :cond_ba

    .line 184
    .line 185
    goto/16 :goto_31

    .line 186
    .line 187
    :cond_ba
    const/4 v11, 0x4

    .line 188
    goto :goto_eb

    .line 189
    :sswitch_bc
    const-string v11, "textDecoration"

    .line 190
    .line 191
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-nez v11, :cond_c6

    .line 196
    .line 197
    goto/16 :goto_31

    .line 198
    .line 199
    :cond_c6
    const/4 v11, 0x3

    .line 200
    goto :goto_eb

    .line 201
    :sswitch_c8
    const-string v11, "textAlign"

    .line 202
    .line 203
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-nez v11, :cond_d2

    .line 208
    .line 209
    goto/16 :goto_31

    .line 210
    .line 211
    :cond_d2
    const/4 v11, 0x2

    .line 212
    goto :goto_eb

    .line 213
    :sswitch_d4
    const-string v11, "fontFamily"

    .line 214
    .line 215
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-nez v11, :cond_de

    .line 220
    .line 221
    goto/16 :goto_31

    .line 222
    .line 223
    :cond_de
    const/4 v11, 0x1

    .line 224
    goto :goto_eb

    .line 225
    :sswitch_e0
    const-string v11, "fontStyle"

    .line 226
    .line 227
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-nez v11, :cond_ea

    .line 232
    .line 233
    goto/16 :goto_31

    .line 234
    .line 235
    :cond_ea
    const/4 v11, 0x0

    .line 236
    :goto_eb
    packed-switch v11, :pswitch_data_560

    .line 237
    .line 238
    .line 239
    move-object/from16 v18, v3

    .line 240
    .line 241
    goto :goto_144

    .line 242
    :pswitch_f1
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v12}, LQ6/l;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    sparse-switch v12, :sswitch_data_582

    .line 258
    .line 259
    .line 260
    :goto_103
    const/4 v11, -0x1

    .line 261
    goto :goto_131

    .line 262
    :sswitch_105
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-nez v11, :cond_10c

    .line 267
    .line 268
    goto :goto_103

    .line 269
    :cond_10c
    const/4 v11, 0x4

    .line 270
    goto :goto_131

    .line 271
    :sswitch_10e
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-nez v11, :cond_115

    .line 276
    .line 277
    goto :goto_103

    .line 278
    :cond_115
    const/4 v11, 0x3

    .line 279
    goto :goto_131

    .line 280
    :sswitch_117
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    if-nez v11, :cond_11e

    .line 285
    .line 286
    goto :goto_103

    .line 287
    :cond_11e
    const/4 v11, 0x2

    .line 288
    goto :goto_131

    .line 289
    :sswitch_120
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    if-nez v11, :cond_127

    .line 294
    .line 295
    goto :goto_103

    .line 296
    :cond_127
    const/4 v11, 0x1

    .line 297
    goto :goto_131

    .line 298
    :sswitch_129
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-nez v11, :cond_130

    .line 303
    .line 304
    goto :goto_103

    .line 305
    :cond_130
    const/4 v11, 0x0

    .line 306
    :goto_131
    packed-switch v11, :pswitch_data_598

    .line 307
    .line 308
    .line 309
    :goto_134
    move-object/from16 v11, v16

    .line 310
    .line 311
    goto :goto_140

    .line 312
    :pswitch_137
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 313
    .line 314
    goto :goto_134

    .line 315
    :pswitch_13a
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 316
    .line 317
    goto :goto_134

    .line 318
    :pswitch_13d
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 319
    .line 320
    goto :goto_134

    .line 321
    :goto_140
    iput-object v11, v0, LY0/g;->p:Landroid/text/Layout$Alignment;

    .line 322
    .line 323
    :goto_142
    move-object/from16 v18, v3

    .line 324
    .line 325
    :goto_144
    const/4 v1, 0x4

    .line 326
    const/4 v3, 0x2

    .line 327
    const/4 v11, 0x3

    .line 328
    :cond_147
    :goto_147
    const/4 v12, 0x1

    .line 329
    const/4 v13, 0x0

    .line 330
    goto/16 :goto_519

    .line 331
    .line 332
    :pswitch_14b
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const/4 v11, 0x0

    .line 337
    :try_start_150
    invoke-static {v12, v11}, LT/b;->a(Ljava/lang/String;Z)I

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    iput v13, v0, LY0/g;->d:I

    .line 342
    .line 343
    const/4 v11, 0x1

    .line 344
    iput-boolean v11, v0, LY0/g;->e:Z
    :try_end_159
    .catch Ljava/lang/IllegalArgumentException; {:try_start_150 .. :try_end_159} :catch_15a

    .line 345
    .line 346
    goto :goto_142

    .line 347
    :catch_15a
    const-string v11, "Failed parsing background value: "

    .line 348
    .line 349
    invoke-static {v11, v12, v15}, La0/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_142

    .line 353
    :pswitch_160
    invoke-static {v12}, LQ6/l;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    if-nez v12, :cond_17c

    .line 365
    .line 366
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    if-nez v11, :cond_174

    .line 371
    .line 372
    goto :goto_142

    .line 373
    :cond_174
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const/4 v11, 0x2

    .line 378
    iput v11, v0, LY0/g;->n:I

    .line 379
    .line 380
    goto :goto_142

    .line 381
    :cond_17c
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const/4 v11, 0x1

    .line 386
    iput v11, v0, LY0/g;->n:I

    .line 387
    .line 388
    goto :goto_142

    .line 389
    :pswitch_184
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget-object v11, LY0/b;->d:Ljava/util/regex/Pattern;

    .line 394
    .line 395
    if-nez v12, :cond_192

    .line 396
    .line 397
    :goto_18c
    move-object/from16 v18, v3

    .line 398
    .line 399
    :goto_18e
    move-object/from16 v1, v16

    .line 400
    .line 401
    goto/16 :goto_2e3

    .line 402
    .line 403
    :cond_192
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    invoke-static {v11}, LQ6/l;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    if-eqz v12, :cond_1a1

    .line 416
    .line 417
    goto :goto_18c

    .line 418
    :cond_1a1
    sget-object v12, LY0/b;->d:Ljava/util/regex/Pattern;

    .line 419
    .line 420
    invoke-static {v11, v12}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    array-length v12, v11

    .line 425
    if-eqz v12, :cond_1c3

    .line 426
    .line 427
    const/4 v13, 0x1

    .line 428
    if-eq v12, v13, :cond_1b9

    .line 429
    .line 430
    array-length v12, v11

    .line 431
    invoke-virtual {v11}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    check-cast v11, [Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v12, v11}, LN2/M;->u(I[Ljava/lang/Object;)LN2/M;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    goto :goto_1c5

    .line 442
    :cond_1b9
    const/4 v12, 0x0

    .line 443
    aget-object v11, v11, v12

    .line 444
    .line 445
    new-instance v12, LN2/p0;

    .line 446
    .line 447
    invoke-direct {v12, v11}, LN2/p0;-><init>(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    move-object v11, v12

    .line 451
    goto :goto_1c5

    .line 452
    :cond_1c3
    sget-object v11, LN2/i0;->F:LN2/i0;

    .line 453
    .line 454
    :goto_1c5
    sget-object v12, LY0/b;->h:LN2/M;

    .line 455
    .line 456
    invoke-static {v12, v11}, LN2/r;->n(LN2/M;LN2/M;)LN2/l0;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    const-string v13, "outside"

    .line 461
    .line 462
    invoke-static {v12, v13}, LN2/r;->k(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    check-cast v12, Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 469
    .line 470
    .line 471
    move-result v15

    .line 472
    const v1, -0x5305c081

    .line 473
    .line 474
    .line 475
    if-eq v15, v1, :cond_1f7

    .line 476
    .line 477
    const v1, -0x41ecca5b

    .line 478
    .line 479
    .line 480
    if-eq v15, v1, :cond_1ef

    .line 481
    .line 482
    const v1, 0x58705dc

    .line 483
    .line 484
    .line 485
    if-eq v15, v1, :cond_1e7

    .line 486
    .line 487
    goto :goto_1ff

    .line 488
    :cond_1e7
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_1ff

    .line 493
    .line 494
    const/4 v1, 0x0

    .line 495
    goto :goto_200

    .line 496
    :cond_1ef
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_1ff

    .line 501
    .line 502
    const/4 v1, 0x1

    .line 503
    goto :goto_200

    .line 504
    :cond_1f7
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_1ff

    .line 509
    .line 510
    const/4 v1, 0x2

    .line 511
    goto :goto_200

    .line 512
    :cond_1ff
    :goto_1ff
    const/4 v1, -0x1

    .line 513
    :goto_200
    if-eqz v1, :cond_209

    .line 514
    .line 515
    const/4 v12, 0x1

    .line 516
    if-eq v1, v12, :cond_207

    .line 517
    .line 518
    const/4 v1, 0x1

    .line 519
    goto :goto_20a

    .line 520
    :cond_207
    const/4 v1, -0x2

    .line 521
    goto :goto_20a

    .line 522
    :cond_209
    const/4 v1, 0x2

    .line 523
    :goto_20a
    sget-object v12, LY0/b;->e:LN2/M;

    .line 524
    .line 525
    invoke-static {v12, v11}, LN2/r;->n(LN2/M;LN2/M;)LN2/l0;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    invoke-virtual {v12}, LN2/l0;->isEmpty()Z

    .line 530
    .line 531
    .line 532
    move-result v13

    .line 533
    if-nez v13, :cond_24b

    .line 534
    .line 535
    new-instance v11, LN2/N;

    .line 536
    .line 537
    invoke-direct {v11, v12}, LN2/N;-><init>(LN2/l0;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v11}, LN2/N;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    check-cast v11, Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    const v13, 0x2dddaf

    .line 551
    .line 552
    .line 553
    if-eq v12, v13, :cond_238

    .line 554
    .line 555
    const v13, 0x33af38

    .line 556
    .line 557
    .line 558
    if-eq v12, v13, :cond_230

    .line 559
    .line 560
    goto :goto_23e

    .line 561
    :cond_230
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    if-eqz v11, :cond_23e

    .line 566
    .line 567
    const/4 v11, 0x0

    .line 568
    goto :goto_23f

    .line 569
    :cond_238
    const-string v12, "auto"

    .line 570
    .line 571
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    :cond_23e
    :goto_23e
    const/4 v11, -0x1

    .line 576
    :goto_23f
    new-instance v12, LY0/b;

    .line 577
    .line 578
    const/4 v13, 0x0

    .line 579
    invoke-direct {v12, v11, v13, v1}, LY0/b;-><init>(III)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v18, v3

    .line 583
    .line 584
    :goto_247
    move-object/from16 v16, v12

    .line 585
    .line 586
    goto/16 :goto_18e

    .line 587
    .line 588
    :cond_24b
    const/4 v13, 0x0

    .line 589
    sget-object v12, LY0/b;->g:LN2/M;

    .line 590
    .line 591
    invoke-static {v12, v11}, LN2/r;->n(LN2/M;LN2/M;)LN2/l0;

    .line 592
    .line 593
    .line 594
    move-result-object v12

    .line 595
    sget-object v15, LY0/b;->f:LN2/M;

    .line 596
    .line 597
    invoke-static {v15, v11}, LN2/r;->n(LN2/M;LN2/M;)LN2/l0;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    invoke-virtual {v12}, LN2/l0;->isEmpty()Z

    .line 602
    .line 603
    .line 604
    move-result v15

    .line 605
    if-eqz v15, :cond_270

    .line 606
    .line 607
    invoke-virtual {v11}, LN2/l0;->isEmpty()Z

    .line 608
    .line 609
    .line 610
    move-result v15

    .line 611
    if-eqz v15, :cond_270

    .line 612
    .line 613
    new-instance v11, LY0/b;

    .line 614
    .line 615
    const/4 v15, -0x1

    .line 616
    invoke-direct {v11, v15, v13, v1}, LY0/b;-><init>(III)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v18, v3

    .line 620
    .line 621
    move-object/from16 v16, v11

    .line 622
    .line 623
    goto/16 :goto_18e

    .line 624
    .line 625
    :cond_270
    const/4 v15, -0x1

    .line 626
    const-string v13, "filled"

    .line 627
    .line 628
    invoke-static {v12, v13}, LN2/r;->k(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v12

    .line 632
    check-cast v12, Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 635
    .line 636
    .line 637
    move-result v15

    .line 638
    move-object/from16 v18, v3

    .line 639
    .line 640
    const v3, -0x4bf7529e

    .line 641
    .line 642
    .line 643
    if-eq v15, v3, :cond_294

    .line 644
    .line 645
    const v3, 0x34264a

    .line 646
    .line 647
    .line 648
    if-eq v15, v3, :cond_28a

    .line 649
    .line 650
    goto :goto_298

    .line 651
    :cond_28a
    const-string v3, "open"

    .line 652
    .line 653
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    if-eqz v3, :cond_298

    .line 658
    .line 659
    const/4 v3, 0x2

    .line 660
    goto :goto_299

    .line 661
    :cond_294
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    :cond_298
    :goto_298
    const/4 v3, 0x1

    .line 666
    :goto_299
    const-string v12, "circle"

    .line 667
    .line 668
    invoke-static {v11, v12}, LN2/r;->k(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    check-cast v11, Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 675
    .line 676
    .line 677
    move-result v13

    .line 678
    const v15, -0x51134330

    .line 679
    .line 680
    .line 681
    if-eq v13, v15, :cond_2c9

    .line 682
    .line 683
    const v12, -0x35fdaa48    # -2135406.0f

    .line 684
    .line 685
    .line 686
    if-eq v13, v12, :cond_2bf

    .line 687
    .line 688
    const v12, 0x18549

    .line 689
    .line 690
    .line 691
    if-eq v13, v12, :cond_2b5

    .line 692
    .line 693
    goto :goto_2d1

    .line 694
    :cond_2b5
    const-string v12, "dot"

    .line 695
    .line 696
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    if-eqz v11, :cond_2d1

    .line 701
    .line 702
    const/4 v11, 0x0

    .line 703
    goto :goto_2d2

    .line 704
    :cond_2bf
    const-string v12, "sesame"

    .line 705
    .line 706
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    if-eqz v11, :cond_2d1

    .line 711
    .line 712
    const/4 v11, 0x1

    .line 713
    goto :goto_2d2

    .line 714
    :cond_2c9
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v11

    .line 718
    if-eqz v11, :cond_2d1

    .line 719
    .line 720
    const/4 v11, 0x2

    .line 721
    goto :goto_2d2

    .line 722
    :cond_2d1
    :goto_2d1
    const/4 v11, -0x1

    .line 723
    :goto_2d2
    if-eqz v11, :cond_2db

    .line 724
    .line 725
    const/4 v12, 0x1

    .line 726
    if-eq v11, v12, :cond_2d9

    .line 727
    .line 728
    const/4 v11, 0x1

    .line 729
    goto :goto_2dc

    .line 730
    :cond_2d9
    const/4 v11, 0x3

    .line 731
    goto :goto_2dc

    .line 732
    :cond_2db
    const/4 v11, 0x2

    .line 733
    :goto_2dc
    new-instance v12, LY0/b;

    .line 734
    .line 735
    invoke-direct {v12, v11, v3, v1}, LY0/b;-><init>(III)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_247

    .line 739
    .line 740
    :goto_2e3
    iput-object v1, v0, LY0/g;->r:LY0/b;

    .line 741
    .line 742
    goto/16 :goto_144

    .line 743
    .line 744
    :pswitch_2e7
    move-object/from16 v18, v3

    .line 745
    .line 746
    const/4 v1, -0x1

    .line 747
    :try_start_2ea
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v12, v0}, LY0/e;->e(Ljava/lang/String;LY0/g;)V
    :try_end_2f1
    .catch LS0/f; {:try_start_2ea .. :try_end_2f1} :catch_2f3

    .line 752
    .line 753
    .line 754
    goto/16 :goto_144

    .line 755
    .line 756
    :catch_2f3
    const-string v3, "Failed parsing fontSize value: "

    .line 757
    .line 758
    invoke-static {v3, v12, v15}, La0/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_144

    .line 762
    .line 763
    :pswitch_2fa
    move-object/from16 v18, v3

    .line 764
    .line 765
    const/4 v1, -0x1

    .line 766
    invoke-static {v12}, LQ6/l;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    const-string v11, "all"

    .line 774
    .line 775
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v11

    .line 779
    if-nez v11, :cond_31d

    .line 780
    .line 781
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-nez v3, :cond_314

    .line 786
    .line 787
    goto/16 :goto_144

    .line 788
    .line 789
    :cond_314
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    const/4 v3, 0x0

    .line 794
    iput v3, v0, LY0/g;->q:I

    .line 795
    .line 796
    goto/16 :goto_144

    .line 797
    .line 798
    :cond_31d
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    const/4 v3, 0x1

    .line 803
    iput v3, v0, LY0/g;->q:I

    .line 804
    .line 805
    goto/16 :goto_144

    .line 806
    .line 807
    :pswitch_326
    move-object/from16 v18, v3

    .line 808
    .line 809
    const/4 v1, -0x1

    .line 810
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    sget-object v0, LY0/e;->A:Ljava/util/regex/Pattern;

    .line 815
    .line 816
    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 821
    .line 822
    .line 823
    move-result v11

    .line 824
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 825
    .line 826
    .line 827
    if-nez v11, :cond_342

    .line 828
    .line 829
    const-string v0, "Invalid value for shear: "

    .line 830
    .line 831
    invoke-static {v0, v12, v15}, La0/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    goto :goto_36d

    .line 835
    :cond_342
    const/4 v11, 0x1

    .line 836
    :try_start_343
    invoke-virtual {v0, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    const/high16 v11, -0x3d380000    # -100.0f

    .line 848
    .line 849
    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    const/high16 v11, 0x42c80000    # 100.0f

    .line 854
    .line 855
    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    .line 856
    .line 857
    .line 858
    move-result v13
    :try_end_35a
    .catch Ljava/lang/NumberFormatException; {:try_start_343 .. :try_end_35a} :catch_35b

    .line 859
    goto :goto_36d

    .line 860
    :catch_35b
    move-exception v0

    .line 861
    new-instance v11, Ljava/lang/StringBuilder;

    .line 862
    .line 863
    const-string v1, "Failed to parse shear: "

    .line 864
    .line 865
    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-static {v15, v1, v0}, LT/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 876
    .line 877
    .line 878
    :goto_36d
    iput v13, v3, LY0/g;->s:F

    .line 879
    .line 880
    move-object v0, v3

    .line 881
    goto/16 :goto_144

    .line 882
    .line 883
    :pswitch_372
    move-object/from16 v18, v3

    .line 884
    .line 885
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    const/4 v1, 0x0

    .line 890
    :try_start_379
    invoke-static {v12, v1}, LT/b;->a(Ljava/lang/String;Z)I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    iput v3, v0, LY0/g;->b:I

    .line 895
    .line 896
    const/4 v1, 0x1

    .line 897
    iput-boolean v1, v0, LY0/g;->c:Z
    :try_end_382
    .catch Ljava/lang/IllegalArgumentException; {:try_start_379 .. :try_end_382} :catch_384

    .line 898
    .line 899
    goto/16 :goto_144

    .line 900
    .line 901
    :catch_384
    const-string v1, "Failed parsing color value: "

    .line 902
    .line 903
    invoke-static {v1, v12, v15}, La0/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_144

    .line 907
    .line 908
    :pswitch_38b
    move-object/from16 v18, v3

    .line 909
    .line 910
    invoke-static {v12}, LQ6/l;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    sparse-switch v3, :sswitch_data_5a6

    .line 922
    .line 923
    .line 924
    :goto_39b
    const/4 v1, -0x1

    .line 925
    goto :goto_3de

    .line 926
    :sswitch_39d
    const-string v3, "text"

    .line 927
    .line 928
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    if-nez v1, :cond_3a6

    .line 933
    .line 934
    goto :goto_39b

    .line 935
    :cond_3a6
    const/4 v1, 0x5

    .line 936
    goto :goto_3de

    .line 937
    :sswitch_3a8
    const-string v3, "base"

    .line 938
    .line 939
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-nez v1, :cond_3b1

    .line 944
    .line 945
    goto :goto_39b

    .line 946
    :cond_3b1
    const/4 v1, 0x4

    .line 947
    goto :goto_3de

    .line 948
    :sswitch_3b3
    const-string v3, "textContainer"

    .line 949
    .line 950
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-nez v1, :cond_3bc

    .line 955
    .line 956
    goto :goto_39b

    .line 957
    :cond_3bc
    const/4 v1, 0x3

    .line 958
    goto :goto_3de

    .line 959
    :sswitch_3be
    const-string v3, "delimiter"

    .line 960
    .line 961
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-nez v1, :cond_3c7

    .line 966
    .line 967
    goto :goto_39b

    .line 968
    :cond_3c7
    const/4 v1, 0x2

    .line 969
    goto :goto_3de

    .line 970
    :sswitch_3c9
    const-string v3, "container"

    .line 971
    .line 972
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    if-nez v1, :cond_3d2

    .line 977
    .line 978
    goto :goto_39b

    .line 979
    :cond_3d2
    const/4 v1, 0x1

    .line 980
    goto :goto_3de

    .line 981
    :sswitch_3d4
    const-string v3, "baseContainer"

    .line 982
    .line 983
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    if-nez v1, :cond_3dd

    .line 988
    .line 989
    goto :goto_39b

    .line 990
    :cond_3dd
    const/4 v1, 0x0

    .line 991
    :goto_3de
    packed-switch v1, :pswitch_data_5c0

    .line 992
    .line 993
    .line 994
    goto/16 :goto_144

    .line 995
    .line 996
    :pswitch_3e3
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    const/4 v11, 0x3

    .line 1001
    iput v11, v0, LY0/g;->m:I

    .line 1002
    .line 1003
    const/4 v1, 0x4

    .line 1004
    :goto_3eb
    const/4 v3, 0x2

    .line 1005
    goto/16 :goto_147

    .line 1006
    .line 1007
    :pswitch_3ee
    const/4 v11, 0x3

    .line 1008
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    const/4 v1, 0x4

    .line 1013
    iput v1, v0, LY0/g;->m:I

    .line 1014
    .line 1015
    goto :goto_3eb

    .line 1016
    :pswitch_3f7
    const/4 v1, 0x4

    .line 1017
    const/4 v11, 0x3

    .line 1018
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    const/4 v3, 0x1

    .line 1023
    iput v3, v0, LY0/g;->m:I

    .line 1024
    .line 1025
    goto :goto_3eb

    .line 1026
    :pswitch_401
    const/4 v1, 0x4

    .line 1027
    const/4 v11, 0x3

    .line 1028
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    const/4 v3, 0x2

    .line 1033
    iput v3, v0, LY0/g;->m:I

    .line 1034
    .line 1035
    goto/16 :goto_147

    .line 1036
    .line 1037
    :pswitch_40c
    move-object/from16 v18, v3

    .line 1038
    .line 1039
    const/4 v1, 0x4

    .line 1040
    const/4 v3, 0x2

    .line 1041
    const/4 v11, 0x3

    .line 1042
    const-string v13, "style"

    .line 1043
    .line 1044
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v15

    .line 1048
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v13

    .line 1052
    if-eqz v13, :cond_147

    .line 1053
    .line 1054
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    iput-object v12, v0, LY0/g;->l:Ljava/lang/String;

    .line 1059
    .line 1060
    goto/16 :goto_147

    .line 1061
    .line 1062
    :pswitch_425
    move-object/from16 v18, v3

    .line 1063
    .line 1064
    const/4 v1, 0x4

    .line 1065
    const/4 v3, 0x2

    .line 1066
    const/4 v11, 0x3

    .line 1067
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    const-string v13, "bold"

    .line 1072
    .line 1073
    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v12

    .line 1077
    iput v12, v0, LY0/g;->h:I

    .line 1078
    .line 1079
    goto/16 :goto_147

    .line 1080
    .line 1081
    :pswitch_438
    move-object/from16 v18, v3

    .line 1082
    .line 1083
    const/4 v1, 0x4

    .line 1084
    const/4 v3, 0x2

    .line 1085
    const/4 v11, 0x3

    .line 1086
    invoke-static {v12}, LQ6/l;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v12

    .line 1090
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 1094
    .line 1095
    .line 1096
    move-result v13

    .line 1097
    sparse-switch v13, :sswitch_data_5d0

    .line 1098
    .line 1099
    .line 1100
    :goto_44b
    const/4 v12, -0x1

    .line 1101
    goto :goto_478

    .line 1102
    :sswitch_44d
    const-string v13, "linethrough"

    .line 1103
    .line 1104
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v12

    .line 1108
    if-nez v12, :cond_456

    .line 1109
    .line 1110
    goto :goto_44b

    .line 1111
    :cond_456
    move v12, v11

    .line 1112
    goto :goto_478

    .line 1113
    :sswitch_458
    const-string v13, "nolinethrough"

    .line 1114
    .line 1115
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v12

    .line 1119
    if-nez v12, :cond_461

    .line 1120
    .line 1121
    goto :goto_44b

    .line 1122
    :cond_461
    move v12, v3

    .line 1123
    goto :goto_478

    .line 1124
    :sswitch_463
    const-string v13, "underline"

    .line 1125
    .line 1126
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v12

    .line 1130
    if-nez v12, :cond_46c

    .line 1131
    .line 1132
    goto :goto_44b

    .line 1133
    :cond_46c
    const/4 v12, 0x1

    .line 1134
    goto :goto_478

    .line 1135
    :sswitch_46e
    const-string v13, "nounderline"

    .line 1136
    .line 1137
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v12

    .line 1141
    if-nez v12, :cond_477

    .line 1142
    .line 1143
    goto :goto_44b

    .line 1144
    :cond_477
    const/4 v12, 0x0

    .line 1145
    :goto_478
    packed-switch v12, :pswitch_data_5e2

    .line 1146
    .line 1147
    .line 1148
    :goto_47b
    const/4 v13, 0x0

    .line 1149
    goto :goto_49e

    .line 1150
    :pswitch_47d
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    const/4 v12, 0x1

    .line 1155
    iput v12, v0, LY0/g;->f:I

    .line 1156
    .line 1157
    goto :goto_47b

    .line 1158
    :pswitch_485
    const/4 v12, 0x1

    .line 1159
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    const/4 v13, 0x0

    .line 1164
    iput v13, v0, LY0/g;->f:I

    .line 1165
    .line 1166
    goto :goto_49e

    .line 1167
    :pswitch_48e
    const/4 v12, 0x1

    .line 1168
    const/4 v13, 0x0

    .line 1169
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    iput v12, v0, LY0/g;->g:I

    .line 1174
    .line 1175
    goto :goto_49e

    .line 1176
    :pswitch_497
    const/4 v13, 0x0

    .line 1177
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    iput v13, v0, LY0/g;->g:I

    .line 1182
    .line 1183
    :goto_49e
    const/4 v12, 0x1

    .line 1184
    goto/16 :goto_519

    .line 1185
    .line 1186
    :pswitch_4a1
    move-object/from16 v18, v3

    .line 1187
    .line 1188
    const/4 v1, 0x4

    .line 1189
    const/4 v3, 0x2

    .line 1190
    const/4 v11, 0x3

    .line 1191
    const/4 v13, 0x0

    .line 1192
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-static {v12}, LQ6/l;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v12

    .line 1200
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 1204
    .line 1205
    .line 1206
    move-result v15

    .line 1207
    sparse-switch v15, :sswitch_data_5ee

    .line 1208
    .line 1209
    .line 1210
    :goto_4b9
    const/4 v12, -0x1

    .line 1211
    goto :goto_4e7

    .line 1212
    :sswitch_4bb
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v12

    .line 1216
    if-nez v12, :cond_4c2

    .line 1217
    .line 1218
    goto :goto_4b9

    .line 1219
    :cond_4c2
    move v12, v1

    .line 1220
    goto :goto_4e7

    .line 1221
    :sswitch_4c4
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v12

    .line 1225
    if-nez v12, :cond_4cb

    .line 1226
    .line 1227
    goto :goto_4b9

    .line 1228
    :cond_4cb
    move v12, v11

    .line 1229
    goto :goto_4e7

    .line 1230
    :sswitch_4cd
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v12

    .line 1234
    if-nez v12, :cond_4d4

    .line 1235
    .line 1236
    goto :goto_4b9

    .line 1237
    :cond_4d4
    move v12, v3

    .line 1238
    goto :goto_4e7

    .line 1239
    :sswitch_4d6
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v12

    .line 1243
    if-nez v12, :cond_4dd

    .line 1244
    .line 1245
    goto :goto_4b9

    .line 1246
    :cond_4dd
    const/4 v12, 0x1

    .line 1247
    goto :goto_4e7

    .line 1248
    :sswitch_4df
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v12

    .line 1252
    if-nez v12, :cond_4e6

    .line 1253
    .line 1254
    goto :goto_4b9

    .line 1255
    :cond_4e6
    move v12, v13

    .line 1256
    :goto_4e7
    packed-switch v12, :pswitch_data_604

    .line 1257
    .line 1258
    .line 1259
    :goto_4ea
    move-object/from16 v12, v16

    .line 1260
    .line 1261
    goto :goto_4f6

    .line 1262
    :pswitch_4ed
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1263
    .line 1264
    goto :goto_4ea

    .line 1265
    :pswitch_4f0
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 1266
    .line 1267
    goto :goto_4ea

    .line 1268
    :pswitch_4f3
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1269
    .line 1270
    goto :goto_4ea

    .line 1271
    :goto_4f6
    iput-object v12, v0, LY0/g;->o:Landroid/text/Layout$Alignment;

    .line 1272
    .line 1273
    goto :goto_49e

    .line 1274
    :pswitch_4f9
    move-object/from16 v18, v3

    .line 1275
    .line 1276
    const/4 v1, 0x4

    .line 1277
    const/4 v3, 0x2

    .line 1278
    const/4 v11, 0x3

    .line 1279
    const/4 v13, 0x0

    .line 1280
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    iput-object v12, v0, LY0/g;->a:Ljava/lang/String;

    .line 1285
    .line 1286
    goto :goto_49e

    .line 1287
    :pswitch_506
    move-object/from16 v18, v3

    .line 1288
    .line 1289
    const/4 v1, 0x4

    .line 1290
    const/4 v3, 0x2

    .line 1291
    const/4 v11, 0x3

    .line 1292
    const/4 v13, 0x0

    .line 1293
    invoke-static {v0}, LY0/e;->a(LY0/g;)LY0/g;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    const-string v15, "italic"

    .line 1298
    .line 1299
    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v12

    .line 1303
    iput v12, v0, LY0/g;->i:I

    .line 1304
    .line 1305
    goto :goto_49e

    .line 1306
    :goto_519
    add-int/2addr v14, v12

    .line 1307
    move-object/from16 v1, p0

    .line 1308
    .line 1309
    move-object/from16 v3, v18

    .line 1310
    .line 1311
    goto/16 :goto_19

    .line 1312
    .line 1313
    :cond_520
    return-object v0

    .line 1314
    nop

    .line 1315
    :sswitch_data_522
    .sparse-switch
        -0x5c71855e -> :sswitch_e0
        -0x48ff636d -> :sswitch_d4
        -0x3f826a28 -> :sswitch_c8
        -0x3468fa43 -> :sswitch_bc
        -0x2bc67c59 -> :sswitch_b0
        0xd1b -> :sswitch_a5
        0x3595da -> :sswitch_9a
        0x5a72f63 -> :sswitch_8f
        0x6855ce1 -> :sswitch_82
        0x6909352 -> :sswitch_75
        0x15caa0f0 -> :sswitch_68
        0x36e741c9 -> :sswitch_5b
        0x42841923 -> :sswitch_4e
        0x4cb7f6d5 -> :sswitch_41
        0x6899f5a4 -> :sswitch_34
    .end sparse-switch

    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    :pswitch_data_560
    .packed-switch 0x0
        :pswitch_506
        :pswitch_4f9
        :pswitch_4a1
        :pswitch_438
        :pswitch_425
        :pswitch_40c
        :pswitch_38b
        :pswitch_372
        :pswitch_326
        :pswitch_2fa
        :pswitch_2e7
        :pswitch_184
        :pswitch_160
        :pswitch_14b
        :pswitch_f1
    .end packed-switch

    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    :sswitch_data_582
    .sparse-switch
        -0x514d33ab -> :sswitch_129
        0x188db -> :sswitch_120
        0x32a007 -> :sswitch_117
        0x677c21c -> :sswitch_10e
        0x68ac462 -> :sswitch_105
    .end sparse-switch

    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    :pswitch_data_598
    .packed-switch 0x0
        :pswitch_13d
        :pswitch_13a
        :pswitch_137
        :pswitch_13a
        :pswitch_137
    .end packed-switch

    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    :sswitch_data_5a6
    .sparse-switch
        -0x24de7f50 -> :sswitch_3d4
        -0x187eb37f -> :sswitch_3c9
        -0xeee99f9 -> :sswitch_3be
        -0x81c562c -> :sswitch_3b3
        0x2e06d1 -> :sswitch_3a8
        0x36452d -> :sswitch_39d
    .end sparse-switch

    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    :pswitch_data_5c0
    .packed-switch 0x0
        :pswitch_401
        :pswitch_3f7
        :pswitch_3ee
        :pswitch_3e3
        :pswitch_401
        :pswitch_3e3
    .end packed-switch

    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    :sswitch_data_5d0
    .sparse-switch
        -0x57195dd5 -> :sswitch_46e
        -0x3d363934 -> :sswitch_463
        0x36723ff0 -> :sswitch_458
        0x641ec051 -> :sswitch_44d
    .end sparse-switch

    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    :pswitch_data_5e2
    .packed-switch 0x0
        :pswitch_497
        :pswitch_48e
        :pswitch_485
        :pswitch_47d
    .end packed-switch

    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    :sswitch_data_5ee
    .sparse-switch
        -0x514d33ab -> :sswitch_4df
        0x188db -> :sswitch_4d6
        0x32a007 -> :sswitch_4cd
        0x677c21c -> :sswitch_4c4
        0x68ac462 -> :sswitch_4bb
    .end sparse-switch

    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    :pswitch_data_604
    .packed-switch 0x0
        :pswitch_4f3
        :pswitch_4f0
        :pswitch_4ed
        :pswitch_4f0
        :pswitch_4ed
    .end packed-switch
.end method

.method public static j(Ljava/lang/String;LY0/d;)J
    .registers 15

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    sget-object v2, LY0/e;->x:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v3, :cond_7b

    .line 21
    .line 22
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    const-wide/16 v9, 0xe10

    .line 34
    .line 35
    mul-long/2addr v7, v9

    .line 36
    long-to-double v7, v7

    .line 37
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    const-wide/16 v11, 0x3c

    .line 49
    .line 50
    mul-long/2addr v9, v11

    .line 51
    long-to-double v9, v9

    .line 52
    add-double/2addr v7, v9

    .line 53
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    long-to-double v9, v9

    .line 65
    add-double/2addr v7, v9

    .line 66
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    if-eqz p0, :cond_4e

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move-wide v9, v0

    .line 80
    :goto_4f
    add-double/2addr v7, v9

    .line 81
    const/4 p0, 0x5

    .line 82
    invoke-virtual {v2, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_61

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    long-to-float p0, v9

    .line 93
    iget v3, p1, LY0/d;->a:F

    .line 94
    .line 95
    div-float/2addr p0, v3

    .line 96
    float-to-double v9, p0

    .line 97
    goto :goto_62

    .line 98
    :cond_61
    move-wide v9, v0

    .line 99
    :goto_62
    add-double/2addr v7, v9

    .line 100
    const/4 p0, 0x6

    .line 101
    invoke-virtual {v2, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_77

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    long-to-double v0, v0

    .line 112
    iget p0, p1, LY0/d;->b:I

    .line 113
    .line 114
    int-to-double v2, p0

    .line 115
    div-double/2addr v0, v2

    .line 116
    iget p0, p1, LY0/d;->a:F

    .line 117
    .line 118
    float-to-double p0, p0

    .line 119
    div-double/2addr v0, p0

    .line 120
    :cond_77
    add-double/2addr v7, v0

    .line 121
    mul-double/2addr v7, v4

    .line 122
    double-to-long p0, v7

    .line 123
    return-wide p0

    .line 124
    :cond_7b
    sget-object v2, LY0/e;->y:Ljava/util/regex/Pattern;

    .line 125
    .line 126
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_f7

    .line 135
    .line 136
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const/4 v2, -0x1

    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    sparse-switch v3, :sswitch_data_104

    .line 160
    .line 161
    .line 162
    :goto_a1
    move v0, v2

    .line 163
    goto :goto_d7

    .line 164
    :sswitch_a3
    const-string v1, "ms"

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_d7

    .line 171
    .line 172
    goto :goto_a1

    .line 173
    :sswitch_ac
    const-string v0, "t"

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-nez p0, :cond_b5

    .line 180
    .line 181
    goto :goto_a1

    .line 182
    :cond_b5
    move v0, v1

    .line 183
    goto :goto_d7

    .line 184
    :sswitch_b7
    const-string v0, "m"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_c0

    .line 191
    .line 192
    goto :goto_a1

    .line 193
    :cond_c0
    move v0, v6

    .line 194
    goto :goto_d7

    .line 195
    :sswitch_c2
    const-string v0, "h"

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_cb

    .line 202
    .line 203
    goto :goto_a1

    .line 204
    :cond_cb
    move v0, v7

    .line 205
    goto :goto_d7

    .line 206
    :sswitch_cd
    const-string v0, "f"

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-nez p0, :cond_d6

    .line 213
    .line 214
    goto :goto_a1

    .line 215
    :cond_d6
    const/4 v0, 0x0

    .line 216
    :cond_d7
    :goto_d7
    packed-switch v0, :pswitch_data_11a

    .line 217
    .line 218
    .line 219
    goto :goto_f4

    .line 220
    :pswitch_db
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :goto_e0
    div-double/2addr v8, p0

    .line 226
    goto :goto_f4

    .line 227
    :pswitch_e2
    iget p0, p1, LY0/d;->c:I

    .line 228
    .line 229
    int-to-double p0, p0

    .line 230
    goto :goto_e0

    .line 231
    :pswitch_e6
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 232
    .line 233
    :goto_e8
    mul-double/2addr v8, p0

    .line 234
    goto :goto_f4

    .line 235
    :pswitch_ea
    const-wide p0, 0x40ac200000000000L    # 3600.0

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    goto :goto_e8

    .line 241
    :pswitch_f0
    iget p0, p1, LY0/d;->a:F

    .line 242
    .line 243
    float-to-double p0, p0

    .line 244
    goto :goto_e0

    .line 245
    :goto_f4
    mul-double/2addr v8, v4

    .line 246
    double-to-long p0, v8

    .line 247
    return-wide p0

    .line 248
    :cond_f7
    new-instance p1, LS0/f;

    .line 249
    .line 250
    const-string v0, "Malformed time expression: "

    .line 251
    .line 252
    invoke-static {v0, p0}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p1

    .line 260
    nop

    .line 261
    :sswitch_data_104
    .sparse-switch
        0x66 -> :sswitch_cd
        0x68 -> :sswitch_c2
        0x6d -> :sswitch_b7
        0x74 -> :sswitch_ac
        0xda6 -> :sswitch_a3
    .end sparse-switch

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_f0
        :pswitch_ea
        :pswitch_e6
        :pswitch_e2
        :pswitch_db
    .end packed-switch
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;)LQ/k;
    .registers 7

    .line 1
    const-string v0, "extent"

    .line 2
    .line 3
    invoke-static {p0, v0}, LT/a;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_a

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_a
    sget-object v1, LY0/e;->C:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, "TtmlParser"

    .line 22
    .line 23
    if-nez v2, :cond_22

    .line 24
    .line 25
    const-string v1, "Ignoring non-pixel tts extent: "

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v3, p0}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_22
    const/4 v2, 0x1

    .line 36
    :try_start_23
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v4, 0x2

    .line 48
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    new-instance v4, LQ/k;

    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    invoke-direct {v4, v2, v1, v5}, LQ/k;-><init>(III)V
    :try_end_40
    .catch Ljava/lang/NumberFormatException; {:try_start_23 .. :try_end_40} :catch_41

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :catch_41
    const-string v1, "Ignoring malformed tts extent: "

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v3, p0}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method


# virtual methods
.method public final l([BII)LS0/d;
    .registers 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_2
    iget-object v0, v1, LY0/e;->w:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    new-instance v9, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v10, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v11, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    new-instance v2, LY0/f;

    .line 27
    .line 28
    const-string v13, ""

    .line 29
    .line 30
    const/high16 v17, -0x80000000

    .line 31
    .line 32
    const v18, -0x800001

    .line 33
    .line 34
    .line 35
    const v19, -0x800001

    .line 36
    .line 37
    .line 38
    const/high16 v20, -0x80000000

    .line 39
    .line 40
    const v21, -0x800001

    .line 41
    .line 42
    .line 43
    const/high16 v22, -0x80000000

    .line 44
    .line 45
    const v14, -0x800001

    .line 46
    .line 47
    .line 48
    const v15, -0x800001

    .line 49
    .line 50
    .line 51
    const/high16 v16, -0x80000000

    .line 52
    .line 53
    move-object v12, v2

    .line 54
    invoke-direct/range {v12 .. v22}, LY0/f;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 61
    .line 62
    move-object/from16 v2, p1

    .line 63
    .line 64
    move/from16 v3, p2

    .line 65
    .line 66
    move/from16 v4, p3

    .line 67
    .line 68
    invoke-direct {v0, v2, v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-interface {v8, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v12, Ljava/util/ArrayDeque;

    .line 76
    .line 77
    invoke-direct {v12}, Ljava/util/ArrayDeque;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sget-object v3, LY0/e;->E:LY0/d;

    .line 85
    .line 86
    const/16 v4, 0xf

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    move-object v13, v2

    .line 90
    move v14, v5

    .line 91
    :goto_5a
    const/4 v5, 0x1

    .line 92
    if-eq v0, v5, :cond_140

    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, LY0/c;

    .line 99
    .line 100
    const/4 v7, 0x2

    .line 101
    if-nez v14, :cond_12d

    .line 102
    .line 103
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15
    :try_end_6a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_6a} :catch_89
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_6a} :catch_86

    .line 107
    const-string v6, "tt"

    .line 108
    .line 109
    if-ne v0, v7, :cond_ef

    .line 110
    .line 111
    :try_start_6e
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_80

    .line 116
    .line 117
    invoke-static {v8}, LY0/e;->f(Lorg/xmlpull/v1/XmlPullParser;)LY0/d;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v8}, LY0/e;->c(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-static {v8}, LY0/e;->k(Lorg/xmlpull/v1/XmlPullParser;)LQ/k;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_80
    move-object/from16 v16, v2

    .line 130
    .line 131
    move-object v7, v3

    .line 132
    move/from16 v17, v4

    .line 133
    .line 134
    goto :goto_8c

    .line 135
    :catch_86
    move-exception v0

    .line 136
    goto/16 :goto_144

    .line 137
    .line 138
    :catch_89
    move-exception v0

    .line 139
    goto/16 :goto_14c

    .line 140
    .line 141
    :goto_8c
    invoke-static {v15}, LY0/e;->b(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v0
    :try_end_90
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6e .. :try_end_90} :catch_89
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_90} :catch_86

    .line 145
    const-string v2, "TtmlParser"

    .line 146
    .line 147
    if-nez v0, :cond_b5

    .line 148
    .line 149
    :try_start_94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v3, "Ignoring unsupported tag: "

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v2, v0}, LT/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v14, v14, 0x1

    .line 174
    .line 175
    move-object v3, v7

    .line 176
    :goto_af
    move-object/from16 v2, v16

    .line 177
    .line 178
    move/from16 v4, v17

    .line 179
    .line 180
    goto/16 :goto_137

    .line 181
    .line 182
    :cond_b5
    const-string v0, "head"

    .line 183
    .line 184
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_ca

    .line 189
    .line 190
    move-object v2, v8

    .line 191
    move-object v3, v9

    .line 192
    move/from16 v4, v17

    .line 193
    .line 194
    move-object/from16 v5, v16

    .line 195
    .line 196
    move-object v6, v10

    .line 197
    move-object v15, v7

    .line 198
    move-object v7, v11

    .line 199
    invoke-static/range {v2 .. v7}, LY0/e;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILQ/k;Ljava/util/HashMap;Ljava/util/HashMap;)V
    :try_end_c9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_94 .. :try_end_c9} :catch_89
    .catch Ljava/io/IOException; {:try_start_94 .. :try_end_c9} :catch_86

    .line 200
    .line 201
    .line 202
    goto :goto_e4

    .line 203
    :cond_ca
    move-object v15, v7

    .line 204
    :try_start_cb
    invoke-static {v8, v5, v10, v15}, LY0/e;->h(Lorg/xmlpull/v1/XmlPullParser;LY0/c;Ljava/util/HashMap;LY0/d;)LY0/c;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v12, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    if-eqz v5, :cond_e4

    .line 212
    .line 213
    iget-object v3, v5, LY0/c;->m:Ljava/util/ArrayList;

    .line 214
    .line 215
    if-nez v3, :cond_df

    .line 216
    .line 217
    new-instance v3, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v3, v5, LY0/c;->m:Ljava/util/ArrayList;

    .line 223
    .line 224
    :cond_df
    iget-object v3, v5, LY0/c;->m:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e4
    .catch LS0/f; {:try_start_cb .. :try_end_e4} :catch_e6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_cb .. :try_end_e4} :catch_89
    .catch Ljava/io/IOException; {:try_start_cb .. :try_end_e4} :catch_86

    .line 227
    .line 228
    .line 229
    :cond_e4
    :goto_e4
    move-object v3, v15

    .line 230
    goto :goto_af

    .line 231
    :catch_e6
    move-exception v0

    .line 232
    :try_start_e7
    const-string v3, "Suppressing parser error"

    .line 233
    .line 234
    invoke-static {v2, v3, v0}, LT/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    add-int/lit8 v14, v14, 0x1

    .line 238
    .line 239
    goto :goto_e4

    .line 240
    :cond_ef
    const/4 v7, 0x4

    .line 241
    if-ne v0, v7, :cond_10e

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, LY0/c;->a(Ljava/lang/String;)LY0/c;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v6, v5, LY0/c;->m:Ljava/util/ArrayList;

    .line 255
    .line 256
    if-nez v6, :cond_108

    .line 257
    .line 258
    new-instance v6, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object v6, v5, LY0/c;->m:Ljava/util/ArrayList;

    .line 264
    .line 265
    :cond_108
    iget-object v5, v5, LY0/c;->m:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_137

    .line 271
    :cond_10e
    const/4 v5, 0x3

    .line 272
    if-ne v0, v5, :cond_137

    .line 273
    .line 274
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_129

    .line 283
    .line 284
    new-instance v13, LE5/e;

    .line 285
    .line 286
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, LY0/c;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-direct {v13, v0, v9, v10, v11}, LE5/e;-><init>(LY0/c;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 296
    .line 297
    .line 298
    :cond_129
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    goto :goto_137

    .line 302
    :cond_12d
    if-ne v0, v7, :cond_132

    .line 303
    .line 304
    add-int/lit8 v14, v14, 0x1

    .line 305
    .line 306
    goto :goto_137

    .line 307
    :cond_132
    const/4 v5, 0x3

    .line 308
    if-ne v0, v5, :cond_137

    .line 309
    .line 310
    add-int/lit8 v14, v14, -0x1

    .line 311
    .line 312
    :cond_137
    :goto_137
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 313
    .line 314
    .line 315
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    goto/16 :goto_5a

    .line 320
    .line 321
    :cond_140
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_143
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e7 .. :try_end_143} :catch_89
    .catch Ljava/io/IOException; {:try_start_e7 .. :try_end_143} :catch_86

    .line 322
    .line 323
    .line 324
    return-object v13

    .line 325
    :goto_144
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 326
    .line 327
    const-string v3, "Unexpected error when reading input."

    .line 328
    .line 329
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    throw v2

    .line 333
    :goto_14c
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 334
    .line 335
    const-string v3, "Unable to decode source"

    .line 336
    .line 337
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    throw v2
.end method

.method public final m([BIILS0/k;LT/c;)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1, p2, p3}, LY0/e;->l([BII)LS0/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p4, p5}, LX6/a;->E(LS0/d;LS0/k;LT/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q()I
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
