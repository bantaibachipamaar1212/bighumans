###### Class p151v0.y (v0.y)
.class public final Lv0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/io/Serializable;


# virtual methods
.method public a(I)Z
    .registers 10

    .line 1
    const/high16 v0, -0x200000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v1, v0, :cond_a

    .line 8
    .line 9
    move v0, v3

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v0, v2

    .line 12
    :goto_b
    if-nez v0, :cond_e

    .line 13
    .line 14
    return v2

    .line 15
    :cond_e
    ushr-int/lit8 v0, p1, 0x13

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v3, :cond_15

    .line 20
    .line 21
    return v2

    .line 22
    :cond_15
    ushr-int/lit8 v4, p1, 0x11

    .line 23
    .line 24
    and-int/2addr v4, v1

    .line 25
    if-nez v4, :cond_1b

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1b
    ushr-int/lit8 v5, p1, 0xc

    .line 29
    .line 30
    const/16 v6, 0xf

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    if-eqz v5, :cond_b6

    .line 34
    .line 35
    if-ne v5, v6, :cond_26

    .line 36
    .line 37
    goto/16 :goto_b6

    .line 38
    .line 39
    :cond_26
    ushr-int/lit8 v6, p1, 0xa

    .line 40
    .line 41
    and-int/2addr v6, v1

    .line 42
    if-ne v6, v1, :cond_2c

    .line 43
    .line 44
    return v2

    .line 45
    :cond_2c
    iput v0, p0, Lv0/y;->a:I

    .line 46
    .line 47
    sget-object v2, Lv0/b;->s:[Ljava/lang/String;

    .line 48
    .line 49
    rsub-int/lit8 v7, v4, 0x3

    .line 50
    .line 51
    aget-object v2, v2, v7

    .line 52
    .line 53
    iput-object v2, p0, Lv0/y;->g:Ljava/io/Serializable;

    .line 54
    .line 55
    sget-object v2, Lv0/b;->t:[I

    .line 56
    .line 57
    aget v2, v2, v6

    .line 58
    .line 59
    iput v2, p0, Lv0/y;->c:I

    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    if-ne v0, v6, :cond_43

    .line 63
    .line 64
    div-int/2addr v2, v6

    .line 65
    iput v2, p0, Lv0/y;->c:I

    .line 66
    .line 67
    goto :goto_49

    .line 68
    :cond_43
    if-nez v0, :cond_49

    .line 69
    .line 70
    div-int/lit8 v2, v2, 0x4

    .line 71
    .line 72
    iput v2, p0, Lv0/y;->c:I

    .line 73
    .line 74
    :cond_49
    :goto_49
    ushr-int/lit8 v2, p1, 0x9

    .line 75
    .line 76
    and-int/2addr v2, v3

    .line 77
    const/16 v7, 0x480

    .line 78
    .line 79
    if-eq v4, v3, :cond_5d

    .line 80
    .line 81
    if-eq v4, v6, :cond_62

    .line 82
    .line 83
    if-ne v4, v1, :cond_57

    .line 84
    .line 85
    const/16 v7, 0x180

    .line 86
    .line 87
    goto :goto_62

    .line 88
    :cond_57
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_5d
    if-ne v0, v1, :cond_60

    .line 95
    .line 96
    goto :goto_62

    .line 97
    :cond_60
    const/16 v7, 0x240

    .line 98
    .line 99
    :cond_62
    :goto_62
    iput v7, p0, Lv0/y;->f:I

    .line 100
    .line 101
    if-ne v4, v1, :cond_80

    .line 102
    .line 103
    if-ne v0, v1, :cond_6e

    .line 104
    .line 105
    sget-object v0, Lv0/b;->u:[I

    .line 106
    .line 107
    sub-int/2addr v5, v3

    .line 108
    aget v0, v0, v5

    .line 109
    .line 110
    goto :goto_73

    .line 111
    :cond_6e
    sget-object v0, Lv0/b;->v:[I

    .line 112
    .line 113
    sub-int/2addr v5, v3

    .line 114
    aget v0, v0, v5

    .line 115
    .line 116
    :goto_73
    iput v0, p0, Lv0/y;->e:I

    .line 117
    .line 118
    mul-int/lit8 v0, v0, 0xc

    .line 119
    .line 120
    iget v4, p0, Lv0/y;->c:I

    .line 121
    .line 122
    div-int/2addr v0, v4

    .line 123
    add-int/2addr v0, v2

    .line 124
    mul-int/lit8 v0, v0, 0x4

    .line 125
    .line 126
    iput v0, p0, Lv0/y;->b:I

    .line 127
    .line 128
    goto :goto_ad

    .line 129
    :cond_80
    const/16 v7, 0x90

    .line 130
    .line 131
    if-ne v0, v1, :cond_9b

    .line 132
    .line 133
    if-ne v4, v6, :cond_8c

    .line 134
    .line 135
    sget-object v0, Lv0/b;->w:[I

    .line 136
    .line 137
    sub-int/2addr v5, v3

    .line 138
    aget v0, v0, v5

    .line 139
    .line 140
    goto :goto_91

    .line 141
    :cond_8c
    sget-object v0, Lv0/b;->x:[I

    .line 142
    .line 143
    sub-int/2addr v5, v3

    .line 144
    aget v0, v0, v5

    .line 145
    .line 146
    :goto_91
    iput v0, p0, Lv0/y;->e:I

    .line 147
    .line 148
    mul-int/2addr v0, v7

    .line 149
    iget v4, p0, Lv0/y;->c:I

    .line 150
    .line 151
    div-int/2addr v0, v4

    .line 152
    add-int/2addr v0, v2

    .line 153
    iput v0, p0, Lv0/y;->b:I

    .line 154
    .line 155
    goto :goto_ad

    .line 156
    :cond_9b
    sget-object v0, Lv0/b;->y:[I

    .line 157
    .line 158
    sub-int/2addr v5, v3

    .line 159
    aget v0, v0, v5

    .line 160
    .line 161
    iput v0, p0, Lv0/y;->e:I

    .line 162
    .line 163
    if-ne v4, v3, :cond_a6

    .line 164
    .line 165
    const/16 v7, 0x48

    .line 166
    .line 167
    :cond_a6
    mul-int/2addr v7, v0

    .line 168
    iget v0, p0, Lv0/y;->c:I

    .line 169
    .line 170
    div-int/2addr v7, v0

    .line 171
    add-int/2addr v7, v2

    .line 172
    iput v7, p0, Lv0/y;->b:I

    .line 173
    .line 174
    :goto_ad
    shr-int/lit8 p1, p1, 0x6

    .line 175
    .line 176
    and-int/2addr p1, v1

    .line 177
    if-ne p1, v1, :cond_b3

    .line 178
    .line 179
    move v6, v3

    .line 180
    :cond_b3
    iput v6, p0, Lv0/y;->d:I

    .line 181
    .line 182
    return v3

    .line 183
    :cond_b6
    :goto_b6
    return v2
.end method
