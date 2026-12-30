###### Class I2.U (I2.U)
.class public final LI2/U;
.super LI2/I0;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public final B:LI2/V;

.field public final C:LI2/V;

.field public final D:LI2/V;

.field public final E:LI2/V;

.field public final F:LI2/V;

.field public final G:LI2/V;

.field public final H:LI2/V;

.field public final I:LI2/V;

.field public final J:LI2/V;

.field public y:C

.field public z:J


# direct methods
.method public constructor <init>(LI2/w0;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, LI2/I0;-><init>(LI2/w0;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-char p1, p0, LI2/U;->y:C

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, LI2/U;->z:J

    .line 10
    .line 11
    new-instance v0, LI2/V;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {v0, p0, v1, p1, p1}, LI2/V;-><init>(LI2/U;IZZ)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LI2/U;->B:LI2/V;

    .line 18
    .line 19
    new-instance v0, LI2/V;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v1, v2, p1}, LI2/V;-><init>(LI2/U;IZZ)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LI2/U;->C:LI2/V;

    .line 26
    .line 27
    new-instance v0, LI2/V;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1, p1, v2}, LI2/V;-><init>(LI2/U;IZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LI2/U;->D:LI2/V;

    .line 33
    .line 34
    new-instance v0, LI2/V;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-direct {v0, p0, v1, p1, p1}, LI2/V;-><init>(LI2/U;IZZ)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, LI2/U;->E:LI2/V;

    .line 41
    .line 42
    new-instance v0, LI2/V;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1, v2, p1}, LI2/V;-><init>(LI2/U;IZZ)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, LI2/U;->F:LI2/V;

    .line 48
    .line 49
    new-instance v0, LI2/V;

    .line 50
    .line 51
    invoke-direct {v0, p0, v1, p1, v2}, LI2/V;-><init>(LI2/U;IZZ)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, LI2/U;->G:LI2/V;

    .line 55
    .line 56
    new-instance v0, LI2/V;

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-direct {v0, p0, v1, p1, p1}, LI2/V;-><init>(LI2/U;IZZ)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, LI2/U;->H:LI2/V;

    .line 63
    .line 64
    new-instance v0, LI2/V;

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-direct {v0, p0, v1, p1, p1}, LI2/V;-><init>(LI2/U;IZZ)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, LI2/U;->I:LI2/V;

    .line 71
    .line 72
    new-instance v0, LI2/V;

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-direct {v0, p0, v1, p1, p1}, LI2/V;-><init>(LI2/U;IZZ)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, LI2/U;->J:LI2/V;

    .line 79
    .line 80
    return-void
.end method

