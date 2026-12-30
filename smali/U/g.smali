###### Class U.g (U.g)
.class public abstract LU/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_20

    .line 5
    .line 6
    .line 7
    sput-object v0, LU/g;->a:[B

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_26

    .line 14
    .line 15
    .line 16
    sput-object v0, LU/g;->b:[F

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LU/g;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    sput-object v0, LU/g;->d:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_20
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    :array_26
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a([Z)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method public static b([BII[Z)I
    .registers 12

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_8

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v3, v1

    .line 10
    :goto_9
    invoke-static {v3}, LT/a;->j(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    return p2

    .line 16
    :cond_f
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_19

    .line 19
    .line 20
    invoke-static {p3}, LU/g;->a([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_19
    const/4 v3, 0x2

    .line 27
    if-le v0, v2, :cond_29

    .line 28
    .line 29
    aget-boolean v4, p3, v2

    .line 30
    .line 31
    if-eqz v4, :cond_29

    .line 32
    .line 33
    aget-byte v4, p0, p1

    .line 34
    .line 35
    if-ne v4, v2, :cond_29

    .line 36
    .line 37
    invoke-static {p3}, LU/g;->a([Z)V

    .line 38
    .line 39
    .line 40
    sub-int/2addr p1, v3

    .line 41
    return p1

    .line 42
    :cond_29
    if-le v0, v3, :cond_3e

    .line 43
    .line 44
    aget-boolean v4, p3, v3

    .line 45
    .line 46
    if-eqz v4, :cond_3e

    .line 47
    .line 48
    aget-byte v4, p0, p1

    .line 49
    .line 50
    if-nez v4, :cond_3e

    .line 51
    .line 52
    add-int/lit8 v4, p1, 0x1

    .line 53
    .line 54
    aget-byte v4, p0, v4

    .line 55
    .line 56
    if-ne v4, v2, :cond_3e

    .line 57
    .line 58
    invoke-static {p3}, LU/g;->a([Z)V

    .line 59
    .line 60
    .line 61
    sub-int/2addr p1, v2

    .line 62
    return p1

    .line 63
    :cond_3e
    add-int/lit8 v4, p2, -0x1

    .line 64
    .line 65
    add-int/2addr p1, v3

    .line 66
    :goto_41
    if-ge p1, v4, :cond_61

    .line 67
    .line 68
    aget-byte v5, p0, p1

    .line 69
    .line 70
    and-int/lit16 v6, v5, 0xfe

    .line 71
    .line 72
    if-eqz v6, :cond_4a

    .line 73
    .line 74
    goto :goto_5e

    .line 75
    :cond_4a
    add-int/lit8 v6, p1, -0x2

    .line 76
    .line 77
    aget-byte v7, p0, v6

    .line 78
    .line 79
    if-nez v7, :cond_5c

    .line 80
    .line 81
    add-int/lit8 v7, p1, -0x1

    .line 82
    .line 83
    aget-byte v7, p0, v7

    .line 84
    .line 85
    if-nez v7, :cond_5c

    .line 86
    .line 87
    if-ne v5, v2, :cond_5c

    .line 88
    .line 89
    invoke-static {p3}, LU/g;->a([Z)V

    .line 90
    .line 91
    .line 92
    return v6

    .line 93
    :cond_5c
    add-int/lit8 p1, p1, -0x2

    .line 94
    .line 95
    :goto_5e
    add-int/lit8 p1, p1, 0x3

    .line 96
    .line 97
    goto :goto_41

    .line 98
    :cond_61
    if-le v0, v3, :cond_77

    .line 99
    .line 100
    add-int/lit8 p1, p2, -0x3

    .line 101
    .line 102
    aget-byte p1, p0, p1

    .line 103
    .line 104
    if-nez p1, :cond_75

    .line 105
    .line 106
    add-int/lit8 p1, p2, -0x2

    .line 107
    .line 108
    aget-byte p1, p0, p1

    .line 109
    .line 110
    if-nez p1, :cond_75

    .line 111
    .line 112
    aget-byte p1, p0, v4

    .line 113
    .line 114
    if-ne p1, v2, :cond_75

    .line 115
    .line 116
    :goto_73
    move p1, v2

    .line 117
    goto :goto_91

    .line 118
    :cond_75
    move p1, v1

    .line 119
    goto :goto_91

    .line 120
    :cond_77
    if-ne v0, v3, :cond_88

    .line 121
    .line 122
    aget-boolean p1, p3, v3

    .line 123
    .line 124
    if-eqz p1, :cond_75

    .line 125
    .line 126
    add-int/lit8 p1, p2, -0x2

    .line 127
    .line 128
    aget-byte p1, p0, p1

    .line 129
    .line 130
    if-nez p1, :cond_75

    .line 131
    .line 132
    aget-byte p1, p0, v4

    .line 133
    .line 134
    if-ne p1, v2, :cond_75

    .line 135
    .line 136
    goto :goto_73

    .line 137
    :cond_88
    aget-boolean p1, p3, v2

    .line 138
    .line 139
    if-eqz p1, :cond_75

    .line 140
    .line 141
    aget-byte p1, p0, v4

    .line 142
    .line 143
    if-ne p1, v2, :cond_75

    .line 144
    .line 145
    goto :goto_73

    .line 146
    :goto_91
    aput-boolean p1, p3, v1

    .line 147
    .line 148
    if-le v0, v2, :cond_a3

    .line 149
    .line 150
    add-int/lit8 p1, p2, -0x2

    .line 151
    .line 152
    aget-byte p1, p0, p1

    .line 153
    .line 154
    if-nez p1, :cond_a1

    .line 155
    .line 156
    aget-byte p1, p0, v4

    .line 157
    .line 158
    if-nez p1, :cond_a1

    .line 159
    .line 160
    :goto_9f
    move p1, v2

    .line 161
    goto :goto_ac

    .line 162
    :cond_a1
    move p1, v1

    .line 163
    goto :goto_ac

    .line 164
    :cond_a3
    aget-boolean p1, p3, v3

    .line 165
    .line 166
    if-eqz p1, :cond_a1

    .line 167
    .line 168
    aget-byte p1, p0, v4

    .line 169
    .line 170
    if-nez p1, :cond_a1

    .line 171
    .line 172
    goto :goto_9f

    .line 173
    :goto_ac
    aput-boolean p1, p3, v2

    .line 174
    .line 175
    aget-byte p0, p0, v4

    .line 176
    .line 177
    if-nez p0, :cond_b3

    .line 178
    .line 179
    move v1, v2

    .line 180
    :cond_b3
    aput-boolean v1, p3, v3

    .line 181
    .line 182
    return p2
.end method

.method public static c([BII)LU/d;
    .registers 37

    .line 1
    const/4 v0, 0x2

    .line 2
    add-int/lit8 v1, p1, 0x2

    .line 3
    .line 4
    new-instance v2, LT/o;

    .line 5
    .line 6
    move-object/from16 v3, p0

    .line 7
    .line 8
    move/from16 v4, p2

    .line 9
    .line 10
    invoke-direct {v2, v3, v1, v4}, LT/o;-><init>([BII)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v2, v1}, LT/o;->t(I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-virtual {v2, v3}, LT/o;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v2}, LT/o;->s()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, LT/o;->i(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v2}, LT/o;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/4 v5, 0x5

    .line 34
    invoke-virtual {v2, v5}, LT/o;->i(I)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    :goto_27
    const/16 v12, 0x20

    .line 41
    .line 42
    const/4 v13, 0x1

    .line 43
    if-ge v11, v12, :cond_38

    .line 44
    .line 45
    invoke-virtual {v2}, LT/o;->h()Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_35

    .line 50
    .line 51
    shl-int v12, v13, v11

    .line 52
    .line 53
    or-int/2addr v10, v12

    .line 54
    :cond_35
    add-int/lit8 v11, v11, 0x1

    .line 55
    .line 56
    goto :goto_27

    .line 57
    :cond_38
    const/4 v11, 0x6

    .line 58
    new-array v12, v11, [I

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    :goto_3c
    const/16 v15, 0x8

    .line 62
    .line 63
    if-ge v14, v11, :cond_49

    .line 64
    .line 65
    invoke-virtual {v2, v15}, LT/o;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    aput v15, v12, v14

    .line 70
    .line 71
    add-int/lit8 v14, v14, 0x1

    .line 72
    .line 73
    goto :goto_3c

    .line 74
    :cond_49
    invoke-virtual {v2, v15}, LT/o;->i(I)I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    :goto_4f
    if-ge v5, v4, :cond_64

    .line 81
    .line 82
    invoke-virtual {v2}, LT/o;->h()Z

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    if-eqz v16, :cond_59

    .line 87
    .line 88
    add-int/lit8 v9, v9, 0x59

    .line 89
    .line 90
    :cond_59
    invoke-virtual {v2}, LT/o;->h()Z

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    if-eqz v16, :cond_61

    .line 95
    .line 96
    add-int/lit8 v9, v9, 0x8

    .line 97
    .line 98
    :cond_61
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_4f

    .line 101
    :cond_64
    invoke-virtual {v2, v9}, LT/o;->t(I)V

    .line 102
    .line 103
    .line 104
    if-lez v4, :cond_6f

    .line 105
    .line 106
    rsub-int/lit8 v5, v4, 0x8

    .line 107
    .line 108
    mul-int/2addr v5, v0

    .line 109
    invoke-virtual {v2, v5}, LT/o;->t(I)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    invoke-virtual {v2}, LT/o;->m()I

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, LT/o;->m()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-ne v5, v3, :cond_7b

    .line 120
    .line 121
    invoke-virtual {v2}, LT/o;->s()V

    .line 122
    .line 123
    .line 124
    :cond_7b
    invoke-virtual {v2}, LT/o;->m()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-virtual {v2}, LT/o;->m()I

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    invoke-virtual {v2}, LT/o;->h()Z

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    if-eqz v17, :cond_b4

    .line 137
    .line 138
    invoke-virtual {v2}, LT/o;->m()I

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    invoke-virtual {v2}, LT/o;->m()I

    .line 143
    .line 144
    .line 145
    move-result v18

    .line 146
    invoke-virtual {v2}, LT/o;->m()I

    .line 147
    .line 148
    .line 149
    move-result v19

    .line 150
    invoke-virtual {v2}, LT/o;->m()I

    .line 151
    .line 152
    .line 153
    move-result v20

    .line 154
    if-eq v5, v13, :cond_a1

    .line 155
    .line 156
    if-ne v5, v0, :cond_9e

    .line 157
    .line 158
    goto :goto_a1

    .line 159
    :cond_9e
    move/from16 v21, v13

    .line 160
    .line 161
    goto :goto_a3

    .line 162
    :cond_a1
    :goto_a1
    move/from16 v21, v0

    .line 163
    .line 164
    :goto_a3
    if-ne v5, v13, :cond_a7

    .line 165
    .line 166
    move v5, v0

    .line 167
    goto :goto_a8

    .line 168
    :cond_a7
    move v5, v13

    .line 169
    :goto_a8
    add-int v17, v17, v18

    .line 170
    .line 171
    mul-int v17, v17, v21

    .line 172
    .line 173
    sub-int v9, v9, v17

    .line 174
    .line 175
    add-int v19, v19, v20

    .line 176
    .line 177
    mul-int v19, v19, v5

    .line 178
    .line 179
    sub-int v16, v16, v19

    .line 180
    .line 181
    :cond_b4
    move/from16 v5, v16

    .line 182
    .line 183
    move/from16 v16, v9

    .line 184
    .line 185
    invoke-virtual {v2}, LT/o;->m()I

    .line 186
    .line 187
    .line 188
    move-result v17

    .line 189
    invoke-virtual {v2}, LT/o;->m()I

    .line 190
    .line 191
    .line 192
    move-result v18

    .line 193
    invoke-virtual {v2}, LT/o;->m()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-virtual {v2}, LT/o;->h()Z

    .line 198
    .line 199
    .line 200
    move-result v19

    .line 201
    if-eqz v19, :cond_cd

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    goto :goto_cf

    .line 206
    :cond_cd
    move/from16 v19, v4

    .line 207
    .line 208
    :goto_cf
    const/16 v20, -0x1

    .line 209
    .line 210
    move/from16 v0, v19

    .line 211
    .line 212
    move/from16 v15, v20

    .line 213
    .line 214
    :goto_d5
    if-gt v0, v4, :cond_e9

    .line 215
    .line 216
    invoke-virtual {v2}, LT/o;->m()I

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, LT/o;->m()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    invoke-virtual {v2}, LT/o;->m()I

    .line 228
    .line 229
    .line 230
    add-int/lit8 v0, v0, 0x1

    .line 231
    .line 232
    const/4 v3, 0x3

    .line 233
    goto :goto_d5

    .line 234
    :cond_e9
    invoke-virtual {v2}, LT/o;->m()I

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, LT/o;->m()I

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, LT/o;->m()I

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, LT/o;->m()I

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, LT/o;->m()I

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, LT/o;->m()I

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, LT/o;->h()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_13d

    .line 257
    .line 258
    invoke-virtual {v2}, LT/o;->h()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_13d

    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    :goto_108
    if-ge v0, v1, :cond_13d

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    :goto_10b
    if-ge v3, v11, :cond_139

    .line 269
    .line 270
    invoke-virtual {v2}, LT/o;->h()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_118

    .line 275
    .line 276
    invoke-virtual {v2}, LT/o;->m()I

    .line 277
    .line 278
    .line 279
    :cond_116
    const/4 v1, 0x3

    .line 280
    goto :goto_131

    .line 281
    :cond_118
    shl-int/lit8 v4, v0, 0x1

    .line 282
    .line 283
    add-int/2addr v4, v1

    .line 284
    shl-int v4, v13, v4

    .line 285
    .line 286
    const/16 v1, 0x40

    .line 287
    .line 288
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-le v0, v13, :cond_128

    .line 293
    .line 294
    invoke-virtual {v2}, LT/o;->n()I

    .line 295
    .line 296
    .line 297
    :cond_128
    const/4 v4, 0x0

    .line 298
    :goto_129
    if-ge v4, v1, :cond_116

    .line 299
    .line 300
    invoke-virtual {v2}, LT/o;->n()I

    .line 301
    .line 302
    .line 303
    add-int/lit8 v4, v4, 0x1

    .line 304
    .line 305
    goto :goto_129

    .line 306
    :goto_131
    if-ne v0, v1, :cond_135

    .line 307
    .line 308
    const/4 v1, 0x3

    .line 309
    goto :goto_136

    .line 310
    :cond_135
    move v1, v13

    .line 311
    :goto_136
    add-int/2addr v3, v1

    .line 312
    const/4 v1, 0x4

    .line 313
    goto :goto_10b

    .line 314
    :cond_139
    add-int/lit8 v0, v0, 0x1

    .line 315
    .line 316
    const/4 v1, 0x4

    .line 317
    goto :goto_108

    .line 318
    :cond_13d
    const/4 v0, 0x2

    .line 319
    invoke-virtual {v2, v0}, LT/o;->t(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, LT/o;->h()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_155

    .line 327
    .line 328
    const/16 v0, 0x8

    .line 329
    .line 330
    invoke-virtual {v2, v0}, LT/o;->t(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, LT/o;->m()I

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, LT/o;->m()I

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, LT/o;->s()V

    .line 340
    .line 341
    .line 342
    :cond_155
    invoke-virtual {v2}, LT/o;->m()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    const/4 v1, 0x0

    .line 347
    new-array v3, v1, [I

    .line 348
    .line 349
    new-array v4, v1, [I

    .line 350
    .line 351
    move v11, v1

    .line 352
    move/from16 v1, v20

    .line 353
    .line 354
    move v13, v1

    .line 355
    :goto_162
    if-ge v11, v0, :cond_29b

    .line 356
    .line 357
    if-eqz v11, :cond_238

    .line 358
    .line 359
    invoke-virtual {v2}, LT/o;->h()Z

    .line 360
    .line 361
    .line 362
    move-result v23

    .line 363
    if-eqz v23, :cond_238

    .line 364
    .line 365
    move/from16 v23, v0

    .line 366
    .line 367
    add-int v0, v1, v13

    .line 368
    .line 369
    invoke-virtual {v2}, LT/o;->h()Z

    .line 370
    .line 371
    .line 372
    move-result v24

    .line 373
    invoke-virtual {v2}, LT/o;->m()I

    .line 374
    .line 375
    .line 376
    move-result v25

    .line 377
    const/16 v22, 0x1

    .line 378
    .line 379
    add-int/lit8 v25, v25, 0x1

    .line 380
    .line 381
    const/16 v19, 0x2

    .line 382
    .line 383
    mul-int/lit8 v24, v24, 0x2

    .line 384
    .line 385
    rsub-int/lit8 v24, v24, 0x1

    .line 386
    .line 387
    mul-int v24, v24, v25

    .line 388
    .line 389
    move/from16 v25, v15

    .line 390
    .line 391
    add-int/lit8 v15, v0, 0x1

    .line 392
    .line 393
    move/from16 v26, v14

    .line 394
    .line 395
    new-array v14, v15, [Z

    .line 396
    .line 397
    move-object/from16 v27, v12

    .line 398
    .line 399
    const/4 v12, 0x0

    .line 400
    :goto_18f
    if-gt v12, v0, :cond_1a5

    .line 401
    .line 402
    invoke-virtual {v2}, LT/o;->h()Z

    .line 403
    .line 404
    .line 405
    move-result v28

    .line 406
    if-nez v28, :cond_19e

    .line 407
    .line 408
    invoke-virtual {v2}, LT/o;->h()Z

    .line 409
    .line 410
    .line 411
    move-result v28

    .line 412
    aput-boolean v28, v14, v12

    .line 413
    .line 414
    goto :goto_1a2

    .line 415
    :cond_19e
    const/16 v22, 0x1

    .line 416
    .line 417
    aput-boolean v22, v14, v12

    .line 418
    .line 419
    :goto_1a2
    add-int/lit8 v12, v12, 0x1

    .line 420
    .line 421
    goto :goto_18f

    .line 422
    :cond_1a5
    new-array v12, v15, [I

    .line 423
    .line 424
    new-array v15, v15, [I

    .line 425
    .line 426
    add-int/lit8 v28, v13, -0x1

    .line 427
    .line 428
    const/16 v29, 0x0

    .line 429
    .line 430
    :goto_1ad
    if-ltz v28, :cond_1c4

    .line 431
    .line 432
    aget v30, v4, v28

    .line 433
    .line 434
    add-int v30, v30, v24

    .line 435
    .line 436
    if-gez v30, :cond_1c1

    .line 437
    .line 438
    add-int v31, v1, v28

    .line 439
    .line 440
    aget-boolean v31, v14, v31

    .line 441
    .line 442
    if-eqz v31, :cond_1c1

    .line 443
    .line 444
    add-int/lit8 v31, v29, 0x1

    .line 445
    .line 446
    aput v30, v12, v29

    .line 447
    .line 448
    move/from16 v29, v31

    .line 449
    .line 450
    :cond_1c1
    add-int/lit8 v28, v28, -0x1

    .line 451
    .line 452
    goto :goto_1ad

    .line 453
    :cond_1c4
    if-gez v24, :cond_1d0

    .line 454
    .line 455
    aget-boolean v28, v14, v0

    .line 456
    .line 457
    if-eqz v28, :cond_1d0

    .line 458
    .line 459
    add-int/lit8 v28, v29, 0x1

    .line 460
    .line 461
    aput v24, v12, v29

    .line 462
    .line 463
    move/from16 v29, v28

    .line 464
    .line 465
    :cond_1d0
    move/from16 v28, v10

    .line 466
    .line 467
    move/from16 v10, v29

    .line 468
    .line 469
    move/from16 v29, v8

    .line 470
    .line 471
    const/4 v8, 0x0

    .line 472
    :goto_1d7
    if-ge v8, v1, :cond_1ec

    .line 473
    .line 474
    aget v30, v3, v8

    .line 475
    .line 476
    add-int v30, v30, v24

    .line 477
    .line 478
    if-gez v30, :cond_1e9

    .line 479
    .line 480
    aget-boolean v31, v14, v8

    .line 481
    .line 482
    if-eqz v31, :cond_1e9

    .line 483
    .line 484
    add-int/lit8 v31, v10, 0x1

    .line 485
    .line 486
    aput v30, v12, v10

    .line 487
    .line 488
    move/from16 v10, v31

    .line 489
    .line 490
    :cond_1e9
    add-int/lit8 v8, v8, 0x1

    .line 491
    .line 492
    goto :goto_1d7

    .line 493
    :cond_1ec
    invoke-static {v12, v10}, Ljava/util/Arrays;->copyOf([II)[I

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    add-int/lit8 v12, v1, -0x1

    .line 498
    .line 499
    const/16 v30, 0x0

    .line 500
    .line 501
    :goto_1f4
    if-ltz v12, :cond_209

    .line 502
    .line 503
    aget v31, v3, v12

    .line 504
    .line 505
    add-int v31, v31, v24

    .line 506
    .line 507
    if-lez v31, :cond_206

    .line 508
    .line 509
    aget-boolean v32, v14, v12

    .line 510
    .line 511
    if-eqz v32, :cond_206

    .line 512
    .line 513
    add-int/lit8 v32, v30, 0x1

    .line 514
    .line 515
    aput v31, v15, v30

    .line 516
    .line 517
    move/from16 v30, v32

    .line 518
    .line 519
    :cond_206
    add-int/lit8 v12, v12, -0x1

    .line 520
    .line 521
    goto :goto_1f4

    .line 522
    :cond_209
    if-lez v24, :cond_215

    .line 523
    .line 524
    aget-boolean v0, v14, v0

    .line 525
    .line 526
    if-eqz v0, :cond_215

    .line 527
    .line 528
    add-int/lit8 v0, v30, 0x1

    .line 529
    .line 530
    aput v24, v15, v30

    .line 531
    .line 532
    move/from16 v30, v0

    .line 533
    .line 534
    :cond_215
    move/from16 v0, v30

    .line 535
    .line 536
    const/4 v3, 0x0

    .line 537
    :goto_218
    if-ge v3, v13, :cond_22f

    .line 538
    .line 539
    aget v12, v4, v3

    .line 540
    .line 541
    add-int v12, v12, v24

    .line 542
    .line 543
    if-lez v12, :cond_22c

    .line 544
    .line 545
    add-int v30, v1, v3

    .line 546
    .line 547
    aget-boolean v30, v14, v30

    .line 548
    .line 549
    if-eqz v30, :cond_22c

    .line 550
    .line 551
    add-int/lit8 v30, v0, 0x1

    .line 552
    .line 553
    aput v12, v15, v0

    .line 554
    .line 555
    move/from16 v0, v30

    .line 556
    .line 557
    :cond_22c
    add-int/lit8 v3, v3, 0x1

    .line 558
    .line 559
    goto :goto_218

    .line 560
    :cond_22f
    invoke-static {v15, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    move-object v4, v1

    .line 565
    move-object v3, v8

    .line 566
    move v1, v10

    .line 567
    const/4 v13, 0x1

    .line 568
    goto :goto_28a

    .line 569
    :cond_238
    move/from16 v23, v0

    .line 570
    .line 571
    move/from16 v29, v8

    .line 572
    .line 573
    move/from16 v28, v10

    .line 574
    .line 575
    move-object/from16 v27, v12

    .line 576
    .line 577
    move/from16 v26, v14

    .line 578
    .line 579
    move/from16 v25, v15

    .line 580
    .line 581
    invoke-virtual {v2}, LT/o;->m()I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-virtual {v2}, LT/o;->m()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    new-array v3, v0, [I

    .line 590
    .line 591
    const/4 v4, 0x0

    .line 592
    :goto_24f
    if-ge v4, v0, :cond_268

    .line 593
    .line 594
    if-lez v4, :cond_258

    .line 595
    .line 596
    add-int/lit8 v8, v4, -0x1

    .line 597
    .line 598
    aget v8, v3, v8

    .line 599
    .line 600
    goto :goto_259

    .line 601
    :cond_258
    const/4 v8, 0x0

    .line 602
    :goto_259
    invoke-virtual {v2}, LT/o;->m()I

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    const/4 v12, 0x1

    .line 607
    add-int/2addr v10, v12

    .line 608
    sub-int/2addr v8, v10

    .line 609
    aput v8, v3, v4

    .line 610
    .line 611
    invoke-virtual {v2}, LT/o;->s()V

    .line 612
    .line 613
    .line 614
    add-int/lit8 v4, v4, 0x1

    .line 615
    .line 616
    goto :goto_24f

    .line 617
    :cond_268
    new-array v4, v1, [I

    .line 618
    .line 619
    const/4 v8, 0x0

    .line 620
    :goto_26b
    if-ge v8, v1, :cond_284

    .line 621
    .line 622
    if-lez v8, :cond_274

    .line 623
    .line 624
    add-int/lit8 v10, v8, -0x1

    .line 625
    .line 626
    aget v10, v4, v10

    .line 627
    .line 628
    goto :goto_275

    .line 629
    :cond_274
    const/4 v10, 0x0

    .line 630
    :goto_275
    invoke-virtual {v2}, LT/o;->m()I

    .line 631
    .line 632
    .line 633
    move-result v12

    .line 634
    const/4 v13, 0x1

    .line 635
    add-int/2addr v12, v13

    .line 636
    add-int/2addr v12, v10

    .line 637
    aput v12, v4, v8

    .line 638
    .line 639
    invoke-virtual {v2}, LT/o;->s()V

    .line 640
    .line 641
    .line 642
    add-int/lit8 v8, v8, 0x1

    .line 643
    .line 644
    goto :goto_26b

    .line 645
    :cond_284
    const/4 v13, 0x1

    .line 646
    move/from16 v33, v1

    .line 647
    .line 648
    move v1, v0

    .line 649
    move/from16 v0, v33

    .line 650
    .line 651
    :goto_28a
    add-int/lit8 v11, v11, 0x1

    .line 652
    .line 653
    move v13, v0

    .line 654
    move/from16 v0, v23

    .line 655
    .line 656
    move/from16 v15, v25

    .line 657
    .line 658
    move/from16 v14, v26

    .line 659
    .line 660
    move-object/from16 v12, v27

    .line 661
    .line 662
    move/from16 v10, v28

    .line 663
    .line 664
    move/from16 v8, v29

    .line 665
    .line 666
    goto/16 :goto_162

    .line 667
    .line 668
    :cond_29b
    move/from16 v29, v8

    .line 669
    .line 670
    move/from16 v28, v10

    .line 671
    .line 672
    move-object/from16 v27, v12

    .line 673
    .line 674
    move/from16 v26, v14

    .line 675
    .line 676
    move/from16 v25, v15

    .line 677
    .line 678
    const/4 v13, 0x1

    .line 679
    invoke-virtual {v2}, LT/o;->h()Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_2bc

    .line 684
    .line 685
    invoke-virtual {v2}, LT/o;->m()I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    const/4 v1, 0x0

    .line 690
    :goto_2b1
    if-ge v1, v0, :cond_2bc

    .line 691
    .line 692
    const/4 v3, 0x5

    .line 693
    add-int/lit8 v4, v9, 0x5

    .line 694
    .line 695
    invoke-virtual {v2, v4}, LT/o;->t(I)V

    .line 696
    .line 697
    .line 698
    add-int/lit8 v1, v1, 0x1

    .line 699
    .line 700
    goto :goto_2b1

    .line 701
    :cond_2bc
    const/4 v0, 0x2

    .line 702
    invoke-virtual {v2, v0}, LT/o;->t(I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2}, LT/o;->h()Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    const/high16 v3, 0x3f800000    # 1.0f

    .line 710
    .line 711
    if-eqz v1, :cond_351

    .line 712
    .line 713
    invoke-virtual {v2}, LT/o;->h()Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-eqz v1, :cond_2fa

    .line 718
    .line 719
    const/16 v1, 0x8

    .line 720
    .line 721
    invoke-virtual {v2, v1}, LT/o;->i(I)I

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    const/16 v1, 0xff

    .line 726
    .line 727
    if-ne v4, v1, :cond_2ea

    .line 728
    .line 729
    const/16 v1, 0x10

    .line 730
    .line 731
    invoke-virtual {v2, v1}, LT/o;->i(I)I

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    invoke-virtual {v2, v1}, LT/o;->i(I)I

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-eqz v4, :cond_2fa

    .line 740
    .line 741
    if-eqz v1, :cond_2fa

    .line 742
    .line 743
    int-to-float v3, v4

    .line 744
    int-to-float v1, v1

    .line 745
    div-float/2addr v3, v1

    .line 746
    goto :goto_2fa

    .line 747
    :cond_2ea
    const/16 v1, 0x11

    .line 748
    .line 749
    if-ge v4, v1, :cond_2f3

    .line 750
    .line 751
    sget-object v1, LU/g;->b:[F

    .line 752
    .line 753
    aget v3, v1, v4

    .line 754
    .line 755
    goto :goto_2fa

    .line 756
    :cond_2f3
    const-string v1, "Unexpected aspect_ratio_idc value: "

    .line 757
    .line 758
    const-string v8, "NalUnitUtil"

    .line 759
    .line 760
    invoke-static {v4, v1, v8}, LC/h;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    :cond_2fa
    :goto_2fa
    invoke-virtual {v2}, LT/o;->h()Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-eqz v1, :cond_303

    .line 768
    .line 769
    invoke-virtual {v2}, LT/o;->s()V

    .line 770
    .line 771
    .line 772
    :cond_303
    invoke-virtual {v2}, LT/o;->h()Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-eqz v1, :cond_333

    .line 777
    .line 778
    const/4 v1, 0x3

    .line 779
    invoke-virtual {v2, v1}, LT/o;->t(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2}, LT/o;->h()Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-eqz v1, :cond_314

    .line 787
    .line 788
    move v0, v13

    .line 789
    :cond_314
    invoke-virtual {v2}, LT/o;->h()Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-eqz v1, :cond_330

    .line 794
    .line 795
    const/16 v1, 0x8

    .line 796
    .line 797
    invoke-virtual {v2, v1}, LT/o;->i(I)I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    invoke-virtual {v2, v1}, LT/o;->i(I)I

    .line 802
    .line 803
    .line 804
    move-result v8

    .line 805
    invoke-virtual {v2, v1}, LT/o;->t(I)V

    .line 806
    .line 807
    .line 808
    invoke-static {v4}, LQ/i;->f(I)I

    .line 809
    .line 810
    .line 811
    move-result v20

    .line 812
    invoke-static {v8}, LQ/i;->g(I)I

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    goto :goto_336

    .line 817
    :cond_330
    move/from16 v1, v20

    .line 818
    .line 819
    goto :goto_336

    .line 820
    :cond_333
    move/from16 v0, v20

    .line 821
    .line 822
    move v1, v0

    .line 823
    :goto_336
    invoke-virtual {v2}, LT/o;->h()Z

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    if-eqz v4, :cond_342

    .line 828
    .line 829
    invoke-virtual {v2}, LT/o;->m()I

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2}, LT/o;->m()I

    .line 833
    .line 834
    .line 835
    :cond_342
    invoke-virtual {v2}, LT/o;->s()V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2}, LT/o;->h()Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-eqz v2, :cond_34d

    .line 843
    .line 844
    mul-int/lit8 v5, v5, 0x2

    .line 845
    .line 846
    :cond_34d
    move/from16 v19, v0

    .line 847
    .line 848
    move v15, v5

    .line 849
    goto :goto_356

    .line 850
    :cond_351
    move v15, v5

    .line 851
    move/from16 v1, v20

    .line 852
    .line 853
    move/from16 v19, v1

    .line 854
    .line 855
    :goto_356
    new-instance v0, LU/d;

    .line 856
    .line 857
    move-object v5, v0

    .line 858
    move/from16 v8, v29

    .line 859
    .line 860
    move/from16 v9, v28

    .line 861
    .line 862
    move/from16 v10, v17

    .line 863
    .line 864
    move/from16 v11, v18

    .line 865
    .line 866
    move-object/from16 v12, v27

    .line 867
    .line 868
    move/from16 v13, v26

    .line 869
    .line 870
    move/from16 v14, v16

    .line 871
    .line 872
    move/from16 v2, v25

    .line 873
    .line 874
    move/from16 v16, v3

    .line 875
    .line 876
    move/from16 v17, v2

    .line 877
    .line 878
    move/from16 v18, v20

    .line 879
    .line 880
    move/from16 v20, v1

    .line 881
    .line 882
    invoke-direct/range {v5 .. v20}, LU/d;-><init>(IZIIII[IIIIFIIII)V

    .line 883
    .line 884
    .line 885
    return-object v0
.end method

.method public static d([BII)LU/f;
    .registers 33

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/lit8 v1, p1, 0x1

    .line 3
    .line 4
    new-instance v2, LT/o;

    .line 5
    .line 6
    move-object/from16 v3, p0

    .line 7
    .line 8
    move/from16 v4, p2

    .line 9
    .line 10
    invoke-direct {v2, v3, v1, v4}, LT/o;-><init>([BII)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v2, v1}, LT/o;->i(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v2, v1}, LT/o;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v2, v1}, LT/o;->i(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v2}, LT/o;->m()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    const/16 v8, 0x56

    .line 34
    .line 35
    const/16 v9, 0x2c

    .line 36
    .line 37
    const/16 v10, 0xf4

    .line 38
    .line 39
    const/16 v11, 0x7a

    .line 40
    .line 41
    const/16 v12, 0x6e

    .line 42
    .line 43
    const/16 v13, 0x64

    .line 44
    .line 45
    const/4 v14, 0x3

    .line 46
    if-eq v4, v13, :cond_50

    .line 47
    .line 48
    if-eq v4, v12, :cond_50

    .line 49
    .line 50
    if-eq v4, v11, :cond_50

    .line 51
    .line 52
    if-eq v4, v10, :cond_50

    .line 53
    .line 54
    if-eq v4, v9, :cond_50

    .line 55
    .line 56
    const/16 v15, 0x53

    .line 57
    .line 58
    if-eq v4, v15, :cond_50

    .line 59
    .line 60
    if-eq v4, v8, :cond_50

    .line 61
    .line 62
    const/16 v15, 0x76

    .line 63
    .line 64
    if-eq v4, v15, :cond_50

    .line 65
    .line 66
    const/16 v15, 0x80

    .line 67
    .line 68
    if-eq v4, v15, :cond_50

    .line 69
    .line 70
    const/16 v15, 0x8a

    .line 71
    .line 72
    if-ne v4, v15, :cond_4a

    .line 73
    .line 74
    goto :goto_50

    .line 75
    :cond_4a
    move v15, v0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    goto/16 :goto_b3

    .line 80
    .line 81
    :cond_50
    :goto_50
    invoke-virtual {v2}, LT/o;->m()I

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    if-ne v15, v14, :cond_5b

    .line 86
    .line 87
    invoke-virtual {v2}, LT/o;->h()Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    const/16 v16, 0x0

    .line 93
    .line 94
    :goto_5d
    invoke-virtual {v2}, LT/o;->m()I

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    invoke-virtual {v2}, LT/o;->m()I

    .line 99
    .line 100
    .line 101
    move-result v18

    .line 102
    invoke-virtual {v2}, LT/o;->s()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, LT/o;->h()Z

    .line 106
    .line 107
    .line 108
    move-result v19

    .line 109
    if-eqz v19, :cond_ad

    .line 110
    .line 111
    if-eq v15, v14, :cond_71

    .line 112
    .line 113
    goto :goto_75

    .line 114
    :cond_71
    const/16 v19, 0xc

    .line 115
    .line 116
    move/from16 v1, v19

    .line 117
    .line 118
    :goto_75
    const/4 v10, 0x0

    .line 119
    :goto_76
    if-ge v10, v1, :cond_ad

    .line 120
    .line 121
    invoke-virtual {v2}, LT/o;->h()Z

    .line 122
    .line 123
    .line 124
    move-result v19

    .line 125
    if-eqz v19, :cond_a4

    .line 126
    .line 127
    const/4 v11, 0x6

    .line 128
    if-ge v10, v11, :cond_83

    .line 129
    .line 130
    move v11, v3

    .line 131
    goto :goto_85

    .line 132
    :cond_83
    const/16 v11, 0x40

    .line 133
    .line 134
    :goto_85
    const/4 v12, 0x0

    .line 135
    const/16 v20, 0x8

    .line 136
    .line 137
    const/16 v21, 0x8

    .line 138
    .line 139
    :goto_8a
    if-ge v12, v11, :cond_a4

    .line 140
    .line 141
    if-eqz v20, :cond_9a

    .line 142
    .line 143
    invoke-virtual {v2}, LT/o;->n()I

    .line 144
    .line 145
    .line 146
    move-result v20

    .line 147
    add-int v13, v20, v21

    .line 148
    .line 149
    add-int/lit16 v13, v13, 0x100

    .line 150
    .line 151
    rem-int/lit16 v13, v13, 0x100

    .line 152
    .line 153
    move/from16 v20, v13

    .line 154
    .line 155
    :cond_9a
    if-nez v20, :cond_9d

    .line 156
    .line 157
    goto :goto_9f

    .line 158
    :cond_9d
    move/from16 v21, v20

    .line 159
    .line 160
    :goto_9f
    add-int/lit8 v12, v12, 0x1

    .line 161
    .line 162
    const/16 v13, 0x64

    .line 163
    .line 164
    goto :goto_8a

    .line 165
    :cond_a4
    add-int/lit8 v10, v10, 0x1

    .line 166
    .line 167
    const/16 v11, 0x7a

    .line 168
    .line 169
    const/16 v12, 0x6e

    .line 170
    .line 171
    const/16 v13, 0x64

    .line 172
    .line 173
    goto :goto_76

    .line 174
    :cond_ad
    move/from16 v13, v16

    .line 175
    .line 176
    move/from16 v11, v17

    .line 177
    .line 178
    move/from16 v12, v18

    .line 179
    .line 180
    :goto_b3
    invoke-virtual {v2}, LT/o;->m()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    add-int/lit8 v1, v1, 0x4

    .line 185
    .line 186
    invoke-virtual {v2}, LT/o;->m()I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-nez v10, :cond_ce

    .line 191
    .line 192
    invoke-virtual {v2}, LT/o;->m()I

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    add-int/lit8 v16, v16, 0x4

    .line 197
    .line 198
    move/from16 v20, v10

    .line 199
    .line 200
    move/from16 v23, v15

    .line 201
    .line 202
    move/from16 v24, v16

    .line 203
    .line 204
    :goto_cb
    const/16 v25, 0x0

    .line 205
    .line 206
    goto :goto_fb

    .line 207
    :cond_ce
    if-ne v10, v0, :cond_f4

    .line 208
    .line 209
    invoke-virtual {v2}, LT/o;->h()Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    invoke-virtual {v2}, LT/o;->n()I

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, LT/o;->n()I

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, LT/o;->m()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    move/from16 v20, v10

    .line 224
    .line 225
    int-to-long v9, v8

    .line 226
    move/from16 v23, v15

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    :goto_e4
    int-to-long v14, v8

    .line 230
    cmp-long v14, v14, v9

    .line 231
    .line 232
    if-gez v14, :cond_ef

    .line 233
    .line 234
    invoke-virtual {v2}, LT/o;->m()I

    .line 235
    .line 236
    .line 237
    add-int/lit8 v8, v8, 0x1

    .line 238
    .line 239
    goto :goto_e4

    .line 240
    :cond_ef
    move/from16 v25, v16

    .line 241
    .line 242
    const/16 v24, 0x0

    .line 243
    .line 244
    goto :goto_fb

    .line 245
    :cond_f4
    move/from16 v20, v10

    .line 246
    .line 247
    move/from16 v23, v15

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    goto :goto_cb

    .line 252
    :goto_fb
    invoke-virtual {v2}, LT/o;->m()I

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, LT/o;->s()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, LT/o;->m()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    add-int/2addr v8, v0

    .line 263
    invoke-virtual {v2}, LT/o;->m()I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    add-int/2addr v9, v0

    .line 268
    invoke-virtual {v2}, LT/o;->h()Z

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    rsub-int/lit8 v10, v14, 0x2

    .line 273
    .line 274
    mul-int/2addr v9, v10

    .line 275
    if-nez v14, :cond_117

    .line 276
    .line 277
    invoke-virtual {v2}, LT/o;->s()V

    .line 278
    .line 279
    .line 280
    :cond_117
    invoke-virtual {v2}, LT/o;->s()V

    .line 281
    .line 282
    .line 283
    mul-int/2addr v8, v3

    .line 284
    mul-int/2addr v9, v3

    .line 285
    invoke-virtual {v2}, LT/o;->h()Z

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    const/16 v16, 0x2

    .line 290
    .line 291
    if-eqz v15, :cond_15b

    .line 292
    .line 293
    invoke-virtual {v2}, LT/o;->m()I

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    invoke-virtual {v2}, LT/o;->m()I

    .line 298
    .line 299
    .line 300
    move-result v26

    .line 301
    invoke-virtual {v2}, LT/o;->m()I

    .line 302
    .line 303
    .line 304
    move-result v27

    .line 305
    invoke-virtual {v2}, LT/o;->m()I

    .line 306
    .line 307
    .line 308
    move-result v28

    .line 309
    if-nez v23, :cond_13a

    .line 310
    .line 311
    move v3, v0

    .line 312
    move/from16 v29, v3

    .line 313
    .line 314
    goto :goto_14d

    .line 315
    :cond_13a
    move/from16 v0, v23

    .line 316
    .line 317
    const/4 v3, 0x3

    .line 318
    if-ne v0, v3, :cond_143

    .line 319
    .line 320
    const/4 v3, 0x1

    .line 321
    const/16 v29, 0x1

    .line 322
    .line 323
    goto :goto_146

    .line 324
    :cond_143
    move/from16 v29, v16

    .line 325
    .line 326
    const/4 v3, 0x1

    .line 327
    :goto_146
    if-ne v0, v3, :cond_14b

    .line 328
    .line 329
    move/from16 v0, v16

    .line 330
    .line 331
    goto :goto_14c

    .line 332
    :cond_14b
    move v0, v3

    .line 333
    :goto_14c
    mul-int/2addr v10, v0

    .line 334
    :goto_14d
    add-int v15, v15, v26

    .line 335
    .line 336
    mul-int v15, v15, v29

    .line 337
    .line 338
    sub-int/2addr v8, v15

    .line 339
    add-int v27, v27, v28

    .line 340
    .line 341
    mul-int v27, v27, v10

    .line 342
    .line 343
    sub-int v9, v9, v27

    .line 344
    .line 345
    :goto_158
    const/16 v0, 0x2c

    .line 346
    .line 347
    goto :goto_15d

    .line 348
    :cond_15b
    move v3, v0

    .line 349
    goto :goto_158

    .line 350
    :goto_15d
    if-eq v4, v0, :cond_173

    .line 351
    .line 352
    const/16 v0, 0x56

    .line 353
    .line 354
    if-eq v4, v0, :cond_173

    .line 355
    .line 356
    const/16 v0, 0x64

    .line 357
    .line 358
    if-eq v4, v0, :cond_173

    .line 359
    .line 360
    const/16 v0, 0x6e

    .line 361
    .line 362
    if-eq v4, v0, :cond_173

    .line 363
    .line 364
    const/16 v0, 0x7a

    .line 365
    .line 366
    if-eq v4, v0, :cond_173

    .line 367
    .line 368
    const/16 v0, 0xf4

    .line 369
    .line 370
    if-ne v4, v0, :cond_179

    .line 371
    .line 372
    :cond_173
    and-int/lit8 v0, v5, 0x10

    .line 373
    .line 374
    if-eqz v0, :cond_179

    .line 375
    .line 376
    const/4 v15, 0x0

    .line 377
    goto :goto_17b

    .line 378
    :cond_179
    const/16 v15, 0x10

    .line 379
    .line 380
    :goto_17b
    invoke-virtual {v2}, LT/o;->h()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    const/high16 v17, 0x3f800000    # 1.0f

    .line 385
    .line 386
    if-eqz v0, :cond_25b

    .line 387
    .line 388
    invoke-virtual {v2}, LT/o;->h()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_1b6

    .line 393
    .line 394
    const/16 v0, 0x8

    .line 395
    .line 396
    invoke-virtual {v2, v0}, LT/o;->i(I)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    const/16 v0, 0xff

    .line 401
    .line 402
    if-ne v3, v0, :cond_1a6

    .line 403
    .line 404
    const/16 v0, 0x10

    .line 405
    .line 406
    invoke-virtual {v2, v0}, LT/o;->i(I)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-virtual {v2, v0}, LT/o;->i(I)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v3, :cond_1b6

    .line 415
    .line 416
    if-eqz v0, :cond_1b6

    .line 417
    .line 418
    int-to-float v3, v3

    .line 419
    int-to-float v0, v0

    .line 420
    div-float v17, v3, v0

    .line 421
    .line 422
    goto :goto_1b6

    .line 423
    :cond_1a6
    const/16 v0, 0x11

    .line 424
    .line 425
    if-ge v3, v0, :cond_1af

    .line 426
    .line 427
    sget-object v0, LU/g;->b:[F

    .line 428
    .line 429
    aget v17, v0, v3

    .line 430
    .line 431
    goto :goto_1b6

    .line 432
    :cond_1af
    const-string v0, "Unexpected aspect_ratio_idc value: "

    .line 433
    .line 434
    const-string v10, "NalUnitUtil"

    .line 435
    .line 436
    invoke-static {v3, v0, v10}, LC/h;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :cond_1b6
    :goto_1b6
    invoke-virtual {v2}, LT/o;->h()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_1bf

    .line 444
    .line 445
    invoke-virtual {v2}, LT/o;->s()V

    .line 446
    .line 447
    .line 448
    :cond_1bf
    invoke-virtual {v2}, LT/o;->h()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_1f2

    .line 453
    .line 454
    const/4 v0, 0x3

    .line 455
    invoke-virtual {v2, v0}, LT/o;->t(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, LT/o;->h()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_1d1

    .line 463
    .line 464
    const/4 v0, 0x1

    .line 465
    goto :goto_1d3

    .line 466
    :cond_1d1
    move/from16 v0, v16

    .line 467
    .line 468
    :goto_1d3
    invoke-virtual {v2}, LT/o;->h()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_1ef

    .line 473
    .line 474
    const/16 v3, 0x8

    .line 475
    .line 476
    invoke-virtual {v2, v3}, LT/o;->i(I)I

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    invoke-virtual {v2, v3}, LT/o;->i(I)I

    .line 481
    .line 482
    .line 483
    move-result v16

    .line 484
    invoke-virtual {v2, v3}, LT/o;->t(I)V

    .line 485
    .line 486
    .line 487
    invoke-static {v10}, LQ/i;->f(I)I

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    invoke-static/range {v16 .. v16}, LQ/i;->g(I)I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    goto :goto_1f4

    .line 496
    :cond_1ef
    :goto_1ef
    const/4 v3, -0x1

    .line 497
    const/4 v10, -0x1

    .line 498
    goto :goto_1f4

    .line 499
    :cond_1f2
    const/4 v0, -0x1

    .line 500
    goto :goto_1ef

    .line 501
    :goto_1f4
    invoke-virtual {v2}, LT/o;->h()Z

    .line 502
    .line 503
    .line 504
    move-result v16

    .line 505
    if-eqz v16, :cond_200

    .line 506
    .line 507
    invoke-virtual {v2}, LT/o;->m()I

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2}, LT/o;->m()I

    .line 511
    .line 512
    .line 513
    :cond_200
    invoke-virtual {v2}, LT/o;->h()Z

    .line 514
    .line 515
    .line 516
    move-result v16

    .line 517
    move/from16 p0, v0

    .line 518
    .line 519
    if-eqz v16, :cond_20d

    .line 520
    .line 521
    const/16 v0, 0x41

    .line 522
    .line 523
    invoke-virtual {v2, v0}, LT/o;->t(I)V

    .line 524
    .line 525
    .line 526
    :cond_20d
    invoke-virtual {v2}, LT/o;->h()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_216

    .line 531
    .line 532
    invoke-static {v2}, LU/g;->e(LT/o;)V

    .line 533
    .line 534
    .line 535
    :cond_216
    invoke-virtual {v2}, LT/o;->h()Z

    .line 536
    .line 537
    .line 538
    move-result v16

    .line 539
    if-eqz v16, :cond_21f

    .line 540
    .line 541
    invoke-static {v2}, LU/g;->e(LT/o;)V

    .line 542
    .line 543
    .line 544
    :cond_21f
    if-nez v0, :cond_223

    .line 545
    .line 546
    if-eqz v16, :cond_226

    .line 547
    .line 548
    :cond_223
    invoke-virtual {v2}, LT/o;->s()V

    .line 549
    .line 550
    .line 551
    :cond_226
    invoke-virtual {v2}, LT/o;->s()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, LT/o;->h()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_250

    .line 559
    .line 560
    invoke-virtual {v2}, LT/o;->s()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2}, LT/o;->m()I

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, LT/o;->m()I

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, LT/o;->m()I

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2}, LT/o;->m()I

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, LT/o;->m()I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    invoke-virtual {v2}, LT/o;->m()I

    .line 580
    .line 581
    .line 582
    move/from16 v22, v0

    .line 583
    .line 584
    move/from16 v21, v3

    .line 585
    .line 586
    move/from16 v19, v10

    .line 587
    .line 588
    move/from16 v10, v17

    .line 589
    .line 590
    move/from16 v0, p0

    .line 591
    .line 592
    goto :goto_264

    .line 593
    :cond_250
    move/from16 v0, p0

    .line 594
    .line 595
    move/from16 v21, v3

    .line 596
    .line 597
    move/from16 v19, v10

    .line 598
    .line 599
    move/from16 v22, v15

    .line 600
    .line 601
    move/from16 v10, v17

    .line 602
    .line 603
    goto :goto_264

    .line 604
    :cond_25b
    move/from16 v22, v15

    .line 605
    .line 606
    move/from16 v10, v17

    .line 607
    .line 608
    const/4 v0, -0x1

    .line 609
    const/16 v19, -0x1

    .line 610
    .line 611
    const/16 v21, -0x1

    .line 612
    .line 613
    :goto_264
    new-instance v2, LU/f;

    .line 614
    .line 615
    move-object v3, v2

    .line 616
    move/from16 v16, v20

    .line 617
    .line 618
    move v15, v1

    .line 619
    move/from16 v17, v24

    .line 620
    .line 621
    move/from16 v18, v25

    .line 622
    .line 623
    move/from16 v20, v0

    .line 624
    .line 625
    invoke-direct/range {v3 .. v22}, LU/f;-><init>(IIIIIIFIIZZIIIZIIII)V

    .line 626
    .line 627
    .line 628
    return-object v2
.end method

.method public static e(LT/o;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, LT/o;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, LT/o;->t(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_c
    if-ge v1, v0, :cond_1a

    .line 14
    .line 15
    invoke-virtual {p0}, LT/o;->m()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, LT/o;->m()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, LT/o;->s()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_c

    .line 27
    :cond_1a
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-virtual {p0, v0}, LT/o;->t(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static f(I[B)I
    .registers 10

    .line 1
    sget-object v0, LU/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_6
    :goto_6
    if-ge v2, p0, :cond_3f

    .line 8
    .line 9
    :goto_8
    add-int/lit8 v4, p0, -0x2

    .line 10
    .line 11
    if-ge v2, v4, :cond_21

    .line 12
    .line 13
    :try_start_c
    aget-byte v4, p1, v2

    .line 14
    .line 15
    if-nez v4, :cond_1e

    .line 16
    .line 17
    add-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    if-nez v4, :cond_1e

    .line 22
    .line 23
    add-int/lit8 v4, v2, 0x2

    .line 24
    .line 25
    aget-byte v4, p1, v4

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    if-ne v4, v5, :cond_1e

    .line 29
    .line 30
    goto :goto_22

    .line 31
    :cond_1e
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_8

    .line 34
    :cond_21
    move v2, p0

    .line 35
    :goto_22
    if-ge v2, p0, :cond_6

    .line 36
    .line 37
    sget-object v4, LU/g;->d:[I

    .line 38
    .line 39
    array-length v5, v4

    .line 40
    if-gt v5, v3, :cond_35

    .line 41
    .line 42
    array-length v5, v4

    .line 43
    mul-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sput-object v4, LU/g;->d:[I

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :catchall_33
    move-exception p0

    .line 53
    goto :goto_63

    .line 54
    :cond_35
    :goto_35
    sget-object v4, LU/g;->d:[I

    .line 55
    .line 56
    add-int/lit8 v5, v3, 0x1

    .line 57
    .line 58
    aput v2, v4, v3

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x3

    .line 61
    .line 62
    move v3, v5

    .line 63
    goto :goto_6

    .line 64
    :cond_3f
    sub-int/2addr p0, v3

    .line 65
    move v2, v1

    .line 66
    move v4, v2

    .line 67
    move v5, v4

    .line 68
    :goto_43
    if-ge v2, v3, :cond_5c

    .line 69
    .line 70
    sget-object v6, LU/g;->d:[I

    .line 71
    .line 72
    aget v6, v6, v2

    .line 73
    .line 74
    sub-int/2addr v6, v5

    .line 75
    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    add-int/2addr v4, v6

    .line 79
    add-int/lit8 v7, v4, 0x1

    .line 80
    .line 81
    aput-byte v1, p1, v4

    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x2

    .line 84
    .line 85
    aput-byte v1, p1, v7

    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x3

    .line 88
    .line 89
    add-int/2addr v5, v6

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_43

    .line 93
    :cond_5c
    sub-int v1, p0, v4

    .line 94
    .line 95
    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return p0

    .line 100
    :goto_63
    monitor-exit v0
    :try_end_64
    .catchall {:try_start_c .. :try_end_64} :catchall_33

    .line 101
    throw p0
.end method
