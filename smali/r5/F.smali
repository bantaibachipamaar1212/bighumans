###### Class R5.F (R5.F)
.class public abstract LR5/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR5/D;

.field public static final b:LR5/E;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, LR5/D;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LR5/F;->a:LR5/D;

    .line 7
    .line 8
    new-instance v0, LR5/E;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LR5/F;->b:LR5/E;

    .line 14
    .line 15
    return-void
.end method

.method public static a(II)I
    .registers 3

    .line 1
    const/16 v0, -0xc

    .line 2
    .line 3
    if-gt p0, v0, :cond_d

    .line 4
    .line 5
    const/16 v0, -0x41

    .line 6
    .line 7
    if-le p1, v0, :cond_9

    .line 8
    .line 9
    goto :goto_d

    .line 10
    :cond_9
    shl-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    xor-int/2addr p0, p1

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    :goto_d
    const/4 p0, -0x1

    .line 15
    :goto_e
    return p0
.end method

.method public static b([BII)I
    .registers 8

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    sub-int/2addr p2, p1

    .line 6
    const/4 v1, -0x1

    .line 7
    const/16 v2, -0xc

    .line 8
    .line 9
    if-eqz p2, :cond_33

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq p2, v3, :cond_2c

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-ne p2, v4, :cond_26

    .line 16
    .line 17
    aget-byte p2, p0, p1

    .line 18
    .line 19
    add-int/2addr p1, v3

    .line 20
    aget-byte p0, p0, p1

    .line 21
    .line 22
    if-gt v0, v2, :cond_25

    .line 23
    .line 24
    const/16 p1, -0x41

    .line 25
    .line 26
    if-gt p2, p1, :cond_25

    .line 27
    .line 28
    if-le p0, p1, :cond_1e

    .line 29
    .line 30
    goto :goto_25

    .line 31
    :cond_1e
    shl-int/lit8 p1, p2, 0x8

    .line 32
    .line 33
    xor-int/2addr p1, v0

    .line 34
    shl-int/lit8 p0, p0, 0x10

    .line 35
    .line 36
    xor-int v1, p1, p0

    .line 37
    .line 38
    :cond_25
    :goto_25
    return v1

    .line 39
    :cond_26
    new-instance p0, Ljava/lang/AssertionError;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2c
    aget-byte p0, p0, p1

    .line 46
    .line 47
    invoke-static {v0, p0}, LR5/F;->a(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_33
    if-le v0, v2, :cond_36

    .line 53
    .line 54
    move v0, v1

    .line 55
    :cond_36
    return v0
.end method

.method public static c([BII)I
    .registers 11

    .line 1
    :goto_0
    if-ge p1, p2, :cond_9

    .line 2
    .line 3
    aget-byte v0, p0, p1

    .line 4
    .line 5
    if-ltz v0, :cond_9

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    if-lt p1, p2, :cond_e

    .line 12
    .line 13
    goto/16 :goto_7a

    .line 14
    .line 15
    :cond_e
    :goto_e
    if-lt p1, p2, :cond_12

    .line 16
    .line 17
    goto/16 :goto_7a

    .line 18
    .line 19
    :cond_12
    add-int/lit8 v1, p1, 0x1

    .line 20
    .line 21
    aget-byte v2, p0, p1

    .line 22
    .line 23
    if-gez v2, :cond_7b

    .line 24
    .line 25
    const/16 v3, -0x20

    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    const/16 v5, -0x41

    .line 29
    .line 30
    if-ge v2, v3, :cond_2f

    .line 31
    .line 32
    if-lt v1, p2, :cond_23

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_7a

    .line 36
    :cond_23
    const/16 v3, -0x3e

    .line 37
    .line 38
    if-lt v2, v3, :cond_2d

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x2

    .line 41
    .line 42
    aget-byte v1, p0, v1

    .line 43
    .line 44
    if-le v1, v5, :cond_e

    .line 45
    .line 46
    :cond_2d
    :goto_2d
    move v0, v4

    .line 47
    goto :goto_7a

    .line 48
    :cond_2f
    const/16 v6, -0x10

    .line 49
    .line 50
    if-ge v2, v6, :cond_55

    .line 51
    .line 52
    add-int/lit8 v6, p2, -0x1

    .line 53
    .line 54
    if-lt v1, v6, :cond_3c

    .line 55
    .line 56
    invoke-static {p0, v1, p2}, LR5/F;->b([BII)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_7a

    .line 61
    :cond_3c
    add-int/lit8 v6, p1, 0x2

    .line 62
    .line 63
    aget-byte v1, p0, v1

    .line 64
    .line 65
    if-gt v1, v5, :cond_2d

    .line 66
    .line 67
    const/16 v7, -0x60

    .line 68
    .line 69
    if-ne v2, v3, :cond_48

    .line 70
    .line 71
    if-lt v1, v7, :cond_2d

    .line 72
    .line 73
    :cond_48
    const/16 v3, -0x13

    .line 74
    .line 75
    if-ne v2, v3, :cond_4e

    .line 76
    .line 77
    if-ge v1, v7, :cond_2d

    .line 78
    .line 79
    :cond_4e
    add-int/lit8 p1, p1, 0x3

    .line 80
    .line 81
    aget-byte v1, p0, v6

    .line 82
    .line 83
    if-le v1, v5, :cond_e

    .line 84
    .line 85
    goto :goto_2d

    .line 86
    :cond_55
    add-int/lit8 v3, p2, -0x2

    .line 87
    .line 88
    if-lt v1, v3, :cond_5e

    .line 89
    .line 90
    invoke-static {p0, v1, p2}, LR5/F;->b([BII)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_7a

    .line 95
    :cond_5e
    add-int/lit8 v3, p1, 0x2

    .line 96
    .line 97
    aget-byte v1, p0, v1

    .line 98
    .line 99
    if-gt v1, v5, :cond_2d

    .line 100
    .line 101
    shl-int/lit8 v2, v2, 0x1c

    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x70

    .line 104
    .line 105
    add-int/2addr v1, v2

    .line 106
    shr-int/lit8 v1, v1, 0x1e

    .line 107
    .line 108
    if-nez v1, :cond_2d

    .line 109
    .line 110
    add-int/lit8 v1, p1, 0x3

    .line 111
    .line 112
    aget-byte v2, p0, v3

    .line 113
    .line 114
    if-gt v2, v5, :cond_2d

    .line 115
    .line 116
    add-int/lit8 p1, p1, 0x4

    .line 117
    .line 118
    aget-byte v1, p0, v1

    .line 119
    .line 120
    if-le v1, v5, :cond_e

    .line 121
    .line 122
    goto :goto_2d

    .line 123
    :goto_7a
    return v0

    .line 124
    :cond_7b
    move p1, v1

    .line 125
    goto :goto_e
.end method
