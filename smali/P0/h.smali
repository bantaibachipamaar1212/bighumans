###### Class P0.h (P0.h)
.class public abstract LP0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget v0, LT/v;->a:I

    .line 2
    .line 3
    sget-object v0, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LP0/h;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(ILT/p;)LI2/I1;
    .registers 14

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, LT/p;->G(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, LT/p;->H(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, LP0/h;->b(LT/p;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, LT/p;->H(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, LT/p;->u()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_1b

    .line 24
    .line 25
    invoke-virtual {p1, v0}, LT/p;->H(I)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_26

    .line 31
    .line 32
    invoke-virtual {p1}, LT/p;->u()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, LT/p;->H(I)V

    .line 37
    .line 38
    .line 39
    :cond_26
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2d

    .line 42
    .line 43
    invoke-virtual {p1, v0}, LT/p;->H(I)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    invoke-virtual {p1, p0}, LT/p;->H(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, LP0/h;->b(LT/p;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, LT/p;->u()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, LQ/G;->d(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_88

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_88

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_54

    .line 83
    .line 84
    goto :goto_88

    .line 85
    :cond_54
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, LT/p;->H(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, LT/p;->w()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, LT/p;->w()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, LT/p;->H(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, LP0/h;->b(LT/p;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    new-array v5, p0, [B

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-virtual {p1, v5, v6, p0}, LT/p;->f([BII)V

    .line 108
    .line 109
    .line 110
    new-instance p0, LI2/I1;

    .line 111
    .line 112
    const-wide/16 v6, 0x0

    .line 113
    .line 114
    cmp-long p1, v3, v6

    .line 115
    .line 116
    const-wide/16 v8, -0x1

    .line 117
    .line 118
    if-lez p1, :cond_79

    .line 119
    .line 120
    move-wide v10, v3

    .line 121
    goto :goto_7a

    .line 122
    :cond_79
    move-wide v10, v8

    .line 123
    :goto_7a
    cmp-long p1, v0, v6

    .line 124
    .line 125
    if-lez p1, :cond_80

    .line 126
    .line 127
    move-wide v6, v0

    .line 128
    goto :goto_81

    .line 129
    :cond_80
    move-wide v6, v8

    .line 130
    :goto_81
    move-object v1, p0

    .line 131
    move-object v3, v5

    .line 132
    move-wide v4, v10

    .line 133
    invoke-direct/range {v1 .. v7}, LI2/I1;-><init>(Ljava/lang/String;[BJJ)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_88
    :goto_88
    new-instance p0, LI2/I1;

    .line 138
    .line 139
    const-wide/16 v4, -0x1

    .line 140
    .line 141
    const-wide/16 v6, -0x1

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    move-object v1, p0

    .line 145
    invoke-direct/range {v1 .. v7}, LI2/I1;-><init>(Ljava/lang/String;[BJJ)V

    .line 146
    .line 147
    .line 148
    return-object p0
.end method

.method public static b(LT/p;)I
    .registers 4

    .line 1
    invoke-virtual {p0}, LT/p;->u()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_6
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_15

    .line 11
    .line 12
    invoke-virtual {p0}, LT/p;->u()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_6

    .line 22
    :cond_15
    return v1
.end method

.method public static c(LT/p;)LU/c;
    .registers 12

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LT/p;->G(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LT/p;->h()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, LP0/c;->e(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1a

    .line 15
    .line 16
    invoke-virtual {p0}, LT/p;->w()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, LT/p;->w()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_17
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_23

    .line 27
    :cond_1a
    invoke-virtual {p0}, LT/p;->o()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, LT/p;->o()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_17

    .line 36
    :goto_23
    invoke-virtual {p0}, LT/p;->w()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance p0, LU/c;

    .line 41
    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v4 .. v10}, LU/c;-><init>(JJJ)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static d(LT/p;II)Landroid/util/Pair;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LT/p;->b:I

    .line 4
    .line 5
    :goto_4
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_117

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LT/p;->G(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_17

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v7, v5

    .line 25
    :goto_18
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Lv0/b;->e(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_114

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v10, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    :goto_2d
    sub-int v12, v7, v1

    .line 47
    .line 48
    const/4 v13, 0x4

    .line 49
    if-ge v12, v2, :cond_63

    .line 50
    .line 51
    invoke-virtual {v0, v7}, LT/p;->G(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    const v3, 0x66726d61

    .line 63
    .line 64
    .line 65
    if-ne v14, v3, :cond_4b

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    goto :goto_61

    .line 76
    :cond_4b
    const v3, 0x7363686d

    .line 77
    .line 78
    .line 79
    if-ne v14, v3, :cond_5a

    .line 80
    .line 81
    invoke-virtual {v0, v13}, LT/p;->H(I)V

    .line 82
    .line 83
    .line 84
    sget-object v3, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 85
    .line 86
    invoke-virtual {v0, v13, v3}, LT/p;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    goto :goto_61

    .line 91
    :cond_5a
    const v3, 0x73636869

    .line 92
    .line 93
    .line 94
    if-ne v14, v3, :cond_61

    .line 95
    .line 96
    move v9, v7

    .line 97
    move v10, v12

    .line 98
    :cond_61
    :goto_61
    add-int/2addr v7, v12

    .line 99
    goto :goto_2d

    .line 100
    :cond_63
    const-string v3, "cenc"

    .line 101
    .line 102
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_87

    .line 107
    .line 108
    const-string v3, "cbc1"

    .line 109
    .line 110
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_87

    .line 115
    .line 116
    const-string v3, "cens"

    .line 117
    .line 118
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_87

    .line 123
    .line 124
    const-string v3, "cbcs"

    .line 125
    .line 126
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_84

    .line 131
    .line 132
    goto :goto_87

    .line 133
    :cond_84
    const/4 v3, 0x0

    .line 134
    goto/16 :goto_111

    .line 135
    .line 136
    :cond_87
    :goto_87
    if-eqz v15, :cond_8b

    .line 137
    .line 138
    move v3, v6

    .line 139
    goto :goto_8c

    .line 140
    :cond_8b
    move v3, v5

    .line 141
    :goto_8c
    const-string v7, "frma atom is mandatory"

    .line 142
    .line 143
    invoke-static {v7, v3}, Lv0/b;->e(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    if-eq v9, v8, :cond_95

    .line 147
    .line 148
    move v3, v6

    .line 149
    goto :goto_96

    .line 150
    :cond_95
    move v3, v5

    .line 151
    :goto_96
    const-string v7, "schi atom is mandatory"

    .line 152
    .line 153
    invoke-static {v7, v3}, Lv0/b;->e(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v3, v9, 0x8

    .line 157
    .line 158
    :goto_9d
    sub-int v7, v3, v9

    .line 159
    .line 160
    if-ge v7, v10, :cond_101

    .line 161
    .line 162
    invoke-virtual {v0, v3}, LT/p;->G(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    const v12, 0x74656e63

    .line 174
    .line 175
    .line 176
    if-ne v8, v12, :cond_fe

    .line 177
    .line 178
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-static {v3}, LP0/c;->e(I)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v0, v6}, LT/p;->H(I)V

    .line 187
    .line 188
    .line 189
    if-nez v3, :cond_c4

    .line 190
    .line 191
    invoke-virtual {v0, v6}, LT/p;->H(I)V

    .line 192
    .line 193
    .line 194
    move v3, v5

    .line 195
    move v14, v3

    .line 196
    goto :goto_ce

    .line 197
    :cond_c4
    invoke-virtual/range {p0 .. p0}, LT/p;->u()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    and-int/lit16 v7, v3, 0xf0

    .line 202
    .line 203
    shr-int/2addr v7, v13

    .line 204
    and-int/lit8 v3, v3, 0xf

    .line 205
    .line 206
    move v14, v7

    .line 207
    :goto_ce
    invoke-virtual/range {p0 .. p0}, LT/p;->u()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-ne v7, v6, :cond_d6

    .line 212
    .line 213
    move v10, v6

    .line 214
    goto :goto_d7

    .line 215
    :cond_d6
    move v10, v5

    .line 216
    :goto_d7
    invoke-virtual/range {p0 .. p0}, LT/p;->u()I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    const/16 v7, 0x10

    .line 221
    .line 222
    new-array v13, v7, [B

    .line 223
    .line 224
    invoke-virtual {v0, v13, v5, v7}, LT/p;->f([BII)V

    .line 225
    .line 226
    .line 227
    if-eqz v10, :cond_f2

    .line 228
    .line 229
    if-nez v12, :cond_f2

    .line 230
    .line 231
    invoke-virtual/range {p0 .. p0}, LT/p;->u()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    new-array v8, v7, [B

    .line 236
    .line 237
    invoke-virtual {v0, v8, v5, v7}, LT/p;->f([BII)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v16, v8

    .line 241
    .line 242
    goto :goto_f4

    .line 243
    :cond_f2
    const/16 v16, 0x0

    .line 244
    .line 245
    :goto_f4
    new-instance v7, LP0/t;

    .line 246
    .line 247
    move-object v9, v7

    .line 248
    move-object v8, v15

    .line 249
    move v15, v3

    .line 250
    invoke-direct/range {v9 .. v16}, LP0/t;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 251
    .line 252
    .line 253
    move-object v3, v7

    .line 254
    goto :goto_103

    .line 255
    :cond_fe
    move-object v8, v15

    .line 256
    add-int/2addr v3, v7

    .line 257
    goto :goto_9d

    .line 258
    :cond_101
    move-object v8, v15

    .line 259
    const/4 v3, 0x0

    .line 260
    :goto_103
    if-eqz v3, :cond_106

    .line 261
    .line 262
    move v5, v6

    .line 263
    :cond_106
    const-string v6, "tenc atom is mandatory"

    .line 264
    .line 265
    invoke-static {v6, v5}, Lv0/b;->e(Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    sget v5, LT/v;->a:I

    .line 269
    .line 270
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :goto_111
    if-eqz v3, :cond_114

    .line 275
    .line 276
    return-object v3

    .line 277
    :cond_114
    add-int/2addr v1, v2

    .line 278
    goto/16 :goto_4

    .line 279
    .line 280
    :cond_117
    const/4 v1, 0x0

    .line 281
    return-object v1
.end method

.method public static e(LT/p;IILjava/lang/String;LQ/n;Z)LI6/u;
    .registers 66

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/16 v3, 0xc

    .line 1
    invoke-virtual {v0, v3}, LT/p;->G(I)V

    .line 2
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    move-result v4

    .line 3
    new-instance v5, LI6/u;

    .line 4
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 5
    new-array v6, v4, [LP0/t;

    iput-object v6, v5, LI6/u;->c:Ljava/lang/Object;

    const/4 v6, 0x0

    .line 6
    iput v6, v5, LI6/u;->b:I

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v4, :cond_f0e

    .line 7
    iget v8, v0, LT/p;->b:I

    .line 8
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    move-result v9

    if-lez v9, :cond_28

    const/4 v11, 0x1

    goto :goto_29

    :cond_28
    const/4 v11, 0x0

    .line 9
    :goto_29
    const-string v12, "childAtomSize must be positive"

    invoke-static {v12, v11}, Lv0/b;->e(Ljava/lang/String;Z)V

    .line 10
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    move-result v11

    const v13, 0x61766331

    const v15, 0x76703038

    const v14, 0x48323633

    const v3, 0x6d317620

    const v10, 0x656e6376

    if-eq v11, v13, :cond_82

    const v13, 0x61766333

    if-eq v11, v13, :cond_82

    if-eq v11, v10, :cond_82

    if-eq v11, v3, :cond_82

    const v13, 0x6d703476

    if-eq v11, v13, :cond_82

    const v13, 0x68766331

    if-eq v11, v13, :cond_82

    const v13, 0x68657631

    if-eq v11, v13, :cond_82

    const v13, 0x73323633

    if-eq v11, v13, :cond_82

    if-eq v11, v14, :cond_82

    if-eq v11, v15, :cond_82

    const v13, 0x76703039

    if-eq v11, v13, :cond_82

    const v13, 0x61763031

    if-eq v11, v13, :cond_82

    const v13, 0x64766176

    if-eq v11, v13, :cond_82

    const v13, 0x64766131

    if-eq v11, v13, :cond_82

    const v13, 0x64766865

    if-eq v11, v13, :cond_82

    const v13, 0x64766831

    if-ne v11, v13, :cond_8c

    :cond_82
    move/from16 v44, v4

    move/from16 v20, v7

    move/from16 v24, v8

    move/from16 v23, v9

    goto/16 :goto_85a

    :cond_8c
    const v13, 0x6d703461

    const v6, 0x6d6c7061

    const v3, 0x61632d34

    const v10, 0x65632d33

    const v14, 0x61632d33

    const v15, 0x656e6361

    if-eq v11, v13, :cond_1ef

    if-eq v11, v15, :cond_1ef

    if-eq v11, v14, :cond_1ef

    if-eq v11, v10, :cond_1ef

    if-eq v11, v3, :cond_1ef

    if-eq v11, v6, :cond_1ef

    const v13, 0x64747363

    if-eq v11, v13, :cond_1ef

    const v13, 0x64747365

    if-eq v11, v13, :cond_1ef

    const v13, 0x64747368

    if-eq v11, v13, :cond_1ef

    const v13, 0x6474736c

    if-eq v11, v13, :cond_1ef

    const v13, 0x64747378

    if-eq v11, v13, :cond_1ef

    const v13, 0x73616d72

    if-eq v11, v13, :cond_1ef

    const v13, 0x73617762

    if-eq v11, v13, :cond_1ef

    const v13, 0x6c70636d

    if-eq v11, v13, :cond_1ef

    const v13, 0x736f7774

    if-eq v11, v13, :cond_1ef

    const v13, 0x74776f73

    if-eq v11, v13, :cond_1ef

    const v13, 0x2e6d7032

    if-eq v11, v13, :cond_1ef

    const v13, 0x2e6d7033

    if-eq v11, v13, :cond_1ef

    const v13, 0x6d686131

    if-eq v11, v13, :cond_1ef

    const v13, 0x6d686d31

    if-eq v11, v13, :cond_1ef

    const v13, 0x616c6163

    if-eq v11, v13, :cond_1ef

    const v13, 0x616c6177

    if-eq v11, v13, :cond_1ef

    const v13, 0x756c6177

    if-eq v11, v13, :cond_1ef

    const v13, 0x4f707573

    if-eq v11, v13, :cond_1ef

    const v13, 0x664c6143

    if-ne v11, v13, :cond_10b

    goto/16 :goto_1ef

    :cond_10b
    const v3, 0x54544d4c

    if-eq v11, v3, :cond_182

    const v3, 0x74783367

    if-eq v11, v3, :cond_182

    const v3, 0x77767474

    if-eq v11, v3, :cond_182

    const v3, 0x73747070

    if-eq v11, v3, :cond_182

    const v3, 0x63363038

    if-ne v11, v3, :cond_125

    goto :goto_182

    :cond_125
    const v3, 0x6d657474

    if-ne v11, v3, :cond_162

    add-int/lit8 v3, v8, 0x10

    .line 11
    invoke-virtual {v0, v3}, LT/p;->G(I)V

    const v3, 0x6d657474

    if-ne v11, v3, :cond_155

    .line 12
    invoke-virtual/range {p0 .. p0}, LT/p;->p()Ljava/lang/String;

    .line 13
    invoke-virtual/range {p0 .. p0}, LT/p;->p()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_155

    .line 14
    new-instance v6, LQ/p;

    invoke-direct {v6}, LQ/p;-><init>()V

    .line 15
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v6, LQ/p;->a:Ljava/lang/String;

    .line 16
    invoke-static {v3}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LQ/p;->l:Ljava/lang/String;

    .line 17
    new-instance v3, LQ/q;

    invoke-direct {v3, v6}, LQ/q;-><init>(LQ/p;)V

    .line 18
    iput-object v3, v5, LI6/u;->d:Ljava/lang/Object;

    :cond_155
    :goto_155
    move/from16 v3, p2

    move/from16 v44, v4

    move-object v1, v5

    move/from16 v20, v7

    move/from16 v35, v8

    move/from16 v37, v9

    goto/16 :goto_efc

    :cond_162
    const v3, 0x63616d6d

    if-ne v11, v3, :cond_155

    .line 19
    new-instance v3, LQ/p;

    invoke-direct {v3}, LQ/p;-><init>()V

    .line 20
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, LQ/p;->a:Ljava/lang/String;

    .line 21
    const-string v6, "application/x-camera-motion"

    invoke-static {v6}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, LQ/p;->l:Ljava/lang/String;

    .line 22
    new-instance v6, LQ/q;

    invoke-direct {v6, v3}, LQ/q;-><init>(LQ/p;)V

    .line 23
    iput-object v6, v5, LI6/u;->d:Ljava/lang/Object;

    goto :goto_155

    :cond_182
    :goto_182
    add-int/lit8 v3, v8, 0x10

    .line 24
    invoke-virtual {v0, v3}, LT/p;->G(I)V

    const v3, 0x54544d4c

    .line 25
    const-string v6, "application/ttml+xml"

    const-wide v12, 0x7fffffffffffffffL

    if-ne v11, v3, :cond_195

    :goto_193
    const/4 v3, 0x0

    goto :goto_1c9

    :cond_195
    const v3, 0x74783367

    if-ne v11, v3, :cond_1ae

    add-int/lit8 v3, v9, -0x10

    .line 26
    new-array v6, v3, [B

    const/4 v10, 0x0

    .line 27
    invoke-virtual {v0, v6, v10, v3}, LT/p;->f([BII)V

    .line 28
    invoke-static {v6}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    move-result-object v6

    .line 29
    const-string v3, "application/x-quicktime-tx3g"

    move-object/from16 v59, v6

    move-object v6, v3

    move-object/from16 v3, v59

    goto :goto_1c9

    :cond_1ae
    const v3, 0x77767474

    if-ne v11, v3, :cond_1b6

    .line 30
    const-string v6, "application/x-mp4-vtt"

    goto :goto_193

    :cond_1b6
    const v3, 0x73747070

    if-ne v11, v3, :cond_1be

    const-wide/16 v12, 0x0

    goto :goto_193

    :cond_1be
    const v3, 0x63363038

    if-ne v11, v3, :cond_1e9

    const/4 v3, 0x1

    .line 31
    iput v3, v5, LI6/u;->b:I

    const-string v6, "application/x-mp4-cea-608"

    goto :goto_193

    .line 32
    :goto_1c9
    new-instance v10, LQ/p;

    invoke-direct {v10}, LQ/p;-><init>()V

    .line 33
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, LQ/p;->a:Ljava/lang/String;

    .line 34
    invoke-static {v6}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v10, LQ/p;->l:Ljava/lang/String;

    .line 35
    iput-object v1, v10, LQ/p;->d:Ljava/lang/String;

    .line 36
    iput-wide v12, v10, LQ/p;->q:J

    .line 37
    iput-object v3, v10, LQ/p;->o:Ljava/util/List;

    .line 38
    new-instance v3, LQ/q;

    invoke-direct {v3, v10}, LQ/q;-><init>(LQ/p;)V

    .line 39
    iput-object v3, v5, LI6/u;->d:Ljava/lang/Object;

    goto/16 :goto_155

    .line 40
    :cond_1e9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1ef
    :goto_1ef
    add-int/lit8 v13, v8, 0x10

    .line 41
    invoke-virtual {v0, v13}, LT/p;->G(I)V

    const/4 v13, 0x6

    if-eqz p5, :cond_201

    .line 42
    invoke-virtual/range {p0 .. p0}, LT/p;->A()I

    move-result v36

    .line 43
    invoke-virtual {v0, v13}, LT/p;->H(I)V

    move/from16 v6, v36

    goto :goto_207

    :cond_201
    const/16 v6, 0x8

    .line 44
    invoke-virtual {v0, v6}, LT/p;->H(I)V

    const/4 v6, 0x0

    :goto_207
    const/high16 v36, 0x10000000

    const/16 v3, 0x20

    if-eqz v6, :cond_28b

    const/4 v10, 0x1

    if-ne v6, v10, :cond_212

    goto/16 :goto_28b

    :cond_212
    const/4 v10, 0x2

    if-ne v6, v10, :cond_281

    const/16 v6, 0x10

    .line 45
    invoke-virtual {v0, v6}, LT/p;->H(I)V

    .line 46
    invoke-virtual/range {p0 .. p0}, LT/p;->o()J

    move-result-wide v42

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v42

    .line 47
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v6, v14

    .line 48
    invoke-virtual/range {p0 .. p0}, LT/p;->y()I

    move-result v14

    const/4 v15, 0x4

    .line 49
    invoke-virtual {v0, v15}, LT/p;->H(I)V

    .line 50
    invoke-virtual/range {p0 .. p0}, LT/p;->y()I

    move-result v15

    .line 51
    invoke-virtual/range {p0 .. p0}, LT/p;->y()I

    move-result v42

    and-int/lit8 v43, v42, 0x1

    if-eqz v43, :cond_23e

    const/16 v43, 0x1

    goto :goto_240

    :cond_23e
    const/16 v43, 0x0

    :goto_240
    and-int/lit8 v42, v42, 0x2

    if-eqz v42, :cond_247

    const/16 v42, 0x1

    goto :goto_249

    :cond_247
    const/16 v42, 0x0

    :goto_249
    if-nez v43, :cond_275

    const/16 v10, 0x8

    if-ne v15, v10, :cond_252

    move v15, v10

    const/4 v10, 0x3

    goto :goto_27b

    :cond_252
    const/16 v10, 0x10

    if-ne v15, v10, :cond_25f

    if-eqz v42, :cond_25b

    move/from16 v10, v36

    goto :goto_25c

    :cond_25b
    const/4 v10, 0x2

    :goto_25c
    const/16 v15, 0x8

    goto :goto_27b

    :cond_25f
    const/16 v10, 0x18

    if-ne v15, v10, :cond_26b

    if-eqz v42, :cond_268

    const/high16 v10, 0x50000000

    goto :goto_25c

    :cond_268
    const/16 v10, 0x15

    goto :goto_25c

    :cond_26b
    if-ne v15, v3, :cond_279

    if-eqz v42, :cond_272

    const/high16 v10, 0x60000000

    goto :goto_25c

    :cond_272
    const/16 v10, 0x16

    goto :goto_25c

    :cond_275
    if-ne v15, v3, :cond_279

    const/4 v10, 0x4

    goto :goto_25c

    :cond_279
    const/4 v10, -0x1

    goto :goto_25c

    .line 52
    :goto_27b
    invoke-virtual {v0, v15}, LT/p;->H(I)V

    move v3, v10

    const/4 v10, 0x0

    goto :goto_2ae

    :cond_281
    move/from16 v44, v4

    move/from16 v20, v7

    move/from16 v24, v8

    move/from16 v23, v9

    goto/16 :goto_851

    .line 53
    :cond_28b
    :goto_28b
    invoke-virtual/range {p0 .. p0}, LT/p;->A()I

    move-result v14

    .line 54
    invoke-virtual {v0, v13}, LT/p;->H(I)V

    .line 55
    invoke-virtual/range {p0 .. p0}, LT/p;->v()I

    move-result v10

    .line 56
    iget v15, v0, LT/p;->b:I

    const/16 v16, 0x4

    add-int/lit8 v15, v15, -0x4

    .line 57
    invoke-virtual {v0, v15}, LT/p;->G(I)V

    .line 58
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    move-result v15

    const/4 v3, 0x1

    if-ne v6, v3, :cond_2ab

    const/16 v3, 0x10

    .line 59
    invoke-virtual {v0, v3}, LT/p;->H(I)V

    :cond_2ab
    move v6, v10

    move v10, v15

    const/4 v3, -0x1

    .line 60
    :goto_2ae
    iget v15, v0, LT/p;->b:I

    const v13, 0x656e6361

    if-ne v11, v13, :cond_2eb

    .line 61
    invoke-static {v0, v8, v9}, LP0/h;->d(LT/p;II)Landroid/util/Pair;

    move-result-object v13

    if-eqz v13, :cond_2e4

    .line 62
    iget-object v11, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v2, :cond_2c9

    move/from16 v44, v4

    const/4 v4, 0x0

    goto :goto_2d5

    :cond_2c9
    move/from16 v44, v4

    .line 63
    iget-object v4, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, LP0/t;

    iget-object v4, v4, LP0/t;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, LQ/n;->a(Ljava/lang/String;)LQ/n;

    move-result-object v4

    .line 64
    :goto_2d5
    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, LP0/t;

    move-object/from16 v45, v4

    iget-object v4, v5, LI6/u;->c:Ljava/lang/Object;

    check-cast v4, [LP0/t;

    aput-object v13, v4, v7

    move-object/from16 v4, v45

    goto :goto_2e7

    :cond_2e4
    move/from16 v44, v4

    move-object v4, v2

    .line 65
    :goto_2e7
    invoke-virtual {v0, v15}, LT/p;->G(I)V

    goto :goto_2ee

    :cond_2eb
    move/from16 v44, v4

    move-object v4, v2

    .line 66
    :goto_2ee
    const-string v13, "audio/mhm1"

    const-string v45, "audio/ac4"

    const-string v46, "audio/eac3"

    const-string v47, "audio/ac3"

    move/from16 v48, v6

    const v6, 0x61632d33

    if-ne v11, v6, :cond_301

    move-object/from16 v6, v47

    goto/16 :goto_3c2

    :cond_301
    const v6, 0x65632d33

    if-ne v11, v6, :cond_30a

    move-object/from16 v6, v46

    goto/16 :goto_3c2

    :cond_30a
    const v6, 0x61632d34

    if-ne v11, v6, :cond_313

    move-object/from16 v6, v45

    goto/16 :goto_3c2

    :cond_313
    const v6, 0x64747363

    if-ne v11, v6, :cond_31c

    .line 67
    const-string v6, "audio/vnd.dts"

    goto/16 :goto_3c2

    :cond_31c
    const v6, 0x64747368

    if-eq v11, v6, :cond_3c0

    const v6, 0x6474736c

    if-ne v11, v6, :cond_328

    goto/16 :goto_3c0

    :cond_328
    const v6, 0x64747365

    if-ne v11, v6, :cond_331

    .line 68
    const-string v6, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_3c2

    :cond_331
    const v6, 0x64747378

    if-ne v11, v6, :cond_33a

    .line 69
    const-string v6, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_3c2

    :cond_33a
    const v6, 0x73616d72

    if-ne v11, v6, :cond_343

    .line 70
    const-string v6, "audio/3gpp"

    goto/16 :goto_3c2

    :cond_343
    const v6, 0x73617762

    if-ne v11, v6, :cond_34c

    .line 71
    const-string v6, "audio/amr-wb"

    goto/16 :goto_3c2

    .line 72
    :cond_34c
    const-string v6, "audio/raw"

    move-object/from16 v29, v6

    const v6, 0x736f7774

    if-ne v11, v6, :cond_35a

    :goto_355
    move-object/from16 v6, v29

    const/4 v3, 0x2

    goto/16 :goto_3c2

    :cond_35a
    const v6, 0x74776f73

    if-ne v11, v6, :cond_365

    move-object/from16 v6, v29

    move/from16 v3, v36

    goto/16 :goto_3c2

    :cond_365
    const v6, 0x6c70636d

    if-ne v11, v6, :cond_371

    const/4 v6, -0x1

    if-ne v3, v6, :cond_36e

    goto :goto_355

    :cond_36e
    move-object/from16 v6, v29

    goto :goto_3c2

    :cond_371
    const v6, 0x2e6d7032

    if-eq v11, v6, :cond_3bd

    const v6, 0x2e6d7033

    if-ne v11, v6, :cond_37c

    goto :goto_3bd

    :cond_37c
    const v6, 0x6d686131

    if-ne v11, v6, :cond_384

    .line 73
    const-string v6, "audio/mha1"

    goto :goto_3c2

    :cond_384
    const v6, 0x6d686d31

    if-ne v11, v6, :cond_38b

    move-object v6, v13

    goto :goto_3c2

    :cond_38b
    const v6, 0x616c6163

    if-ne v11, v6, :cond_393

    .line 74
    const-string v6, "audio/alac"

    goto :goto_3c2

    :cond_393
    const v6, 0x616c6177

    if-ne v11, v6, :cond_39b

    .line 75
    const-string v6, "audio/g711-alaw"

    goto :goto_3c2

    :cond_39b
    const v6, 0x756c6177

    if-ne v11, v6, :cond_3a3

    .line 76
    const-string v6, "audio/g711-mlaw"

    goto :goto_3c2

    :cond_3a3
    const v6, 0x4f707573

    if-ne v11, v6, :cond_3ab

    .line 77
    const-string v6, "audio/opus"

    goto :goto_3c2

    :cond_3ab
    const v6, 0x664c6143

    if-ne v11, v6, :cond_3b3

    .line 78
    const-string v6, "audio/flac"

    goto :goto_3c2

    :cond_3b3
    const v6, 0x6d6c7061

    if-ne v11, v6, :cond_3bb

    .line 79
    const-string v6, "audio/true-hd"

    goto :goto_3c2

    :cond_3bb
    const/4 v6, 0x0

    goto :goto_3c2

    .line 80
    :cond_3bd
    :goto_3bd
    const-string v6, "audio/mpeg"

    goto :goto_3c2

    .line 81
    :cond_3c0
    :goto_3c0
    const-string v6, "audio/vnd.dts.hd"

    :goto_3c2
    move/from16 v22, v3

    move/from16 v20, v7

    move/from16 v11, v48

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v49, 0x0

    :goto_3cc
    sub-int v3, v15, v8

    if-ge v3, v9, :cond_800

    .line 82
    invoke-virtual {v0, v15}, LT/p;->G(I)V

    .line 83
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    move-result v3

    move/from16 v23, v9

    if-lez v3, :cond_3dd

    const/4 v9, 0x1

    goto :goto_3de

    :cond_3dd
    const/4 v9, 0x0

    .line 84
    :goto_3de
    invoke-static {v12, v9}, Lv0/b;->e(Ljava/lang/String;Z)V

    .line 85
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    move-result v9

    move/from16 v24, v8

    const v8, 0x6d686143

    if-ne v9, v8, :cond_444

    add-int/lit8 v7, v15, 0x8

    .line 86
    invoke-virtual {v0, v7}, LT/p;->G(I)V

    const/4 v7, 0x1

    .line 87
    invoke-virtual {v0, v7}, LT/p;->H(I)V

    .line 88
    invoke-virtual/range {p0 .. p0}, LT/p;->u()I

    move-result v8

    .line 89
    invoke-virtual {v0, v7}, LT/p;->H(I)V

    .line 90
    invoke-static {v6, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_411

    .line 91
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "mhm1.%02X"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_41f

    .line 92
    :cond_411
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "mha1.%02X"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 93
    :goto_41f
    invoke-virtual/range {p0 .. p0}, LT/p;->A()I

    move-result v8

    .line 94
    new-array v9, v8, [B

    move-object/from16 v25, v7

    const/4 v7, 0x0

    .line 95
    invoke-virtual {v0, v9, v7, v8}, LT/p;->f([BII)V

    if-nez v2, :cond_432

    .line 96
    invoke-static {v9}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    move-result-object v2

    goto :goto_43c

    .line 97
    :cond_432
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v9, v2}, LN2/I;->C(Ljava/lang/Object;Ljava/lang/Object;)LN2/c0;

    move-result-object v2

    :goto_43c
    move/from16 v29, v10

    move-object/from16 v7, v25

    move-object/from16 v25, v13

    goto/16 :goto_7f5

    :cond_444
    const v8, 0x6d686150

    if-ne v9, v8, :cond_474

    add-int/lit8 v8, v15, 0x8

    .line 98
    invoke-virtual {v0, v8}, LT/p;->G(I)V

    .line 99
    invoke-virtual/range {p0 .. p0}, LT/p;->u()I

    move-result v8

    if-lez v8, :cond_46e

    .line 100
    new-array v9, v8, [B

    move-object/from16 v25, v13

    const/4 v13, 0x0

    .line 101
    invoke-virtual {v0, v9, v13, v8}, LT/p;->f([BII)V

    if-nez v2, :cond_463

    .line 102
    invoke-static {v9}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    move-result-object v2

    goto :goto_470

    .line 103
    :cond_463
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v9}, LN2/I;->C(Ljava/lang/Object;Ljava/lang/Object;)LN2/c0;

    move-result-object v2

    goto :goto_470

    :cond_46e
    move-object/from16 v25, v13

    :goto_470
    move/from16 v29, v10

    goto/16 :goto_7f5

    :cond_474
    move-object/from16 v25, v13

    const v8, 0x65736473

    if-eq v9, v8, :cond_482

    if-eqz p5, :cond_491

    const v13, 0x77617665

    if-ne v9, v13, :cond_491

    :cond_482
    move-object/from16 v26, v2

    move-object/from16 v27, v7

    move v13, v11

    move-object/from16 v28, v12

    const v2, 0x616c6163

    const/16 v11, 0x20

    const/4 v12, 0x3

    goto/16 :goto_70e

    :cond_491
    const v8, 0x64616333

    if-ne v9, v8, :cond_50b

    add-int/lit8 v8, v15, 0x8

    .line 104
    invoke-virtual {v0, v8}, LT/p;->G(I)V

    .line 105
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    .line 106
    new-instance v9, LT/o;

    invoke-direct {v9}, LT/o;-><init>()V

    .line 107
    invoke-virtual {v9, v0}, LT/o;->p(LT/p;)V

    const/4 v13, 0x2

    .line 108
    invoke-virtual {v9, v13}, LT/o;->i(I)I

    move-result v26

    .line 109
    sget-object v13, Lv0/b;->d:[I

    aget v13, v13, v26

    move-object/from16 v26, v2

    const/16 v2, 0x8

    .line 110
    invoke-virtual {v9, v2}, LT/o;->t(I)V

    .line 111
    sget-object v2, Lv0/b;->f:[I

    move-object/from16 v27, v7

    const/4 v7, 0x3

    invoke-virtual {v9, v7}, LT/o;->i(I)I

    move-result v28

    aget v2, v2, v28

    const/4 v7, 0x1

    .line 112
    invoke-virtual {v9, v7}, LT/o;->i(I)I

    move-result v28

    if-eqz v28, :cond_4cb

    add-int/lit8 v2, v2, 0x1

    :cond_4cb
    const/4 v7, 0x5

    .line 113
    invoke-virtual {v9, v7}, LT/o;->i(I)I

    move-result v28

    .line 114
    sget-object v7, Lv0/b;->g:[I

    aget v7, v7, v28

    mul-int/lit16 v7, v7, 0x3e8

    .line 115
    invoke-virtual {v9}, LT/o;->c()V

    .line 116
    invoke-virtual {v9}, LT/o;->f()I

    move-result v9

    invoke-virtual {v0, v9}, LT/p;->G(I)V

    .line 117
    new-instance v9, LQ/p;

    invoke-direct {v9}, LQ/p;-><init>()V

    .line 118
    iput-object v8, v9, LQ/p;->a:Ljava/lang/String;

    .line 119
    invoke-static/range {v47 .. v47}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, LQ/p;->l:Ljava/lang/String;

    .line 120
    iput v2, v9, LQ/p;->z:I

    .line 121
    iput v13, v9, LQ/p;->A:I

    .line 122
    iput-object v4, v9, LQ/p;->p:LQ/n;

    .line 123
    iput-object v1, v9, LQ/p;->d:Ljava/lang/String;

    .line 124
    iput v7, v9, LQ/p;->g:I

    .line 125
    iput v7, v9, LQ/p;->h:I

    .line 126
    new-instance v2, LQ/q;

    invoke-direct {v2, v9}, LQ/q;-><init>(LQ/p;)V

    .line 127
    iput-object v2, v5, LI6/u;->d:Ljava/lang/Object;

    move v13, v11

    move-object/from16 v28, v12

    :goto_503
    const v2, 0x616c6163

    const/16 v11, 0x20

    :goto_508
    const/4 v12, 0x3

    goto/16 :goto_708

    :cond_50b
    move-object/from16 v26, v2

    move-object/from16 v27, v7

    const v2, 0x64656333

    if-ne v9, v2, :cond_5b8

    add-int/lit8 v2, v15, 0x8

    .line 128
    invoke-virtual {v0, v2}, LT/p;->G(I)V

    .line 129
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 130
    new-instance v7, LT/o;

    invoke-direct {v7}, LT/o;-><init>()V

    .line 131
    invoke-virtual {v7, v0}, LT/o;->p(LT/p;)V

    const/16 v8, 0xd

    .line 132
    invoke-virtual {v7, v8}, LT/o;->i(I)I

    move-result v8

    mul-int/lit16 v8, v8, 0x3e8

    const/4 v9, 0x3

    .line 133
    invoke-virtual {v7, v9}, LT/o;->t(I)V

    const/4 v13, 0x2

    .line 134
    invoke-virtual {v7, v13}, LT/o;->i(I)I

    move-result v28

    .line 135
    sget-object v13, Lv0/b;->d:[I

    aget v13, v13, v28

    const/16 v9, 0xa

    .line 136
    invoke-virtual {v7, v9}, LT/o;->t(I)V

    .line 137
    sget-object v9, Lv0/b;->f:[I

    move-object/from16 v28, v12

    const/4 v12, 0x3

    invoke-virtual {v7, v12}, LT/o;->i(I)I

    move-result v29

    aget v9, v9, v29

    const/4 v12, 0x1

    .line 138
    invoke-virtual {v7, v12}, LT/o;->i(I)I

    move-result v18

    if-eqz v18, :cond_553

    add-int/lit8 v9, v9, 0x1

    :cond_553
    const/4 v12, 0x3

    .line 139
    invoke-virtual {v7, v12}, LT/o;->t(I)V

    const/4 v12, 0x4

    .line 140
    invoke-virtual {v7, v12}, LT/o;->i(I)I

    move-result v29

    const/4 v12, 0x1

    .line 141
    invoke-virtual {v7, v12}, LT/o;->t(I)V

    if-lez v29, :cond_574

    move/from16 v29, v11

    const/4 v11, 0x6

    .line 142
    invoke-virtual {v7, v11}, LT/o;->t(I)V

    .line 143
    invoke-virtual {v7, v12}, LT/o;->i(I)I

    move-result v17

    if-eqz v17, :cond_570

    add-int/lit8 v9, v9, 0x2

    .line 144
    :cond_570
    invoke-virtual {v7, v12}, LT/o;->t(I)V

    goto :goto_576

    :cond_574
    move/from16 v29, v11

    .line 145
    :goto_576
    invoke-virtual {v7}, LT/o;->b()I

    move-result v11

    const/4 v12, 0x7

    if-le v11, v12, :cond_58a

    .line 146
    invoke-virtual {v7, v12}, LT/o;->t(I)V

    const/4 v11, 0x1

    .line 147
    invoke-virtual {v7, v11}, LT/o;->i(I)I

    move-result v12

    if-eqz v12, :cond_58a

    .line 148
    const-string v11, "audio/eac3-joc"

    goto :goto_58c

    :cond_58a
    move-object/from16 v11, v46

    .line 149
    :goto_58c
    invoke-virtual {v7}, LT/o;->c()V

    .line 150
    invoke-virtual {v7}, LT/o;->f()I

    move-result v7

    invoke-virtual {v0, v7}, LT/p;->G(I)V

    .line 151
    new-instance v7, LQ/p;

    invoke-direct {v7}, LQ/p;-><init>()V

    .line 152
    iput-object v2, v7, LQ/p;->a:Ljava/lang/String;

    .line 153
    invoke-static {v11}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LQ/p;->l:Ljava/lang/String;

    .line 154
    iput v9, v7, LQ/p;->z:I

    .line 155
    iput v13, v7, LQ/p;->A:I

    .line 156
    iput-object v4, v7, LQ/p;->p:LQ/n;

    .line 157
    iput-object v1, v7, LQ/p;->d:Ljava/lang/String;

    .line 158
    iput v8, v7, LQ/p;->h:I

    .line 159
    new-instance v2, LQ/q;

    invoke-direct {v2, v7}, LQ/q;-><init>(LQ/p;)V

    .line 160
    iput-object v2, v5, LI6/u;->d:Ljava/lang/Object;

    move/from16 v13, v29

    goto/16 :goto_503

    :cond_5b8
    move/from16 v29, v11

    move-object/from16 v28, v12

    const v2, 0x64616334

    if-ne v9, v2, :cond_604

    add-int/lit8 v2, v15, 0x8

    .line 161
    invoke-virtual {v0, v2}, LT/p;->G(I)V

    .line 162
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    .line 163
    invoke-virtual {v0, v7}, LT/p;->H(I)V

    .line 164
    invoke-virtual/range {p0 .. p0}, LT/p;->u()I

    move-result v8

    const/16 v11, 0x20

    and-int/2addr v8, v11

    const/4 v9, 0x5

    shr-int/2addr v8, v9

    if-ne v8, v7, :cond_5dd

    const v7, 0xbb80

    goto :goto_5e0

    :cond_5dd
    const v7, 0xac44

    .line 165
    :goto_5e0
    new-instance v8, LQ/p;

    invoke-direct {v8}, LQ/p;-><init>()V

    .line 166
    iput-object v2, v8, LQ/p;->a:Ljava/lang/String;

    .line 167
    invoke-static/range {v45 .. v45}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LQ/p;->l:Ljava/lang/String;

    const/4 v2, 0x2

    .line 168
    iput v2, v8, LQ/p;->z:I

    .line 169
    iput v7, v8, LQ/p;->A:I

    .line 170
    iput-object v4, v8, LQ/p;->p:LQ/n;

    .line 171
    iput-object v1, v8, LQ/p;->d:Ljava/lang/String;

    .line 172
    new-instance v2, LQ/q;

    invoke-direct {v2, v8}, LQ/q;-><init>(LQ/p;)V

    .line 173
    iput-object v2, v5, LI6/u;->d:Ljava/lang/Object;

    move/from16 v13, v29

    const v2, 0x616c6163

    goto/16 :goto_508

    :cond_604
    const/16 v11, 0x20

    const v2, 0x646d6c70

    if-ne v9, v2, :cond_62d

    if-lez v10, :cond_619

    move v11, v10

    move/from16 v29, v11

    move-object/from16 v2, v26

    move-object/from16 v7, v27

    move-object/from16 v12, v28

    const/4 v14, 0x2

    goto/16 :goto_7f5

    .line 174
    :cond_619
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    move-result-object v0

    throw v0

    :cond_62d
    const v2, 0x64647473

    if-eq v9, v2, :cond_637

    const v2, 0x75647473

    if-ne v9, v2, :cond_63d

    :cond_637
    const v2, 0x616c6163

    const/4 v12, 0x3

    goto/16 :goto_6e6

    :cond_63d
    const v2, 0x644f7073

    if-ne v9, v2, :cond_661

    add-int/lit8 v2, v3, -0x8

    .line 175
    sget-object v7, LP0/h;->a:[B

    array-length v8, v7

    add-int/2addr v8, v2

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    add-int/lit8 v9, v15, 0x8

    .line 176
    invoke-virtual {v0, v9}, LT/p;->G(I)V

    .line 177
    array-length v7, v7

    invoke-virtual {v0, v8, v7, v2}, LT/p;->f([BII)V

    .line 178
    invoke-static {v8}, Lv0/b;->c([B)Ljava/util/ArrayList;

    move-result-object v2

    :goto_659
    move-object/from16 v7, v27

    move-object/from16 v12, v28

    move/from16 v11, v29

    goto/16 :goto_470

    :cond_661
    const v2, 0x64664c61

    if-ne v9, v2, :cond_68e

    add-int/lit8 v2, v3, -0xc

    add-int/lit8 v7, v3, -0x8

    .line 179
    new-array v7, v7, [B

    const/16 v8, 0x66

    const/4 v9, 0x0

    .line 180
    aput-byte v8, v7, v9

    const/16 v8, 0x4c

    const/4 v9, 0x1

    .line 181
    aput-byte v8, v7, v9

    const/16 v8, 0x61

    const/4 v9, 0x2

    .line 182
    aput-byte v8, v7, v9

    const/16 v8, 0x43

    const/4 v12, 0x3

    .line 183
    aput-byte v8, v7, v12

    add-int/lit8 v8, v15, 0xc

    .line 184
    invoke-virtual {v0, v8}, LT/p;->G(I)V

    const/4 v8, 0x4

    .line 185
    invoke-virtual {v0, v7, v8, v2}, LT/p;->f([BII)V

    .line 186
    invoke-static {v7}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    move-result-object v2

    goto :goto_659

    :cond_68e
    const v2, 0x616c6163

    const/4 v12, 0x3

    if-ne v9, v2, :cond_6e3

    add-int/lit8 v7, v3, -0xc

    .line 187
    new-array v8, v7, [B

    add-int/lit8 v9, v15, 0xc

    .line 188
    invoke-virtual {v0, v9}, LT/p;->G(I)V

    const/4 v9, 0x0

    .line 189
    invoke-virtual {v0, v8, v9, v7}, LT/p;->f([BII)V

    .line 190
    new-instance v7, LT/p;

    invoke-direct {v7, v8}, LT/p;-><init>([B)V

    const/16 v9, 0x9

    .line 191
    invoke-virtual {v7, v9}, LT/p;->G(I)V

    .line 192
    invoke-virtual {v7}, LT/p;->u()I

    move-result v9

    const/16 v13, 0x14

    .line 193
    invoke-virtual {v7, v13}, LT/p;->G(I)V

    .line 194
    invoke-virtual {v7}, LT/p;->y()I

    move-result v7

    .line 195
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    .line 196
    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 197
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 198
    invoke-static {v8}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    move-result-object v8

    move v14, v7

    move-object v2, v8

    move v11, v9

    move/from16 v29, v10

    :goto_6dd
    move-object/from16 v7, v27

    move-object/from16 v12, v28

    goto/16 :goto_7f5

    :cond_6e3
    move/from16 v13, v29

    goto :goto_708

    .line 199
    :goto_6e6
    new-instance v7, LQ/p;

    invoke-direct {v7}, LQ/p;-><init>()V

    .line 200
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, LQ/p;->a:Ljava/lang/String;

    .line 201
    invoke-static {v6}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, LQ/p;->l:Ljava/lang/String;

    .line 202
    iput v14, v7, LQ/p;->z:I

    move/from16 v13, v29

    .line 203
    iput v13, v7, LQ/p;->A:I

    .line 204
    iput-object v4, v7, LQ/p;->p:LQ/n;

    .line 205
    iput-object v1, v7, LQ/p;->d:Ljava/lang/String;

    .line 206
    new-instance v8, LQ/q;

    invoke-direct {v8, v7}, LQ/q;-><init>(LQ/p;)V

    .line 207
    iput-object v8, v5, LI6/u;->d:Ljava/lang/Object;

    :goto_708
    move/from16 v29, v10

    move v11, v13

    move-object/from16 v2, v26

    goto :goto_6dd

    :goto_70e
    if-ne v9, v8, :cond_715

    move v7, v15

    move-object/from16 v12, v28

    :goto_713
    const/4 v2, -0x1

    goto :goto_745

    .line 208
    :cond_715
    iget v7, v0, LT/p;->b:I

    const/4 v2, 0x0

    if-lt v7, v15, :cond_71c

    const/4 v9, 0x1

    goto :goto_71d

    :cond_71c
    const/4 v9, 0x0

    .line 209
    :goto_71d
    invoke-static {v2, v9}, Lv0/b;->e(Ljava/lang/String;Z)V

    :goto_720
    sub-int v2, v7, v15

    if-ge v2, v3, :cond_741

    .line 210
    invoke-virtual {v0, v7}, LT/p;->G(I)V

    .line 211
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    move-result v2

    move-object/from16 v12, v28

    if-lez v2, :cond_731

    const/4 v9, 0x1

    goto :goto_732

    :cond_731
    const/4 v9, 0x0

    .line 212
    :goto_732
    invoke-static {v12, v9}, Lv0/b;->e(Ljava/lang/String;Z)V

    .line 213
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    move-result v9

    if-ne v9, v8, :cond_73c

    goto :goto_713

    :cond_73c
    add-int/2addr v7, v2

    move-object/from16 v28, v12

    const/4 v12, 0x3

    goto :goto_720

    :cond_741
    move-object/from16 v12, v28

    const/4 v7, -0x1

    goto :goto_713

    :goto_745
    if-eq v7, v2, :cond_7ee

    .line 214
    invoke-static {v7, v0}, LP0/h;->a(ILT/p;)LI2/I1;

    move-result-object v6

    .line 215
    iget-object v7, v6, LI2/I1;->y:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v6, LI2/I1;->z:Ljava/lang/Object;

    check-cast v8, [B

    if-eqz v8, :cond_7e5

    .line 216
    const-string v9, "audio/vorbis"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7be

    .line 217
    new-instance v9, LT/p;

    invoke-direct {v9, v8}, LT/p;-><init>([B)V

    const/4 v2, 0x1

    .line 218
    invoke-virtual {v9, v2}, LT/p;->H(I)V

    const/4 v11, 0x0

    .line 219
    :goto_767
    invoke-virtual {v9}, LT/p;->a()I

    move-result v18

    const/16 v2, 0xff

    move-object/from16 v28, v6

    if-lez v18, :cond_780

    invoke-virtual {v9}, LT/p;->e()I

    move-result v6

    if-ne v6, v2, :cond_780

    add-int/lit16 v11, v11, 0xff

    const/4 v2, 0x1

    .line 220
    invoke-virtual {v9, v2}, LT/p;->H(I)V

    move-object/from16 v6, v28

    goto :goto_767

    .line 221
    :cond_780
    invoke-virtual {v9}, LT/p;->u()I

    move-result v6

    add-int/2addr v6, v11

    const/4 v11, 0x0

    .line 222
    :goto_786
    invoke-virtual {v9}, LT/p;->a()I

    move-result v26

    move/from16 v29, v10

    if-lez v26, :cond_79d

    invoke-virtual {v9}, LT/p;->e()I

    move-result v10

    if-ne v10, v2, :cond_79d

    add-int/lit16 v11, v11, 0xff

    const/4 v10, 0x1

    .line 223
    invoke-virtual {v9, v10}, LT/p;->H(I)V

    move/from16 v10, v29

    goto :goto_786

    .line 224
    :cond_79d
    invoke-virtual {v9}, LT/p;->u()I

    move-result v2

    add-int/2addr v2, v11

    .line 225
    new-array v10, v6, [B

    .line 226
    iget v9, v9, LT/p;->b:I

    const/4 v11, 0x0

    .line 227
    invoke-static {v8, v9, v10, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v9, v6

    add-int/2addr v9, v2

    .line 228
    array-length v2, v8

    sub-int/2addr v2, v9

    .line 229
    new-array v6, v2, [B

    .line 230
    invoke-static {v8, v9, v6, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 231
    invoke-static {v10, v6}, LN2/I;->C(Ljava/lang/Object;Ljava/lang/Object;)LN2/c0;

    move-result-object v2

    move-object v6, v7

    move v11, v13

    :goto_7b9
    move-object/from16 v7, v27

    move-object/from16 v49, v28

    goto :goto_7f5

    :cond_7be
    move-object/from16 v28, v6

    move/from16 v29, v10

    .line 232
    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7de

    .line 233
    new-instance v2, LT/o;

    .line 234
    array-length v6, v8

    invoke-direct {v2, v6, v8}, LT/o;-><init>(I[B)V

    const/4 v6, 0x0

    .line 235
    invoke-static {v2, v6}, Lv0/b;->q(LT/o;Z)Lv0/a;

    move-result-object v2

    .line 236
    iget v11, v2, Lv0/a;->b:I

    iget v14, v2, Lv0/a;->c:I

    iget-object v2, v2, Lv0/a;->a:Ljava/lang/String;

    move-object/from16 v27, v2

    goto :goto_7df

    :cond_7de
    move v11, v13

    .line 237
    :goto_7df
    invoke-static {v8}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    move-result-object v2

    move-object v6, v7

    goto :goto_7b9

    :cond_7e5
    move-object/from16 v28, v6

    move/from16 v29, v10

    move-object v6, v7

    move v11, v13

    move-object/from16 v2, v26

    goto :goto_7b9

    :cond_7ee
    move/from16 v29, v10

    move v11, v13

    move-object/from16 v2, v26

    move-object/from16 v7, v27

    :goto_7f5
    add-int/2addr v15, v3

    move/from16 v9, v23

    move/from16 v8, v24

    move-object/from16 v13, v25

    move/from16 v10, v29

    goto/16 :goto_3cc

    :cond_800
    move-object/from16 v26, v2

    move-object/from16 v27, v7

    move/from16 v24, v8

    move/from16 v23, v9

    move v13, v11

    .line 238
    iget-object v2, v5, LI6/u;->d:Ljava/lang/Object;

    check-cast v2, LQ/q;

    if-nez v2, :cond_851

    if-eqz v6, :cond_851

    .line 239
    new-instance v2, LQ/p;

    invoke-direct {v2}, LQ/p;-><init>()V

    .line 240
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LQ/p;->a:Ljava/lang/String;

    .line 241
    invoke-static {v6}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LQ/p;->l:Ljava/lang/String;

    move-object/from16 v7, v27

    .line 242
    iput-object v7, v2, LQ/p;->i:Ljava/lang/String;

    .line 243
    iput v14, v2, LQ/p;->z:I

    .line 244
    iput v13, v2, LQ/p;->A:I

    move/from16 v3, v22

    .line 245
    iput v3, v2, LQ/p;->B:I

    move-object/from16 v3, v26

    .line 246
    iput-object v3, v2, LQ/p;->o:Ljava/util/List;

    .line 247
    iput-object v4, v2, LQ/p;->p:LQ/n;

    .line 248
    iput-object v1, v2, LQ/p;->d:Ljava/lang/String;

    move-object/from16 v3, v49

    if-eqz v3, :cond_84a

    .line 249
    iget-wide v6, v3, LI2/I1;->w:J

    invoke-static {v6, v7}, Lv3/u0;->T(J)I

    move-result v4

    .line 250
    iput v4, v2, LQ/p;->g:I

    .line 251
    iget-wide v3, v3, LI2/I1;->x:J

    invoke-static {v3, v4}, Lv3/u0;->T(J)I

    move-result v3

    .line 252
    iput v3, v2, LQ/p;->h:I

    .line 253
    :cond_84a
    new-instance v3, LQ/q;

    invoke-direct {v3, v2}, LQ/q;-><init>(LQ/p;)V

    .line 254
    iput-object v3, v5, LI6/u;->d:Ljava/lang/Object;

    :cond_851
    :goto_851
    move/from16 v3, p2

    move-object v1, v5

    move/from16 v37, v23

    move/from16 v35, v24

    goto/16 :goto_efc

    :goto_85a
    add-int/lit8 v8, v24, 0x10

    .line 255
    invoke-virtual {v0, v8}, LT/p;->G(I)V

    const/16 v2, 0x10

    .line 256
    invoke-virtual {v0, v2}, LT/p;->H(I)V

    .line 257
    invoke-virtual/range {p0 .. p0}, LT/p;->A()I

    move-result v2

    .line 258
    invoke-virtual/range {p0 .. p0}, LT/p;->A()I

    move-result v4

    const/16 v6, 0x32

    .line 259
    invoke-virtual {v0, v6}, LT/p;->H(I)V

    .line 260
    iget v6, v0, LT/p;->b:I

    if-ne v11, v10, :cond_8a9

    move/from16 v8, v23

    move/from16 v7, v24

    .line 261
    invoke-static {v0, v7, v8}, LP0/h;->d(LT/p;II)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_8a2

    .line 262
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 v10, p4

    if-nez v10, :cond_88d

    const/4 v13, 0x0

    goto :goto_897

    .line 263
    :cond_88d
    iget-object v13, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, LP0/t;

    iget-object v13, v13, LP0/t;->b:Ljava/lang/String;

    invoke-virtual {v10, v13}, LQ/n;->a(Ljava/lang/String;)LQ/n;

    move-result-object v13

    .line 264
    :goto_897
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, LP0/t;

    iget-object v15, v5, LI6/u;->c:Ljava/lang/Object;

    check-cast v15, [LP0/t;

    aput-object v9, v15, v20

    goto :goto_8a5

    :cond_8a2
    move-object/from16 v10, p4

    move-object v13, v10

    .line 265
    :goto_8a5
    invoke-virtual {v0, v6}, LT/p;->G(I)V

    goto :goto_8b0

    :cond_8a9
    move-object/from16 v10, p4

    move/from16 v8, v23

    move/from16 v7, v24

    move-object v13, v10

    .line 266
    :goto_8b0
    const-string v9, "video/3gpp"

    if-ne v11, v3, :cond_8b7

    .line 267
    const-string v3, "video/mpeg"

    goto :goto_8bc

    :cond_8b7
    if-ne v11, v14, :cond_8bb

    move-object v3, v9

    goto :goto_8bc

    :cond_8bb
    const/4 v3, 0x0

    :goto_8bc
    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v22, v3

    move v14, v6

    move-object/from16 v25, v9

    move-object/from16 v27, v13

    move v9, v15

    const/4 v1, -0x1

    const/4 v6, 0x0

    const/4 v10, -0x1

    const/4 v13, -0x1

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v26, -0x1

    const/16 v28, 0x8

    const/16 v29, 0x8

    const/16 v30, 0x0

    const/16 v50, 0x0

    const/16 v51, -0x1

    :goto_8db
    sub-int v3, v14, v7

    if-ge v3, v8, :cond_e76

    .line 268
    invoke-virtual {v0, v14}, LT/p;->G(I)V

    .line 269
    iget v3, v0, LT/p;->b:I

    move/from16 v31, v1

    .line 270
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    move-result v1

    move-object/from16 v32, v15

    if-nez v1, :cond_902

    .line 271
    iget v15, v0, LT/p;->b:I

    sub-int/2addr v15, v7

    if-ne v15, v8, :cond_902

    move/from16 v43, v2

    move/from16 v40, v4

    move-object/from16 v38, v5

    move/from16 v35, v7

    move/from16 v37, v8

    move/from16 v39, v9

    :goto_8ff
    const/4 v2, 0x0

    goto/16 :goto_e88

    :cond_902
    if-lez v1, :cond_906

    const/4 v15, 0x1

    goto :goto_907

    :cond_906
    const/4 v15, 0x0

    .line 272
    :goto_907
    invoke-static {v12, v15}, Lv0/b;->e(Ljava/lang/String;Z)V

    .line 273
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    move-result v15

    move-object/from16 v33, v12

    const v12, 0x61766343

    if-ne v15, v12, :cond_96a

    if-nez v22, :cond_91a

    const/4 v6, 0x1

    :goto_918
    const/4 v10, 0x0

    goto :goto_91c

    :cond_91a
    const/4 v6, 0x0

    goto :goto_918

    .line 274
    :goto_91c
    invoke-static {v10, v6}, Lv0/b;->e(Ljava/lang/String;Z)V

    add-int/lit8 v3, v3, 0x8

    .line 275
    invoke-virtual {v0, v3}, LT/p;->G(I)V

    .line 276
    invoke-static/range {p0 .. p0}, Lv0/d;->a(LT/p;)Lv0/d;

    move-result-object v3

    .line 277
    iget v6, v3, Lv0/d;->b:I

    iput v6, v5, LI6/u;->a:I

    if-nez v24, :cond_930

    .line 278
    iget v9, v3, Lv0/d;->k:F

    .line 279
    :cond_930
    iget-object v6, v3, Lv0/d;->a:Ljava/util/ArrayList;

    const-string v10, "video/avc"

    iget-object v12, v3, Lv0/d;->l:Ljava/lang/String;

    iget v13, v3, Lv0/d;->j:I

    iget v15, v3, Lv0/d;->g:I

    move-object/from16 v22, v6

    iget v6, v3, Lv0/d;->h:I

    move/from16 v26, v6

    iget v6, v3, Lv0/d;->i:I

    move/from16 v28, v6

    iget v6, v3, Lv0/d;->e:I

    iget v3, v3, Lv0/d;->f:I

    move/from16 v43, v2

    move/from16 v29, v3

    move/from16 v40, v4

    move-object/from16 v38, v5

    move/from16 v35, v7

    move/from16 v37, v8

    move/from16 v34, v11

    move/from16 v51, v13

    move-object/from16 v30, v22

    move/from16 v13, v28

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v5, 0x1

    const/4 v8, 0x2

    move/from16 v28, v6

    move-object/from16 v22, v10

    move-object v6, v12

    move v10, v15

    move-object/from16 v15, v32

    goto/16 :goto_e63

    :cond_96a
    const v12, 0x68766343

    if-ne v15, v12, :cond_9c4

    if-nez v22, :cond_974

    const/4 v6, 0x1

    :goto_972
    const/4 v10, 0x0

    goto :goto_976

    :cond_974
    const/4 v6, 0x0

    goto :goto_972

    .line 280
    :goto_976
    invoke-static {v10, v6}, Lv0/b;->e(Ljava/lang/String;Z)V

    add-int/lit8 v3, v3, 0x8

    .line 281
    invoke-virtual {v0, v3}, LT/p;->G(I)V

    .line 282
    invoke-static/range {p0 .. p0}, Lv0/w;->a(LT/p;)Lv0/w;

    move-result-object v3

    .line 283
    iget v6, v3, Lv0/w;->b:I

    iput v6, v5, LI6/u;->a:I

    if-nez v24, :cond_98a

    .line 284
    iget v9, v3, Lv0/w;->h:F

    .line 285
    :cond_98a
    const-string v6, "video/hevc"

    iget-object v10, v3, Lv0/w;->a:Ljava/util/List;

    iget v12, v3, Lv0/w;->i:I

    iget-object v13, v3, Lv0/w;->j:Ljava/lang/String;

    iget v15, v3, Lv0/w;->e:I

    move-object/from16 v22, v6

    iget v6, v3, Lv0/w;->f:I

    move/from16 v26, v6

    iget v6, v3, Lv0/w;->g:I

    move/from16 v28, v6

    iget v6, v3, Lv0/w;->c:I

    iget v3, v3, Lv0/w;->d:I

    move/from16 v43, v2

    move/from16 v29, v3

    move/from16 v40, v4

    move-object/from16 v38, v5

    move/from16 v35, v7

    move/from16 v37, v8

    move-object/from16 v30, v10

    move/from16 v34, v11

    move/from16 v51, v12

    move v10, v15

    move-object/from16 v15, v32

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v5, 0x1

    const/4 v8, 0x2

    move/from16 v59, v28

    move/from16 v28, v6

    move-object v6, v13

    move/from16 v13, v59

    goto/16 :goto_e63

    :cond_9c4
    const v12, 0x64766343

    if-eq v15, v12, :cond_9ce

    const v12, 0x64767643

    if-ne v15, v12, :cond_9e2

    :cond_9ce
    move/from16 v43, v2

    move/from16 v40, v4

    move-object/from16 v38, v5

    move/from16 v35, v7

    move/from16 v37, v8

    move/from16 v39, v9

    move/from16 v34, v11

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v5, 0x1

    const/4 v8, 0x2

    goto/16 :goto_e58

    :cond_9e2
    const v12, 0x76706343

    if-ne v15, v12, :cond_a45

    if-nez v22, :cond_9ec

    const/4 v10, 0x1

    :goto_9ea
    const/4 v12, 0x0

    goto :goto_9ee

    :cond_9ec
    const/4 v10, 0x0

    goto :goto_9ea

    .line 286
    :goto_9ee
    invoke-static {v12, v10}, Lv0/b;->e(Ljava/lang/String;Z)V

    const v12, 0x76703038

    if-ne v11, v12, :cond_9f9

    .line 287
    const-string v10, "video/x-vnd.on2.vp8"

    goto :goto_9fb

    :cond_9f9
    const-string v10, "video/x-vnd.on2.vp9"

    :goto_9fb
    add-int/lit8 v3, v3, 0xc

    .line 288
    invoke-virtual {v0, v3}, LT/p;->G(I)V

    const/4 v3, 0x2

    .line 289
    invoke-virtual {v0, v3}, LT/p;->H(I)V

    .line 290
    invoke-virtual/range {p0 .. p0}, LT/p;->u()I

    move-result v3

    shr-int/lit8 v13, v3, 0x4

    const/4 v15, 0x1

    and-int/2addr v3, v15

    if-eqz v3, :cond_a10

    const/4 v3, 0x1

    goto :goto_a11

    :cond_a10
    const/4 v3, 0x0

    .line 291
    :goto_a11
    invoke-virtual/range {p0 .. p0}, LT/p;->u()I

    move-result v15

    .line 292
    invoke-virtual/range {p0 .. p0}, LT/p;->u()I

    move-result v17

    .line 293
    invoke-static {v15}, LQ/i;->f(I)I

    move-result v15

    if-eqz v3, :cond_a21

    const/4 v3, 0x1

    goto :goto_a22

    :cond_a21
    const/4 v3, 0x2

    .line 294
    :goto_a22
    invoke-static/range {v17 .. v17}, LQ/i;->g(I)I

    move-result v17

    move/from16 v43, v2

    move/from16 v26, v3

    move/from16 v40, v4

    move-object/from16 v38, v5

    move/from16 v35, v7

    move/from16 v37, v8

    move-object/from16 v22, v10

    move/from16 v34, v11

    move/from16 v28, v13

    move/from16 v29, v28

    move v10, v15

    move/from16 v13, v17

    :goto_a3d
    move-object/from16 v15, v32

    :goto_a3f
    const/4 v2, 0x0

    :goto_a40
    const/4 v3, -0x1

    const/4 v5, 0x1

    :goto_a42
    const/4 v8, 0x2

    goto/16 :goto_e63

    :cond_a45
    const v12, 0x61763143

    move/from16 v34, v11

    .line 295
    const-string v11, "AtomParsers"

    move/from16 v35, v7

    const/4 v7, 0x3

    if-ne v15, v12, :cond_c86

    add-int/lit8 v10, v1, -0x8

    .line 296
    new-array v12, v10, [B

    const/4 v13, 0x0

    .line 297
    invoke-virtual {v0, v12, v13, v10}, LT/p;->f([BII)V

    .line 298
    invoke-static {v12}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    move-result-object v10

    add-int/lit8 v3, v3, 0x8

    .line 299
    invoke-virtual {v0, v3}, LT/p;->G(I)V

    .line 300
    new-instance v3, LT/o;

    .line 301
    iget-object v12, v0, LT/p;->a:[B

    .line 302
    array-length v15, v12

    invoke-direct {v3, v15, v12}, LT/o;-><init>(I[B)V

    .line 303
    iget v12, v0, LT/p;->b:I

    const/16 v15, 0x8

    mul-int/2addr v12, v15

    .line 304
    invoke-virtual {v3, v12}, LT/o;->q(I)V

    const/4 v12, 0x1

    .line 305
    invoke-virtual {v3, v12}, LT/o;->u(I)V

    .line 306
    invoke-virtual {v3, v7}, LT/o;->i(I)I

    move-result v12

    const/4 v15, 0x6

    .line 307
    invoke-virtual {v3, v15}, LT/o;->t(I)V

    .line 308
    invoke-virtual {v3}, LT/o;->h()Z

    move-result v15

    .line 309
    invoke-virtual {v3}, LT/o;->h()Z

    move-result v19

    const/16 v22, 0xa

    const/16 v39, -0x1

    const/4 v13, 0x2

    if-ne v12, v13, :cond_a9f

    if-eqz v15, :cond_a9f

    if-eqz v19, :cond_a94

    const/16 v12, 0xc

    goto :goto_a96

    :cond_a94
    move/from16 v12, v22

    :goto_a96
    if-eqz v19, :cond_a9a

    const/16 v22, 0xc

    :cond_a9a
    :goto_a9a
    move/from16 v56, v12

    move/from16 v57, v22

    goto :goto_ab2

    :cond_a9f
    if-gt v12, v13, :cond_aae

    if-eqz v15, :cond_aa6

    move/from16 v12, v22

    goto :goto_aa8

    :cond_aa6
    const/16 v12, 0x8

    :goto_aa8
    if-eqz v15, :cond_aab

    goto :goto_a9a

    :cond_aab
    const/16 v22, 0x8

    goto :goto_a9a

    :cond_aae
    move/from16 v56, v39

    move/from16 v57, v56

    :goto_ab2
    const/16 v12, 0xd

    .line 310
    invoke-virtual {v3, v12}, LT/o;->t(I)V

    .line 311
    invoke-virtual {v3}, LT/o;->s()V

    const/4 v13, 0x4

    .line 312
    invoke-virtual {v3, v13}, LT/o;->i(I)I

    move-result v15

    const/16 v58, 0x0

    const/4 v13, 0x1

    if-eq v15, v13, :cond_aea

    .line 313
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Unsupported obu_type: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LT/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    new-instance v3, LQ/i;

    move-object/from16 v36, v3

    move/from16 v37, v39

    move/from16 v38, v39

    move/from16 v40, v56

    move/from16 v41, v57

    move-object/from16 v42, v58

    invoke-direct/range {v36 .. v42}, LQ/i;-><init>(IIIII[B)V

    :goto_ae6
    const/16 v12, 0x8

    goto/16 :goto_c5e

    .line 315
    :cond_aea
    invoke-virtual {v3}, LT/o;->h()Z

    move-result v13

    if-eqz v13, :cond_b07

    .line 316
    const-string v3, "Unsupported obu_extension_flag"

    invoke-static {v11, v3}, LT/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    new-instance v3, LQ/i;

    move-object/from16 v36, v3

    move/from16 v37, v39

    move/from16 v38, v39

    move/from16 v40, v56

    move/from16 v41, v57

    move-object/from16 v42, v58

    invoke-direct/range {v36 .. v42}, LQ/i;-><init>(IIIII[B)V

    goto :goto_ae6

    .line 318
    :cond_b07
    invoke-virtual {v3}, LT/o;->h()Z

    move-result v13

    .line 319
    invoke-virtual {v3}, LT/o;->s()V

    if-eqz v13, :cond_b31

    const/16 v13, 0x8

    .line 320
    invoke-virtual {v3, v13}, LT/o;->i(I)I

    move-result v15

    const/16 v13, 0x7f

    if-le v15, v13, :cond_b31

    .line 321
    const-string v3, "Excessive obu_size"

    invoke-static {v11, v3}, LT/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    new-instance v3, LQ/i;

    move-object/from16 v36, v3

    move/from16 v37, v39

    move/from16 v38, v39

    move/from16 v40, v56

    move/from16 v41, v57

    move-object/from16 v42, v58

    invoke-direct/range {v36 .. v42}, LQ/i;-><init>(IIIII[B)V

    goto :goto_ae6

    .line 323
    :cond_b31
    invoke-virtual {v3, v7}, LT/o;->i(I)I

    move-result v13

    .line 324
    invoke-virtual {v3}, LT/o;->s()V

    .line 325
    invoke-virtual {v3}, LT/o;->h()Z

    move-result v15

    if-eqz v15, :cond_b55

    .line 326
    const-string v3, "Unsupported reduced_still_picture_header"

    invoke-static {v11, v3}, LT/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    new-instance v3, LQ/i;

    move-object/from16 v36, v3

    move/from16 v37, v39

    move/from16 v38, v39

    move/from16 v40, v56

    move/from16 v41, v57

    move-object/from16 v42, v58

    invoke-direct/range {v36 .. v42}, LQ/i;-><init>(IIIII[B)V

    goto :goto_ae6

    .line 328
    :cond_b55
    invoke-virtual {v3}, LT/o;->h()Z

    move-result v15

    if-eqz v15, :cond_b73

    .line 329
    const-string v3, "Unsupported timing_info_present_flag"

    invoke-static {v11, v3}, LT/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    new-instance v3, LQ/i;

    move-object/from16 v36, v3

    move/from16 v37, v39

    move/from16 v38, v39

    move/from16 v40, v56

    move/from16 v41, v57

    move-object/from16 v42, v58

    invoke-direct/range {v36 .. v42}, LQ/i;-><init>(IIIII[B)V

    goto/16 :goto_ae6

    .line 331
    :cond_b73
    invoke-virtual {v3}, LT/o;->h()Z

    move-result v15

    if-eqz v15, :cond_b91

    .line 332
    const-string v3, "Unsupported initial_display_delay_present_flag"

    invoke-static {v11, v3}, LT/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    new-instance v3, LQ/i;

    move-object/from16 v36, v3

    move/from16 v37, v39

    move/from16 v38, v39

    move/from16 v40, v56

    move/from16 v41, v57

    move-object/from16 v42, v58

    invoke-direct/range {v36 .. v42}, LQ/i;-><init>(IIIII[B)V

    goto/16 :goto_ae6

    :cond_b91
    const/4 v11, 0x5

    .line 334
    invoke-virtual {v3, v11}, LT/o;->i(I)I

    move-result v15

    const/4 v12, 0x0

    :goto_b97
    if-gt v12, v15, :cond_bac

    const/16 v7, 0xc

    .line 335
    invoke-virtual {v3, v7}, LT/o;->t(I)V

    .line 336
    invoke-virtual {v3, v11}, LT/o;->i(I)I

    move-result v7

    const/4 v11, 0x7

    if-le v7, v11, :cond_ba8

    .line 337
    invoke-virtual {v3}, LT/o;->s()V

    :cond_ba8
    add-int/lit8 v12, v12, 0x1

    const/4 v11, 0x5

    goto :goto_b97

    :cond_bac
    const/4 v7, 0x4

    .line 338
    invoke-virtual {v3, v7}, LT/o;->i(I)I

    move-result v11

    .line 339
    invoke-virtual {v3, v7}, LT/o;->i(I)I

    move-result v12

    const/4 v15, 0x1

    add-int/2addr v11, v15

    .line 340
    invoke-virtual {v3, v11}, LT/o;->t(I)V

    add-int/2addr v12, v15

    .line 341
    invoke-virtual {v3, v12}, LT/o;->t(I)V

    .line 342
    invoke-virtual {v3}, LT/o;->h()Z

    move-result v11

    if-eqz v11, :cond_bc9

    const/4 v11, 0x7

    .line 343
    invoke-virtual {v3, v11}, LT/o;->t(I)V

    goto :goto_bca

    :cond_bc9
    const/4 v11, 0x7

    .line 344
    :goto_bca
    invoke-virtual {v3, v11}, LT/o;->t(I)V

    .line 345
    invoke-virtual {v3}, LT/o;->h()Z

    move-result v11

    if-eqz v11, :cond_bd7

    const/4 v12, 0x2

    .line 346
    invoke-virtual {v3, v12}, LT/o;->t(I)V

    .line 347
    :cond_bd7
    invoke-virtual {v3}, LT/o;->h()Z

    move-result v12

    if-eqz v12, :cond_be0

    const/4 v12, 0x1

    const/4 v15, 0x2

    goto :goto_be5

    :cond_be0
    const/4 v12, 0x1

    .line 348
    invoke-virtual {v3, v12}, LT/o;->i(I)I

    move-result v15

    :goto_be5
    if-lez v15, :cond_bf0

    .line 349
    invoke-virtual {v3}, LT/o;->h()Z

    move-result v15

    if-nez v15, :cond_bf0

    .line 350
    invoke-virtual {v3, v12}, LT/o;->t(I)V

    :cond_bf0
    if-eqz v11, :cond_bf7

    const/4 v11, 0x3

    .line 351
    invoke-virtual {v3, v11}, LT/o;->t(I)V

    goto :goto_bf8

    :cond_bf7
    const/4 v11, 0x3

    .line 352
    :goto_bf8
    invoke-virtual {v3, v11}, LT/o;->t(I)V

    .line 353
    invoke-virtual {v3}, LT/o;->h()Z

    move-result v11

    const/4 v12, 0x2

    if-ne v13, v12, :cond_c07

    if-eqz v11, :cond_c07

    .line 354
    invoke-virtual {v3}, LT/o;->s()V

    :cond_c07
    const/4 v11, 0x1

    if-eq v13, v11, :cond_c12

    .line 355
    invoke-virtual {v3}, LT/o;->h()Z

    move-result v11

    if-eqz v11, :cond_c12

    const/4 v11, 0x1

    goto :goto_c13

    :cond_c12
    const/4 v11, 0x0

    .line 356
    :goto_c13
    invoke-virtual {v3}, LT/o;->h()Z

    move-result v12

    if-eqz v12, :cond_c4f

    const/16 v12, 0x8

    .line 357
    invoke-virtual {v3, v12}, LT/o;->i(I)I

    move-result v13

    .line 358
    invoke-virtual {v3, v12}, LT/o;->i(I)I

    move-result v15

    .line 359
    invoke-virtual {v3, v12}, LT/o;->i(I)I

    move-result v16

    if-nez v11, :cond_c34

    const/4 v11, 0x1

    if-ne v13, v11, :cond_c35

    const/16 v7, 0xd

    if-ne v15, v7, :cond_c35

    if-nez v16, :cond_c35

    move v3, v11

    goto :goto_c3b

    :cond_c34
    const/4 v11, 0x1

    .line 360
    :cond_c35
    invoke-virtual {v3, v11}, LT/o;->i(I)I

    move-result v18

    move/from16 v3, v18

    .line 361
    :goto_c3b
    invoke-static {v13}, LQ/i;->f(I)I

    move-result v39

    if-ne v3, v11, :cond_c43

    const/4 v3, 0x1

    goto :goto_c44

    :cond_c43
    const/4 v3, 0x2

    .line 362
    :goto_c44
    invoke-static {v15}, LQ/i;->g(I)I

    move-result v7

    move/from16 v54, v3

    move/from16 v55, v7

    move/from16 v53, v39

    goto :goto_c57

    :cond_c4f
    const/16 v12, 0x8

    move/from16 v53, v39

    move/from16 v54, v53

    move/from16 v55, v54

    .line 363
    :goto_c57
    new-instance v3, LQ/i;

    move-object/from16 v52, v3

    invoke-direct/range {v52 .. v58}, LQ/i;-><init>(IIIII[B)V

    .line 364
    :goto_c5e
    const-string v7, "video/av01"

    iget v11, v3, LQ/i;->e:I

    iget v13, v3, LQ/i;->f:I

    iget v15, v3, LQ/i;->a:I

    iget v12, v3, LQ/i;->b:I

    iget v3, v3, LQ/i;->c:I

    move/from16 v43, v2

    move/from16 v40, v4

    move-object/from16 v38, v5

    move-object/from16 v22, v7

    move/from16 v37, v8

    move-object/from16 v30, v10

    move/from16 v28, v11

    move/from16 v26, v12

    move/from16 v29, v13

    move v10, v15

    move-object/from16 v15, v32

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x2

    move v13, v3

    const/4 v3, -0x1

    goto/16 :goto_e63

    :cond_c86
    const/4 v12, 0x5

    const v7, 0x636c6c69

    if-ne v15, v7, :cond_cbb

    if-nez v21, :cond_c9a

    const/16 v3, 0x19

    .line 365
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v21

    :cond_c9a
    move-object/from16 v3, v21

    const/16 v7, 0x15

    .line 366
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 367
    invoke-virtual/range {p0 .. p0}, LT/p;->r()S

    move-result v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 368
    invoke-virtual/range {p0 .. p0}, LT/p;->r()S

    move-result v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v43, v2

    move-object/from16 v21, v3

    move/from16 v40, v4

    move-object/from16 v38, v5

    move/from16 v37, v8

    goto/16 :goto_a3d

    :cond_cbb
    const v7, 0x6d646376

    if-ne v15, v7, :cond_d36

    if-nez v21, :cond_cce

    const/16 v3, 0x19

    .line 369
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v21

    :cond_cce
    move-object/from16 v3, v21

    .line 370
    invoke-virtual/range {p0 .. p0}, LT/p;->r()S

    move-result v7

    .line 371
    invoke-virtual/range {p0 .. p0}, LT/p;->r()S

    move-result v11

    .line 372
    invoke-virtual/range {p0 .. p0}, LT/p;->r()S

    move-result v15

    .line 373
    invoke-virtual/range {p0 .. p0}, LT/p;->r()S

    move-result v12

    move/from16 v37, v8

    .line 374
    invoke-virtual/range {p0 .. p0}, LT/p;->r()S

    move-result v8

    move-object/from16 v38, v5

    .line 375
    invoke-virtual/range {p0 .. p0}, LT/p;->r()S

    move-result v5

    move/from16 v39, v9

    .line 376
    invoke-virtual/range {p0 .. p0}, LT/p;->r()S

    move-result v9

    move/from16 v40, v4

    .line 377
    invoke-virtual/range {p0 .. p0}, LT/p;->r()S

    move-result v4

    .line 378
    invoke-virtual/range {p0 .. p0}, LT/p;->w()J

    move-result-wide v41

    .line 379
    invoke-virtual/range {p0 .. p0}, LT/p;->w()J

    move-result-wide v45

    move/from16 v43, v2

    const/4 v2, 0x1

    .line 380
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 381
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 382
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 383
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 384
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 385
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 386
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 387
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 388
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    .line 389
    div-long v7, v41, v4

    long-to-int v2, v7

    int-to-short v2, v2

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 390
    div-long v4, v45, v4

    long-to-int v2, v4

    int-to-short v2, v2

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v21, v3

    move-object/from16 v15, v32

    move/from16 v9, v39

    goto/16 :goto_a3f

    :cond_d36
    move/from16 v43, v2

    move/from16 v40, v4

    move-object/from16 v38, v5

    move/from16 v37, v8

    move/from16 v39, v9

    const v2, 0x64323633

    if-ne v15, v2, :cond_d56

    const/4 v2, 0x0

    if-nez v22, :cond_d4a

    const/4 v3, 0x1

    goto :goto_d4b

    :cond_d4a
    const/4 v3, 0x0

    .line 391
    :goto_d4b
    invoke-static {v2, v3}, Lv0/b;->e(Ljava/lang/String;Z)V

    move-object/from16 v22, v25

    :goto_d50
    move-object/from16 v15, v32

    :goto_d52
    move/from16 v9, v39

    goto/16 :goto_a40

    :cond_d56
    const/4 v2, 0x0

    const v4, 0x65736473

    if-ne v15, v4, :cond_d7d

    if-nez v22, :cond_d60

    const/4 v4, 0x1

    goto :goto_d61

    :cond_d60
    const/4 v4, 0x0

    .line 392
    :goto_d61
    invoke-static {v2, v4}, Lv0/b;->e(Ljava/lang/String;Z)V

    .line 393
    invoke-static {v3, v0}, LP0/h;->a(ILT/p;)LI2/I1;

    move-result-object v3

    .line 394
    iget-object v4, v3, LI2/I1;->z:Ljava/lang/Object;

    check-cast v4, [B

    if-eqz v4, :cond_d74

    .line 395
    invoke-static {v4}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    move-result-object v4

    move-object/from16 v30, v4

    .line 396
    :cond_d74
    iget-object v4, v3, LI2/I1;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v50, v3

    move-object/from16 v22, v4

    goto :goto_d50

    :cond_d7d
    const v4, 0x70617370

    if-ne v15, v4, :cond_d9c

    add-int/lit8 v3, v3, 0x8

    .line 397
    invoke-virtual {v0, v3}, LT/p;->G(I)V

    .line 398
    invoke-virtual/range {p0 .. p0}, LT/p;->y()I

    move-result v3

    .line 399
    invoke-virtual/range {p0 .. p0}, LT/p;->y()I

    move-result v4

    int-to-float v3, v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    move v9, v3

    move-object/from16 v15, v32

    const/4 v3, -0x1

    const/4 v5, 0x1

    const/4 v8, 0x2

    const/16 v24, 0x1

    goto/16 :goto_e63

    :cond_d9c
    const v4, 0x73763364

    if-ne v15, v4, :cond_dc4

    add-int/lit8 v4, v3, 0x8

    :goto_da3
    sub-int v5, v4, v3

    if-ge v5, v1, :cond_dc1

    .line 400
    invoke-virtual {v0, v4}, LT/p;->G(I)V

    .line 401
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    move-result v5

    .line 402
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    move-result v7

    const v8, 0x70726f6a

    if-ne v7, v8, :cond_dbf

    .line 403
    iget-object v3, v0, LT/p;->a:[B

    add-int/2addr v5, v4

    .line 404
    invoke-static {v3, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    goto :goto_dc2

    :cond_dbf
    add-int/2addr v4, v5

    goto :goto_da3

    :cond_dc1
    move-object v3, v2

    :goto_dc2
    move-object v15, v3

    goto :goto_d52

    :cond_dc4
    const v3, 0x73743364

    if-ne v15, v3, :cond_df5

    .line 405
    invoke-virtual/range {p0 .. p0}, LT/p;->u()I

    move-result v3

    const/4 v4, 0x3

    .line 406
    invoke-virtual {v0, v4}, LT/p;->H(I)V

    if-nez v3, :cond_de9

    .line 407
    invoke-virtual/range {p0 .. p0}, LT/p;->u()I

    move-result v3

    if-eqz v3, :cond_de6

    const/4 v5, 0x1

    if-eq v3, v5, :cond_de4

    const/4 v7, 0x2

    if-eq v3, v7, :cond_de2

    if-eq v3, v4, :cond_dec

    goto :goto_dea

    :cond_de2
    const/4 v4, 0x2

    goto :goto_dec

    :cond_de4
    move v4, v5

    goto :goto_dec

    :cond_de6
    const/4 v5, 0x1

    const/4 v4, 0x0

    goto :goto_dec

    :cond_de9
    const/4 v5, 0x1

    :goto_dea
    move/from16 v4, v31

    :cond_dec
    :goto_dec
    move/from16 v31, v4

    move-object/from16 v15, v32

    move/from16 v9, v39

    const/4 v3, -0x1

    goto/16 :goto_a42

    :cond_df5
    const/4 v5, 0x1

    const v3, 0x636f6c72

    if-ne v15, v3, :cond_e56

    const/4 v3, -0x1

    if-ne v10, v3, :cond_e24

    if-ne v13, v3, :cond_e24

    .line 408
    invoke-virtual/range {p0 .. p0}, LT/p;->h()I

    move-result v4

    const v7, 0x6e636c78

    if-eq v4, v7, :cond_e26

    const v7, 0x6e636c63

    if-ne v4, v7, :cond_e0f

    goto :goto_e26

    .line 409
    :cond_e0f
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unsupported color type: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LP0/c;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e24
    :goto_e24
    const/4 v8, 0x2

    goto :goto_e51

    .line 410
    :cond_e26
    :goto_e26
    invoke-virtual/range {p0 .. p0}, LT/p;->A()I

    move-result v4

    .line 411
    invoke-virtual/range {p0 .. p0}, LT/p;->A()I

    move-result v7

    const/4 v8, 0x2

    .line 412
    invoke-virtual {v0, v8}, LT/p;->H(I)V

    const/16 v9, 0x13

    if-ne v1, v9, :cond_e40

    .line 413
    invoke-virtual/range {p0 .. p0}, LT/p;->u()I

    move-result v9

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_e40

    move v10, v5

    goto :goto_e41

    :cond_e40
    const/4 v10, 0x0

    .line 414
    :goto_e41
    invoke-static {v4}, LQ/i;->f(I)I

    move-result v4

    if-eqz v10, :cond_e49

    move v9, v5

    goto :goto_e4a

    :cond_e49
    move v9, v8

    .line 415
    :goto_e4a
    invoke-static {v7}, LQ/i;->g(I)I

    move-result v13

    move v10, v4

    move/from16 v26, v9

    :cond_e51
    :goto_e51
    move-object/from16 v15, v32

    move/from16 v9, v39

    goto :goto_e63

    :cond_e56
    const/4 v3, -0x1

    goto :goto_e24

    .line 416
    :goto_e58
    invoke-static/range {p0 .. p0}, LM2/g;->e(LT/p;)LM2/g;

    move-result-object v4

    if-eqz v4, :cond_e51

    .line 417
    iget-object v6, v4, LM2/g;->x:Ljava/lang/String;

    const-string v22, "video/dolby-vision"

    goto :goto_e51

    :goto_e63
    add-int/2addr v14, v1

    move/from16 v1, v31

    move-object/from16 v12, v33

    move/from16 v11, v34

    move/from16 v7, v35

    move/from16 v8, v37

    move-object/from16 v5, v38

    move/from16 v4, v40

    move/from16 v2, v43

    goto/16 :goto_8db

    :cond_e76
    move/from16 v31, v1

    move/from16 v43, v2

    move/from16 v40, v4

    move-object/from16 v38, v5

    move/from16 v35, v7

    move/from16 v37, v8

    move/from16 v39, v9

    move-object/from16 v32, v15

    goto/16 :goto_8ff

    :goto_e88
    if-nez v22, :cond_e90

    move/from16 v3, p2

    move-object/from16 v1, v38

    goto/16 :goto_efc

    .line 418
    :cond_e90
    new-instance v1, LQ/p;

    invoke-direct {v1}, LQ/p;-><init>()V

    .line 419
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LQ/p;->a:Ljava/lang/String;

    .line 420
    invoke-static/range {v22 .. v22}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LQ/p;->l:Ljava/lang/String;

    .line 421
    iput-object v6, v1, LQ/p;->i:Ljava/lang/String;

    move/from16 v3, v43

    .line 422
    iput v3, v1, LQ/p;->r:I

    move/from16 v3, v40

    .line 423
    iput v3, v1, LQ/p;->s:I

    move/from16 v15, v39

    .line 424
    iput v15, v1, LQ/p;->v:F

    move/from16 v3, p2

    .line 425
    iput v3, v1, LQ/p;->u:I

    move-object/from16 v15, v32

    .line 426
    iput-object v15, v1, LQ/p;->w:[B

    move/from16 v14, v31

    .line 427
    iput v14, v1, LQ/p;->x:I

    move-object/from16 v4, v30

    .line 428
    iput-object v4, v1, LQ/p;->o:Ljava/util/List;

    move/from16 v14, v51

    .line 429
    iput v14, v1, LQ/p;->n:I

    move-object/from16 v4, v27

    .line 430
    iput-object v4, v1, LQ/p;->p:LQ/n;

    if-eqz v21, :cond_ed0

    .line 431
    invoke-virtual/range {v21 .. v21}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    move-object/from16 v30, v6

    goto :goto_ed2

    :cond_ed0
    move-object/from16 v30, v2

    .line 432
    :goto_ed2
    new-instance v2, LQ/i;

    move-object/from16 v24, v2

    move/from16 v25, v10

    move/from16 v27, v13

    invoke-direct/range {v24 .. v30}, LQ/i;-><init>(IIIII[B)V

    .line 433
    iput-object v2, v1, LQ/p;->y:LQ/i;

    move-object/from16 v2, v50

    if-eqz v2, :cond_ef3

    .line 434
    iget-wide v4, v2, LI2/I1;->w:J

    invoke-static {v4, v5}, Lv3/u0;->T(J)I

    move-result v4

    .line 435
    iput v4, v1, LQ/p;->g:I

    .line 436
    iget-wide v4, v2, LI2/I1;->x:J

    invoke-static {v4, v5}, Lv3/u0;->T(J)I

    move-result v2

    .line 437
    iput v2, v1, LQ/p;->h:I

    .line 438
    :cond_ef3
    new-instance v2, LQ/q;

    invoke-direct {v2, v1}, LQ/q;-><init>(LQ/p;)V

    move-object/from16 v1, v38

    .line 439
    iput-object v2, v1, LI6/u;->d:Ljava/lang/Object;

    :goto_efc
    add-int v8, v35, v37

    .line 440
    invoke-virtual {v0, v8}, LT/p;->G(I)V

    add-int/lit8 v7, v20, 0x1

    move-object/from16 v2, p4

    move-object v5, v1

    move/from16 v4, v44

    const/16 v3, 0xc

    move-object/from16 v1, p3

    goto/16 :goto_1c

    :cond_f0e
    move-object v1, v5

    return-object v1
.end method

.method public static f(LP0/a;Lv0/v;JLQ/n;ZZLM2/f;)Ljava/util/ArrayList;
    .registers 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, -0x1

    .line 6
    new-instance v5, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    :goto_b
    iget-object v8, v0, LP0/a;->A:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v9

    .line 18
    if-ge v7, v9, :cond_8b3

    .line 19
    .line 20
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    check-cast v8, LP0/a;

    .line 25
    .line 26
    iget v9, v8, LP0/c;->x:I

    .line 27
    .line 28
    const v10, 0x7472616b

    .line 29
    .line 30
    .line 31
    if-eq v9, v10, :cond_26

    .line 32
    .line 33
    move-object v0, v5

    .line 34
    move/from16 v33, v7

    .line 35
    .line 36
    :goto_23
    const/4 v1, 0x1

    .line 37
    goto/16 :goto_899

    .line 38
    .line 39
    :cond_26
    const v9, 0x6d766864

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v9}, LP0/a;->g(I)LP0/b;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const v10, 0x6d646961

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v10}, LP0/a;->f(I)LP0/a;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const v12, 0x68646c72    # 4.3148E24f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11, v12}, LP0/a;->g(I)LP0/b;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v12, v12, LP0/b;->y:LT/p;

    .line 70
    .line 71
    const/16 v13, 0x10

    .line 72
    .line 73
    invoke-virtual {v12, v13}, LT/p;->G(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12}, LT/p;->h()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const v14, 0x736f756e

    .line 81
    .line 82
    .line 83
    if-ne v12, v14, :cond_56

    .line 84
    .line 85
    const/4 v12, 0x1

    .line 86
    goto :goto_7c

    .line 87
    :cond_56
    const v14, 0x76696465

    .line 88
    .line 89
    .line 90
    if-ne v12, v14, :cond_5d

    .line 91
    .line 92
    const/4 v12, 0x2

    .line 93
    goto :goto_7c

    .line 94
    :cond_5d
    const v14, 0x74657874

    .line 95
    .line 96
    .line 97
    if-eq v12, v14, :cond_7b

    .line 98
    .line 99
    const v14, 0x7362746c

    .line 100
    .line 101
    .line 102
    if-eq v12, v14, :cond_7b

    .line 103
    .line 104
    const v14, 0x73756274

    .line 105
    .line 106
    .line 107
    if-eq v12, v14, :cond_7b

    .line 108
    .line 109
    const v14, 0x636c6370

    .line 110
    .line 111
    .line 112
    if-ne v12, v14, :cond_72

    .line 113
    .line 114
    goto :goto_7b

    .line 115
    :cond_72
    const v14, 0x6d657461

    .line 116
    .line 117
    .line 118
    if-ne v12, v14, :cond_79

    .line 119
    .line 120
    const/4 v12, 0x5

    .line 121
    goto :goto_7c

    .line 122
    :cond_79
    move v12, v3

    .line 123
    goto :goto_7c

    .line 124
    :cond_7b
    :goto_7b
    const/4 v12, 0x3

    .line 125
    :goto_7c
    const-string v14, ""

    .line 126
    .line 127
    move/from16 v33, v7

    .line 128
    .line 129
    const/4 v15, 0x4

    .line 130
    if-ne v12, v3, :cond_8c

    .line 131
    .line 132
    move-object/from16 v0, p7

    .line 133
    .line 134
    move-object/from16 v40, v5

    .line 135
    .line 136
    move-object/from16 v39, v14

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    goto/16 :goto_2b0

    .line 140
    .line 141
    :cond_8c
    const v2, 0x746b6864

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v2}, LP0/a;->g(I)LP0/b;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v2, v2, LP0/b;->y:LT/p;

    .line 152
    .line 153
    const/16 v10, 0x8

    .line 154
    .line 155
    invoke-virtual {v2, v10}, LT/p;->G(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, LT/p;->h()I

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    invoke-static/range {v16 .. v16}, LP0/c;->e(I)I

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-nez v16, :cond_a8

    .line 167
    .line 168
    goto :goto_a9

    .line 169
    :cond_a8
    move v10, v13

    .line 170
    :goto_a9
    invoke-virtual {v2, v10}, LT/p;->H(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, LT/p;->h()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-virtual {v2, v15}, LT/p;->H(I)V

    .line 178
    .line 179
    .line 180
    iget v15, v2, LT/p;->b:I

    .line 181
    .line 182
    if-nez v16, :cond_b9

    .line 183
    .line 184
    const/4 v13, 0x4

    .line 185
    goto :goto_bb

    .line 186
    :cond_b9
    const/16 v13, 0x8

    .line 187
    .line 188
    :goto_bb
    const/4 v4, 0x0

    .line 189
    :goto_bc
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    if-ge v4, v13, :cond_e5

    .line 195
    .line 196
    iget-object v6, v2, LT/p;->a:[B

    .line 197
    .line 198
    add-int v7, v15, v4

    .line 199
    .line 200
    aget-byte v6, v6, v7

    .line 201
    .line 202
    if-eq v6, v3, :cond_e2

    .line 203
    .line 204
    if-nez v16, :cond_d4

    .line 205
    .line 206
    invoke-virtual {v2}, LT/p;->w()J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    :goto_d1
    const-wide/16 v15, 0x0

    .line 211
    .line 212
    goto :goto_d9

    .line 213
    :cond_d4
    invoke-virtual {v2}, LT/p;->z()J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    goto :goto_d1

    .line 218
    :goto_d9
    cmp-long v4, v6, v15

    .line 219
    .line 220
    if-nez v4, :cond_df

    .line 221
    .line 222
    :goto_dd
    move-wide/from16 v6, v19

    .line 223
    .line 224
    :cond_df
    const/16 v4, 0x10

    .line 225
    .line 226
    goto :goto_e9

    .line 227
    :cond_e2
    const/4 v6, 0x1

    .line 228
    add-int/2addr v4, v6

    .line 229
    goto :goto_bc

    .line 230
    :cond_e5
    invoke-virtual {v2, v13}, LT/p;->H(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_dd

    .line 234
    :goto_e9
    invoke-virtual {v2, v4}, LT/p;->H(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, LT/p;->h()I

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    invoke-virtual {v2}, LT/p;->h()I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    const/4 v4, 0x4

    .line 246
    invoke-virtual {v2, v4}, LT/p;->H(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, LT/p;->h()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-virtual {v2}, LT/p;->h()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    const/high16 v3, 0x10000

    .line 258
    .line 259
    if-nez v13, :cond_10f

    .line 260
    .line 261
    if-ne v15, v3, :cond_10f

    .line 262
    .line 263
    const/high16 v3, -0x10000

    .line 264
    .line 265
    if-ne v4, v3, :cond_111

    .line 266
    .line 267
    if-nez v2, :cond_111

    .line 268
    .line 269
    const/16 v2, 0x5a

    .line 270
    .line 271
    goto :goto_12c

    .line 272
    :cond_10f
    const/high16 v3, -0x10000

    .line 273
    .line 274
    :cond_111
    if-nez v13, :cond_120

    .line 275
    .line 276
    if-ne v15, v3, :cond_120

    .line 277
    .line 278
    const/high16 v3, 0x10000

    .line 279
    .line 280
    if-ne v4, v3, :cond_11e

    .line 281
    .line 282
    if-nez v2, :cond_11e

    .line 283
    .line 284
    const/16 v2, 0x10e

    .line 285
    .line 286
    goto :goto_12c

    .line 287
    :cond_11e
    const/high16 v3, -0x10000

    .line 288
    .line 289
    :cond_120
    if-ne v13, v3, :cond_12b

    .line 290
    .line 291
    if-nez v15, :cond_12b

    .line 292
    .line 293
    if-nez v4, :cond_12b

    .line 294
    .line 295
    if-ne v2, v3, :cond_12b

    .line 296
    .line 297
    const/16 v2, 0xb4

    .line 298
    .line 299
    goto :goto_12c

    .line 300
    :cond_12b
    const/4 v2, 0x0

    .line 301
    :goto_12c
    cmp-long v3, p2, v19

    .line 302
    .line 303
    if-nez v3, :cond_133

    .line 304
    .line 305
    move-wide/from16 v21, v6

    .line 306
    .line 307
    goto :goto_135

    .line 308
    :cond_133
    move-wide/from16 v21, p2

    .line 309
    .line 310
    :goto_135
    iget-object v3, v9, LP0/b;->y:LT/p;

    .line 311
    .line 312
    invoke-static {v3}, LP0/h;->c(LT/p;)LU/c;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    cmp-long v4, v21, v19

    .line 317
    .line 318
    iget-wide v6, v3, LU/c;->y:J

    .line 319
    .line 320
    if-nez v4, :cond_147

    .line 321
    .line 322
    move-wide/from16 v3, v19

    .line 323
    .line 324
    :goto_143
    const v9, 0x6d696e66

    .line 325
    .line 326
    .line 327
    goto :goto_155

    .line 328
    :cond_147
    sget v3, LT/v;->a:I

    .line 329
    .line 330
    sget-object v27, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 331
    .line 332
    const-wide/32 v23, 0xf4240

    .line 333
    .line 334
    .line 335
    move-wide/from16 v25, v6

    .line 336
    .line 337
    invoke-static/range {v21 .. v27}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v3

    .line 341
    goto :goto_143

    .line 342
    :goto_155
    invoke-virtual {v11, v9}, LP0/a;->f(I)LP0/a;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    const v9, 0x7374626c

    .line 350
    .line 351
    .line 352
    invoke-virtual {v13, v9}, LP0/a;->f(I)LP0/a;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    const v9, 0x6d646864

    .line 360
    .line 361
    .line 362
    invoke-virtual {v11, v9}, LP0/a;->g(I)LP0/b;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object v9, v9, LP0/b;->y:LT/p;

    .line 370
    .line 371
    const/16 v11, 0x8

    .line 372
    .line 373
    invoke-virtual {v9, v11}, LT/p;->G(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9}, LT/p;->h()I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    invoke-static {v11}, LP0/c;->e(I)I

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    if-nez v11, :cond_184

    .line 385
    .line 386
    const/16 v15, 0x8

    .line 387
    .line 388
    goto :goto_186

    .line 389
    :cond_184
    const/16 v15, 0x10

    .line 390
    .line 391
    :goto_186
    invoke-virtual {v9, v15}, LT/p;->H(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9}, LT/p;->w()J

    .line 395
    .line 396
    .line 397
    move-result-wide v15

    .line 398
    if-nez v11, :cond_191

    .line 399
    .line 400
    const/4 v11, 0x4

    .line 401
    goto :goto_193

    .line 402
    :cond_191
    const/16 v11, 0x8

    .line 403
    .line 404
    :goto_193
    invoke-virtual {v9, v11}, LT/p;->H(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9}, LT/p;->A()I

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    new-instance v11, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    shr-int/lit8 v18, v9, 0xa

    .line 417
    .line 418
    and-int/lit8 v18, v18, 0x1f

    .line 419
    .line 420
    add-int/lit8 v0, v18, 0x60

    .line 421
    .line 422
    int-to-char v0, v0

    .line 423
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const/4 v0, 0x5

    .line 427
    shr-int/lit8 v18, v9, 0x5

    .line 428
    .line 429
    and-int/lit8 v18, v18, 0x1f

    .line 430
    .line 431
    add-int/lit8 v0, v18, 0x60

    .line 432
    .line 433
    int-to-char v0, v0

    .line 434
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    and-int/lit8 v0, v9, 0x1f

    .line 438
    .line 439
    add-int/lit8 v0, v0, 0x60

    .line 440
    .line 441
    int-to-char v0, v0

    .line 442
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    invoke-static {v9, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const v9, 0x73747364

    .line 458
    .line 459
    .line 460
    invoke-virtual {v13, v9}, LP0/a;->g(I)LP0/b;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    if-eqz v9, :cond_8ab

    .line 465
    .line 466
    iget-object v11, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 467
    .line 468
    move-object/from16 v21, v11

    .line 469
    .line 470
    check-cast v21, Ljava/lang/String;

    .line 471
    .line 472
    iget-object v9, v9, LP0/b;->y:LT/p;

    .line 473
    .line 474
    move-object/from16 v18, v9

    .line 475
    .line 476
    move/from16 v19, v10

    .line 477
    .line 478
    move/from16 v20, v2

    .line 479
    .line 480
    move-object/from16 v22, p4

    .line 481
    .line 482
    move/from16 v23, p6

    .line 483
    .line 484
    invoke-static/range {v18 .. v23}, LP0/h;->e(LT/p;IILjava/lang/String;LQ/n;Z)LI6/u;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-nez p5, :cond_273

    .line 489
    .line 490
    const v9, 0x65647473

    .line 491
    .line 492
    .line 493
    invoke-virtual {v8, v9}, LP0/a;->f(I)LP0/a;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    if-eqz v9, :cond_273

    .line 498
    .line 499
    const v11, 0x656c7374

    .line 500
    .line 501
    .line 502
    invoke-virtual {v9, v11}, LP0/a;->g(I)LP0/b;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    if-nez v9, :cond_203

    .line 507
    .line 508
    move-wide/from16 v23, v3

    .line 509
    .line 510
    move-object/from16 v40, v5

    .line 511
    .line 512
    move-object/from16 v39, v14

    .line 513
    .line 514
    const/4 v3, 0x0

    .line 515
    goto :goto_264

    .line 516
    :cond_203
    iget-object v9, v9, LP0/b;->y:LT/p;

    .line 517
    .line 518
    const/16 v11, 0x8

    .line 519
    .line 520
    invoke-virtual {v9, v11}, LT/p;->G(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v9}, LT/p;->h()I

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    invoke-static {v11}, LP0/c;->e(I)I

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    invoke-virtual {v9}, LT/p;->y()I

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    new-array v15, v13, [J

    .line 536
    .line 537
    move-object/from16 v39, v14

    .line 538
    .line 539
    new-array v14, v13, [J

    .line 540
    .line 541
    move-object/from16 v40, v5

    .line 542
    .line 543
    const/4 v5, 0x0

    .line 544
    :goto_21f
    if-ge v5, v13, :cond_25e

    .line 545
    .line 546
    move/from16 v16, v13

    .line 547
    .line 548
    const/4 v13, 0x1

    .line 549
    if-ne v11, v13, :cond_22b

    .line 550
    .line 551
    invoke-virtual {v9}, LT/p;->z()J

    .line 552
    .line 553
    .line 554
    move-result-wide v17

    .line 555
    goto :goto_22f

    .line 556
    :cond_22b
    invoke-virtual {v9}, LT/p;->w()J

    .line 557
    .line 558
    .line 559
    move-result-wide v17

    .line 560
    :goto_22f
    aput-wide v17, v15, v5

    .line 561
    .line 562
    if-ne v11, v13, :cond_23a

    .line 563
    .line 564
    invoke-virtual {v9}, LT/p;->o()J

    .line 565
    .line 566
    .line 567
    move-result-wide v17

    .line 568
    move-wide/from16 v23, v3

    .line 569
    .line 570
    goto :goto_243

    .line 571
    :cond_23a
    invoke-virtual {v9}, LT/p;->h()I

    .line 572
    .line 573
    .line 574
    move-result v13

    .line 575
    move-wide/from16 v23, v3

    .line 576
    .line 577
    int-to-long v3, v13

    .line 578
    move-wide/from16 v17, v3

    .line 579
    .line 580
    :goto_243
    aput-wide v17, v14, v5

    .line 581
    .line 582
    invoke-virtual {v9}, LT/p;->r()S

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    const/4 v4, 0x1

    .line 587
    if-ne v3, v4, :cond_256

    .line 588
    .line 589
    const/4 v3, 0x2

    .line 590
    invoke-virtual {v9, v3}, LT/p;->H(I)V

    .line 591
    .line 592
    .line 593
    add-int/2addr v5, v4

    .line 594
    move/from16 v13, v16

    .line 595
    .line 596
    move-wide/from16 v3, v23

    .line 597
    .line 598
    goto :goto_21f

    .line 599
    :cond_256
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 600
    .line 601
    const-string v1, "Unsupported media rate."

    .line 602
    .line 603
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :cond_25e
    move-wide/from16 v23, v3

    .line 608
    .line 609
    invoke-static {v15, v14}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    :goto_264
    if-eqz v3, :cond_279

    .line 614
    .line 615
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v4, [J

    .line 618
    .line 619
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v3, [J

    .line 622
    .line 623
    move-object/from16 v30, v3

    .line 624
    .line 625
    move-object/from16 v29, v4

    .line 626
    .line 627
    goto :goto_27d

    .line 628
    :cond_273
    move-wide/from16 v23, v3

    .line 629
    .line 630
    move-object/from16 v40, v5

    .line 631
    .line 632
    move-object/from16 v39, v14

    .line 633
    .line 634
    :cond_279
    const/16 v29, 0x0

    .line 635
    .line 636
    const/16 v30, 0x0

    .line 637
    .line 638
    :goto_27d
    iget-object v3, v2, LI6/u;->d:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v3, LQ/q;

    .line 641
    .line 642
    if-nez v3, :cond_285

    .line 643
    .line 644
    const/4 v3, 0x0

    .line 645
    goto :goto_2ae

    .line 646
    :cond_285
    new-instance v3, LP0/s;

    .line 647
    .line 648
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Ljava/lang/Long;

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 653
    .line 654
    .line 655
    move-result-wide v19

    .line 656
    iget-object v0, v2, LI6/u;->d:Ljava/lang/Object;

    .line 657
    .line 658
    move-object/from16 v25, v0

    .line 659
    .line 660
    check-cast v25, LQ/q;

    .line 661
    .line 662
    iget v0, v2, LI6/u;->b:I

    .line 663
    .line 664
    iget-object v4, v2, LI6/u;->c:Ljava/lang/Object;

    .line 665
    .line 666
    move-object/from16 v27, v4

    .line 667
    .line 668
    check-cast v27, [LP0/t;

    .line 669
    .line 670
    iget v2, v2, LI6/u;->a:I

    .line 671
    .line 672
    move-object/from16 v16, v3

    .line 673
    .line 674
    move/from16 v17, v10

    .line 675
    .line 676
    move/from16 v18, v12

    .line 677
    .line 678
    move-wide/from16 v21, v6

    .line 679
    .line 680
    move/from16 v26, v0

    .line 681
    .line 682
    move/from16 v28, v2

    .line 683
    .line 684
    invoke-direct/range {v16 .. v30}, LP0/s;-><init>(IIJJJLQ/q;I[LP0/t;I[J[J)V

    .line 685
    .line 686
    .line 687
    :goto_2ae
    move-object/from16 v0, p7

    .line 688
    .line 689
    :goto_2b0
    invoke-interface {v0, v3}, LM2/f;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    move-object v10, v2

    .line 694
    check-cast v10, LP0/s;

    .line 695
    .line 696
    if-nez v10, :cond_2bd

    .line 697
    .line 698
    move-object/from16 v0, v40

    .line 699
    .line 700
    goto/16 :goto_23

    .line 701
    .line 702
    :cond_2bd
    const v2, 0x6d646961

    .line 703
    .line 704
    .line 705
    invoke-virtual {v8, v2}, LP0/a;->f(I)LP0/a;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    const v3, 0x6d696e66

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v3}, LP0/a;->f(I)LP0/a;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    const v3, 0x7374626c

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v3}, LP0/a;->f(I)LP0/a;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    const v3, 0x7374737a

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v3}, LP0/a;->g(I)LP0/b;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    iget-object v4, v10, LP0/s;->f:LQ/q;

    .line 740
    .line 741
    if-eqz v3, :cond_2ec

    .line 742
    .line 743
    new-instance v5, LP0/f;

    .line 744
    .line 745
    invoke-direct {v5, v3, v4}, LP0/f;-><init>(LP0/b;LQ/q;)V

    .line 746
    .line 747
    .line 748
    goto :goto_2fa

    .line 749
    :cond_2ec
    const v3, 0x73747a32

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2, v3}, LP0/a;->g(I)LP0/b;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    if-eqz v3, :cond_8a3

    .line 757
    .line 758
    new-instance v5, LP0/g;

    .line 759
    .line 760
    invoke-direct {v5, v3}, LP0/g;-><init>(LP0/b;)V

    .line 761
    .line 762
    .line 763
    :goto_2fa
    invoke-interface {v5}, LP0/e;->b()I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-nez v3, :cond_316

    .line 768
    .line 769
    new-instance v2, LP0/v;

    .line 770
    .line 771
    const/4 v3, 0x0

    .line 772
    new-array v11, v3, [J

    .line 773
    .line 774
    new-array v12, v3, [I

    .line 775
    .line 776
    new-array v14, v3, [J

    .line 777
    .line 778
    new-array v15, v3, [I

    .line 779
    .line 780
    const-wide/16 v16, 0x0

    .line 781
    .line 782
    const/4 v13, 0x0

    .line 783
    move-object v9, v2

    .line 784
    invoke-direct/range {v9 .. v17}, LP0/v;-><init>(LP0/s;[J[II[J[IJ)V

    .line 785
    .line 786
    .line 787
    :goto_312
    move-object/from16 v0, v40

    .line 788
    .line 789
    goto/16 :goto_894

    .line 790
    .line 791
    :cond_316
    const v6, 0x7374636f

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v6}, LP0/a;->g(I)LP0/b;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    if-nez v6, :cond_32b

    .line 799
    .line 800
    const v6, 0x636f3634

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v6}, LP0/a;->g(I)LP0/b;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    const/4 v7, 0x1

    .line 811
    goto :goto_32c

    .line 812
    :cond_32b
    const/4 v7, 0x0

    .line 813
    :goto_32c
    const v8, 0x73747363

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2, v8}, LP0/a;->g(I)LP0/b;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    const v9, 0x73747473

    .line 824
    .line 825
    .line 826
    invoke-virtual {v2, v9}, LP0/a;->g(I)LP0/b;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    const v11, 0x73747373

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2, v11}, LP0/a;->g(I)LP0/b;

    .line 837
    .line 838
    .line 839
    move-result-object v11

    .line 840
    if-eqz v11, :cond_34c

    .line 841
    .line 842
    iget-object v11, v11, LP0/b;->y:LT/p;

    .line 843
    .line 844
    goto :goto_34d

    .line 845
    :cond_34c
    const/4 v11, 0x0

    .line 846
    :goto_34d
    const v12, 0x63747473

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2, v12}, LP0/a;->g(I)LP0/b;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    if-eqz v2, :cond_359

    .line 854
    .line 855
    iget-object v2, v2, LP0/b;->y:LT/p;

    .line 856
    .line 857
    goto :goto_35a

    .line 858
    :cond_359
    const/4 v2, 0x0

    .line 859
    :goto_35a
    new-instance v12, LP0/d;

    .line 860
    .line 861
    iget-object v8, v8, LP0/b;->y:LT/p;

    .line 862
    .line 863
    iget-object v6, v6, LP0/b;->y:LT/p;

    .line 864
    .line 865
    invoke-direct {v12, v8, v6, v7}, LP0/d;-><init>(LT/p;LT/p;Z)V

    .line 866
    .line 867
    .line 868
    iget-object v6, v9, LP0/b;->y:LT/p;

    .line 869
    .line 870
    const/16 v7, 0xc

    .line 871
    .line 872
    invoke-virtual {v6, v7}, LT/p;->G(I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v6}, LT/p;->y()I

    .line 876
    .line 877
    .line 878
    move-result v8

    .line 879
    const/4 v9, 0x1

    .line 880
    sub-int/2addr v8, v9

    .line 881
    invoke-virtual {v6}, LT/p;->y()I

    .line 882
    .line 883
    .line 884
    move-result v9

    .line 885
    invoke-virtual {v6}, LT/p;->y()I

    .line 886
    .line 887
    .line 888
    move-result v13

    .line 889
    if-eqz v2, :cond_382

    .line 890
    .line 891
    invoke-virtual {v2, v7}, LT/p;->G(I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v2}, LT/p;->y()I

    .line 895
    .line 896
    .line 897
    move-result v14

    .line 898
    goto :goto_383

    .line 899
    :cond_382
    const/4 v14, 0x0

    .line 900
    :goto_383
    if-eqz v11, :cond_39a

    .line 901
    .line 902
    invoke-virtual {v11, v7}, LT/p;->G(I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v11}, LT/p;->y()I

    .line 906
    .line 907
    .line 908
    move-result v7

    .line 909
    if-lez v7, :cond_397

    .line 910
    .line 911
    invoke-virtual {v11}, LT/p;->y()I

    .line 912
    .line 913
    .line 914
    move-result v15

    .line 915
    const/16 v16, 0x1

    .line 916
    .line 917
    add-int/lit8 v15, v15, -0x1

    .line 918
    .line 919
    goto :goto_39c

    .line 920
    :cond_397
    const/4 v11, 0x0

    .line 921
    :goto_398
    const/4 v15, -0x1

    .line 922
    goto :goto_39c

    .line 923
    :cond_39a
    const/4 v7, 0x0

    .line 924
    goto :goto_398

    .line 925
    :goto_39c
    invoke-interface {v5}, LP0/e;->a()I

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    move/from16 v16, v9

    .line 930
    .line 931
    iget-object v9, v4, LQ/q;->m:Ljava/lang/String;

    .line 932
    .line 933
    move/from16 v17, v15

    .line 934
    .line 935
    const/4 v15, -0x1

    .line 936
    if-eq v0, v15, :cond_3c2

    .line 937
    .line 938
    const-string v15, "audio/raw"

    .line 939
    .line 940
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v15

    .line 944
    if-nez v15, :cond_3c6

    .line 945
    .line 946
    const-string v15, "audio/g711-mlaw"

    .line 947
    .line 948
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v15

    .line 952
    if-nez v15, :cond_3c6

    .line 953
    .line 954
    const-string v15, "audio/g711-alaw"

    .line 955
    .line 956
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v9

    .line 960
    if-eqz v9, :cond_3c2

    .line 961
    .line 962
    goto :goto_3c6

    .line 963
    :cond_3c2
    move-object/from16 v23, v10

    .line 964
    .line 965
    goto/16 :goto_467

    .line 966
    .line 967
    :cond_3c6
    :goto_3c6
    if-nez v8, :cond_3c2

    .line 968
    .line 969
    if-nez v14, :cond_3c2

    .line 970
    .line 971
    if-nez v7, :cond_3c2

    .line 972
    .line 973
    iget v2, v12, LP0/d;->a:I

    .line 974
    .line 975
    new-array v5, v2, [J

    .line 976
    .line 977
    new-array v6, v2, [I

    .line 978
    .line 979
    :goto_3d2
    invoke-virtual {v12}, LP0/d;->a()Z

    .line 980
    .line 981
    .line 982
    move-result v7

    .line 983
    if-eqz v7, :cond_3e3

    .line 984
    .line 985
    iget v7, v12, LP0/d;->b:I

    .line 986
    .line 987
    iget-wide v8, v12, LP0/d;->d:J

    .line 988
    .line 989
    aput-wide v8, v5, v7

    .line 990
    .line 991
    iget v8, v12, LP0/d;->c:I

    .line 992
    .line 993
    aput v8, v6, v7

    .line 994
    .line 995
    goto :goto_3d2

    .line 996
    :cond_3e3
    int-to-long v7, v13

    .line 997
    const/16 v9, 0x2000

    .line 998
    .line 999
    div-int/2addr v9, v0

    .line 1000
    const/4 v11, 0x0

    .line 1001
    const/4 v12, 0x0

    .line 1002
    :goto_3e9
    if-ge v11, v2, :cond_3f5

    .line 1003
    .line 1004
    aget v13, v6, v11

    .line 1005
    .line 1006
    invoke-static {v13, v9}, LT/v;->g(II)I

    .line 1007
    .line 1008
    .line 1009
    move-result v13

    .line 1010
    add-int/2addr v12, v13

    .line 1011
    const/4 v13, 0x1

    .line 1012
    add-int/2addr v11, v13

    .line 1013
    goto :goto_3e9

    .line 1014
    :cond_3f5
    new-array v11, v12, [J

    .line 1015
    .line 1016
    new-array v13, v12, [I

    .line 1017
    .line 1018
    new-array v14, v12, [J

    .line 1019
    .line 1020
    new-array v12, v12, [I

    .line 1021
    .line 1022
    const/4 v1, 0x0

    .line 1023
    const/4 v15, 0x0

    .line 1024
    const/16 v16, 0x0

    .line 1025
    .line 1026
    const/16 v17, 0x0

    .line 1027
    .line 1028
    :goto_403
    if-ge v15, v2, :cond_45a

    .line 1029
    .line 1030
    aget v18, v6, v15

    .line 1031
    .line 1032
    aget-wide v19, v5, v15

    .line 1033
    .line 1034
    move/from16 v43, v17

    .line 1035
    .line 1036
    move/from16 v17, v2

    .line 1037
    .line 1038
    move/from16 v2, v16

    .line 1039
    .line 1040
    move/from16 v16, v43

    .line 1041
    .line 1042
    move/from16 v44, v18

    .line 1043
    .line 1044
    move-object/from16 v18, v5

    .line 1045
    .line 1046
    move/from16 v5, v44

    .line 1047
    .line 1048
    :goto_417
    if-lez v5, :cond_445

    .line 1049
    .line 1050
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    .line 1051
    .line 1052
    .line 1053
    move-result v21

    .line 1054
    aput-wide v19, v11, v16

    .line 1055
    .line 1056
    move-object/from16 v22, v6

    .line 1057
    .line 1058
    mul-int v6, v0, v21

    .line 1059
    .line 1060
    aput v6, v13, v16

    .line 1061
    .line 1062
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    move v6, v9

    .line 1067
    move-object/from16 v23, v10

    .line 1068
    .line 1069
    int-to-long v9, v1

    .line 1070
    mul-long/2addr v9, v7

    .line 1071
    aput-wide v9, v14, v16

    .line 1072
    .line 1073
    const/4 v9, 0x1

    .line 1074
    aput v9, v12, v16

    .line 1075
    .line 1076
    aget v10, v13, v16

    .line 1077
    .line 1078
    int-to-long v9, v10

    .line 1079
    add-long v19, v19, v9

    .line 1080
    .line 1081
    add-int v1, v1, v21

    .line 1082
    .line 1083
    sub-int v5, v5, v21

    .line 1084
    .line 1085
    const/4 v9, 0x1

    .line 1086
    add-int/lit8 v16, v16, 0x1

    .line 1087
    .line 1088
    move v9, v6

    .line 1089
    move-object/from16 v6, v22

    .line 1090
    .line 1091
    move-object/from16 v10, v23

    .line 1092
    .line 1093
    goto :goto_417

    .line 1094
    :cond_445
    move-object/from16 v22, v6

    .line 1095
    .line 1096
    move v6, v9

    .line 1097
    move-object/from16 v23, v10

    .line 1098
    .line 1099
    const/4 v9, 0x1

    .line 1100
    add-int/2addr v15, v9

    .line 1101
    move v9, v6

    .line 1102
    move-object/from16 v5, v18

    .line 1103
    .line 1104
    move-object/from16 v6, v22

    .line 1105
    .line 1106
    move/from16 v43, v16

    .line 1107
    .line 1108
    move/from16 v16, v2

    .line 1109
    .line 1110
    move/from16 v2, v17

    .line 1111
    .line 1112
    move/from16 v17, v43

    .line 1113
    .line 1114
    goto :goto_403

    .line 1115
    :cond_45a
    move-object/from16 v23, v10

    .line 1116
    .line 1117
    int-to-long v0, v1

    .line 1118
    mul-long/2addr v7, v0

    .line 1119
    move-object/from16 v17, v4

    .line 1120
    .line 1121
    move-object v0, v11

    .line 1122
    move-object v1, v12

    .line 1123
    move-object/from16 v15, v23

    .line 1124
    .line 1125
    move-wide v11, v7

    .line 1126
    goto/16 :goto_5d7

    .line 1127
    .line 1128
    :goto_467
    new-array v0, v3, [J

    .line 1129
    .line 1130
    new-array v1, v3, [I

    .line 1131
    .line 1132
    new-array v9, v3, [J

    .line 1133
    .line 1134
    new-array v10, v3, [I

    .line 1135
    .line 1136
    move-object/from16 v19, v6

    .line 1137
    .line 1138
    move/from16 v22, v8

    .line 1139
    .line 1140
    move/from16 v15, v17

    .line 1141
    .line 1142
    const/4 v6, 0x0

    .line 1143
    const/16 v18, 0x0

    .line 1144
    .line 1145
    const-wide/16 v20, 0x0

    .line 1146
    .line 1147
    const-wide/16 v24, 0x0

    .line 1148
    .line 1149
    const/16 v41, 0x0

    .line 1150
    .line 1151
    const/16 v42, 0x0

    .line 1152
    .line 1153
    move-object/from16 v17, v4

    .line 1154
    .line 1155
    const/4 v4, 0x0

    .line 1156
    move/from16 v43, v14

    .line 1157
    .line 1158
    move v14, v13

    .line 1159
    move/from16 v13, v16

    .line 1160
    .line 1161
    move/from16 v16, v43

    .line 1162
    .line 1163
    :goto_48a
    const-string v8, "AtomParsers"

    .line 1164
    .line 1165
    if-ge v4, v3, :cond_54f

    .line 1166
    .line 1167
    const/16 v26, 0x1

    .line 1168
    .line 1169
    :goto_490
    if-nez v18, :cond_4ad

    .line 1170
    .line 1171
    invoke-virtual {v12}, LP0/d;->a()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v26

    .line 1175
    if-eqz v26, :cond_4ad

    .line 1176
    .line 1177
    move/from16 v27, v13

    .line 1178
    .line 1179
    move/from16 v28, v14

    .line 1180
    .line 1181
    iget-wide v13, v12, LP0/d;->d:J

    .line 1182
    .line 1183
    move/from16 v29, v3

    .line 1184
    .line 1185
    iget v3, v12, LP0/d;->c:I

    .line 1186
    .line 1187
    move/from16 v18, v3

    .line 1188
    .line 1189
    move-wide/from16 v24, v13

    .line 1190
    .line 1191
    move/from16 v13, v27

    .line 1192
    .line 1193
    move/from16 v14, v28

    .line 1194
    .line 1195
    move/from16 v3, v29

    .line 1196
    .line 1197
    goto :goto_490

    .line 1198
    :cond_4ad
    move/from16 v29, v3

    .line 1199
    .line 1200
    move/from16 v27, v13

    .line 1201
    .line 1202
    move/from16 v28, v14

    .line 1203
    .line 1204
    if-nez v26, :cond_4d1

    .line 1205
    .line 1206
    const-string v3, "Unexpected end of chunk data"

    .line 1207
    .line 1208
    invoke-static {v8, v3}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1220
    .line 1221
    .line 1222
    move-result-object v9

    .line 1223
    invoke-static {v10, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1224
    .line 1225
    .line 1226
    move-result-object v10

    .line 1227
    move v3, v4

    .line 1228
    :goto_4cb
    move/from16 v4, v18

    .line 1229
    .line 1230
    move/from16 v5, v41

    .line 1231
    .line 1232
    goto/16 :goto_559

    .line 1233
    .line 1234
    :cond_4d1
    if-eqz v2, :cond_4e6

    .line 1235
    .line 1236
    :goto_4d3
    if-nez v42, :cond_4e3

    .line 1237
    .line 1238
    if-lez v16, :cond_4e3

    .line 1239
    .line 1240
    invoke-virtual {v2}, LT/p;->y()I

    .line 1241
    .line 1242
    .line 1243
    move-result v42

    .line 1244
    invoke-virtual {v2}, LT/p;->h()I

    .line 1245
    .line 1246
    .line 1247
    move-result v41

    .line 1248
    const/4 v3, -0x1

    .line 1249
    add-int/lit8 v16, v16, -0x1

    .line 1250
    .line 1251
    goto :goto_4d3

    .line 1252
    :cond_4e3
    const/4 v3, -0x1

    .line 1253
    add-int/lit8 v42, v42, -0x1

    .line 1254
    .line 1255
    :cond_4e6
    move/from16 v3, v41

    .line 1256
    .line 1257
    aput-wide v24, v0, v4

    .line 1258
    .line 1259
    invoke-interface {v5}, LP0/e;->c()I

    .line 1260
    .line 1261
    .line 1262
    move-result v8

    .line 1263
    aput v8, v1, v4

    .line 1264
    .line 1265
    if-le v8, v6, :cond_4f3

    .line 1266
    .line 1267
    move v6, v8

    .line 1268
    :cond_4f3
    int-to-long v13, v3

    .line 1269
    add-long v13, v20, v13

    .line 1270
    .line 1271
    aput-wide v13, v9, v4

    .line 1272
    .line 1273
    if-nez v11, :cond_4fc

    .line 1274
    .line 1275
    const/4 v8, 0x1

    .line 1276
    goto :goto_4fd

    .line 1277
    :cond_4fc
    const/4 v8, 0x0

    .line 1278
    :goto_4fd
    aput v8, v10, v4

    .line 1279
    .line 1280
    if-ne v4, v15, :cond_51d

    .line 1281
    .line 1282
    const/4 v8, 0x1

    .line 1283
    aput v8, v10, v4

    .line 1284
    .line 1285
    const/4 v13, -0x1

    .line 1286
    add-int/2addr v7, v13

    .line 1287
    if-lez v7, :cond_517

    .line 1288
    .line 1289
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v11}, LT/p;->y()I

    .line 1293
    .line 1294
    .line 1295
    move-result v14

    .line 1296
    sub-int/2addr v14, v8

    .line 1297
    move/from16 v26, v6

    .line 1298
    .line 1299
    move v15, v14

    .line 1300
    move/from16 v8, v28

    .line 1301
    .line 1302
    move-object v14, v5

    .line 1303
    goto :goto_51f

    .line 1304
    :cond_517
    :goto_517
    move-object v14, v5

    .line 1305
    move/from16 v26, v6

    .line 1306
    .line 1307
    move/from16 v8, v28

    .line 1308
    .line 1309
    goto :goto_51f

    .line 1310
    :cond_51d
    const/4 v13, -0x1

    .line 1311
    goto :goto_517

    .line 1312
    :goto_51f
    int-to-long v5, v8

    .line 1313
    add-long v20, v20, v5

    .line 1314
    .line 1315
    add-int/lit8 v5, v27, -0x1

    .line 1316
    .line 1317
    if-nez v5, :cond_533

    .line 1318
    .line 1319
    if-lez v22, :cond_533

    .line 1320
    .line 1321
    invoke-virtual/range {v19 .. v19}, LT/p;->y()I

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    invoke-virtual/range {v19 .. v19}, LT/p;->h()I

    .line 1326
    .line 1327
    .line 1328
    move-result v6

    .line 1329
    add-int/lit8 v22, v22, -0x1

    .line 1330
    .line 1331
    move v8, v6

    .line 1332
    :cond_533
    aget v6, v1, v4

    .line 1333
    .line 1334
    move-object/from16 v28, v0

    .line 1335
    .line 1336
    move-object/from16 v30, v1

    .line 1337
    .line 1338
    int-to-long v0, v6

    .line 1339
    add-long v24, v24, v0

    .line 1340
    .line 1341
    add-int/lit8 v18, v18, -0x1

    .line 1342
    .line 1343
    const/4 v0, 0x1

    .line 1344
    add-int/2addr v4, v0

    .line 1345
    move/from16 v41, v3

    .line 1346
    .line 1347
    move v13, v5

    .line 1348
    move-object v5, v14

    .line 1349
    move/from16 v6, v26

    .line 1350
    .line 1351
    move-object/from16 v0, v28

    .line 1352
    .line 1353
    move/from16 v3, v29

    .line 1354
    .line 1355
    move-object/from16 v1, v30

    .line 1356
    .line 1357
    move v14, v8

    .line 1358
    goto/16 :goto_48a

    .line 1359
    .line 1360
    :cond_54f
    move-object/from16 v28, v0

    .line 1361
    .line 1362
    move-object/from16 v30, v1

    .line 1363
    .line 1364
    move/from16 v29, v3

    .line 1365
    .line 1366
    move/from16 v27, v13

    .line 1367
    .line 1368
    goto/16 :goto_4cb

    .line 1369
    .line 1370
    :goto_559
    int-to-long v11, v5

    .line 1371
    add-long v11, v20, v11

    .line 1372
    .line 1373
    if-eqz v2, :cond_571

    .line 1374
    .line 1375
    move/from16 v15, v16

    .line 1376
    .line 1377
    :goto_560
    if-lez v15, :cond_571

    .line 1378
    .line 1379
    invoke-virtual {v2}, LT/p;->y()I

    .line 1380
    .line 1381
    .line 1382
    move-result v5

    .line 1383
    if-eqz v5, :cond_56b

    .line 1384
    .line 1385
    const/4 v2, 0x0

    .line 1386
    const/4 v5, -0x1

    .line 1387
    goto :goto_573

    .line 1388
    :cond_56b
    invoke-virtual {v2}, LT/p;->h()I

    .line 1389
    .line 1390
    .line 1391
    const/4 v5, -0x1

    .line 1392
    add-int/2addr v15, v5

    .line 1393
    goto :goto_560

    .line 1394
    :cond_571
    const/4 v5, -0x1

    .line 1395
    const/4 v2, 0x1

    .line 1396
    :goto_573
    if-nez v7, :cond_585

    .line 1397
    .line 1398
    if-nez v27, :cond_585

    .line 1399
    .line 1400
    if-nez v4, :cond_585

    .line 1401
    .line 1402
    if-nez v22, :cond_585

    .line 1403
    .line 1404
    move/from16 v13, v42

    .line 1405
    .line 1406
    if-nez v13, :cond_587

    .line 1407
    .line 1408
    if-nez v2, :cond_582

    .line 1409
    .line 1410
    goto :goto_587

    .line 1411
    :cond_582
    move-object/from16 v15, v23

    .line 1412
    .line 1413
    goto :goto_5d2

    .line 1414
    :cond_585
    move/from16 v13, v42

    .line 1415
    .line 1416
    :cond_587
    :goto_587
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    const-string v15, "Inconsistent stbl box for track "

    .line 1419
    .line 1420
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    move-object/from16 v15, v23

    .line 1424
    .line 1425
    iget v5, v15, LP0/s;->a:I

    .line 1426
    .line 1427
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1428
    .line 1429
    .line 1430
    const-string v5, ": remainingSynchronizationSamples "

    .line 1431
    .line 1432
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    const-string v5, ", remainingSamplesAtTimestampDelta "

    .line 1439
    .line 1440
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    move/from16 v5, v27

    .line 1444
    .line 1445
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    .line 1448
    const-string v5, ", remainingSamplesInChunk "

    .line 1449
    .line 1450
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    .line 1456
    const-string v4, ", remainingTimestampDeltaChanges "

    .line 1457
    .line 1458
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    .line 1461
    move/from16 v4, v22

    .line 1462
    .line 1463
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    const-string v4, ", remainingSamplesAtTimestampOffset "

    .line 1467
    .line 1468
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    .line 1474
    if-nez v2, :cond_5c6

    .line 1475
    .line 1476
    const-string v2, ", ctts invalid"

    .line 1477
    .line 1478
    goto :goto_5c8

    .line 1479
    :cond_5c6
    move-object/from16 v2, v39

    .line 1480
    .line 1481
    :goto_5c8
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    invoke-static {v8, v2}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    :goto_5d2
    move-object v13, v1

    .line 1492
    move/from16 v16, v6

    .line 1493
    .line 1494
    move-object v14, v9

    .line 1495
    move-object v1, v10

    .line 1496
    :goto_5d7
    sget v2, LT/v;->a:I

    .line 1497
    .line 1498
    sget-object v2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 1499
    .line 1500
    const-wide/32 v6, 0xf4240

    .line 1501
    .line 1502
    .line 1503
    iget-wide v8, v15, LP0/s;->c:J

    .line 1504
    .line 1505
    move-wide v4, v11

    .line 1506
    move-object v10, v2

    .line 1507
    invoke-static/range {v4 .. v10}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v4

    .line 1511
    iget-wide v8, v15, LP0/s;->c:J

    .line 1512
    .line 1513
    iget-object v10, v15, LP0/s;->h:[J

    .line 1514
    .line 1515
    if-nez v10, :cond_5ff

    .line 1516
    .line 1517
    invoke-static {v14, v8, v9}, LT/v;->T([JJ)V

    .line 1518
    .line 1519
    .line 1520
    new-instance v2, LP0/v;

    .line 1521
    .line 1522
    move-object v9, v2

    .line 1523
    move-object v10, v15

    .line 1524
    move-object v11, v0

    .line 1525
    move-object v12, v13

    .line 1526
    move/from16 v13, v16

    .line 1527
    .line 1528
    move-object v15, v1

    .line 1529
    move-wide/from16 v16, v4

    .line 1530
    .line 1531
    invoke-direct/range {v9 .. v17}, LP0/v;-><init>(LP0/s;[J[II[J[IJ)V

    .line 1532
    .line 1533
    .line 1534
    goto/16 :goto_312

    .line 1535
    .line 1536
    :cond_5ff
    array-length v4, v10

    .line 1537
    iget v6, v15, LP0/s;->b:I

    .line 1538
    .line 1539
    iget-object v7, v15, LP0/s;->i:[J

    .line 1540
    .line 1541
    const/4 v5, 0x1

    .line 1542
    if-ne v4, v5, :cond_6c6

    .line 1543
    .line 1544
    if-ne v6, v5, :cond_6c6

    .line 1545
    .line 1546
    array-length v4, v14

    .line 1547
    const/4 v5, 0x2

    .line 1548
    if-lt v4, v5, :cond_6c6

    .line 1549
    .line 1550
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1551
    .line 1552
    .line 1553
    const/4 v4, 0x0

    .line 1554
    aget-wide v18, v7, v4

    .line 1555
    .line 1556
    aget-wide v20, v10, v4

    .line 1557
    .line 1558
    iget-wide v4, v15, LP0/s;->c:J

    .line 1559
    .line 1560
    move-wide/from16 v22, v8

    .line 1561
    .line 1562
    iget-wide v8, v15, LP0/s;->d:J

    .line 1563
    .line 1564
    move-wide/from16 v24, v4

    .line 1565
    .line 1566
    move-wide/from16 v4, v20

    .line 1567
    .line 1568
    move/from16 v20, v3

    .line 1569
    .line 1570
    move v3, v6

    .line 1571
    move-object/from16 v21, v7

    .line 1572
    .line 1573
    move-wide/from16 v6, v24

    .line 1574
    .line 1575
    move-object/from16 v24, v0

    .line 1576
    .line 1577
    move-object/from16 v25, v1

    .line 1578
    .line 1579
    move-wide/from16 v0, v22

    .line 1580
    .line 1581
    move/from16 v22, v3

    .line 1582
    .line 1583
    move-object v3, v10

    .line 1584
    move-object v10, v2

    .line 1585
    invoke-static/range {v4 .. v10}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v4

    .line 1589
    add-long v4, v18, v4

    .line 1590
    .line 1591
    array-length v6, v14

    .line 1592
    const/4 v7, 0x1

    .line 1593
    sub-int/2addr v6, v7

    .line 1594
    const/4 v7, 0x0

    .line 1595
    const/4 v8, 0x4

    .line 1596
    invoke-static {v8, v7, v6}, LT/v;->j(III)I

    .line 1597
    .line 1598
    .line 1599
    move-result v9

    .line 1600
    array-length v10, v14

    .line 1601
    sub-int/2addr v10, v8

    .line 1602
    invoke-static {v10, v7, v6}, LT/v;->j(III)I

    .line 1603
    .line 1604
    .line 1605
    move-result v6

    .line 1606
    aget-wide v26, v14, v7

    .line 1607
    .line 1608
    cmp-long v7, v26, v18

    .line 1609
    .line 1610
    if-gtz v7, :cond_65d

    .line 1611
    .line 1612
    aget-wide v7, v14, v9

    .line 1613
    .line 1614
    cmp-long v7, v18, v7

    .line 1615
    .line 1616
    if-gez v7, :cond_65d

    .line 1617
    .line 1618
    aget-wide v6, v14, v6

    .line 1619
    .line 1620
    cmp-long v6, v6, v4

    .line 1621
    .line 1622
    if-gez v6, :cond_65d

    .line 1623
    .line 1624
    cmp-long v6, v4, v11

    .line 1625
    .line 1626
    if-gtz v6, :cond_65d

    .line 1627
    .line 1628
    const/4 v6, 0x1

    .line 1629
    goto :goto_65e

    .line 1630
    :cond_65d
    const/4 v6, 0x0

    .line 1631
    :goto_65e
    if-eqz v6, :cond_6c1

    .line 1632
    .line 1633
    sub-long v28, v11, v4

    .line 1634
    .line 1635
    sub-long v4, v18, v26

    .line 1636
    .line 1637
    move-object/from16 v6, v17

    .line 1638
    .line 1639
    iget v10, v6, LQ/q;->B:I

    .line 1640
    .line 1641
    int-to-long v6, v10

    .line 1642
    iget-wide v8, v15, LP0/s;->c:J

    .line 1643
    .line 1644
    move-wide/from16 v17, v11

    .line 1645
    .line 1646
    move v11, v10

    .line 1647
    move-object v10, v2

    .line 1648
    invoke-static/range {v4 .. v10}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 1649
    .line 1650
    .line 1651
    move-result-wide v8

    .line 1652
    int-to-long v6, v11

    .line 1653
    iget-wide v10, v15, LP0/s;->c:J

    .line 1654
    .line 1655
    move-wide/from16 v4, v28

    .line 1656
    .line 1657
    move-object/from16 v19, v13

    .line 1658
    .line 1659
    move-wide v12, v8

    .line 1660
    move-wide v8, v10

    .line 1661
    move-object v10, v2

    .line 1662
    invoke-static/range {v4 .. v10}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 1663
    .line 1664
    .line 1665
    move-result-wide v4

    .line 1666
    const-wide/16 v6, 0x0

    .line 1667
    .line 1668
    cmp-long v8, v12, v6

    .line 1669
    .line 1670
    if-nez v8, :cond_68b

    .line 1671
    .line 1672
    cmp-long v8, v4, v6

    .line 1673
    .line 1674
    if-eqz v8, :cond_6d2

    .line 1675
    .line 1676
    :cond_68b
    const-wide/32 v6, 0x7fffffff

    .line 1677
    .line 1678
    .line 1679
    cmp-long v8, v12, v6

    .line 1680
    .line 1681
    if-gtz v8, :cond_6d2

    .line 1682
    .line 1683
    cmp-long v6, v4, v6

    .line 1684
    .line 1685
    if-gtz v6, :cond_6d2

    .line 1686
    .line 1687
    long-to-int v6, v12

    .line 1688
    move-object/from16 v13, p1

    .line 1689
    .line 1690
    iput v6, v13, Lv0/v;->a:I

    .line 1691
    .line 1692
    long-to-int v4, v4

    .line 1693
    iput v4, v13, Lv0/v;->b:I

    .line 1694
    .line 1695
    invoke-static {v14, v0, v1}, LT/v;->T([JJ)V

    .line 1696
    .line 1697
    .line 1698
    const/4 v0, 0x0

    .line 1699
    aget-wide v4, v3, v0

    .line 1700
    .line 1701
    const-wide/32 v6, 0xf4240

    .line 1702
    .line 1703
    .line 1704
    iget-wide v8, v15, LP0/s;->d:J

    .line 1705
    .line 1706
    move-object v10, v2

    .line 1707
    invoke-static/range {v4 .. v10}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 1708
    .line 1709
    .line 1710
    move-result-wide v0

    .line 1711
    new-instance v2, LP0/v;

    .line 1712
    .line 1713
    move-object v9, v2

    .line 1714
    move-object v10, v15

    .line 1715
    move-object/from16 v11, v24

    .line 1716
    .line 1717
    move-object/from16 v12, v19

    .line 1718
    .line 1719
    move/from16 v13, v16

    .line 1720
    .line 1721
    move-object/from16 v15, v25

    .line 1722
    .line 1723
    move-wide/from16 v16, v0

    .line 1724
    .line 1725
    invoke-direct/range {v9 .. v17}, LP0/v;-><init>(LP0/s;[J[II[J[IJ)V

    .line 1726
    .line 1727
    .line 1728
    goto/16 :goto_312

    .line 1729
    .line 1730
    :cond_6c1
    :goto_6c1
    move-wide/from16 v17, v11

    .line 1731
    .line 1732
    move-object/from16 v19, v13

    .line 1733
    .line 1734
    goto :goto_6d2

    .line 1735
    :cond_6c6
    move-object/from16 v24, v0

    .line 1736
    .line 1737
    move-object/from16 v25, v1

    .line 1738
    .line 1739
    move/from16 v20, v3

    .line 1740
    .line 1741
    move/from16 v22, v6

    .line 1742
    .line 1743
    move-object/from16 v21, v7

    .line 1744
    .line 1745
    move-object v3, v10

    .line 1746
    goto :goto_6c1

    .line 1747
    :cond_6d2
    :goto_6d2
    array-length v0, v3

    .line 1748
    const/4 v1, 0x1

    .line 1749
    if-ne v0, v1, :cond_721

    .line 1750
    .line 1751
    const/4 v0, 0x0

    .line 1752
    aget-wide v1, v3, v0

    .line 1753
    .line 1754
    const-wide/16 v4, 0x0

    .line 1755
    .line 1756
    cmp-long v1, v1, v4

    .line 1757
    .line 1758
    if-nez v1, :cond_71d

    .line 1759
    .line 1760
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1761
    .line 1762
    .line 1763
    aget-wide v1, v21, v0

    .line 1764
    .line 1765
    move v3, v0

    .line 1766
    :goto_6e5
    array-length v4, v14

    .line 1767
    if-ge v3, v4, :cond_6fc

    .line 1768
    .line 1769
    aget-wide v4, v14, v3

    .line 1770
    .line 1771
    sub-long v6, v4, v1

    .line 1772
    .line 1773
    sget-object v12, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 1774
    .line 1775
    const-wide/32 v8, 0xf4240

    .line 1776
    .line 1777
    .line 1778
    iget-wide v10, v15, LP0/s;->c:J

    .line 1779
    .line 1780
    invoke-static/range {v6 .. v12}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 1781
    .line 1782
    .line 1783
    move-result-wide v4

    .line 1784
    aput-wide v4, v14, v3

    .line 1785
    .line 1786
    const/4 v4, 0x1

    .line 1787
    add-int/2addr v3, v4

    .line 1788
    goto :goto_6e5

    .line 1789
    :cond_6fc
    sub-long v5, v17, v1

    .line 1790
    .line 1791
    sget-object v11, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 1792
    .line 1793
    const-wide/32 v7, 0xf4240

    .line 1794
    .line 1795
    .line 1796
    iget-wide v9, v15, LP0/s;->c:J

    .line 1797
    .line 1798
    invoke-static/range {v5 .. v11}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 1799
    .line 1800
    .line 1801
    move-result-wide v1

    .line 1802
    new-instance v3, LP0/v;

    .line 1803
    .line 1804
    move-object v9, v3

    .line 1805
    move-object v10, v15

    .line 1806
    move-object/from16 v11, v24

    .line 1807
    .line 1808
    move-object/from16 v12, v19

    .line 1809
    .line 1810
    move/from16 v13, v16

    .line 1811
    .line 1812
    move-object/from16 v15, v25

    .line 1813
    .line 1814
    move-wide/from16 v16, v1

    .line 1815
    .line 1816
    invoke-direct/range {v9 .. v17}, LP0/v;-><init>(LP0/s;[J[II[J[IJ)V

    .line 1817
    .line 1818
    .line 1819
    :goto_71a
    move-object v2, v3

    .line 1820
    goto/16 :goto_312

    .line 1821
    .line 1822
    :cond_71d
    move/from16 v1, v22

    .line 1823
    .line 1824
    const/4 v2, 0x1

    .line 1825
    goto :goto_725

    .line 1826
    :cond_721
    const/4 v0, 0x0

    .line 1827
    move v2, v1

    .line 1828
    move/from16 v1, v22

    .line 1829
    .line 1830
    :goto_725
    if-ne v1, v2, :cond_729

    .line 1831
    .line 1832
    const/4 v2, 0x1

    .line 1833
    goto :goto_72a

    .line 1834
    :cond_729
    move v2, v0

    .line 1835
    :goto_72a
    array-length v4, v3

    .line 1836
    new-array v4, v4, [I

    .line 1837
    .line 1838
    array-length v5, v3

    .line 1839
    new-array v5, v5, [I

    .line 1840
    .line 1841
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1842
    .line 1843
    .line 1844
    move v6, v0

    .line 1845
    move v7, v6

    .line 1846
    move v8, v7

    .line 1847
    move v9, v8

    .line 1848
    :goto_737
    array-length v10, v3

    .line 1849
    if-ge v6, v10, :cond_788

    .line 1850
    .line 1851
    aget-wide v10, v21, v6

    .line 1852
    .line 1853
    const-wide/16 v12, -0x1

    .line 1854
    .line 1855
    cmp-long v12, v10, v12

    .line 1856
    .line 1857
    if-eqz v12, :cond_780

    .line 1858
    .line 1859
    aget-wide v26, v3, v6

    .line 1860
    .line 1861
    sget-object v32, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 1862
    .line 1863
    iget-wide v12, v15, LP0/s;->c:J

    .line 1864
    .line 1865
    move/from16 v22, v1

    .line 1866
    .line 1867
    iget-wide v0, v15, LP0/s;->d:J

    .line 1868
    .line 1869
    move-wide/from16 v28, v12

    .line 1870
    .line 1871
    move-wide/from16 v30, v0

    .line 1872
    .line 1873
    invoke-static/range {v26 .. v32}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 1874
    .line 1875
    .line 1876
    move-result-wide v0

    .line 1877
    const/4 v12, 0x1

    .line 1878
    invoke-static {v14, v10, v11, v12}, LT/v;->f([JJZ)I

    .line 1879
    .line 1880
    .line 1881
    move-result v13

    .line 1882
    aput v13, v4, v6

    .line 1883
    .line 1884
    add-long/2addr v10, v0

    .line 1885
    invoke-static {v14, v10, v11, v2}, LT/v;->b([JJZ)I

    .line 1886
    .line 1887
    .line 1888
    move-result v0

    .line 1889
    aput v0, v5, v6

    .line 1890
    .line 1891
    :goto_762
    aget v0, v4, v6

    .line 1892
    .line 1893
    aget v1, v5, v6

    .line 1894
    .line 1895
    if-ge v0, v1, :cond_772

    .line 1896
    .line 1897
    aget v10, v25, v0

    .line 1898
    .line 1899
    and-int/2addr v10, v12

    .line 1900
    if-nez v10, :cond_772

    .line 1901
    .line 1902
    add-int/2addr v0, v12

    .line 1903
    aput v0, v4, v6

    .line 1904
    .line 1905
    const/4 v12, 0x1

    .line 1906
    goto :goto_762

    .line 1907
    :cond_772
    sub-int v10, v1, v0

    .line 1908
    .line 1909
    add-int/2addr v10, v8

    .line 1910
    if-eq v9, v0, :cond_779

    .line 1911
    .line 1912
    const/4 v0, 0x1

    .line 1913
    goto :goto_77a

    .line 1914
    :cond_779
    const/4 v0, 0x0

    .line 1915
    :goto_77a
    or-int/2addr v0, v7

    .line 1916
    move v7, v0

    .line 1917
    move v9, v1

    .line 1918
    move v8, v10

    .line 1919
    :goto_77e
    const/4 v0, 0x1

    .line 1920
    goto :goto_783

    .line 1921
    :cond_780
    move/from16 v22, v1

    .line 1922
    .line 1923
    goto :goto_77e

    .line 1924
    :goto_783
    add-int/2addr v6, v0

    .line 1925
    move/from16 v1, v22

    .line 1926
    .line 1927
    const/4 v0, 0x0

    .line 1928
    goto :goto_737

    .line 1929
    :cond_788
    move/from16 v22, v1

    .line 1930
    .line 1931
    move/from16 v0, v20

    .line 1932
    .line 1933
    if-eq v8, v0, :cond_790

    .line 1934
    .line 1935
    const/4 v0, 0x1

    .line 1936
    goto :goto_791

    .line 1937
    :cond_790
    const/4 v0, 0x0

    .line 1938
    :goto_791
    or-int/2addr v0, v7

    .line 1939
    if-eqz v0, :cond_798

    .line 1940
    .line 1941
    new-array v1, v8, [J

    .line 1942
    .line 1943
    move-object v11, v1

    .line 1944
    goto :goto_79a

    .line 1945
    :cond_798
    move-object/from16 v11, v24

    .line 1946
    .line 1947
    :goto_79a
    if-eqz v0, :cond_7a0

    .line 1948
    .line 1949
    new-array v1, v8, [I

    .line 1950
    .line 1951
    move-object v12, v1

    .line 1952
    goto :goto_7a2

    .line 1953
    :cond_7a0
    move-object/from16 v12, v19

    .line 1954
    .line 1955
    :goto_7a2
    if-eqz v0, :cond_7a6

    .line 1956
    .line 1957
    const/16 v16, 0x0

    .line 1958
    .line 1959
    :cond_7a6
    if-eqz v0, :cond_7ab

    .line 1960
    .line 1961
    new-array v1, v8, [I

    .line 1962
    .line 1963
    goto :goto_7ad

    .line 1964
    :cond_7ab
    move-object/from16 v1, v25

    .line 1965
    .line 1966
    :goto_7ad
    new-array v2, v8, [J

    .line 1967
    .line 1968
    move/from16 v13, v16

    .line 1969
    .line 1970
    const/4 v6, 0x0

    .line 1971
    const/4 v7, 0x0

    .line 1972
    const-wide/16 v8, 0x0

    .line 1973
    .line 1974
    :goto_7b5
    array-length v10, v3

    .line 1975
    if-ge v6, v10, :cond_86c

    .line 1976
    .line 1977
    aget-wide v16, v21, v6

    .line 1978
    .line 1979
    aget v10, v4, v6

    .line 1980
    .line 1981
    move-object/from16 v20, v4

    .line 1982
    .line 1983
    aget v4, v5, v6

    .line 1984
    .line 1985
    move-object/from16 v23, v5

    .line 1986
    .line 1987
    if-eqz v0, :cond_7da

    .line 1988
    .line 1989
    sub-int v5, v4, v10

    .line 1990
    .line 1991
    move/from16 v34, v13

    .line 1992
    .line 1993
    move-object/from16 v13, v24

    .line 1994
    .line 1995
    invoke-static {v13, v10, v11, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1996
    .line 1997
    .line 1998
    move-object/from16 v13, v19

    .line 1999
    .line 2000
    invoke-static {v13, v10, v12, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2001
    .line 2002
    .line 2003
    move-object/from16 v19, v11

    .line 2004
    .line 2005
    move-object/from16 v11, v25

    .line 2006
    .line 2007
    invoke-static {v11, v10, v1, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2008
    .line 2009
    .line 2010
    goto :goto_7e2

    .line 2011
    :cond_7da
    move/from16 v34, v13

    .line 2012
    .line 2013
    move-object/from16 v13, v19

    .line 2014
    .line 2015
    move-object/from16 v19, v11

    .line 2016
    .line 2017
    move-object/from16 v11, v25

    .line 2018
    .line 2019
    :goto_7e2
    move/from16 v5, v34

    .line 2020
    .line 2021
    :goto_7e4
    if-ge v10, v4, :cond_845

    .line 2022
    .line 2023
    sget-object v34, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 2024
    .line 2025
    const-wide/32 v28, 0xf4240

    .line 2026
    .line 2027
    .line 2028
    move-object/from16 v35, v3

    .line 2029
    .line 2030
    move/from16 v36, v4

    .line 2031
    .line 2032
    iget-wide v3, v15, LP0/s;->d:J

    .line 2033
    .line 2034
    move-wide/from16 v26, v8

    .line 2035
    .line 2036
    move-wide/from16 v30, v3

    .line 2037
    .line 2038
    move-object/from16 v32, v34

    .line 2039
    .line 2040
    invoke-static/range {v26 .. v32}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 2041
    .line 2042
    .line 2043
    move-result-wide v3

    .line 2044
    aget-wide v25, v14, v10

    .line 2045
    .line 2046
    sub-long v25, v25, v16

    .line 2047
    .line 2048
    const-wide/32 v27, 0xf4240

    .line 2049
    .line 2050
    .line 2051
    move-wide/from16 v37, v8

    .line 2052
    .line 2053
    iget-wide v8, v15, LP0/s;->c:J

    .line 2054
    .line 2055
    move-wide/from16 v29, v8

    .line 2056
    .line 2057
    move-object/from16 v31, v34

    .line 2058
    .line 2059
    invoke-static/range {v25 .. v31}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 2060
    .line 2061
    .line 2062
    move-result-wide v8

    .line 2063
    move-object/from16 v25, v11

    .line 2064
    .line 2065
    move/from16 v11, v22

    .line 2066
    .line 2067
    move-object/from16 v22, v14

    .line 2068
    .line 2069
    const/4 v14, 0x1

    .line 2070
    if-eq v11, v14, :cond_819

    .line 2071
    .line 2072
    const/4 v14, 0x1

    .line 2073
    goto :goto_81a

    .line 2074
    :cond_819
    const/4 v14, 0x0

    .line 2075
    :goto_81a
    move-object/from16 v39, v15

    .line 2076
    .line 2077
    if-eqz v14, :cond_825

    .line 2078
    .line 2079
    const-wide/16 v14, 0x0

    .line 2080
    .line 2081
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 2082
    .line 2083
    .line 2084
    move-result-wide v8

    .line 2085
    goto :goto_827

    .line 2086
    :cond_825
    const-wide/16 v14, 0x0

    .line 2087
    .line 2088
    :goto_827
    add-long/2addr v3, v8

    .line 2089
    aput-wide v3, v2, v7

    .line 2090
    .line 2091
    if-eqz v0, :cond_833

    .line 2092
    .line 2093
    aget v3, v12, v7

    .line 2094
    .line 2095
    if-le v3, v5, :cond_833

    .line 2096
    .line 2097
    aget v3, v13, v10

    .line 2098
    .line 2099
    move v5, v3

    .line 2100
    :cond_833
    const/4 v3, 0x1

    .line 2101
    add-int/2addr v7, v3

    .line 2102
    add-int/2addr v10, v3

    .line 2103
    move-object/from16 v14, v22

    .line 2104
    .line 2105
    move-object/from16 v3, v35

    .line 2106
    .line 2107
    move/from16 v4, v36

    .line 2108
    .line 2109
    move-wide/from16 v8, v37

    .line 2110
    .line 2111
    move-object/from16 v15, v39

    .line 2112
    .line 2113
    move/from16 v22, v11

    .line 2114
    .line 2115
    move-object/from16 v11, v25

    .line 2116
    .line 2117
    goto :goto_7e4

    .line 2118
    :cond_845
    move-object/from16 v35, v3

    .line 2119
    .line 2120
    move-wide/from16 v37, v8

    .line 2121
    .line 2122
    move-object/from16 v25, v11

    .line 2123
    .line 2124
    move-object/from16 v39, v15

    .line 2125
    .line 2126
    move/from16 v11, v22

    .line 2127
    .line 2128
    const/4 v3, 0x1

    .line 2129
    move-object/from16 v22, v14

    .line 2130
    .line 2131
    const-wide/16 v14, 0x0

    .line 2132
    .line 2133
    aget-wide v8, v35, v6

    .line 2134
    .line 2135
    add-long v8, v37, v8

    .line 2136
    .line 2137
    add-int/2addr v6, v3

    .line 2138
    move-object/from16 v4, v20

    .line 2139
    .line 2140
    move-object/from16 v14, v22

    .line 2141
    .line 2142
    move-object/from16 v3, v35

    .line 2143
    .line 2144
    move-object/from16 v15, v39

    .line 2145
    .line 2146
    move/from16 v22, v11

    .line 2147
    .line 2148
    move-object/from16 v11, v19

    .line 2149
    .line 2150
    move-object/from16 v19, v13

    .line 2151
    .line 2152
    move v13, v5

    .line 2153
    move-object/from16 v5, v23

    .line 2154
    .line 2155
    goto/16 :goto_7b5

    .line 2156
    .line 2157
    :cond_86c
    move-wide/from16 v37, v8

    .line 2158
    .line 2159
    move-object/from16 v19, v11

    .line 2160
    .line 2161
    move/from16 v34, v13

    .line 2162
    .line 2163
    move-object/from16 v39, v15

    .line 2164
    .line 2165
    sget-object v32, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 2166
    .line 2167
    const-wide/32 v28, 0xf4240

    .line 2168
    .line 2169
    .line 2170
    move-object/from16 v0, v39

    .line 2171
    .line 2172
    iget-wide v3, v0, LP0/s;->d:J

    .line 2173
    .line 2174
    move-wide/from16 v26, v37

    .line 2175
    .line 2176
    move-wide/from16 v30, v3

    .line 2177
    .line 2178
    invoke-static/range {v26 .. v32}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 2179
    .line 2180
    .line 2181
    move-result-wide v16

    .line 2182
    new-instance v3, LP0/v;

    .line 2183
    .line 2184
    move-object v9, v3

    .line 2185
    move-object v10, v0

    .line 2186
    move-object/from16 v11, v19

    .line 2187
    .line 2188
    move/from16 v13, v34

    .line 2189
    .line 2190
    move-object v14, v2

    .line 2191
    move-object v15, v1

    .line 2192
    invoke-direct/range {v9 .. v17}, LP0/v;-><init>(LP0/s;[J[II[J[IJ)V

    .line 2193
    .line 2194
    .line 2195
    goto/16 :goto_71a

    .line 2196
    .line 2197
    :goto_894
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2198
    .line 2199
    .line 2200
    goto/16 :goto_23

    .line 2201
    .line 2202
    :goto_899
    add-int/lit8 v7, v33, 0x1

    .line 2203
    .line 2204
    move-object/from16 v1, p1

    .line 2205
    .line 2206
    move-object v5, v0

    .line 2207
    const/4 v3, -0x1

    .line 2208
    move-object/from16 v0, p0

    .line 2209
    .line 2210
    goto/16 :goto_b

    .line 2211
    .line 2212
    :cond_8a3
    const-string v0, "Track has no sample table size information"

    .line 2213
    .line 2214
    const/4 v1, 0x0

    .line 2215
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    throw v0

    .line 2220
    :cond_8ab
    const/4 v1, 0x0

    .line 2221
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    .line 2222
    .line 2223
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    throw v0

    .line 2228
    :cond_8b3
    move-object v0, v5

    .line 2229
    return-object v0
.end method