.method public static i1(Ljava/lang/String;)LI2/Y;
    .registers 2

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    new-instance v0, LI2/Y;

    .line 6
    .line 7
    invoke-direct {v0, p0}, LI2/Y;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static j1(Ljava/lang/Object;Z)Ljava/lang/String;
    .registers 12

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    instance-of v1, p0, Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz v1, :cond_14

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-long v1, p0

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_14
    instance-of v1, p0, Ljava/lang/Long;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "-"

    .line 25
    .line 26
    if-eqz v1, :cond_8d

    .line 27
    .line 28
    if-nez p1, :cond_22

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_22
    move-object p1, p0

    .line 36
    check-cast p1, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    const-wide/16 v6, 0x64

    .line 47
    .line 48
    cmp-long v1, v4, v6

    .line 49
    .line 50
    if-gez v1, :cond_38

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_38
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const/16 v1, 0x2d

    .line 66
    .line 67
    if-ne p0, v1, :cond_45

    .line 68
    .line 69
    move-object v0, v3

    .line 70
    :cond_45
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/lit8 p1, p1, -0x1

    .line 87
    .line 88
    int-to-double v1, p1

    .line 89
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 90
    .line 91
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    int-to-double p0, p0

    .line 104
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 109
    .line 110
    sub-double/2addr p0, v3

    .line 111
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 112
    .line 113
    .line 114
    move-result-wide p0

    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, "..."

    .line 127
    .line 128
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_8d
    instance-of v1, p0, Ljava/lang/Boolean;

    .line 143
    .line 144
    if-eqz v1, :cond_96

    .line 145
    .line 146
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_96
    instance-of v1, p0, Ljava/lang/Throwable;

    .line 152
    .line 153
    if-eqz v1, :cond_10c

    .line 154
    .line 155
    check-cast p0, Ljava/lang/Throwable;

    .line 156
    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    if-eqz p1, :cond_a9

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    goto :goto_ad

    .line 170
    :cond_a9
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_ad
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-class p1, LI2/w0;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const/4 v4, -0x1

    .line 188
    const/16 v5, 0x2e

    .line 189
    .line 190
    if-eqz v3, :cond_c1

    .line 191
    .line 192
    :goto_bf
    move-object p1, v0

    .line 193
    goto :goto_cc

    .line 194
    :cond_c1
    invoke-virtual {p1, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-ne v3, v4, :cond_c8

    .line 199
    .line 200
    goto :goto_bf

    .line 201
    :cond_c8
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    :goto_cc
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    array-length v3, p0

    .line 210
    move v6, v2

    .line 211
    :goto_d2
    if-ge v6, v3, :cond_107

    .line 212
    .line 213
    aget-object v7, p0, v6

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-nez v8, :cond_104

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    if-eqz v8, :cond_104

    .line 226
    .line 227
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_ea

    .line 232
    .line 233
    :goto_e8
    move-object v8, v0

    .line 234
    goto :goto_f5

    .line 235
    :cond_ea
    invoke-virtual {v8, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-ne v9, v4, :cond_f1

    .line 240
    .line 241
    goto :goto_e8

    .line 242
    :cond_f1
    invoke-virtual {v8, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    :goto_f5
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_104

    .line 251
    .line 252
    const-string p0, ": "

    .line 253
    .line 254
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    goto :goto_107

    .line 261
    :cond_104
    add-int/lit8 v6, v6, 0x1

    .line 262
    .line 263
    goto :goto_d2

    .line 264
    :cond_107
    :goto_107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :cond_10c
    instance-of v0, p0, LI2/Y;

    .line 270
    .line 271
    if-eqz v0, :cond_115

    .line 272
    .line 273
    check-cast p0, LI2/Y;

    .line 274
    .line 275
    iget-object p0, p0, LI2/Y;->a:Ljava/lang/String;

    .line 276
    .line 277
    return-object p0

    .line 278
    :cond_115
    if-eqz p1, :cond_118

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_118
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0
.end method

.method public static k1(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .registers 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_5

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_5
    invoke-static {p2, p0}, LI2/U;->j1(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p3, p0}, LI2/U;->j1(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-static {p4, p0}, LI2/U;->j1(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_21

    .line 28
    .line 29
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ": "

    .line 33
    .line 34
    :cond_21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-string v1, ", "

    .line 39
    .line 40
    if-nez p1, :cond_30

    .line 41
    .line 42
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :cond_30
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3d

    .line 54
    .line 55
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    move-object v1, v0

    .line 63
    :goto_3e
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4a

    .line 68
    .line 69
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_4a
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method


# virtual methods
.method public final h1()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l1(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 15

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_14

    .line 3
    .line 4
    invoke-virtual {p0, p1}, LI2/U;->m1(I)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_14

    .line 9
    .line 10
    invoke-static {v0, p4, p5, p6, p7}, LI2/U;->k1(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, LI2/U;->r1()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :cond_14
    if-nez p3, :cond_55

    .line 22
    .line 23
    const/4 p2, 0x5

    .line 24
    if-lt p1, p2, :cond_55

    .line 25
    .line 26
    invoke-static {p4}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, LB0/e;->w:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, LI2/w0;

    .line 32
    .line 33
    iget-object p2, p2, LI2/w0;->F:LI2/q0;

    .line 34
    .line 35
    const/4 p3, 0x6

    .line 36
    if-nez p2, :cond_2f

    .line 37
    .line 38
    invoke-virtual {p0}, LI2/U;->r1()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "Scheduler not set. Not logging error/warn"

    .line 43
    .line 44
    invoke-static {p3, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    iget-boolean v1, p2, LI2/I0;->x:Z

    .line 49
    .line 50
    if-nez v1, :cond_3d

    .line 51
    .line 52
    invoke-virtual {p0}, LI2/U;->r1()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "Scheduler not initialized. Not logging error/warn"

    .line 57
    .line 58
    invoke-static {p3, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    if-gez p1, :cond_40

    .line 63
    .line 64
    move p1, v0

    .line 65
    :cond_40
    const/16 p3, 0x9

    .line 66
    .line 67
    if-lt p1, p3, :cond_46

    .line 68
    .line 69
    const/16 p1, 0x8

    .line 70
    .line 71
    :cond_46
    move v2, p1

    .line 72
    new-instance p1, LI2/W;

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    move-object v1, p0

    .line 76
    move-object v3, p4

    .line 77
    move-object v4, p5

    .line 78
    move-object v5, p6

    .line 79
    move-object v6, p7

    .line 80
    invoke-direct/range {v0 .. v6}, LI2/W;-><init>(LI2/U;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    :cond_55
    return-void
.end method

.method public final m1(I)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, LI2/U;->r1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final n1()LI2/V;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/U;->I:LI2/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o1()LI2/V;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/U;->B:LI2/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p1()LI2/V;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/U;->J:LI2/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q1()LI2/V;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/U;->E:LI2/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r1()Ljava/lang/String;
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, LI2/U;->A:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_15

    .line 5
    .line 6
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LI2/w0;

    .line 9
    .line 10
    iget-object v0, v0, LI2/w0;->z:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    goto :goto_10

    .line 15
    :cond_e
    const-string v0, "FA"

    .line 16
    .line 17
    :goto_10
    iput-object v0, p0, LI2/U;->A:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :catchall_13
    move-exception v0

    .line 21
    goto :goto_1e

    .line 22
    :cond_15
    :goto_15
    iget-object v0, p0, LI2/U;->A:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LI2/U;->A:Ljava/lang/String;

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :goto_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_13

    .line 32
    throw v0
.end method
