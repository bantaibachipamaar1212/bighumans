###### Class androidx.datastore.preferences.protobuf.S (androidx.datastore.preferences.protobuf.S)
.class public final Landroidx/datastore/preferences/protobuf/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/b0;


# static fields
.field public static final o:[I

.field public static final p:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Landroidx/datastore/preferences/protobuf/a;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:Landroidx/datastore/preferences/protobuf/U;

.field public final l:Landroidx/datastore/preferences/protobuf/G;

.field public final m:Landroidx/datastore/preferences/protobuf/k0;

.field public final n:Landroidx/datastore/preferences/protobuf/N;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Landroidx/datastore/preferences/protobuf/S;->o:[I

    .line 5
    .line 6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/s0;->m()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Landroidx/datastore/preferences/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;Z[IIILandroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/G;Landroidx/datastore/preferences/protobuf/k0;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/N;)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/S;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Landroidx/datastore/preferences/protobuf/S;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/datastore/preferences/protobuf/S;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Landroidx/datastore/preferences/protobuf/v;

    .line 13
    .line 14
    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/S;->f:Z

    .line 15
    .line 16
    iput-boolean p6, p0, Landroidx/datastore/preferences/protobuf/S;->g:Z

    .line 17
    .line 18
    iput-object p7, p0, Landroidx/datastore/preferences/protobuf/S;->h:[I

    .line 19
    .line 20
    iput p8, p0, Landroidx/datastore/preferences/protobuf/S;->i:I

    .line 21
    .line 22
    iput p9, p0, Landroidx/datastore/preferences/protobuf/S;->j:I

    .line 23
    .line 24
    iput-object p10, p0, Landroidx/datastore/preferences/protobuf/S;->k:Landroidx/datastore/preferences/protobuf/U;

    .line 25
    .line 26
    iput-object p11, p0, Landroidx/datastore/preferences/protobuf/S;->l:Landroidx/datastore/preferences/protobuf/G;

    .line 27
    .line 28
    iput-object p12, p0, Landroidx/datastore/preferences/protobuf/S;->m:Landroidx/datastore/preferences/protobuf/k0;

    .line 29
    .line 30
    iput-object p5, p0, Landroidx/datastore/preferences/protobuf/S;->e:Landroidx/datastore/preferences/protobuf/a;

    .line 31
    .line 32
    iput-object p14, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/N;

    .line 33
    .line 34
    return-void
.end method

.method public static A(Landroidx/datastore/preferences/protobuf/a0;Landroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/G;Landroidx/datastore/preferences/protobuf/k0;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/N;)Landroidx/datastore/preferences/protobuf/S;
    .registers 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/datastore/preferences/protobuf/a0;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_a

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v10, v2

    .line 12
    :goto_b
    invoke-virtual/range {p0 .. p0}, Landroidx/datastore/preferences/protobuf/a0;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const v6, 0xd800

    .line 25
    .line 26
    .line 27
    if-lt v5, v6, :cond_27

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    :goto_1d
    add-int/lit8 v7, v5, 0x1

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-lt v5, v6, :cond_28

    .line 37
    .line 38
    move v5, v7

    .line 39
    goto :goto_1d

    .line 40
    :cond_27
    const/4 v7, 0x1

    .line 41
    :cond_28
    add-int/lit8 v5, v7, 0x1

    .line 42
    .line 43
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-lt v7, v6, :cond_47

    .line 48
    .line 49
    and-int/lit16 v7, v7, 0x1fff

    .line 50
    .line 51
    const/16 v9, 0xd

    .line 52
    .line 53
    :goto_34
    add-int/lit8 v11, v5, 0x1

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-lt v5, v6, :cond_44

    .line 60
    .line 61
    and-int/lit16 v5, v5, 0x1fff

    .line 62
    .line 63
    shl-int/2addr v5, v9

    .line 64
    or-int/2addr v7, v5

    .line 65
    add-int/lit8 v9, v9, 0xd

    .line 66
    .line 67
    move v5, v11

    .line 68
    goto :goto_34

    .line 69
    :cond_44
    shl-int/2addr v5, v9

    .line 70
    or-int/2addr v7, v5

    .line 71
    move v5, v11

    .line 72
    :cond_47
    if-nez v7, :cond_54

    .line 73
    .line 74
    sget-object v7, Landroidx/datastore/preferences/protobuf/S;->o:[I

    .line 75
    .line 76
    move v9, v2

    .line 77
    move v11, v9

    .line 78
    move v13, v11

    .line 79
    move v14, v13

    .line 80
    move v15, v14

    .line 81
    move-object v12, v7

    .line 82
    move v7, v15

    .line 83
    goto/16 :goto_166

    .line 84
    .line 85
    :cond_54
    add-int/lit8 v7, v5, 0x1

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-lt v5, v6, :cond_73

    .line 92
    .line 93
    and-int/lit16 v5, v5, 0x1fff

    .line 94
    .line 95
    const/16 v9, 0xd

    .line 96
    .line 97
    :goto_60
    add-int/lit8 v11, v7, 0x1

    .line 98
    .line 99
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-lt v7, v6, :cond_70

    .line 104
    .line 105
    and-int/lit16 v7, v7, 0x1fff

    .line 106
    .line 107
    shl-int/2addr v7, v9

    .line 108
    or-int/2addr v5, v7

    .line 109
    add-int/lit8 v9, v9, 0xd

    .line 110
    .line 111
    move v7, v11

    .line 112
    goto :goto_60

    .line 113
    :cond_70
    shl-int/2addr v7, v9

    .line 114
    or-int/2addr v5, v7

    .line 115
    move v7, v11

    .line 116
    :cond_73
    add-int/lit8 v9, v7, 0x1

    .line 117
    .line 118
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-lt v7, v6, :cond_92

    .line 123
    .line 124
    and-int/lit16 v7, v7, 0x1fff

    .line 125
    .line 126
    const/16 v11, 0xd

    .line 127
    .line 128
    :goto_7f
    add-int/lit8 v12, v9, 0x1

    .line 129
    .line 130
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-lt v9, v6, :cond_8f

    .line 135
    .line 136
    and-int/lit16 v9, v9, 0x1fff

    .line 137
    .line 138
    shl-int/2addr v9, v11

    .line 139
    or-int/2addr v7, v9

    .line 140
    add-int/lit8 v11, v11, 0xd

    .line 141
    .line 142
    move v9, v12

    .line 143
    goto :goto_7f

    .line 144
    :cond_8f
    shl-int/2addr v9, v11

    .line 145
    or-int/2addr v7, v9

    .line 146
    move v9, v12

    .line 147
    :cond_92
    add-int/lit8 v11, v9, 0x1

    .line 148
    .line 149
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-lt v9, v6, :cond_b1

    .line 154
    .line 155
    and-int/lit16 v9, v9, 0x1fff

    .line 156
    .line 157
    const/16 v12, 0xd

    .line 158
    .line 159
    :goto_9e
    add-int/lit8 v13, v11, 0x1

    .line 160
    .line 161
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-lt v11, v6, :cond_ae

    .line 166
    .line 167
    and-int/lit16 v11, v11, 0x1fff

    .line 168
    .line 169
    shl-int/2addr v11, v12

    .line 170
    or-int/2addr v9, v11

    .line 171
    add-int/lit8 v12, v12, 0xd

    .line 172
    .line 173
    move v11, v13

    .line 174
    goto :goto_9e

    .line 175
    :cond_ae
    shl-int/2addr v11, v12

    .line 176
    or-int/2addr v9, v11

    .line 177
    move v11, v13

    .line 178
    :cond_b1
    add-int/lit8 v12, v11, 0x1

    .line 179
    .line 180
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-lt v11, v6, :cond_d0

    .line 185
    .line 186
    and-int/lit16 v11, v11, 0x1fff

    .line 187
    .line 188
    const/16 v13, 0xd

    .line 189
    .line 190
    :goto_bd
    add-int/lit8 v14, v12, 0x1

    .line 191
    .line 192
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-lt v12, v6, :cond_cd

    .line 197
    .line 198
    and-int/lit16 v12, v12, 0x1fff

    .line 199
    .line 200
    shl-int/2addr v12, v13

    .line 201
    or-int/2addr v11, v12

    .line 202
    add-int/lit8 v13, v13, 0xd

    .line 203
    .line 204
    move v12, v14

    .line 205
    goto :goto_bd

    .line 206
    :cond_cd
    shl-int/2addr v12, v13

    .line 207
    or-int/2addr v11, v12

    .line 208
    move v12, v14

    .line 209
    :cond_d0
    add-int/lit8 v13, v12, 0x1

    .line 210
    .line 211
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-lt v12, v6, :cond_ef

    .line 216
    .line 217
    and-int/lit16 v12, v12, 0x1fff

    .line 218
    .line 219
    const/16 v14, 0xd

    .line 220
    .line 221
    :goto_dc
    add-int/lit8 v15, v13, 0x1

    .line 222
    .line 223
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-lt v13, v6, :cond_ec

    .line 228
    .line 229
    and-int/lit16 v13, v13, 0x1fff

    .line 230
    .line 231
    shl-int/2addr v13, v14

    .line 232
    or-int/2addr v12, v13

    .line 233
    add-int/lit8 v14, v14, 0xd

    .line 234
    .line 235
    move v13, v15

    .line 236
    goto :goto_dc

    .line 237
    :cond_ec
    shl-int/2addr v13, v14

    .line 238
    or-int/2addr v12, v13

    .line 239
    move v13, v15

    .line 240
    :cond_ef
    add-int/lit8 v14, v13, 0x1

    .line 241
    .line 242
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-lt v13, v6, :cond_110

    .line 247
    .line 248
    and-int/lit16 v13, v13, 0x1fff

    .line 249
    .line 250
    const/16 v15, 0xd

    .line 251
    .line 252
    :goto_fb
    add-int/lit8 v16, v14, 0x1

    .line 253
    .line 254
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-lt v14, v6, :cond_10c

    .line 259
    .line 260
    and-int/lit16 v14, v14, 0x1fff

    .line 261
    .line 262
    shl-int/2addr v14, v15

    .line 263
    or-int/2addr v13, v14

    .line 264
    add-int/lit8 v15, v15, 0xd

    .line 265
    .line 266
    move/from16 v14, v16

    .line 267
    .line 268
    goto :goto_fb

    .line 269
    :cond_10c
    shl-int/2addr v14, v15

    .line 270
    or-int/2addr v13, v14

    .line 271
    move/from16 v14, v16

    .line 272
    .line 273
    :cond_110
    add-int/lit8 v15, v14, 0x1

    .line 274
    .line 275
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    if-lt v14, v6, :cond_133

    .line 280
    .line 281
    and-int/lit16 v14, v14, 0x1fff

    .line 282
    .line 283
    const/16 v16, 0xd

    .line 284
    .line 285
    :goto_11c
    add-int/lit8 v17, v15, 0x1

    .line 286
    .line 287
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    if-lt v15, v6, :cond_12e

    .line 292
    .line 293
    and-int/lit16 v15, v15, 0x1fff

    .line 294
    .line 295
    shl-int v15, v15, v16

    .line 296
    .line 297
    or-int/2addr v14, v15

    .line 298
    add-int/lit8 v16, v16, 0xd

    .line 299
    .line 300
    move/from16 v15, v17

    .line 301
    .line 302
    goto :goto_11c

    .line 303
    :cond_12e
    shl-int v15, v15, v16

    .line 304
    .line 305
    or-int/2addr v14, v15

    .line 306
    move/from16 v15, v17

    .line 307
    .line 308
    :cond_133
    add-int/lit8 v16, v15, 0x1

    .line 309
    .line 310
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    if-lt v15, v6, :cond_158

    .line 315
    .line 316
    and-int/lit16 v15, v15, 0x1fff

    .line 317
    .line 318
    move/from16 v2, v16

    .line 319
    .line 320
    const/16 v16, 0xd

    .line 321
    .line 322
    :goto_141
    add-int/lit8 v18, v2, 0x1

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-lt v2, v6, :cond_153

    .line 329
    .line 330
    and-int/lit16 v2, v2, 0x1fff

    .line 331
    .line 332
    shl-int v2, v2, v16

    .line 333
    .line 334
    or-int/2addr v15, v2

    .line 335
    add-int/lit8 v16, v16, 0xd

    .line 336
    .line 337
    move/from16 v2, v18

    .line 338
    .line 339
    goto :goto_141

    .line 340
    :cond_153
    shl-int v2, v2, v16

    .line 341
    .line 342
    or-int/2addr v15, v2

    .line 343
    move/from16 v16, v18

    .line 344
    .line 345
    :cond_158
    add-int v2, v15, v13

    .line 346
    .line 347
    add-int/2addr v2, v14

    .line 348
    new-array v2, v2, [I

    .line 349
    .line 350
    mul-int/lit8 v14, v5, 0x2

    .line 351
    .line 352
    add-int/2addr v14, v7

    .line 353
    move v7, v9

    .line 354
    move v9, v12

    .line 355
    move-object v12, v2

    .line 356
    move v2, v5

    .line 357
    move/from16 v5, v16

    .line 358
    .line 359
    :goto_166
    sget-object v8, Landroidx/datastore/preferences/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 360
    .line 361
    invoke-virtual/range {p0 .. p0}, Landroidx/datastore/preferences/protobuf/a0;->b()[Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v18

    .line 365
    invoke-virtual/range {p0 .. p0}, Landroidx/datastore/preferences/protobuf/a0;->a()Landroidx/datastore/preferences/protobuf/a;

    .line 366
    .line 367
    .line 368
    move-result-object v19

    .line 369
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    mul-int/lit8 v6, v9, 0x3

    .line 374
    .line 375
    new-array v6, v6, [I

    .line 376
    .line 377
    mul-int/2addr v9, v1

    .line 378
    new-array v9, v9, [Ljava/lang/Object;

    .line 379
    .line 380
    add-int/2addr v13, v15

    .line 381
    move/from16 v24, v13

    .line 382
    .line 383
    move/from16 v23, v15

    .line 384
    .line 385
    const/16 v21, 0x0

    .line 386
    .line 387
    const/16 v22, 0x0

    .line 388
    .line 389
    :goto_184
    if-ge v5, v4, :cond_3e4

    .line 390
    .line 391
    add-int/lit8 v25, v5, 0x1

    .line 392
    .line 393
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    const v1, 0xd800

    .line 398
    .line 399
    .line 400
    if-lt v5, v1, :cond_1b6

    .line 401
    .line 402
    and-int/lit16 v5, v5, 0x1fff

    .line 403
    .line 404
    move/from16 v1, v25

    .line 405
    .line 406
    const/16 v25, 0xd

    .line 407
    .line 408
    :goto_197
    add-int/lit8 v27, v1, 0x1

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    move/from16 v28, v4

    .line 415
    .line 416
    const v4, 0xd800

    .line 417
    .line 418
    .line 419
    if-lt v1, v4, :cond_1b0

    .line 420
    .line 421
    and-int/lit16 v1, v1, 0x1fff

    .line 422
    .line 423
    shl-int v1, v1, v25

    .line 424
    .line 425
    or-int/2addr v5, v1

    .line 426
    add-int/lit8 v25, v25, 0xd

    .line 427
    .line 428
    move/from16 v1, v27

    .line 429
    .line 430
    move/from16 v4, v28

    .line 431
    .line 432
    goto :goto_197

    .line 433
    :cond_1b0
    shl-int v1, v1, v25

    .line 434
    .line 435
    or-int/2addr v5, v1

    .line 436
    move/from16 v1, v27

    .line 437
    .line 438
    goto :goto_1ba

    .line 439
    :cond_1b6
    move/from16 v28, v4

    .line 440
    .line 441
    move/from16 v1, v25

    .line 442
    .line 443
    :goto_1ba
    add-int/lit8 v4, v1, 0x1

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    move/from16 v25, v4

    .line 450
    .line 451
    const v4, 0xd800

    .line 452
    .line 453
    .line 454
    if-lt v1, v4, :cond_1ec

    .line 455
    .line 456
    and-int/lit16 v1, v1, 0x1fff

    .line 457
    .line 458
    move/from16 v4, v25

    .line 459
    .line 460
    const/16 v25, 0xd

    .line 461
    .line 462
    :goto_1cd
    add-int/lit8 v27, v4, 0x1

    .line 463
    .line 464
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    move/from16 v29, v13

    .line 469
    .line 470
    const v13, 0xd800

    .line 471
    .line 472
    .line 473
    if-lt v4, v13, :cond_1e6

    .line 474
    .line 475
    and-int/lit16 v4, v4, 0x1fff

    .line 476
    .line 477
    shl-int v4, v4, v25

    .line 478
    .line 479
    or-int/2addr v1, v4

    .line 480
    add-int/lit8 v25, v25, 0xd

    .line 481
    .line 482
    move/from16 v4, v27

    .line 483
    .line 484
    move/from16 v13, v29

    .line 485
    .line 486
    goto :goto_1cd

    .line 487
    :cond_1e6
    shl-int v4, v4, v25

    .line 488
    .line 489
    or-int/2addr v1, v4

    .line 490
    move/from16 v4, v27

    .line 491
    .line 492
    goto :goto_1f0

    .line 493
    :cond_1ec
    move/from16 v29, v13

    .line 494
    .line 495
    move/from16 v4, v25

    .line 496
    .line 497
    :goto_1f0
    and-int/lit16 v13, v1, 0xff

    .line 498
    .line 499
    move/from16 v25, v15

    .line 500
    .line 501
    and-int/lit16 v15, v1, 0x400

    .line 502
    .line 503
    if-eqz v15, :cond_1fe

    .line 504
    .line 505
    add-int/lit8 v15, v21, 0x1

    .line 506
    .line 507
    aput v22, v12, v21

    .line 508
    .line 509
    move/from16 v21, v15

    .line 510
    .line 511
    :cond_1fe
    const/16 v15, 0x33

    .line 512
    .line 513
    if-lt v13, v15, :cond_2aa

    .line 514
    .line 515
    add-int/lit8 v15, v4, 0x1

    .line 516
    .line 517
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    move/from16 v27, v15

    .line 522
    .line 523
    const v15, 0xd800

    .line 524
    .line 525
    .line 526
    if-lt v4, v15, :cond_234

    .line 527
    .line 528
    and-int/lit16 v4, v4, 0x1fff

    .line 529
    .line 530
    move/from16 v15, v27

    .line 531
    .line 532
    const/16 v27, 0xd

    .line 533
    .line 534
    :goto_215
    add-int/lit8 v31, v15, 0x1

    .line 535
    .line 536
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 537
    .line 538
    .line 539
    move-result v15

    .line 540
    move/from16 v32, v11

    .line 541
    .line 542
    const v11, 0xd800

    .line 543
    .line 544
    .line 545
    if-lt v15, v11, :cond_22e

    .line 546
    .line 547
    and-int/lit16 v11, v15, 0x1fff

    .line 548
    .line 549
    shl-int v11, v11, v27

    .line 550
    .line 551
    or-int/2addr v4, v11

    .line 552
    add-int/lit8 v27, v27, 0xd

    .line 553
    .line 554
    move/from16 v15, v31

    .line 555
    .line 556
    move/from16 v11, v32

    .line 557
    .line 558
    goto :goto_215

    .line 559
    :cond_22e
    shl-int v11, v15, v27

    .line 560
    .line 561
    or-int/2addr v4, v11

    .line 562
    move/from16 v15, v31

    .line 563
    .line 564
    goto :goto_238

    .line 565
    :cond_234
    move/from16 v32, v11

    .line 566
    .line 567
    move/from16 v15, v27

    .line 568
    .line 569
    :goto_238
    add-int/lit8 v11, v13, -0x33

    .line 570
    .line 571
    move/from16 v27, v15

    .line 572
    .line 573
    const/16 v15, 0x9

    .line 574
    .line 575
    if-eq v11, v15, :cond_25a

    .line 576
    .line 577
    const/16 v15, 0x11

    .line 578
    .line 579
    if-ne v11, v15, :cond_245

    .line 580
    .line 581
    goto :goto_25a

    .line 582
    :cond_245
    const/16 v15, 0xc

    .line 583
    .line 584
    if-ne v11, v15, :cond_258

    .line 585
    .line 586
    if-nez v10, :cond_258

    .line 587
    .line 588
    div-int/lit8 v11, v22, 0x3

    .line 589
    .line 590
    const/4 v15, 0x2

    .line 591
    mul-int/2addr v11, v15

    .line 592
    const/4 v15, 0x1

    .line 593
    add-int/2addr v11, v15

    .line 594
    add-int/lit8 v15, v14, 0x1

    .line 595
    .line 596
    aget-object v14, v18, v14

    .line 597
    .line 598
    aput-object v14, v9, v11

    .line 599
    .line 600
    move v14, v15

    .line 601
    :cond_258
    const/4 v15, 0x2

    .line 602
    goto :goto_26a

    .line 603
    :cond_25a
    :goto_25a
    div-int/lit8 v11, v22, 0x3

    .line 604
    .line 605
    const/4 v15, 0x2

    .line 606
    mul-int/2addr v11, v15

    .line 607
    const/16 v20, 0x1

    .line 608
    .line 609
    add-int/lit8 v11, v11, 0x1

    .line 610
    .line 611
    add-int/lit8 v26, v14, 0x1

    .line 612
    .line 613
    aget-object v14, v18, v14

    .line 614
    .line 615
    aput-object v14, v9, v11

    .line 616
    .line 617
    move/from16 v14, v26

    .line 618
    .line 619
    :goto_26a
    mul-int/2addr v4, v15

    .line 620
    aget-object v11, v18, v4

    .line 621
    .line 622
    instance-of v15, v11, Ljava/lang/reflect/Field;

    .line 623
    .line 624
    if-eqz v15, :cond_276

    .line 625
    .line 626
    check-cast v11, Ljava/lang/reflect/Field;

    .line 627
    .line 628
    :goto_273
    move/from16 v30, v14

    .line 629
    .line 630
    goto :goto_27f

    .line 631
    :cond_276
    check-cast v11, Ljava/lang/String;

    .line 632
    .line 633
    invoke-static {v3, v11}, Landroidx/datastore/preferences/protobuf/S;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    aput-object v11, v18, v4

    .line 638
    .line 639
    goto :goto_273

    .line 640
    :goto_27f
    invoke-virtual {v8, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 641
    .line 642
    .line 643
    move-result-wide v14

    .line 644
    long-to-int v11, v14

    .line 645
    add-int/lit8 v4, v4, 0x1

    .line 646
    .line 647
    aget-object v14, v18, v4

    .line 648
    .line 649
    instance-of v15, v14, Ljava/lang/reflect/Field;

    .line 650
    .line 651
    if-eqz v15, :cond_28f

    .line 652
    .line 653
    check-cast v14, Ljava/lang/reflect/Field;

    .line 654
    .line 655
    goto :goto_297

    .line 656
    :cond_28f
    check-cast v14, Ljava/lang/String;

    .line 657
    .line 658
    invoke-static {v3, v14}, Landroidx/datastore/preferences/protobuf/S;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 659
    .line 660
    .line 661
    move-result-object v14

    .line 662
    aput-object v14, v18, v4

    .line 663
    .line 664
    :goto_297
    invoke-virtual {v8, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 665
    .line 666
    .line 667
    move-result-wide v14

    .line 668
    long-to-int v4, v14

    .line 669
    move v14, v4

    .line 670
    const/4 v4, 0x0

    .line 671
    const/16 v20, 0x1

    .line 672
    .line 673
    move/from16 v33, v27

    .line 674
    .line 675
    move/from16 v27, v7

    .line 676
    .line 677
    move/from16 v7, v30

    .line 678
    .line 679
    move/from16 v30, v33

    .line 680
    .line 681
    goto/16 :goto_3ac

    .line 682
    .line 683
    :cond_2aa
    move/from16 v32, v11

    .line 684
    .line 685
    add-int/lit8 v11, v14, 0x1

    .line 686
    .line 687
    aget-object v15, v18, v14

    .line 688
    .line 689
    check-cast v15, Ljava/lang/String;

    .line 690
    .line 691
    invoke-static {v3, v15}, Landroidx/datastore/preferences/protobuf/S;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 692
    .line 693
    .line 694
    move-result-object v15

    .line 695
    move/from16 v27, v7

    .line 696
    .line 697
    const/16 v7, 0x9

    .line 698
    .line 699
    if-eq v13, v7, :cond_2c0

    .line 700
    .line 701
    const/16 v7, 0x11

    .line 702
    .line 703
    if-ne v13, v7, :cond_2c6

    .line 704
    .line 705
    :cond_2c0
    const/16 v20, 0x1

    .line 706
    .line 707
    const/16 v26, 0x2

    .line 708
    .line 709
    goto/16 :goto_330

    .line 710
    .line 711
    :cond_2c6
    const/16 v7, 0x1b

    .line 712
    .line 713
    if-eq v13, v7, :cond_2ce

    .line 714
    .line 715
    const/16 v7, 0x31

    .line 716
    .line 717
    if-ne v13, v7, :cond_2d3

    .line 718
    .line 719
    :cond_2ce
    const/16 v20, 0x1

    .line 720
    .line 721
    const/16 v26, 0x2

    .line 722
    .line 723
    goto :goto_323

    .line 724
    :cond_2d3
    const/16 v7, 0xc

    .line 725
    .line 726
    if-eq v13, v7, :cond_30a

    .line 727
    .line 728
    const/16 v7, 0x1e

    .line 729
    .line 730
    if-eq v13, v7, :cond_30a

    .line 731
    .line 732
    const/16 v7, 0x2c

    .line 733
    .line 734
    if-ne v13, v7, :cond_2e0

    .line 735
    .line 736
    goto :goto_30a

    .line 737
    :cond_2e0
    const/16 v7, 0x32

    .line 738
    .line 739
    if-ne v13, v7, :cond_302

    .line 740
    .line 741
    add-int/lit8 v7, v23, 0x1

    .line 742
    .line 743
    aput v22, v12, v23

    .line 744
    .line 745
    div-int/lit8 v23, v22, 0x3

    .line 746
    .line 747
    const/16 v26, 0x2

    .line 748
    .line 749
    mul-int/lit8 v23, v23, 0x2

    .line 750
    .line 751
    add-int/lit8 v30, v14, 0x2

    .line 752
    .line 753
    aget-object v11, v18, v11

    .line 754
    .line 755
    aput-object v11, v9, v23

    .line 756
    .line 757
    and-int/lit16 v11, v1, 0x800

    .line 758
    .line 759
    if-eqz v11, :cond_305

    .line 760
    .line 761
    add-int/lit8 v23, v23, 0x1

    .line 762
    .line 763
    add-int/lit8 v11, v14, 0x3

    .line 764
    .line 765
    aget-object v14, v18, v30

    .line 766
    .line 767
    aput-object v14, v9, v23

    .line 768
    .line 769
    move/from16 v23, v7

    .line 770
    .line 771
    :cond_302
    :goto_302
    const/16 v20, 0x1

    .line 772
    .line 773
    goto :goto_33c

    .line 774
    :cond_305
    move/from16 v23, v7

    .line 775
    .line 776
    move/from16 v11, v30

    .line 777
    .line 778
    goto :goto_302

    .line 779
    :cond_30a
    :goto_30a
    if-nez v10, :cond_31e

    .line 780
    .line 781
    div-int/lit8 v7, v22, 0x3

    .line 782
    .line 783
    const/16 v26, 0x2

    .line 784
    .line 785
    mul-int/lit8 v7, v7, 0x2

    .line 786
    .line 787
    const/16 v20, 0x1

    .line 788
    .line 789
    add-int/lit8 v7, v7, 0x1

    .line 790
    .line 791
    add-int/lit8 v14, v14, 0x2

    .line 792
    .line 793
    aget-object v11, v18, v11

    .line 794
    .line 795
    aput-object v11, v9, v7

    .line 796
    .line 797
    :goto_31c
    move v11, v14

    .line 798
    goto :goto_33c

    .line 799
    :cond_31e
    const/16 v20, 0x1

    .line 800
    .line 801
    const/16 v26, 0x2

    .line 802
    .line 803
    goto :goto_33c

    .line 804
    :goto_323
    div-int/lit8 v7, v22, 0x3

    .line 805
    .line 806
    mul-int/lit8 v7, v7, 0x2

    .line 807
    .line 808
    add-int/lit8 v7, v7, 0x1

    .line 809
    .line 810
    add-int/lit8 v14, v14, 0x2

    .line 811
    .line 812
    aget-object v11, v18, v11

    .line 813
    .line 814
    aput-object v11, v9, v7

    .line 815
    .line 816
    goto :goto_31c

    .line 817
    :goto_330
    div-int/lit8 v7, v22, 0x3

    .line 818
    .line 819
    mul-int/lit8 v7, v7, 0x2

    .line 820
    .line 821
    add-int/lit8 v7, v7, 0x1

    .line 822
    .line 823
    invoke-virtual {v15}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    move-result-object v14

    .line 827
    aput-object v14, v9, v7

    .line 828
    .line 829
    :goto_33c
    invoke-virtual {v8, v15}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 830
    .line 831
    .line 832
    move-result-wide v14

    .line 833
    long-to-int v7, v14

    .line 834
    and-int/lit16 v14, v1, 0x1000

    .line 835
    .line 836
    const/16 v15, 0x1000

    .line 837
    .line 838
    if-ne v14, v15, :cond_393

    .line 839
    .line 840
    const/16 v14, 0x11

    .line 841
    .line 842
    if-gt v13, v14, :cond_393

    .line 843
    .line 844
    add-int/lit8 v14, v4, 0x1

    .line 845
    .line 846
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    const v15, 0xd800

    .line 851
    .line 852
    .line 853
    if-lt v4, v15, :cond_371

    .line 854
    .line 855
    and-int/lit16 v4, v4, 0x1fff

    .line 856
    .line 857
    const/16 v19, 0xd

    .line 858
    .line 859
    :goto_35a
    add-int/lit8 v30, v14, 0x1

    .line 860
    .line 861
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 862
    .line 863
    .line 864
    move-result v14

    .line 865
    if-lt v14, v15, :cond_36c

    .line 866
    .line 867
    and-int/lit16 v14, v14, 0x1fff

    .line 868
    .line 869
    shl-int v14, v14, v19

    .line 870
    .line 871
    or-int/2addr v4, v14

    .line 872
    add-int/lit8 v19, v19, 0xd

    .line 873
    .line 874
    move/from16 v14, v30

    .line 875
    .line 876
    goto :goto_35a

    .line 877
    :cond_36c
    shl-int v14, v14, v19

    .line 878
    .line 879
    or-int/2addr v4, v14

    .line 880
    :goto_36f
    const/4 v14, 0x2

    .line 881
    goto :goto_374

    .line 882
    :cond_371
    move/from16 v30, v14

    .line 883
    .line 884
    goto :goto_36f

    .line 885
    :goto_374
    mul-int/lit8 v19, v2, 0x2

    .line 886
    .line 887
    div-int/lit8 v26, v4, 0x20

    .line 888
    .line 889
    add-int v26, v26, v19

    .line 890
    .line 891
    aget-object v14, v18, v26

    .line 892
    .line 893
    instance-of v15, v14, Ljava/lang/reflect/Field;

    .line 894
    .line 895
    if-eqz v15, :cond_383

    .line 896
    .line 897
    check-cast v14, Ljava/lang/reflect/Field;

    .line 898
    .line 899
    goto :goto_38b

    .line 900
    :cond_383
    check-cast v14, Ljava/lang/String;

    .line 901
    .line 902
    invoke-static {v3, v14}, Landroidx/datastore/preferences/protobuf/S;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 903
    .line 904
    .line 905
    move-result-object v14

    .line 906
    aput-object v14, v18, v26

    .line 907
    .line 908
    :goto_38b
    invoke-virtual {v8, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 909
    .line 910
    .line 911
    move-result-wide v14

    .line 912
    long-to-int v14, v14

    .line 913
    rem-int/lit8 v4, v4, 0x20

    .line 914
    .line 915
    goto :goto_399

    .line 916
    :cond_393
    const v14, 0xfffff

    .line 917
    .line 918
    .line 919
    move/from16 v30, v4

    .line 920
    .line 921
    const/4 v4, 0x0

    .line 922
    :goto_399
    const/16 v15, 0x12

    .line 923
    .line 924
    if-lt v13, v15, :cond_3a7

    .line 925
    .line 926
    const/16 v15, 0x31

    .line 927
    .line 928
    if-gt v13, v15, :cond_3a7

    .line 929
    .line 930
    add-int/lit8 v15, v24, 0x1

    .line 931
    .line 932
    aput v7, v12, v24

    .line 933
    .line 934
    move/from16 v24, v15

    .line 935
    .line 936
    :cond_3a7
    move/from16 v33, v11

    .line 937
    .line 938
    move v11, v7

    .line 939
    move/from16 v7, v33

    .line 940
    .line 941
    :goto_3ac
    add-int/lit8 v15, v22, 0x1

    .line 942
    .line 943
    aput v5, v6, v22

    .line 944
    .line 945
    add-int/lit8 v5, v22, 0x2

    .line 946
    .line 947
    move-object/from16 v26, v0

    .line 948
    .line 949
    and-int/lit16 v0, v1, 0x200

    .line 950
    .line 951
    if-eqz v0, :cond_3bb

    .line 952
    .line 953
    const/high16 v0, 0x20000000

    .line 954
    .line 955
    goto :goto_3bc

    .line 956
    :cond_3bb
    const/4 v0, 0x0

    .line 957
    :goto_3bc
    and-int/lit16 v1, v1, 0x100

    .line 958
    .line 959
    if-eqz v1, :cond_3c3

    .line 960
    .line 961
    const/high16 v1, 0x10000000

    .line 962
    .line 963
    goto :goto_3c4

    .line 964
    :cond_3c3
    const/4 v1, 0x0

    .line 965
    :goto_3c4
    or-int/2addr v0, v1

    .line 966
    shl-int/lit8 v1, v13, 0x14

    .line 967
    .line 968
    or-int/2addr v0, v1

    .line 969
    or-int/2addr v0, v11

    .line 970
    aput v0, v6, v15

    .line 971
    .line 972
    add-int/lit8 v22, v22, 0x3

    .line 973
    .line 974
    shl-int/lit8 v0, v4, 0x14

    .line 975
    .line 976
    or-int/2addr v0, v14

    .line 977
    aput v0, v6, v5

    .line 978
    .line 979
    move v14, v7

    .line 980
    move/from16 v15, v25

    .line 981
    .line 982
    move-object/from16 v0, v26

    .line 983
    .line 984
    move/from16 v7, v27

    .line 985
    .line 986
    move/from16 v4, v28

    .line 987
    .line 988
    move/from16 v13, v29

    .line 989
    .line 990
    move/from16 v5, v30

    .line 991
    .line 992
    move/from16 v11, v32

    .line 993
    .line 994
    const/4 v1, 0x2

    .line 995
    goto/16 :goto_184

    .line 996
    .line 997
    :cond_3e4
    move/from16 v27, v7

    .line 998
    .line 999
    move/from16 v32, v11

    .line 1000
    .line 1001
    move/from16 v29, v13

    .line 1002
    .line 1003
    move/from16 v25, v15

    .line 1004
    .line 1005
    new-instance v0, Landroidx/datastore/preferences/protobuf/S;

    .line 1006
    .line 1007
    invoke-virtual/range {p0 .. p0}, Landroidx/datastore/preferences/protobuf/a0;->a()Landroidx/datastore/preferences/protobuf/a;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    move-object v4, v0

    .line 1012
    move-object v5, v6

    .line 1013
    move-object v6, v9

    .line 1014
    move/from16 v8, v32

    .line 1015
    .line 1016
    move-object v9, v1

    .line 1017
    move-object v11, v12

    .line 1018
    move/from16 v12, v25

    .line 1019
    .line 1020
    move-object/from16 v14, p1

    .line 1021
    .line 1022
    move-object/from16 v15, p2

    .line 1023
    .line 1024
    move-object/from16 v16, p3

    .line 1025
    .line 1026
    move-object/from16 v17, p4

    .line 1027
    .line 1028
    move-object/from16 v18, p5

    .line 1029
    .line 1030
    invoke-direct/range {v4 .. v18}, Landroidx/datastore/preferences/protobuf/S;-><init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;Z[IIILandroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/G;Landroidx/datastore/preferences/protobuf/k0;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/N;)V

    .line 1031
    .line 1032
    .line 1033
    return-object v0
.end method

.method public static B(I)J
    .registers 3

    .line 1
    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static C(JLjava/lang/Object;)I
    .registers 4

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static D(JLjava/lang/Object;)J
    .registers 4

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 7

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return-object p0

    .line 6
    :catch_5
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_b
    if-ge v2, v1, :cond_1d

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1a

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1a
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_b

    .line 30
    :cond_1d
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "Field "

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, " for "

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, " not found. Known fields are "

    .line 55
    .line 56
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1
.end method

.method public static O(I)I
    .registers 2

    .line 1
    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static S(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/J;)V
    .registers 4

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Landroidx/datastore/preferences/protobuf/j;

    .line 10
    .line 11
    invoke-virtual {p2, p0, p1}, Landroidx/datastore/preferences/protobuf/j;->V(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_13

    .line 15
    :cond_e
    check-cast p1, Landroidx/datastore/preferences/protobuf/g;

    .line 16
    .line 17
    invoke-virtual {p2, p0, p1}, Landroidx/datastore/preferences/protobuf/J;->b(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 18
    .line 19
    .line 20
    :goto_13
    return-void
.end method

.method public static r(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_4
    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/v;

    .line 6
    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    check-cast p0, Landroidx/datastore/preferences/protobuf/v;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/v;->i()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_f
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static t(Landroidx/datastore/preferences/protobuf/v;J)Ljava/util/List;
    .registers 4

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p0}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public static z(Landroidx/datastore/preferences/protobuf/a0;Landroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/G;Landroidx/datastore/preferences/protobuf/k0;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/N;)Landroidx/datastore/preferences/protobuf/S;
    .registers 7

    .line 1
    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-static/range {p0 .. p5}, Landroidx/datastore/preferences/protobuf/S;->A(Landroidx/datastore/preferences/protobuf/a0;Landroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/G;Landroidx/datastore/preferences/protobuf/k0;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/N;)Landroidx/datastore/preferences/protobuf/S;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/lang/ClassCastException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method


# virtual methods
.method public final E(I)I
    .registers 9

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/S;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-lt p1, v0, :cond_29

    .line 5
    .line 6
    iget v0, p0, Landroidx/datastore/preferences/protobuf/S;->d:I

    .line 7
    .line 8
    if-gt p1, v0, :cond_29

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    div-int/lit8 v2, v2, 0x3

    .line 14
    .line 15
    add-int/lit8 v2, v2, -0x1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_11
    if-gt v3, v2, :cond_29

    .line 19
    .line 20
    add-int v4, v2, v3

    .line 21
    .line 22
    ushr-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    mul-int/lit8 v5, v4, 0x3

    .line 25
    .line 26
    aget v6, v0, v5

    .line 27
    .line 28
    if-ne p1, v6, :cond_1f

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_29

    .line 32
    :cond_1f
    if-ge p1, v6, :cond_25

    .line 33
    .line 34
    add-int/lit8 v4, v4, -0x1

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_11

    .line 38
    :cond_25
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    move v3, v4

    .line 41
    goto :goto_11

    .line 42
    :cond_29
    :goto_29
    return v1
.end method

.method public final F(Ljava/lang/Object;JLT/l;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/m;)V
    .registers 8

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->l:Landroidx/datastore/preferences/protobuf/G;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3, p1}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p2, p4, LT/l;->b:I

    .line 8
    .line 9
    and-int/lit8 p3, p2, 0x7

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p3, v0, :cond_32

    .line 13
    .line 14
    :cond_d
    invoke-interface {p5}, Landroidx/datastore/preferences/protobuf/b0;->d()Landroidx/datastore/preferences/protobuf/v;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p4, p3, p5, p6}, LT/l;->d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/m;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p5, p3}, Landroidx/datastore/preferences/protobuf/b0;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p3, p4, LT/l;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p3, LU2/d;

    .line 30
    .line 31
    invoke-virtual {p3}, LU2/d;->g()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_31

    .line 36
    .line 37
    iget v0, p4, LT/l;->d:I

    .line 38
    .line 39
    if-eqz v0, :cond_29

    .line 40
    .line 41
    goto :goto_31

    .line 42
    :cond_29
    invoke-virtual {p3}, LU2/d;->C()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eq p3, p2, :cond_d

    .line 47
    .line 48
    iput p3, p4, LT/l;->d:I

    .line 49
    .line 50
    :cond_31
    :goto_31
    return-void

    .line 51
    :cond_32
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    throw p1
.end method

.method public final G(Ljava/lang/Object;ILT/l;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/m;)V
    .registers 8

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p2, p0, Landroidx/datastore/preferences/protobuf/S;->l:Landroidx/datastore/preferences/protobuf/G;

    .line 7
    .line 8
    invoke-virtual {p2, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p2, p3, LT/l;->b:I

    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x7

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_37

    .line 18
    .line 19
    :cond_12
    invoke-interface {p4}, Landroidx/datastore/preferences/protobuf/b0;->d()Landroidx/datastore/preferences/protobuf/v;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p3, v0, p4, p5}, LT/l;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/m;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p4, v0}, Landroidx/datastore/preferences/protobuf/b0;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p3, LT/l;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, LU2/d;

    .line 35
    .line 36
    invoke-virtual {v0}, LU2/d;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_36

    .line 41
    .line 42
    iget v1, p3, LT/l;->d:I

    .line 43
    .line 44
    if-eqz v1, :cond_2e

    .line 45
    .line 46
    goto :goto_36

    .line 47
    :cond_2e
    invoke-virtual {v0}, LU2/d;->C()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eq v0, p2, :cond_12

    .line 52
    .line 53
    iput v0, p3, LT/l;->d:I

    .line 54
    .line 55
    :cond_36
    :goto_36
    return-void

    .line 56
    :cond_37
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    throw p1
.end method

.method public final H(Ljava/lang/Object;ILT/l;)V
    .registers 8

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    const/4 v1, 0x2

    .line 10
    const v2, 0xfffff

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1f

    .line 14
    .line 15
    and-int/2addr p2, v2

    .line 16
    int-to-long v2, p2

    .line 17
    invoke-virtual {p3, v1}, LT/l;->C(I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p3, LT/l;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, LU2/d;

    .line 23
    .line 24
    invoke-virtual {p2}, LU2/d;->B()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {v2, v3, p1, p2}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3d

    .line 32
    :cond_1f
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/S;->f:Z

    .line 33
    .line 34
    if-eqz v0, :cond_34

    .line 35
    .line 36
    and-int/2addr p2, v2

    .line 37
    int-to-long v2, p2

    .line 38
    invoke-virtual {p3, v1}, LT/l;->C(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p3, LT/l;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, LU2/d;

    .line 44
    .line 45
    invoke-virtual {p2}, LU2/d;->A()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {v2, v3, p1, p2}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3d

    .line 53
    :cond_34
    and-int/2addr p2, v2

    .line 54
    int-to-long v0, p2

    .line 55
    invoke-virtual {p3}, LT/l;->i()Landroidx/datastore/preferences/protobuf/g;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {v0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_3d
    return-void
.end method

.method public final I(Ljava/lang/Object;ILT/l;)V
    .registers 9

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move v0, v1

    .line 11
    :goto_a
    const v3, 0xfffff

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/S;->l:Landroidx/datastore/preferences/protobuf/G;

    .line 15
    .line 16
    if-eqz v0, :cond_1b

    .line 17
    .line 18
    and-int/2addr p2, v3

    .line 19
    int-to-long v0, p2

    .line 20
    invoke-virtual {v4, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p3, p1, v2}, LT/l;->x(Ljava/util/List;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_24

    .line 28
    :cond_1b
    and-int/2addr p2, v3

    .line 29
    int-to-long v2, p2

    .line 30
    invoke-virtual {v4, v2, v3, p1}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p3, p1, v1}, LT/l;->x(Ljava/util/List;Z)V

    .line 35
    .line 36
    .line 37
    :goto_24
    return-void
.end method

.method public final K(ILjava/lang/Object;)V
    .registers 7

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p1, v2, p1

    .line 24
    .line 25
    sget-object v2, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr p1, v2

    .line 32
    invoke-static {v0, v1, p2, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(JLjava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final L(IILjava/lang/Object;)V
    .registers 6

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {v0, v1, p3, p1}, Landroidx/datastore/preferences/protobuf/s0;->q(JLjava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final M(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a;)V
    .registers 7

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final N(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;)V
    .registers 8

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p3, p1}, Landroidx/datastore/preferences/protobuf/S;->L(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final P(I)I
    .registers 3

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final Q(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/J;)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    sget-object v5, Landroidx/datastore/preferences/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 11
    .line 12
    const v6, 0xfffff

    .line 13
    .line 14
    .line 15
    move v9, v6

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    :goto_11
    if-ge v8, v4, :cond_42d

    .line 19
    .line 20
    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    aget v12, v3, v8

    .line 25
    .line 26
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/S;->O(I)I

    .line 27
    .line 28
    .line 29
    move-result v13

    .line 30
    const/16 v14, 0x11

    .line 31
    .line 32
    const/4 v15, 0x1

    .line 33
    if-gt v13, v14, :cond_35

    .line 34
    .line 35
    add-int/lit8 v14, v8, 0x2

    .line 36
    .line 37
    aget v14, v3, v14

    .line 38
    .line 39
    and-int v7, v14, v6

    .line 40
    .line 41
    if-eq v7, v9, :cond_30

    .line 42
    .line 43
    int-to-long v9, v7

    .line 44
    invoke-virtual {v5, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    move v9, v7

    .line 49
    :cond_30
    ushr-int/lit8 v7, v14, 0x14

    .line 50
    .line 51
    shl-int v7, v15, v7

    .line 52
    .line 53
    goto :goto_36

    .line 54
    :cond_35
    const/4 v7, 0x0

    .line 55
    :goto_36
    and-int/2addr v11, v6

    .line 56
    move/from16 v16, v7

    .line 57
    .line 58
    int-to-long v6, v11

    .line 59
    packed-switch v13, :pswitch_data_43a

    .line 60
    .line 61
    .line 62
    :cond_3d
    :goto_3d
    const/4 v13, 0x0

    .line 63
    goto/16 :goto_426

    .line 64
    .line 65
    :pswitch_40
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_3d

    .line 70
    .line 71
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v2, v12, v6, v7}, Landroidx/datastore/preferences/protobuf/J;->h(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3d

    .line 83
    :pswitch_52
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_3d

    .line 88
    .line 89
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/J;->o(JI)V

    .line 94
    .line 95
    .line 96
    goto :goto_3d

    .line 97
    :pswitch_60
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_3d

    .line 102
    .line 103
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/J;->n(II)V

    .line 108
    .line 109
    .line 110
    goto :goto_3d

    .line 111
    :pswitch_6e
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_3d

    .line 116
    .line 117
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/J;->m(JI)V

    .line 122
    .line 123
    .line 124
    goto :goto_3d

    .line 125
    :pswitch_7c
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_3d

    .line 130
    .line 131
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/J;->l(II)V

    .line 136
    .line 137
    .line 138
    goto :goto_3d

    .line 139
    :pswitch_8a
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_3d

    .line 144
    .line 145
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/J;->d(II)V

    .line 150
    .line 151
    .line 152
    goto :goto_3d

    .line 153
    :pswitch_98
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_3d

    .line 158
    .line 159
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/J;->p(II)V

    .line 164
    .line 165
    .line 166
    goto :goto_3d

    .line 167
    :pswitch_a6
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_3d

    .line 172
    .line 173
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Landroidx/datastore/preferences/protobuf/g;

    .line 178
    .line 179
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/J;->b(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3d

    .line 183
    :pswitch_b6
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_3d

    .line 188
    .line 189
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v2, v12, v6, v7}, Landroidx/datastore/preferences/protobuf/J;->k(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_3d

    .line 201
    .line 202
    :pswitch_c9
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_3d

    .line 207
    .line 208
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v12, v6, v2}, Landroidx/datastore/preferences/protobuf/S;->S(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/J;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_3d

    .line 216
    .line 217
    :pswitch_d8
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-eqz v11, :cond_3d

    .line 222
    .line 223
    sget-object v11, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 224
    .line 225
    invoke-virtual {v11, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/J;->a(IZ)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_3d

    .line 239
    .line 240
    :pswitch_ef
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-eqz v11, :cond_3d

    .line 245
    .line 246
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/J;->e(II)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_3d

    .line 254
    .line 255
    :pswitch_fe
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-eqz v11, :cond_3d

    .line 260
    .line 261
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/J;->f(JI)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_3d

    .line 269
    .line 270
    :pswitch_10d
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-eqz v11, :cond_3d

    .line 275
    .line 276
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/J;->i(II)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_3d

    .line 284
    .line 285
    :pswitch_11c
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-eqz v11, :cond_3d

    .line 290
    .line 291
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v6

    .line 295
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/J;->q(JI)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_3d

    .line 299
    .line 300
    :pswitch_12b
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    if-eqz v11, :cond_3d

    .line 305
    .line 306
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v6

    .line 310
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/J;->j(JI)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_3d

    .line 314
    .line 315
    :pswitch_13a
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-eqz v11, :cond_3d

    .line 320
    .line 321
    sget-object v11, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 322
    .line 323
    invoke-virtual {v11, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Ljava/lang/Float;

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    invoke-virtual {v2, v6, v12}, Landroidx/datastore/preferences/protobuf/J;->g(FI)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_3d

    .line 337
    .line 338
    :pswitch_151
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    if-eqz v11, :cond_3d

    .line 343
    .line 344
    sget-object v11, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 345
    .line 346
    invoke-virtual {v11, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    check-cast v6, Ljava/lang/Double;

    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 353
    .line 354
    .line 355
    move-result-wide v6

    .line 356
    invoke-virtual {v2, v12, v6, v7}, Landroidx/datastore/preferences/protobuf/J;->c(ID)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_3d

    .line 360
    .line 361
    :pswitch_168
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v0, v2, v12, v6, v8}, Landroidx/datastore/preferences/protobuf/S;->R(Landroidx/datastore/preferences/protobuf/J;ILjava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_3d

    .line 369
    .line 370
    :pswitch_171
    aget v11, v3, v8

    .line 371
    .line 372
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    check-cast v6, Ljava/util/List;

    .line 377
    .line 378
    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-static {v11, v6, v2, v7}, Landroidx/datastore/preferences/protobuf/c0;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Landroidx/datastore/preferences/protobuf/b0;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_3d

    .line 386
    .line 387
    :pswitch_182
    aget v11, v3, v8

    .line 388
    .line 389
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Ljava/util/List;

    .line 394
    .line 395
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/c0;->R(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_3d

    .line 399
    .line 400
    :pswitch_18f
    aget v11, v3, v8

    .line 401
    .line 402
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    check-cast v6, Ljava/util/List;

    .line 407
    .line 408
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/c0;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_3d

    .line 412
    .line 413
    :pswitch_19c
    aget v11, v3, v8

    .line 414
    .line 415
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    check-cast v6, Ljava/util/List;

    .line 420
    .line 421
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/c0;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_3d

    .line 425
    .line 426
    :pswitch_1a9
    aget v11, v3, v8

    .line 427
    .line 428
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Ljava/util/List;

    .line 433
    .line 434
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/c0;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_3d

    .line 438
    .line 439
    :pswitch_1b6
    aget v11, v3, v8

    .line 440
    .line 441
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    check-cast v6, Ljava/util/List;

    .line 446
    .line 447
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/c0;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_3d

    .line 451
    .line 452
    :pswitch_1c3
    aget v11, v3, v8

    .line 453
    .line 454
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    check-cast v6, Ljava/util/List;

    .line 459
    .line 460
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/c0;->T(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_3d

    .line 464
    .line 465
    :pswitch_1d0
    aget v11, v3, v8

    .line 466
    .line 467
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Ljava/util/List;

    .line 472
    .line 473
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/c0;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_3d

    .line 477
    .line 478
    :pswitch_1dd
    aget v11, v3, v8

    .line 479
    .line 480
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    check-cast v6, Ljava/util/List;

    .line 485
    .line 486
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/c0;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_3d

    .line 490
    .line 491
    :pswitch_1ea
    aget v11, v3, v8

    .line 492
    .line 493
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    check-cast v6, Ljava/util/List;

    .line 498
    .line 499
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/c0;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_3d

    .line 503
    .line 504
    :pswitch_1f7
    aget v11, v3, v8

    .line 505
    .line 506
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    check-cast v6, Ljava/util/List;

    .line 511
    .line 512
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/c0;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_3d

    .line 516
    .line 517
    :pswitch_204
    aget v11, v3, v8

    .line 518
    .line 519
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    check-cast v6, Ljava/util/List;

    .line 524
    .line 525
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/c0;->U(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_3d

    .line 529
    .line 530
    :pswitch_211
    aget v11, v3, v8

    .line 531
    .line 532
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    check-cast v6, Ljava/util/List;

    .line 537
    .line 538
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/c0;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_3d

    .line 542
    .line 543
    :pswitch_21e
    aget v11, v3, v8

    .line 544
    .line 545
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    check-cast v6, Ljava/util/List;

    .line 550
    .line 551
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/c0;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_3d

    .line 555
    .line 556
    :pswitch_22b
    aget v11, v3, v8

    .line 557
    .line 558
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    check-cast v6, Ljava/util/List;

    .line 563
    .line 564
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/c0;->F(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_3d

    .line 568
    .line 569
    :pswitch_238
    aget v11, v3, v8

    .line 570
    .line 571
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    check-cast v6, Ljava/util/List;

    .line 576
    .line 577
    const/4 v12, 0x0

    .line 578
    invoke-static {v11, v6, v2, v12}, Landroidx/datastore/preferences/protobuf/c0;->R(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 579
    .line 580
    .line 581
    :goto_244
    move v13, v12

    .line 582
    goto/16 :goto_426

    .line 583
    .line 584
    :pswitch_247
    const/4 v12, 0x0

    .line 585
    aget v11, v3, v8

    .line 586
    .line 587
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    check-cast v6, Ljava/util/List;

    .line 592
    .line 593
    invoke-static {v11, v6, v2, v12}, Landroidx/datastore/preferences/protobuf/c0;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 594
    .line 595
    .line 596
    goto :goto_244

    .line 597
    :pswitch_254
    const/4 v12, 0x0

    .line 598
    aget v11, v3, v8

    .line 599
    .line 600
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Ljava/util/List;

    .line 605
    .line 606
    invoke-static {v11, v6, v2, v12}, Landroidx/datastore/preferences/protobuf/c0;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 607
    .line 608
    .line 609
    goto :goto_244

    .line 610
    :pswitch_261
    const/4 v12, 0x0

    .line 611
    aget v11, v3, v8

    .line 612
    .line 613
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    check-cast v6, Ljava/util/List;

    .line 618
    .line 619
    invoke-static {v11, v6, v2, v12}, Landroidx/datastore/preferences/protobuf/c0;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 620
    .line 621
    .line 622
    goto :goto_244

    .line 623
    :pswitch_26e
    const/4 v12, 0x0

    .line 624
    aget v11, v3, v8

    .line 625
    .line 626
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    check-cast v6, Ljava/util/List;

    .line 631
    .line 632
    invoke-static {v11, v6, v2, v12}, Landroidx/datastore/preferences/protobuf/c0;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 633
    .line 634
    .line 635
    goto :goto_244

    .line 636
    :pswitch_27b
    const/4 v12, 0x0

    .line 637
    aget v11, v3, v8

    .line 638
    .line 639
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    check-cast v6, Ljava/util/List;

    .line 644
    .line 645
    invoke-static {v11, v6, v2, v12}, Landroidx/datastore/preferences/protobuf/c0;->T(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 646
    .line 647
    .line 648
    goto :goto_244

    .line 649
    :pswitch_288
    aget v11, v3, v8

    .line 650
    .line 651
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    check-cast v6, Ljava/util/List;

    .line 656
    .line 657
    invoke-static {v11, v6, v2}, Landroidx/datastore/preferences/protobuf/c0;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_3d

    .line 661
    .line 662
    :pswitch_295
    aget v11, v3, v8

    .line 663
    .line 664
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    check-cast v6, Ljava/util/List;

    .line 669
    .line 670
    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    invoke-static {v11, v6, v2, v7}, Landroidx/datastore/preferences/protobuf/c0;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Landroidx/datastore/preferences/protobuf/b0;)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_3d

    .line 678
    .line 679
    :pswitch_2a6
    aget v11, v3, v8

    .line 680
    .line 681
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    check-cast v6, Ljava/util/List;

    .line 686
    .line 687
    invoke-static {v11, v6, v2}, Landroidx/datastore/preferences/protobuf/c0;->S(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_3d

    .line 691
    .line 692
    :pswitch_2b3
    aget v11, v3, v8

    .line 693
    .line 694
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    check-cast v6, Ljava/util/List;

    .line 699
    .line 700
    const/4 v13, 0x0

    .line 701
    invoke-static {v11, v6, v2, v13}, Landroidx/datastore/preferences/protobuf/c0;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_426

    .line 705
    .line 706
    :pswitch_2c1
    const/4 v13, 0x0

    .line 707
    aget v11, v3, v8

    .line 708
    .line 709
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    check-cast v6, Ljava/util/List;

    .line 714
    .line 715
    invoke-static {v11, v6, v2, v13}, Landroidx/datastore/preferences/protobuf/c0;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_426

    .line 719
    .line 720
    :pswitch_2cf
    const/4 v13, 0x0

    .line 721
    aget v11, v3, v8

    .line 722
    .line 723
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    check-cast v6, Ljava/util/List;

    .line 728
    .line 729
    invoke-static {v11, v6, v2, v13}, Landroidx/datastore/preferences/protobuf/c0;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_426

    .line 733
    .line 734
    :pswitch_2dd
    const/4 v13, 0x0

    .line 735
    aget v11, v3, v8

    .line 736
    .line 737
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    check-cast v6, Ljava/util/List;

    .line 742
    .line 743
    invoke-static {v11, v6, v2, v13}, Landroidx/datastore/preferences/protobuf/c0;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_426

    .line 747
    .line 748
    :pswitch_2eb
    const/4 v13, 0x0

    .line 749
    aget v11, v3, v8

    .line 750
    .line 751
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    check-cast v6, Ljava/util/List;

    .line 756
    .line 757
    invoke-static {v11, v6, v2, v13}, Landroidx/datastore/preferences/protobuf/c0;->U(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_426

    .line 761
    .line 762
    :pswitch_2f9
    const/4 v13, 0x0

    .line 763
    aget v11, v3, v8

    .line 764
    .line 765
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    check-cast v6, Ljava/util/List;

    .line 770
    .line 771
    invoke-static {v11, v6, v2, v13}, Landroidx/datastore/preferences/protobuf/c0;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_426

    .line 775
    .line 776
    :pswitch_307
    const/4 v13, 0x0

    .line 777
    aget v11, v3, v8

    .line 778
    .line 779
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    check-cast v6, Ljava/util/List;

    .line 784
    .line 785
    invoke-static {v11, v6, v2, v13}, Landroidx/datastore/preferences/protobuf/c0;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 786
    .line 787
    .line 788
    goto/16 :goto_426

    .line 789
    .line 790
    :pswitch_315
    const/4 v13, 0x0

    .line 791
    aget v11, v3, v8

    .line 792
    .line 793
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    check-cast v6, Ljava/util/List;

    .line 798
    .line 799
    invoke-static {v11, v6, v2, v13}, Landroidx/datastore/preferences/protobuf/c0;->F(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_426

    .line 803
    .line 804
    :pswitch_323
    const/4 v13, 0x0

    .line 805
    and-int v11, v10, v16

    .line 806
    .line 807
    if-eqz v11, :cond_426

    .line 808
    .line 809
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    invoke-virtual {v2, v12, v6, v7}, Landroidx/datastore/preferences/protobuf/J;->h(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_426

    .line 821
    .line 822
    :pswitch_335
    const/4 v13, 0x0

    .line 823
    and-int v11, v10, v16

    .line 824
    .line 825
    if-eqz v11, :cond_426

    .line 826
    .line 827
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 828
    .line 829
    .line 830
    move-result-wide v6

    .line 831
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/J;->o(JI)V

    .line 832
    .line 833
    .line 834
    goto/16 :goto_426

    .line 835
    .line 836
    :pswitch_343
    const/4 v13, 0x0

    .line 837
    and-int v11, v10, v16

    .line 838
    .line 839
    if-eqz v11, :cond_426

    .line 840
    .line 841
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/J;->n(II)V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_426

    .line 849
    .line 850
    :pswitch_351
    const/4 v13, 0x0

    .line 851
    and-int v11, v10, v16

    .line 852
    .line 853
    if-eqz v11, :cond_426

    .line 854
    .line 855
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 856
    .line 857
    .line 858
    move-result-wide v6

    .line 859
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/J;->m(JI)V

    .line 860
    .line 861
    .line 862
    goto/16 :goto_426

    .line 863
    .line 864
    :pswitch_35f
    const/4 v13, 0x0

    .line 865
    and-int v11, v10, v16

    .line 866
    .line 867
    if-eqz v11, :cond_426

    .line 868
    .line 869
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/J;->l(II)V

    .line 874
    .line 875
    .line 876
    goto/16 :goto_426

    .line 877
    .line 878
    :pswitch_36d
    const/4 v13, 0x0

    .line 879
    and-int v11, v10, v16

    .line 880
    .line 881
    if-eqz v11, :cond_426

    .line 882
    .line 883
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/J;->d(II)V

    .line 888
    .line 889
    .line 890
    goto/16 :goto_426

    .line 891
    .line 892
    :pswitch_37b
    const/4 v13, 0x0

    .line 893
    and-int v11, v10, v16

    .line 894
    .line 895
    if-eqz v11, :cond_426

    .line 896
    .line 897
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/J;->p(II)V

    .line 902
    .line 903
    .line 904
    goto/16 :goto_426

    .line 905
    .line 906
    :pswitch_389
    const/4 v13, 0x0

    .line 907
    and-int v11, v10, v16

    .line 908
    .line 909
    if-eqz v11, :cond_426

    .line 910
    .line 911
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    check-cast v6, Landroidx/datastore/preferences/protobuf/g;

    .line 916
    .line 917
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/J;->b(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 918
    .line 919
    .line 920
    goto/16 :goto_426

    .line 921
    .line 922
    :pswitch_399
    const/4 v13, 0x0

    .line 923
    and-int v11, v10, v16

    .line 924
    .line 925
    if-eqz v11, :cond_426

    .line 926
    .line 927
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    invoke-virtual {v2, v12, v6, v7}, Landroidx/datastore/preferences/protobuf/J;->k(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;)V

    .line 936
    .line 937
    .line 938
    goto/16 :goto_426

    .line 939
    .line 940
    :pswitch_3ab
    const/4 v13, 0x0

    .line 941
    and-int v11, v10, v16

    .line 942
    .line 943
    if-eqz v11, :cond_426

    .line 944
    .line 945
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    invoke-static {v12, v6, v2}, Landroidx/datastore/preferences/protobuf/S;->S(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/J;)V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_426

    .line 953
    .line 954
    :pswitch_3b9
    const/4 v13, 0x0

    .line 955
    and-int v11, v10, v16

    .line 956
    .line 957
    if-eqz v11, :cond_426

    .line 958
    .line 959
    sget-object v11, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 960
    .line 961
    invoke-virtual {v11, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/r0;->c(JLjava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v6

    .line 965
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/J;->a(IZ)V

    .line 966
    .line 967
    .line 968
    goto :goto_426

    .line 969
    :pswitch_3c8
    const/4 v13, 0x0

    .line 970
    and-int v11, v10, v16

    .line 971
    .line 972
    if-eqz v11, :cond_426

    .line 973
    .line 974
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 975
    .line 976
    .line 977
    move-result v6

    .line 978
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/J;->e(II)V

    .line 979
    .line 980
    .line 981
    goto :goto_426

    .line 982
    :pswitch_3d5
    const/4 v13, 0x0

    .line 983
    and-int v11, v10, v16

    .line 984
    .line 985
    if-eqz v11, :cond_426

    .line 986
    .line 987
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 988
    .line 989
    .line 990
    move-result-wide v6

    .line 991
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/J;->f(JI)V

    .line 992
    .line 993
    .line 994
    goto :goto_426

    .line 995
    :pswitch_3e2
    const/4 v13, 0x0

    .line 996
    and-int v11, v10, v16

    .line 997
    .line 998
    if-eqz v11, :cond_426

    .line 999
    .line 1000
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/J;->i(II)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_426

    .line 1008
    :pswitch_3ef
    const/4 v13, 0x0

    .line 1009
    and-int v11, v10, v16

    .line 1010
    .line 1011
    if-eqz v11, :cond_426

    .line 1012
    .line 1013
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v6

    .line 1017
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/J;->q(JI)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_426

    .line 1021
    :pswitch_3fc
    const/4 v13, 0x0

    .line 1022
    and-int v11, v10, v16

    .line 1023
    .line 1024
    if-eqz v11, :cond_426

    .line 1025
    .line 1026
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v6

    .line 1030
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/J;->j(JI)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_426

    .line 1034
    :pswitch_409
    const/4 v13, 0x0

    .line 1035
    and-int v11, v10, v16

    .line 1036
    .line 1037
    if-eqz v11, :cond_426

    .line 1038
    .line 1039
    sget-object v11, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 1040
    .line 1041
    invoke-virtual {v11, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/r0;->f(JLjava/lang/Object;)F

    .line 1042
    .line 1043
    .line 1044
    move-result v6

    .line 1045
    invoke-virtual {v2, v6, v12}, Landroidx/datastore/preferences/protobuf/J;->g(FI)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_426

    .line 1049
    :pswitch_418
    const/4 v13, 0x0

    .line 1050
    and-int v11, v10, v16

    .line 1051
    .line 1052
    if-eqz v11, :cond_426

    .line 1053
    .line 1054
    sget-object v11, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 1055
    .line 1056
    invoke-virtual {v11, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/r0;->e(JLjava/lang/Object;)D

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v6

    .line 1060
    invoke-virtual {v2, v12, v6, v7}, Landroidx/datastore/preferences/protobuf/J;->c(ID)V

    .line 1061
    .line 1062
    .line 1063
    :cond_426
    :goto_426
    add-int/lit8 v8, v8, 0x3

    .line 1064
    .line 1065
    const v6, 0xfffff

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_11

    .line 1069
    .line 1070
    :cond_42d
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/S;->m:Landroidx/datastore/preferences/protobuf/k0;

    .line 1071
    .line 1072
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    check-cast v1, Landroidx/datastore/preferences/protobuf/v;

    .line 1076
    .line 1077
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/j0;

    .line 1078
    .line 1079
    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/j0;->d(Landroidx/datastore/preferences/protobuf/J;)V

    .line 1080
    .line 1081
    .line 1082
    return-void

    .line 1083
    :pswitch_data_43a
    .packed-switch 0x0
        :pswitch_418
        :pswitch_409
        :pswitch_3fc
        :pswitch_3ef
        :pswitch_3e2
        :pswitch_3d5
        :pswitch_3c8
        :pswitch_3b9
        :pswitch_3ab
        :pswitch_399
        :pswitch_389
        :pswitch_37b
        :pswitch_36d
        :pswitch_35f
        :pswitch_351
        :pswitch_343
        :pswitch_335
        :pswitch_323
        :pswitch_315
        :pswitch_307
        :pswitch_2f9
        :pswitch_2eb
        :pswitch_2dd
        :pswitch_2cf
        :pswitch_2c1
        :pswitch_2b3
        :pswitch_2a6
        :pswitch_295
        :pswitch_288
        :pswitch_27b
        :pswitch_26e
        :pswitch_261
        :pswitch_254
        :pswitch_247
        :pswitch_238
        :pswitch_22b
        :pswitch_21e
        :pswitch_211
        :pswitch_204
        :pswitch_1f7
        :pswitch_1ea
        :pswitch_1dd
        :pswitch_1d0
        :pswitch_1c3
        :pswitch_1b6
        :pswitch_1a9
        :pswitch_19c
        :pswitch_18f
        :pswitch_182
        :pswitch_171
        :pswitch_168
        :pswitch_151
        :pswitch_13a
        :pswitch_12b
        :pswitch_11c
        :pswitch_10d
        :pswitch_fe
        :pswitch_ef
        :pswitch_d8
        :pswitch_c9
        :pswitch_b6
        :pswitch_a6
        :pswitch_98
        :pswitch_8a
        :pswitch_7c
        :pswitch_6e
        :pswitch_60
        :pswitch_52
        :pswitch_40
    .end packed-switch
.end method

.method public final R(Landroidx/datastore/preferences/protobuf/J;ILjava/lang/Object;I)V
    .registers 10

    .line 1
    if-eqz p3, :cond_53

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Landroidx/datastore/preferences/protobuf/S;->m(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/N;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p4, Landroidx/datastore/preferences/protobuf/L;

    .line 13
    .line 14
    iget-object p4, p4, Landroidx/datastore/preferences/protobuf/L;->a:Landroidx/datastore/preferences/protobuf/K;

    .line 15
    .line 16
    check-cast p3, Landroidx/datastore/preferences/protobuf/M;

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroidx/datastore/preferences/protobuf/j;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/M;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    :goto_20
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_53

    .line 38
    .line 39
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/Map$Entry;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-virtual {p1, p2, v1}, Landroidx/datastore/preferences/protobuf/j;->X(II)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {p4, v2, v3}, Landroidx/datastore/preferences/protobuf/L;->a(Landroidx/datastore/preferences/protobuf/K;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p1, v2}, Landroidx/datastore/preferences/protobuf/j;->Z(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v3, p4, Landroidx/datastore/preferences/protobuf/K;->a:Landroidx/datastore/preferences/protobuf/w0;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-static {p1, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/p;->b(Landroidx/datastore/preferences/protobuf/j;Landroidx/datastore/preferences/protobuf/A0;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p4, Landroidx/datastore/preferences/protobuf/K;->b:Landroidx/datastore/preferences/protobuf/y0;

    .line 79
    .line 80
    invoke-static {p1, v2, v1, v0}, Landroidx/datastore/preferences/protobuf/p;->b(Landroidx/datastore/preferences/protobuf/j;Landroidx/datastore/preferences/protobuf/A0;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_20

    .line 84
    :cond_53
    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 13

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/S;->r(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1c4

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_a
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_1be

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr v3, v2

    .line 24
    int-to-long v6, v3

    .line 25
    aget v1, v1, v0

    .line 26
    .line 27
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/S;->O(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    packed-switch v2, :pswitch_data_1d8

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1ba

    .line 35
    .line 36
    :pswitch_23
    invoke-virtual {p0, p1, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->w(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1ba

    .line 40
    .line 41
    :pswitch_28
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1ba

    .line 46
    .line 47
    sget-object v2, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 48
    .line 49
    invoke-virtual {v2, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v6, v7, p1, v2}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/S;->L(IILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1ba

    .line 60
    .line 61
    :pswitch_3c
    invoke-virtual {p0, p1, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->w(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1ba

    .line 65
    .line 66
    :pswitch_41
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1ba

    .line 71
    .line 72
    sget-object v2, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 73
    .line 74
    invoke-virtual {v2, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v6, v7, p1, v2}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/S;->L(IILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1ba

    .line 85
    .line 86
    :pswitch_55
    sget-object v1, Landroidx/datastore/preferences/protobuf/c0;->a:Ljava/lang/Class;

    .line 87
    .line 88
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 89
    .line 90
    invoke-virtual {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/N;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1}, Landroidx/datastore/preferences/protobuf/N;->b(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/M;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1ba

    .line 111
    .line 112
    :pswitch_6f
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/S;->l:Landroidx/datastore/preferences/protobuf/G;

    .line 113
    .line 114
    invoke-virtual {v1, v6, v7, p1, p2}, Landroidx/datastore/preferences/protobuf/G;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1ba

    .line 118
    .line 119
    :pswitch_76
    invoke-virtual {p0, p1, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->v(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1ba

    .line 123
    .line 124
    :pswitch_7b
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_1ba

    .line 129
    .line 130
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 131
    .line 132
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/s0;->r(Ljava/lang/Object;JJ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_1ba

    .line 143
    .line 144
    :pswitch_8f
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_1ba

    .line 149
    .line 150
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 151
    .line 152
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(JLjava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_1ba

    .line 163
    .line 164
    :pswitch_a3
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_1ba

    .line 169
    .line 170
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 171
    .line 172
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/s0;->r(Ljava/lang/Object;JJ)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1ba

    .line 183
    .line 184
    :pswitch_b7
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_1ba

    .line 189
    .line 190
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 191
    .line 192
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(JLjava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1ba

    .line 203
    .line 204
    :pswitch_cb
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_1ba

    .line 209
    .line 210
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 211
    .line 212
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(JLjava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1ba

    .line 223
    .line 224
    :pswitch_df
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_1ba

    .line 229
    .line 230
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 231
    .line 232
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(JLjava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_1ba

    .line 243
    .line 244
    :pswitch_f3
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_1ba

    .line 249
    .line 250
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 251
    .line 252
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_1ba

    .line 263
    .line 264
    :pswitch_107
    invoke-virtual {p0, p1, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->v(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1ba

    .line 268
    .line 269
    :pswitch_10c
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_1ba

    .line 274
    .line 275
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 276
    .line 277
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_1ba

    .line 288
    .line 289
    :pswitch_120
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_1ba

    .line 294
    .line 295
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 296
    .line 297
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/r0;->c(JLjava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/r0;->k(Ljava/lang/Object;JZ)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_1ba

    .line 308
    .line 309
    :pswitch_134
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_1ba

    .line 314
    .line 315
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 316
    .line 317
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(JLjava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_1ba

    .line 328
    .line 329
    :pswitch_148
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_1ba

    .line 334
    .line 335
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 336
    .line 337
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v1

    .line 341
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/s0;->r(Ljava/lang/Object;JJ)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_1ba

    .line 348
    :pswitch_15b
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_1ba

    .line 353
    .line 354
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 355
    .line 356
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(JLjava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto :goto_1ba

    .line 367
    :pswitch_16e
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_1ba

    .line 372
    .line 373
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 374
    .line 375
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v1

    .line 379
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/s0;->r(Ljava/lang/Object;JJ)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_1ba

    .line 386
    :pswitch_181
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_1ba

    .line 391
    .line 392
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 393
    .line 394
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v1

    .line 398
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/s0;->r(Ljava/lang/Object;JJ)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_1ba

    .line 405
    :pswitch_194
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_1ba

    .line 410
    .line 411
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 412
    .line 413
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/r0;->f(JLjava/lang/Object;)F

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/r0;->n(Ljava/lang/Object;JF)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto :goto_1ba

    .line 424
    :pswitch_1a7
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_1ba

    .line 429
    .line 430
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 431
    .line 432
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/r0;->e(JLjava/lang/Object;)D

    .line 433
    .line 434
    .line 435
    move-result-wide v8

    .line 436
    move-object v5, p1

    .line 437
    invoke-virtual/range {v4 .. v9}, Landroidx/datastore/preferences/protobuf/r0;->m(Ljava/lang/Object;JD)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_1ba
    :goto_1ba
    add-int/lit8 v0, v0, 0x3

    .line 444
    .line 445
    goto/16 :goto_a

    .line 446
    .line 447
    :cond_1be
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->m:Landroidx/datastore/preferences/protobuf/k0;

    .line 448
    .line 449
    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/c0;->B(Landroidx/datastore/preferences/protobuf/k0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_1c4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 454
    .line 455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v1, "Mutating immutable message: "

    .line 458
    .line 459
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw p2

    .line 473
    :pswitch_data_1d8
    .packed-switch 0x0
        :pswitch_1a7
        :pswitch_194
        :pswitch_181
        :pswitch_16e
        :pswitch_15b
        :pswitch_148
        :pswitch_134
        :pswitch_120
        :pswitch_10c
        :pswitch_107
        :pswitch_f3
        :pswitch_df
        :pswitch_cb
        :pswitch_b7
        :pswitch_a3
        :pswitch_8f
        :pswitch_7b
        :pswitch_76
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_55
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_3c
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_23
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 10

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/S;->r(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/v;

    .line 9
    .line 10
    if-eqz v0, :cond_17

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Landroidx/datastore/preferences/protobuf/v;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/v;->d()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/v;->c()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/v;->j()V

    .line 22
    .line 23
    .line 24
    :cond_17
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_1b
    if-ge v2, v1, :cond_80

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const v4, 0xfffff

    .line 35
    .line 36
    .line 37
    and-int/2addr v4, v3

    .line 38
    int-to-long v4, v4

    .line 39
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->O(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v6, 0x9

    .line 44
    .line 45
    if-eq v3, v6, :cond_6a

    .line 46
    .line 47
    const/16 v6, 0x3c

    .line 48
    .line 49
    if-eq v3, v6, :cond_54

    .line 50
    .line 51
    const/16 v6, 0x44

    .line 52
    .line 53
    if-eq v3, v6, :cond_54

    .line 54
    .line 55
    packed-switch v3, :pswitch_data_8a

    .line 56
    .line 57
    .line 58
    goto :goto_7d

    .line 59
    :pswitch_3a
    sget-object v3, Landroidx/datastore/preferences/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 60
    .line 61
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-eqz v6, :cond_7d

    .line 66
    .line 67
    iget-object v7, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/N;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/N;->c(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_7d

    .line 79
    :pswitch_4e
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/S;->l:Landroidx/datastore/preferences/protobuf/G;

    .line 80
    .line 81
    invoke-virtual {v3, v4, v5, p1}, Landroidx/datastore/preferences/protobuf/G;->a(JLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_7d

    .line 85
    :cond_54
    aget v3, v0, v2

    .line 86
    .line 87
    invoke-virtual {p0, v3, v2, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_7d

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v6, Landroidx/datastore/preferences/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 98
    .line 99
    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v3, v4}, Landroidx/datastore/preferences/protobuf/b0;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_7d

    .line 107
    :cond_6a
    :pswitch_6a
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_7d

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v6, Landroidx/datastore/preferences/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 118
    .line 119
    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v3, v4}, Landroidx/datastore/preferences/protobuf/b0;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7d
    :goto_7d
    add-int/lit8 v2, v2, 0x3

    .line 127
    .line 128
    goto :goto_1b

    .line 129
    :cond_80
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->m:Landroidx/datastore/preferences/protobuf/k0;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/k0;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_8a
    .packed-switch 0x11
        :pswitch_6a
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_3a
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 15

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v3, v0

    .line 6
    move v2, v1

    .line 7
    move v4, v2

    .line 8
    :goto_7
    iget v5, p0, Landroidx/datastore/preferences/protobuf/S;->i:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_121

    .line 12
    .line 13
    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/S;->h:[I

    .line 14
    .line 15
    aget v5, v5, v2

    .line 16
    .line 17
    iget-object v7, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 18
    .line 19
    aget v8, v7, v5

    .line 20
    .line 21
    invoke-virtual {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    add-int/lit8 v10, v5, 0x2

    .line 26
    .line 27
    aget v7, v7, v10

    .line 28
    .line 29
    and-int v10, v7, v0

    .line 30
    .line 31
    ushr-int/lit8 v7, v7, 0x14

    .line 32
    .line 33
    shl-int v7, v6, v7

    .line 34
    .line 35
    if-eq v10, v3, :cond_2e

    .line 36
    .line 37
    if-eq v10, v0, :cond_2d

    .line 38
    .line 39
    sget-object v3, Landroidx/datastore/preferences/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 40
    .line 41
    int-to-long v11, v10

    .line 42
    invoke-virtual {v3, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :cond_2d
    move v3, v10

    .line 47
    :cond_2e
    const/high16 v10, 0x10000000

    .line 48
    .line 49
    and-int/2addr v10, v9

    .line 50
    if-eqz v10, :cond_44

    .line 51
    .line 52
    if-ne v3, v0, :cond_3a

    .line 53
    .line 54
    invoke-virtual {p0, v5, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    goto :goto_41

    .line 59
    :cond_3a
    and-int v10, v4, v7

    .line 60
    .line 61
    if-eqz v10, :cond_40

    .line 62
    .line 63
    move v10, v6

    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move v10, v1

    .line 66
    :goto_41
    if-nez v10, :cond_44

    .line 67
    .line 68
    return v1

    .line 69
    :cond_44
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/S;->O(I)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const/16 v11, 0x9

    .line 74
    .line 75
    if-eq v10, v11, :cond_fb

    .line 76
    .line 77
    const/16 v11, 0x11

    .line 78
    .line 79
    if-eq v10, v11, :cond_fb

    .line 80
    .line 81
    const/16 v6, 0x1b

    .line 82
    .line 83
    if-eq v10, v6, :cond_d0

    .line 84
    .line 85
    const/16 v6, 0x3c

    .line 86
    .line 87
    if-eq v10, v6, :cond_b6

    .line 88
    .line 89
    const/16 v6, 0x44

    .line 90
    .line 91
    if-eq v10, v6, :cond_b6

    .line 92
    .line 93
    const/16 v6, 0x31

    .line 94
    .line 95
    if-eq v10, v6, :cond_d0

    .line 96
    .line 97
    const/16 v6, 0x32

    .line 98
    .line 99
    if-eq v10, v6, :cond_66

    .line 100
    .line 101
    goto/16 :goto_11d

    .line 102
    .line 103
    :cond_66
    and-int v6, v9, v0

    .line 104
    .line 105
    int-to-long v6, v6

    .line 106
    sget-object v8, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 107
    .line 108
    invoke-virtual {v8, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-object v7, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/N;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v6, Landroidx/datastore/preferences/protobuf/M;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_7e

    .line 124
    .line 125
    goto/16 :goto_11d

    .line 126
    .line 127
    :cond_7e
    invoke-virtual {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->m(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Landroidx/datastore/preferences/protobuf/L;

    .line 132
    .line 133
    iget-object v5, v5, Landroidx/datastore/preferences/protobuf/L;->a:Landroidx/datastore/preferences/protobuf/K;

    .line 134
    .line 135
    iget-object v5, v5, Landroidx/datastore/preferences/protobuf/K;->b:Landroidx/datastore/preferences/protobuf/y0;

    .line 136
    .line 137
    iget-object v5, v5, Landroidx/datastore/preferences/protobuf/A0;->w:Landroidx/datastore/preferences/protobuf/B0;

    .line 138
    .line 139
    sget-object v7, Landroidx/datastore/preferences/protobuf/B0;->E:Landroidx/datastore/preferences/protobuf/B0;

    .line 140
    .line 141
    if-eq v5, v7, :cond_90

    .line 142
    .line 143
    goto/16 :goto_11d

    .line 144
    .line 145
    :cond_90
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const/4 v6, 0x0

    .line 154
    :cond_99
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_11d

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-nez v6, :cond_af

    .line 165
    .line 166
    sget-object v6, Landroidx/datastore/preferences/protobuf/Y;->c:Landroidx/datastore/preferences/protobuf/Y;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v6, v8}, Landroidx/datastore/preferences/protobuf/Y;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/b0;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    :cond_af
    invoke-interface {v6, v7}, Landroidx/datastore/preferences/protobuf/b0;->c(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_99

    .line 181
    .line 182
    return v1

    .line 183
    :cond_b6
    invoke-virtual {p0, v8, v5, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_11d

    .line 188
    .line 189
    invoke-virtual {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    and-int v6, v9, v0

    .line 194
    .line 195
    int-to-long v6, v6

    .line 196
    sget-object v8, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 197
    .line 198
    invoke-virtual {v8, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-interface {v5, v6}, Landroidx/datastore/preferences/protobuf/b0;->c(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-nez v5, :cond_11d

    .line 207
    .line 208
    return v1

    .line 209
    :cond_d0
    and-int v6, v9, v0

    .line 210
    .line 211
    int-to-long v6, v6

    .line 212
    sget-object v8, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 213
    .line 214
    invoke-virtual {v8, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_e2

    .line 225
    .line 226
    goto :goto_11d

    .line 227
    :cond_e2
    invoke-virtual {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    move v7, v1

    .line 232
    :goto_e7
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-ge v7, v8, :cond_11d

    .line 237
    .line 238
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-interface {v5, v8}, Landroidx/datastore/preferences/protobuf/b0;->c(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-nez v8, :cond_f8

    .line 247
    .line 248
    return v1

    .line 249
    :cond_f8
    add-int/lit8 v7, v7, 0x1

    .line 250
    .line 251
    goto :goto_e7

    .line 252
    :cond_fb
    if-ne v3, v0, :cond_102

    .line 253
    .line 254
    invoke-virtual {p0, v5, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    goto :goto_107

    .line 259
    :cond_102
    and-int/2addr v7, v4

    .line 260
    if-eqz v7, :cond_106

    .line 261
    .line 262
    goto :goto_107

    .line 263
    :cond_106
    move v6, v1

    .line 264
    :goto_107
    if-eqz v6, :cond_11d

    .line 265
    .line 266
    invoke-virtual {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    and-int v6, v9, v0

    .line 271
    .line 272
    int-to-long v6, v6

    .line 273
    sget-object v8, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 274
    .line 275
    invoke-virtual {v8, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-interface {v5, v6}, Landroidx/datastore/preferences/protobuf/b0;->c(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-nez v5, :cond_11d

    .line 284
    .line 285
    return v1

    .line 286
    :cond_11d
    :goto_11d
    add-int/lit8 v2, v2, 0x1

    .line 287
    .line 288
    goto/16 :goto_7

    .line 289
    .line 290
    :cond_121
    return v6
.end method

.method public final d()Landroidx/datastore/preferences/protobuf/v;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->k:Landroidx/datastore/preferences/protobuf/U;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->e:Landroidx/datastore/preferences/protobuf/a;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/v;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/v;->k()Landroidx/datastore/preferences/protobuf/v;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/J;)V
    .registers 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/S;->g:Z

    .line 5
    .line 6
    if-eqz v0, :cond_51b

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_c
    if-ge v3, v1, :cond_50e

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    aget v5, v0, v3

    .line 20
    .line 21
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->O(I)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x1

    .line 26
    const v8, 0xfffff

    .line 27
    .line 28
    .line 29
    packed-switch v6, :pswitch_data_520

    .line 30
    .line 31
    .line 32
    goto/16 :goto_50a

    .line 33
    .line 34
    :pswitch_21
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_50a

    .line 39
    .line 40
    and-int/2addr v4, v8

    .line 41
    int-to-long v6, v4

    .line 42
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 43
    .line 44
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {p2, v5, v4, v6}, Landroidx/datastore/preferences/protobuf/J;->h(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_50a

    .line 56
    .line 57
    :pswitch_38
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_50a

    .line 62
    .line 63
    and-int/2addr v4, v8

    .line 64
    int-to-long v6, v4

    .line 65
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-virtual {p2, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/J;->o(JI)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_50a

    .line 73
    .line 74
    :pswitch_49
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_50a

    .line 79
    .line 80
    and-int/2addr v4, v8

    .line 81
    int-to-long v6, v4

    .line 82
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/J;->n(II)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_50a

    .line 90
    .line 91
    :pswitch_5a
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_50a

    .line 96
    .line 97
    and-int/2addr v4, v8

    .line 98
    int-to-long v6, v4

    .line 99
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    invoke-virtual {p2, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/J;->m(JI)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_50a

    .line 107
    .line 108
    :pswitch_6b
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_50a

    .line 113
    .line 114
    and-int/2addr v4, v8

    .line 115
    int-to-long v6, v4

    .line 116
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/J;->l(II)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_50a

    .line 124
    .line 125
    :pswitch_7c
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_50a

    .line 130
    .line 131
    and-int/2addr v4, v8

    .line 132
    int-to-long v6, v4

    .line 133
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/J;->d(II)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_50a

    .line 141
    .line 142
    :pswitch_8d
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_50a

    .line 147
    .line 148
    and-int/2addr v4, v8

    .line 149
    int-to-long v6, v4

    .line 150
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/J;->p(II)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_50a

    .line 158
    .line 159
    :pswitch_9e
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_50a

    .line 164
    .line 165
    and-int/2addr v4, v8

    .line 166
    int-to-long v6, v4

    .line 167
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 168
    .line 169
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Landroidx/datastore/preferences/protobuf/g;

    .line 174
    .line 175
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/J;->b(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_50a

    .line 179
    .line 180
    :pswitch_b3
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_50a

    .line 185
    .line 186
    and-int/2addr v4, v8

    .line 187
    int-to-long v6, v4

    .line 188
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 189
    .line 190
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {p2, v5, v4, v6}, Landroidx/datastore/preferences/protobuf/J;->k(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_50a

    .line 202
    .line 203
    :pswitch_ca
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_50a

    .line 208
    .line 209
    and-int/2addr v4, v8

    .line 210
    int-to-long v6, v4

    .line 211
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 212
    .line 213
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v5, v4, p2}, Landroidx/datastore/preferences/protobuf/S;->S(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/J;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_50a

    .line 221
    .line 222
    :pswitch_dd
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_50a

    .line 227
    .line 228
    and-int/2addr v4, v8

    .line 229
    int-to-long v6, v4

    .line 230
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 231
    .line 232
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/J;->a(IZ)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_50a

    .line 246
    .line 247
    :pswitch_f6
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_50a

    .line 252
    .line 253
    and-int/2addr v4, v8

    .line 254
    int-to-long v6, v4

    .line 255
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/J;->e(II)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_50a

    .line 263
    .line 264
    :pswitch_107
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_50a

    .line 269
    .line 270
    and-int/2addr v4, v8

    .line 271
    int-to-long v6, v4

    .line 272
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    invoke-virtual {p2, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/J;->f(JI)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_50a

    .line 280
    .line 281
    :pswitch_118
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_50a

    .line 286
    .line 287
    and-int/2addr v4, v8

    .line 288
    int-to-long v6, v4

    .line 289
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/J;->i(II)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_50a

    .line 297
    .line 298
    :pswitch_129
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_50a

    .line 303
    .line 304
    and-int/2addr v4, v8

    .line 305
    int-to-long v6, v4

    .line 306
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v6

    .line 310
    invoke-virtual {p2, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/J;->q(JI)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_50a

    .line 314
    .line 315
    :pswitch_13a
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-eqz v6, :cond_50a

    .line 320
    .line 321
    and-int/2addr v4, v8

    .line 322
    int-to-long v6, v4

    .line 323
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v6

    .line 327
    invoke-virtual {p2, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/J;->j(JI)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_50a

    .line 331
    .line 332
    :pswitch_14b
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_50a

    .line 337
    .line 338
    and-int/2addr v4, v8

    .line 339
    int-to-long v6, v4

    .line 340
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 341
    .line 342
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Ljava/lang/Float;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-virtual {p2, v4, v5}, Landroidx/datastore/preferences/protobuf/J;->g(FI)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_50a

    .line 356
    .line 357
    :pswitch_164
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_50a

    .line 362
    .line 363
    and-int/2addr v4, v8

    .line 364
    int-to-long v6, v4

    .line 365
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 366
    .line 367
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Ljava/lang/Double;

    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    invoke-virtual {p2, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/J;->c(ID)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_50a

    .line 381
    .line 382
    :pswitch_17d
    and-int/2addr v4, v8

    .line 383
    int-to-long v6, v4

    .line 384
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 385
    .line 386
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {p0, p2, v5, v4, v3}, Landroidx/datastore/preferences/protobuf/S;->R(Landroidx/datastore/preferences/protobuf/J;ILjava/lang/Object;I)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_50a

    .line 394
    .line 395
    :pswitch_18a
    aget v5, v0, v3

    .line 396
    .line 397
    and-int/2addr v4, v8

    .line 398
    int-to-long v6, v4

    .line 399
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 400
    .line 401
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Ljava/util/List;

    .line 406
    .line 407
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-static {v5, v4, p2, v6}, Landroidx/datastore/preferences/protobuf/c0;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Landroidx/datastore/preferences/protobuf/b0;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_50a

    .line 415
    .line 416
    :pswitch_19f
    aget v5, v0, v3

    .line 417
    .line 418
    and-int/2addr v4, v8

    .line 419
    int-to-long v8, v4

    .line 420
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 421
    .line 422
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Ljava/util/List;

    .line 427
    .line 428
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/c0;->R(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_50a

    .line 432
    .line 433
    :pswitch_1b0
    aget v5, v0, v3

    .line 434
    .line 435
    and-int/2addr v4, v8

    .line 436
    int-to-long v8, v4

    .line 437
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 438
    .line 439
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Ljava/util/List;

    .line 444
    .line 445
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/c0;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_50a

    .line 449
    .line 450
    :pswitch_1c1
    aget v5, v0, v3

    .line 451
    .line 452
    and-int/2addr v4, v8

    .line 453
    int-to-long v8, v4

    .line 454
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 455
    .line 456
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Ljava/util/List;

    .line 461
    .line 462
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/c0;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_50a

    .line 466
    .line 467
    :pswitch_1d2
    aget v5, v0, v3

    .line 468
    .line 469
    and-int/2addr v4, v8

    .line 470
    int-to-long v8, v4

    .line 471
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 472
    .line 473
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, Ljava/util/List;

    .line 478
    .line 479
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/c0;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_50a

    .line 483
    .line 484
    :pswitch_1e3
    aget v5, v0, v3

    .line 485
    .line 486
    and-int/2addr v4, v8

    .line 487
    int-to-long v8, v4

    .line 488
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 489
    .line 490
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Ljava/util/List;

    .line 495
    .line 496
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/c0;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_50a

    .line 500
    .line 501
    :pswitch_1f4
    aget v5, v0, v3

    .line 502
    .line 503
    and-int/2addr v4, v8

    .line 504
    int-to-long v8, v4

    .line 505
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 506
    .line 507
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Ljava/util/List;

    .line 512
    .line 513
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/c0;->T(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_50a

    .line 517
    .line 518
    :pswitch_205
    aget v5, v0, v3

    .line 519
    .line 520
    and-int/2addr v4, v8

    .line 521
    int-to-long v8, v4

    .line 522
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 523
    .line 524
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Ljava/util/List;

    .line 529
    .line 530
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/c0;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_50a

    .line 534
    .line 535
    :pswitch_216
    aget v5, v0, v3

    .line 536
    .line 537
    and-int/2addr v4, v8

    .line 538
    int-to-long v8, v4

    .line 539
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 540
    .line 541
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Ljava/util/List;

    .line 546
    .line 547
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/c0;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_50a

    .line 551
    .line 552
    :pswitch_227
    aget v5, v0, v3

    .line 553
    .line 554
    and-int/2addr v4, v8

    .line 555
    int-to-long v8, v4

    .line 556
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 557
    .line 558
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    check-cast v4, Ljava/util/List;

    .line 563
    .line 564
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/c0;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_50a

    .line 568
    .line 569
    :pswitch_238
    aget v5, v0, v3

    .line 570
    .line 571
    and-int/2addr v4, v8

    .line 572
    int-to-long v8, v4

    .line 573
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 574
    .line 575
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    check-cast v4, Ljava/util/List;

    .line 580
    .line 581
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/c0;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_50a

    .line 585
    .line 586
    :pswitch_249
    aget v5, v0, v3

    .line 587
    .line 588
    and-int/2addr v4, v8

    .line 589
    int-to-long v8, v4

    .line 590
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 591
    .line 592
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    check-cast v4, Ljava/util/List;

    .line 597
    .line 598
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/c0;->U(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_50a

    .line 602
    .line 603
    :pswitch_25a
    aget v5, v0, v3

    .line 604
    .line 605
    and-int/2addr v4, v8

    .line 606
    int-to-long v8, v4

    .line 607
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 608
    .line 609
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    check-cast v4, Ljava/util/List;

    .line 614
    .line 615
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/c0;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_50a

    .line 619
    .line 620
    :pswitch_26b
    aget v5, v0, v3

    .line 621
    .line 622
    and-int/2addr v4, v8

    .line 623
    int-to-long v8, v4

    .line 624
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 625
    .line 626
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    check-cast v4, Ljava/util/List;

    .line 631
    .line 632
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/c0;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_50a

    .line 636
    .line 637
    :pswitch_27c
    aget v5, v0, v3

    .line 638
    .line 639
    and-int/2addr v4, v8

    .line 640
    int-to-long v8, v4

    .line 641
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 642
    .line 643
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    check-cast v4, Ljava/util/List;

    .line 648
    .line 649
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/c0;->F(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_50a

    .line 653
    .line 654
    :pswitch_28d
    aget v5, v0, v3

    .line 655
    .line 656
    and-int/2addr v4, v8

    .line 657
    int-to-long v6, v4

    .line 658
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 659
    .line 660
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    check-cast v4, Ljava/util/List;

    .line 665
    .line 666
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/c0;->R(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_50a

    .line 670
    .line 671
    :pswitch_29e
    aget v5, v0, v3

    .line 672
    .line 673
    and-int/2addr v4, v8

    .line 674
    int-to-long v6, v4

    .line 675
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 676
    .line 677
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    check-cast v4, Ljava/util/List;

    .line 682
    .line 683
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/c0;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_50a

    .line 687
    .line 688
    :pswitch_2af
    aget v5, v0, v3

    .line 689
    .line 690
    and-int/2addr v4, v8

    .line 691
    int-to-long v6, v4

    .line 692
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 693
    .line 694
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    check-cast v4, Ljava/util/List;

    .line 699
    .line 700
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/c0;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_50a

    .line 704
    .line 705
    :pswitch_2c0
    aget v5, v0, v3

    .line 706
    .line 707
    and-int/2addr v4, v8

    .line 708
    int-to-long v6, v4

    .line 709
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 710
    .line 711
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    check-cast v4, Ljava/util/List;

    .line 716
    .line 717
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/c0;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_50a

    .line 721
    .line 722
    :pswitch_2d1
    aget v5, v0, v3

    .line 723
    .line 724
    and-int/2addr v4, v8

    .line 725
    int-to-long v6, v4

    .line 726
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 727
    .line 728
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    check-cast v4, Ljava/util/List;

    .line 733
    .line 734
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/c0;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_50a

    .line 738
    .line 739
    :pswitch_2e2
    aget v5, v0, v3

    .line 740
    .line 741
    and-int/2addr v4, v8

    .line 742
    int-to-long v6, v4

    .line 743
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 744
    .line 745
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    check-cast v4, Ljava/util/List;

    .line 750
    .line 751
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/c0;->T(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_50a

    .line 755
    .line 756
    :pswitch_2f3
    aget v5, v0, v3

    .line 757
    .line 758
    and-int/2addr v4, v8

    .line 759
    int-to-long v6, v4

    .line 760
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 761
    .line 762
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    check-cast v4, Ljava/util/List;

    .line 767
    .line 768
    invoke-static {v5, v4, p2}, Landroidx/datastore/preferences/protobuf/c0;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;)V

    .line 769
    .line 770
    .line 771
    goto/16 :goto_50a

    .line 772
    .line 773
    :pswitch_304
    aget v5, v0, v3

    .line 774
    .line 775
    and-int/2addr v4, v8

    .line 776
    int-to-long v6, v4

    .line 777
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 778
    .line 779
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    check-cast v4, Ljava/util/List;

    .line 784
    .line 785
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    invoke-static {v5, v4, p2, v6}, Landroidx/datastore/preferences/protobuf/c0;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Landroidx/datastore/preferences/protobuf/b0;)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_50a

    .line 793
    .line 794
    :pswitch_319
    aget v5, v0, v3

    .line 795
    .line 796
    and-int/2addr v4, v8

    .line 797
    int-to-long v6, v4

    .line 798
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 799
    .line 800
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    check-cast v4, Ljava/util/List;

    .line 805
    .line 806
    invoke-static {v5, v4, p2}, Landroidx/datastore/preferences/protobuf/c0;->S(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;)V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_50a

    .line 810
    .line 811
    :pswitch_32a
    aget v5, v0, v3

    .line 812
    .line 813
    and-int/2addr v4, v8

    .line 814
    int-to-long v6, v4

    .line 815
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 816
    .line 817
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    check-cast v4, Ljava/util/List;

    .line 822
    .line 823
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/c0;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_50a

    .line 827
    .line 828
    :pswitch_33b
    aget v5, v0, v3

    .line 829
    .line 830
    and-int/2addr v4, v8

    .line 831
    int-to-long v6, v4

    .line 832
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 833
    .line 834
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    check-cast v4, Ljava/util/List;

    .line 839
    .line 840
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/c0;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_50a

    .line 844
    .line 845
    :pswitch_34c
    aget v5, v0, v3

    .line 846
    .line 847
    and-int/2addr v4, v8

    .line 848
    int-to-long v6, v4

    .line 849
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 850
    .line 851
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    check-cast v4, Ljava/util/List;

    .line 856
    .line 857
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/c0;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 858
    .line 859
    .line 860
    goto/16 :goto_50a

    .line 861
    .line 862
    :pswitch_35d
    aget v5, v0, v3

    .line 863
    .line 864
    and-int/2addr v4, v8

    .line 865
    int-to-long v6, v4

    .line 866
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 867
    .line 868
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    check-cast v4, Ljava/util/List;

    .line 873
    .line 874
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/c0;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 875
    .line 876
    .line 877
    goto/16 :goto_50a

    .line 878
    .line 879
    :pswitch_36e
    aget v5, v0, v3

    .line 880
    .line 881
    and-int/2addr v4, v8

    .line 882
    int-to-long v6, v4

    .line 883
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 884
    .line 885
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    check-cast v4, Ljava/util/List;

    .line 890
    .line 891
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/c0;->U(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_50a

    .line 895
    .line 896
    :pswitch_37f
    aget v5, v0, v3

    .line 897
    .line 898
    and-int/2addr v4, v8

    .line 899
    int-to-long v6, v4

    .line 900
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 901
    .line 902
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    check-cast v4, Ljava/util/List;

    .line 907
    .line 908
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/c0;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 909
    .line 910
    .line 911
    goto/16 :goto_50a

    .line 912
    .line 913
    :pswitch_390
    aget v5, v0, v3

    .line 914
    .line 915
    and-int/2addr v4, v8

    .line 916
    int-to-long v6, v4

    .line 917
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 918
    .line 919
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    check-cast v4, Ljava/util/List;

    .line 924
    .line 925
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/c0;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_50a

    .line 929
    .line 930
    :pswitch_3a1
    aget v5, v0, v3

    .line 931
    .line 932
    and-int/2addr v4, v8

    .line 933
    int-to-long v6, v4

    .line 934
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 935
    .line 936
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    check-cast v4, Ljava/util/List;

    .line 941
    .line 942
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/c0;->F(ILjava/util/List;Landroidx/datastore/preferences/protobuf/J;Z)V

    .line 943
    .line 944
    .line 945
    goto/16 :goto_50a

    .line 946
    .line 947
    :pswitch_3b2
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    if-eqz v6, :cond_50a

    .line 952
    .line 953
    and-int/2addr v4, v8

    .line 954
    int-to-long v6, v4

    .line 955
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 956
    .line 957
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    invoke-virtual {p2, v5, v4, v6}, Landroidx/datastore/preferences/protobuf/J;->h(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;)V

    .line 966
    .line 967
    .line 968
    goto/16 :goto_50a

    .line 969
    .line 970
    :pswitch_3c9
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    if-eqz v6, :cond_50a

    .line 975
    .line 976
    and-int/2addr v4, v8

    .line 977
    int-to-long v6, v4

    .line 978
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 979
    .line 980
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 981
    .line 982
    .line 983
    move-result-wide v6

    .line 984
    invoke-virtual {p2, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/J;->o(JI)V

    .line 985
    .line 986
    .line 987
    goto/16 :goto_50a

    .line 988
    .line 989
    :pswitch_3dc
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v6

    .line 993
    if-eqz v6, :cond_50a

    .line 994
    .line 995
    and-int/2addr v4, v8

    .line 996
    int-to-long v6, v4

    .line 997
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 998
    .line 999
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/J;->n(II)V

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_50a

    .line 1007
    .line 1008
    :pswitch_3ef
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v6

    .line 1012
    if-eqz v6, :cond_50a

    .line 1013
    .line 1014
    and-int/2addr v4, v8

    .line 1015
    int-to-long v6, v4

    .line 1016
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 1017
    .line 1018
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v6

    .line 1022
    invoke-virtual {p2, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/J;->m(JI)V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_50a

    .line 1026
    .line 1027
    :pswitch_402
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v6

    .line 1031
    if-eqz v6, :cond_50a

    .line 1032
    .line 1033
    and-int/2addr v4, v8

    .line 1034
    int-to-long v6, v4

    .line 1035
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 1036
    .line 1037
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/J;->l(II)V

    .line 1042
    .line 1043
    .line 1044
    goto/16 :goto_50a

    .line 1045
    .line 1046
    :pswitch_415
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v6

    .line 1050
    if-eqz v6, :cond_50a

    .line 1051
    .line 1052
    and-int/2addr v4, v8

    .line 1053
    int-to-long v6, v4

    .line 1054
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 1055
    .line 1056
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/J;->d(II)V

    .line 1061
    .line 1062
    .line 1063
    goto/16 :goto_50a

    .line 1064
    .line 1065
    :pswitch_428
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v6

    .line 1069
    if-eqz v6, :cond_50a

    .line 1070
    .line 1071
    and-int/2addr v4, v8

    .line 1072
    int-to-long v6, v4

    .line 1073
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 1074
    .line 1075
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/J;->p(II)V

    .line 1080
    .line 1081
    .line 1082
    goto/16 :goto_50a

    .line 1083
    .line 1084
    :pswitch_43b
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    if-eqz v6, :cond_50a

    .line 1089
    .line 1090
    and-int/2addr v4, v8

    .line 1091
    int-to-long v6, v4

    .line 1092
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 1093
    .line 1094
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    check-cast v4, Landroidx/datastore/preferences/protobuf/g;

    .line 1099
    .line 1100
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/J;->b(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 1101
    .line 1102
    .line 1103
    goto/16 :goto_50a

    .line 1104
    .line 1105
    :pswitch_450
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v6

    .line 1109
    if-eqz v6, :cond_50a

    .line 1110
    .line 1111
    and-int/2addr v4, v8

    .line 1112
    int-to-long v6, v4

    .line 1113
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 1114
    .line 1115
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v6

    .line 1123
    invoke-virtual {p2, v5, v4, v6}, Landroidx/datastore/preferences/protobuf/J;->k(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;)V

    .line 1124
    .line 1125
    .line 1126
    goto/16 :goto_50a

    .line 1127
    .line 1128
    :pswitch_467
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v6

    .line 1132
    if-eqz v6, :cond_50a

    .line 1133
    .line 1134
    and-int/2addr v4, v8

    .line 1135
    int-to-long v6, v4

    .line 1136
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 1137
    .line 1138
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    invoke-static {v5, v4, p2}, Landroidx/datastore/preferences/protobuf/S;->S(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/J;)V

    .line 1143
    .line 1144
    .line 1145
    goto/16 :goto_50a

    .line 1146
    .line 1147
    :pswitch_47a
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v6

    .line 1151
    if-eqz v6, :cond_50a

    .line 1152
    .line 1153
    and-int/2addr v4, v8

    .line 1154
    int-to-long v6, v4

    .line 1155
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 1156
    .line 1157
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->c(JLjava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/J;->a(IZ)V

    .line 1162
    .line 1163
    .line 1164
    goto/16 :goto_50a

    .line 1165
    .line 1166
    :pswitch_48d
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v6

    .line 1170
    if-eqz v6, :cond_50a

    .line 1171
    .line 1172
    and-int/2addr v4, v8

    .line 1173
    int-to-long v6, v4

    .line 1174
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 1175
    .line 1176
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 1177
    .line 1178
    .line 1179
    move-result v4

    .line 1180
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/J;->e(II)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_50a

    .line 1184
    :pswitch_49f
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v6

    .line 1188
    if-eqz v6, :cond_50a

    .line 1189
    .line 1190
    and-int/2addr v4, v8

    .line 1191
    int-to-long v6, v4

    .line 1192
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 1193
    .line 1194
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v6

    .line 1198
    invoke-virtual {p2, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/J;->f(JI)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_50a

    .line 1202
    :pswitch_4b1
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v6

    .line 1206
    if-eqz v6, :cond_50a

    .line 1207
    .line 1208
    and-int/2addr v4, v8

    .line 1209
    int-to-long v6, v4

    .line 1210
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 1211
    .line 1212
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/J;->i(II)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_50a

    .line 1220
    :pswitch_4c3
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v6

    .line 1224
    if-eqz v6, :cond_50a

    .line 1225
    .line 1226
    and-int/2addr v4, v8

    .line 1227
    int-to-long v6, v4

    .line 1228
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 1229
    .line 1230
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v6

    .line 1234
    invoke-virtual {p2, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/J;->q(JI)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_50a

    .line 1238
    :pswitch_4d5
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v6

    .line 1242
    if-eqz v6, :cond_50a

    .line 1243
    .line 1244
    and-int/2addr v4, v8

    .line 1245
    int-to-long v6, v4

    .line 1246
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 1247
    .line 1248
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v6

    .line 1252
    invoke-virtual {p2, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/J;->j(JI)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_50a

    .line 1256
    :pswitch_4e7
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v6

    .line 1260
    if-eqz v6, :cond_50a

    .line 1261
    .line 1262
    and-int/2addr v4, v8

    .line 1263
    int-to-long v6, v4

    .line 1264
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 1265
    .line 1266
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->f(JLjava/lang/Object;)F

    .line 1267
    .line 1268
    .line 1269
    move-result v4

    .line 1270
    invoke-virtual {p2, v4, v5}, Landroidx/datastore/preferences/protobuf/J;->g(FI)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_50a

    .line 1274
    :pswitch_4f9
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v6

    .line 1278
    if-eqz v6, :cond_50a

    .line 1279
    .line 1280
    and-int/2addr v4, v8

    .line 1281
    int-to-long v6, v4

    .line 1282
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 1283
    .line 1284
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->e(JLjava/lang/Object;)D

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v6

    .line 1288
    invoke-virtual {p2, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/J;->c(ID)V

    .line 1289
    .line 1290
    .line 1291
    :cond_50a
    :goto_50a
    add-int/lit8 v3, v3, 0x3

    .line 1292
    .line 1293
    goto/16 :goto_c

    .line 1294
    .line 1295
    :cond_50e
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->m:Landroidx/datastore/preferences/protobuf/k0;

    .line 1296
    .line 1297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    check-cast p1, Landroidx/datastore/preferences/protobuf/v;

    .line 1301
    .line 1302
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/j0;

    .line 1303
    .line 1304
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/j0;->d(Landroidx/datastore/preferences/protobuf/J;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_51e

    .line 1308
    :cond_51b
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/S;->Q(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/J;)V

    .line 1309
    .line 1310
    .line 1311
    :goto_51e
    return-void

    .line 1312
    nop

    .line 1313
    :pswitch_data_520
    .packed-switch 0x0
        :pswitch_4f9
        :pswitch_4e7
        :pswitch_4d5
        :pswitch_4c3
        :pswitch_4b1
        :pswitch_49f
        :pswitch_48d
        :pswitch_47a
        :pswitch_467
        :pswitch_450
        :pswitch_43b
        :pswitch_428
        :pswitch_415
        :pswitch_402
        :pswitch_3ef
        :pswitch_3dc
        :pswitch_3c9
        :pswitch_3b2
        :pswitch_3a1
        :pswitch_390
        :pswitch_37f
        :pswitch_36e
        :pswitch_35d
        :pswitch_34c
        :pswitch_33b
        :pswitch_32a
        :pswitch_319
        :pswitch_304
        :pswitch_2f3
        :pswitch_2e2
        :pswitch_2d1
        :pswitch_2c0
        :pswitch_2af
        :pswitch_29e
        :pswitch_28d
        :pswitch_27c
        :pswitch_26b
        :pswitch_25a
        :pswitch_249
        :pswitch_238
        :pswitch_227
        :pswitch_216
        :pswitch_205
        :pswitch_1f4
        :pswitch_1e3
        :pswitch_1d2
        :pswitch_1c1
        :pswitch_1b0
        :pswitch_19f
        :pswitch_18a
        :pswitch_17d
        :pswitch_164
        :pswitch_14b
        :pswitch_13a
        :pswitch_129
        :pswitch_118
        :pswitch_107
        :pswitch_f6
        :pswitch_dd
        :pswitch_ca
        :pswitch_b3
        :pswitch_9e
        :pswitch_8d
        :pswitch_7c
        :pswitch_6b
        :pswitch_5a
        :pswitch_49
        :pswitch_38
        :pswitch_21
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;LT/l;Landroidx/datastore/preferences/protobuf/m;)V
    .registers 22

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Landroidx/datastore/preferences/protobuf/S;->r(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_588

    .line 17
    .line 18
    iget-object v11, v8, Landroidx/datastore/preferences/protobuf/S;->m:Landroidx/datastore/preferences/protobuf/k0;

    .line 19
    .line 20
    iget-object v12, v8, Landroidx/datastore/preferences/protobuf/S;->h:[I

    .line 21
    .line 22
    iget v13, v8, Landroidx/datastore/preferences/protobuf/S;->j:I

    .line 23
    .line 24
    iget v14, v8, Landroidx/datastore/preferences/protobuf/S;->i:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    move-object v15, v1

    .line 28
    :cond_1b
    :goto_1b
    :try_start_1b
    invoke-virtual/range {p2 .. p2}, LT/l;->c()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v8, v1}, Landroidx/datastore/preferences/protobuf/S;->E(I)I

    .line 33
    .line 34
    .line 35
    move-result v7
    :try_end_23
    .catchall {:try_start_1b .. :try_end_23} :catchall_4b

    .line 36
    if-gez v7, :cond_62

    .line 37
    .line 38
    const v2, 0x7fffffff

    .line 39
    .line 40
    .line 41
    if-ne v1, v2, :cond_40

    .line 42
    .line 43
    :goto_2a
    if-ge v14, v13, :cond_34

    .line 44
    .line 45
    aget v0, v12, v14

    .line 46
    .line 47
    invoke-virtual {v8, v9, v0, v15}, Landroidx/datastore/preferences/protobuf/S;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v14, v14, 0x1

    .line 51
    .line 52
    goto :goto_2a

    .line 53
    :cond_34
    if-eqz v15, :cond_572

    .line 54
    .line 55
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    :goto_39
    move-object v0, v9

    .line 59
    check-cast v0, Landroidx/datastore/preferences/protobuf/v;

    .line 60
    .line 61
    iput-object v15, v0, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/j0;

    .line 62
    .line 63
    goto/16 :goto_572

    .line 64
    .line 65
    :cond_40
    :try_start_40
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    if-nez v15, :cond_4e

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Landroidx/datastore/preferences/protobuf/k0;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/j0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v15, v1

    .line 75
    goto :goto_4e

    .line 76
    :catchall_4b
    move-exception v0

    .line 77
    goto/16 :goto_573

    .line 78
    .line 79
    :cond_4e
    :goto_4e
    invoke-static {v15, v0}, Landroidx/datastore/preferences/protobuf/k0;->c(Ljava/lang/Object;LT/l;)Z

    .line 80
    .line 81
    .line 82
    move-result v1
    :try_end_52
    .catchall {:try_start_40 .. :try_end_52} :catchall_4b

    .line 83
    if-eqz v1, :cond_55

    .line 84
    .line 85
    goto :goto_1b

    .line 86
    :cond_55
    :goto_55
    if-ge v14, v13, :cond_5f

    .line 87
    .line 88
    aget v0, v12, v14

    .line 89
    .line 90
    invoke-virtual {v8, v9, v0, v15}, Landroidx/datastore/preferences/protobuf/S;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v14, v14, 0x1

    .line 94
    .line 95
    goto :goto_55

    .line 96
    :cond_5f
    if-eqz v15, :cond_572

    .line 97
    .line 98
    goto :goto_39

    .line 99
    :cond_62
    :try_start_62
    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 100
    .line 101
    .line 102
    move-result v3
    :try_end_66
    .catchall {:try_start_62 .. :try_end_66} :catchall_4b

    .line 103
    :try_start_66
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->O(I)I

    .line 104
    .line 105
    .line 106
    move-result v2
    :try_end_6a
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_66 .. :try_end_6a} :catch_554
    .catchall {:try_start_66 .. :try_end_6a} :catchall_4b

    .line 107
    const/4 v5, 0x3

    .line 108
    iget-object v4, v0, LT/l;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, LU2/d;

    .line 111
    .line 112
    iget-object v6, v8, Landroidx/datastore/preferences/protobuf/S;->l:Landroidx/datastore/preferences/protobuf/G;

    .line 113
    .line 114
    packed-switch v2, :pswitch_data_59c

    .line 115
    .line 116
    .line 117
    if-nez v15, :cond_7d

    .line 118
    .line 119
    :try_start_76
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static/range {p1 .. p1}, Landroidx/datastore/preferences/protobuf/k0;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/j0;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    :cond_7d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v15, v0}, Landroidx/datastore/preferences/protobuf/k0;->c(Ljava/lang/Object;LT/l;)Z

    .line 130
    .line 131
    .line 132
    move-result v1
    :try_end_84
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_76 .. :try_end_84} :catch_554
    .catchall {:try_start_76 .. :try_end_84} :catchall_4b

    .line 133
    if-nez v1, :cond_1b

    .line 134
    .line 135
    :goto_86
    if-ge v14, v13, :cond_90

    .line 136
    .line 137
    aget v0, v12, v14

    .line 138
    .line 139
    invoke-virtual {v8, v9, v0, v15}, Landroidx/datastore/preferences/protobuf/S;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v14, v14, 0x1

    .line 143
    .line 144
    goto :goto_86

    .line 145
    :cond_90
    if-eqz v15, :cond_572

    .line 146
    .line 147
    goto :goto_39

    .line 148
    :pswitch_93
    :try_start_93
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->y(IILjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Landroidx/datastore/preferences/protobuf/a;

    .line 153
    .line 154
    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v0, v5}, LT/l;->C(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2, v3, v10}, LT/l;->d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/m;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v9, v1, v7, v2}, Landroidx/datastore/preferences/protobuf/S;->N(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1b

    .line 168
    .line 169
    :pswitch_a8
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-virtual {v0, v5}, LT/l;->C(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, LU2/d;->z()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->L(IILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1b

    .line 192
    .line 193
    :pswitch_c0
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    const/4 v5, 0x0

    .line 198
    invoke-virtual {v0, v5}, LT/l;->C(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, LU2/d;->y()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->L(IILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1b

    .line 216
    .line 217
    :pswitch_d8
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    const/4 v5, 0x1

    .line 222
    invoke-virtual {v0, v5}, LT/l;->C(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, LU2/d;->x()J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->L(IILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_1b

    .line 240
    .line 241
    :pswitch_f0
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    const/4 v5, 0x5

    .line 246
    invoke-virtual {v0, v5}, LT/l;->C(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, LU2/d;->w()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->L(IILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_1b

    .line 264
    .line 265
    :pswitch_108
    const/4 v2, 0x0

    .line 266
    invoke-virtual {v0, v2}, LT/l;->C(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, LU2/d;->q()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/S;->l(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v3

    .line 280
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v3, v4, v9, v2}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->L(IILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1b

    .line 291
    .line 292
    :pswitch_123
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    const/4 v5, 0x0

    .line 297
    invoke-virtual {v0, v5}, LT/l;->C(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, LU2/d;->D()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->L(IILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_1b

    .line 315
    .line 316
    :pswitch_13b
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v2

    .line 320
    invoke-virtual/range {p2 .. p2}, LT/l;->i()Landroidx/datastore/preferences/protobuf/g;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->L(IILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_1b

    .line 331
    .line 332
    :pswitch_14b
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->y(IILjava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Landroidx/datastore/preferences/protobuf/a;

    .line 337
    .line 338
    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    const/4 v4, 0x2

    .line 343
    invoke-virtual {v0, v4}, LT/l;->C(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v2, v3, v10}, LT/l;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/m;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v9, v1, v7, v2}, Landroidx/datastore/preferences/protobuf/S;->N(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_1b

    .line 353
    .line 354
    :pswitch_161
    invoke-virtual {v8, v9, v3, v0}, Landroidx/datastore/preferences/protobuf/S;->H(Ljava/lang/Object;ILT/l;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->L(IILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_1b

    .line 361
    .line 362
    :pswitch_169
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v2

    .line 366
    const/4 v5, 0x0

    .line 367
    invoke-virtual {v0, v5}, LT/l;->C(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, LU2/d;->m()Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->L(IILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_1b

    .line 385
    .line 386
    :pswitch_181
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 387
    .line 388
    .line 389
    move-result-wide v2

    .line 390
    const/4 v5, 0x5

    .line 391
    invoke-virtual {v0, v5}, LT/l;->C(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4}, LU2/d;->r()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->L(IILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_1b

    .line 409
    .line 410
    :pswitch_199
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    const/4 v5, 0x1

    .line 415
    invoke-virtual {v0, v5}, LT/l;->C(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, LU2/d;->s()J

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->L(IILjava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_1b

    .line 433
    .line 434
    :pswitch_1b1
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v2

    .line 438
    const/4 v5, 0x0

    .line 439
    invoke-virtual {v0, v5}, LT/l;->C(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4}, LU2/d;->u()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->L(IILjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_1b

    .line 457
    .line 458
    :pswitch_1c9
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v2

    .line 462
    const/4 v5, 0x0

    .line 463
    invoke-virtual {v0, v5}, LT/l;->C(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4}, LU2/d;->E()J

    .line 467
    .line 468
    .line 469
    move-result-wide v4

    .line 470
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->L(IILjava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_1b

    .line 481
    .line 482
    :pswitch_1e1
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 483
    .line 484
    .line 485
    move-result-wide v2

    .line 486
    const/4 v5, 0x0

    .line 487
    invoke-virtual {v0, v5}, LT/l;->C(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4}, LU2/d;->v()J

    .line 491
    .line 492
    .line 493
    move-result-wide v4

    .line 494
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->L(IILjava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_1b

    .line 505
    .line 506
    :pswitch_1f9
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v2

    .line 510
    const/4 v5, 0x5

    .line 511
    invoke-virtual {v0, v5}, LT/l;->C(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4}, LU2/d;->t()F

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->L(IILjava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_1b

    .line 529
    .line 530
    :pswitch_211
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 531
    .line 532
    .line 533
    move-result-wide v2

    .line 534
    const/4 v5, 0x1

    .line 535
    invoke-virtual {v0, v5}, LT/l;->C(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4}, LU2/d;->p()D

    .line 539
    .line 540
    .line 541
    move-result-wide v4

    .line 542
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->L(IILjava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_1b

    .line 553
    .line 554
    :pswitch_229
    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/S;->m(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    move-object/from16 v1, p0

    .line 559
    .line 560
    move-object/from16 v2, p1

    .line 561
    .line 562
    move v3, v7

    .line 563
    move-object/from16 v5, p3

    .line 564
    .line 565
    move-object/from16 v6, p2

    .line 566
    .line 567
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/S;->u(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/m;LT/l;)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_1b

    .line 571
    .line 572
    :pswitch_23b
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 573
    .line 574
    .line 575
    move-result-wide v3

    .line 576
    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    move-object/from16 v1, p0

    .line 581
    .line 582
    move-object/from16 v2, p1

    .line 583
    .line 584
    move-object/from16 v5, p2

    .line 585
    .line 586
    move-object/from16 v7, p3

    .line 587
    .line 588
    invoke-virtual/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/S;->F(Ljava/lang/Object;JLT/l;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/m;)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_1b

    .line 592
    .line 593
    :pswitch_250
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 594
    .line 595
    .line 596
    move-result-wide v1

    .line 597
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v0, v1}, LT/l;->w(Ljava/util/List;)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_1b

    .line 605
    .line 606
    :pswitch_25d
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v1

    .line 610
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v0, v1}, LT/l;->v(Ljava/util/List;)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_1b

    .line 618
    .line 619
    :pswitch_26a
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v1

    .line 623
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v0, v1}, LT/l;->u(Ljava/util/List;)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_1b

    .line 631
    .line 632
    :pswitch_277
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 633
    .line 634
    .line 635
    move-result-wide v1

    .line 636
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v0, v1}, LT/l;->t(Ljava/util/List;)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_1b

    .line 644
    .line 645
    :pswitch_284
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v2

    .line 649
    invoke-virtual {v6, v2, v3, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-virtual {v0, v2}, LT/l;->m(Ljava/util/List;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/S;->l(I)V

    .line 657
    .line 658
    .line 659
    invoke-static {v9, v1, v2, v15, v11}, Landroidx/datastore/preferences/protobuf/c0;->z(Ljava/lang/Object;ILjava/util/List;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k0;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    goto/16 :goto_1b

    .line 663
    .line 664
    :pswitch_297
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 665
    .line 666
    .line 667
    move-result-wide v1

    .line 668
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v0, v1}, LT/l;->y(Ljava/util/List;)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_1b

    .line 676
    .line 677
    :pswitch_2a4
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 678
    .line 679
    .line 680
    move-result-wide v1

    .line 681
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {v0, v1}, LT/l;->h(Ljava/util/List;)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_1b

    .line 689
    .line 690
    :pswitch_2b1
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 691
    .line 692
    .line 693
    move-result-wide v1

    .line 694
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v0, v1}, LT/l;->o(Ljava/util/List;)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_1b

    .line 702
    .line 703
    :pswitch_2be
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 704
    .line 705
    .line 706
    move-result-wide v1

    .line 707
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v0, v1}, LT/l;->p(Ljava/util/List;)V

    .line 712
    .line 713
    .line 714
    goto/16 :goto_1b

    .line 715
    .line 716
    :pswitch_2cb
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 717
    .line 718
    .line 719
    move-result-wide v1

    .line 720
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-virtual {v0, v1}, LT/l;->r(Ljava/util/List;)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_1b

    .line 728
    .line 729
    :pswitch_2d8
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 730
    .line 731
    .line 732
    move-result-wide v1

    .line 733
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {v0, v1}, LT/l;->z(Ljava/util/List;)V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_1b

    .line 741
    .line 742
    :pswitch_2e5
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 743
    .line 744
    .line 745
    move-result-wide v1

    .line 746
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v0, v1}, LT/l;->s(Ljava/util/List;)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_1b

    .line 754
    .line 755
    :pswitch_2f2
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 756
    .line 757
    .line 758
    move-result-wide v1

    .line 759
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v0, v1}, LT/l;->q(Ljava/util/List;)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_1b

    .line 767
    .line 768
    :pswitch_2ff
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 769
    .line 770
    .line 771
    move-result-wide v1

    .line 772
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v0, v1}, LT/l;->l(Ljava/util/List;)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_1b

    .line 780
    .line 781
    :pswitch_30c
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 782
    .line 783
    .line 784
    move-result-wide v1

    .line 785
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-virtual {v0, v1}, LT/l;->w(Ljava/util/List;)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_1b

    .line 793
    .line 794
    :pswitch_319
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 795
    .line 796
    .line 797
    move-result-wide v1

    .line 798
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-virtual {v0, v1}, LT/l;->v(Ljava/util/List;)V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_1b

    .line 806
    .line 807
    :pswitch_326
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 808
    .line 809
    .line 810
    move-result-wide v1

    .line 811
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v0, v1}, LT/l;->u(Ljava/util/List;)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_1b

    .line 819
    .line 820
    :pswitch_333
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 821
    .line 822
    .line 823
    move-result-wide v1

    .line 824
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-virtual {v0, v1}, LT/l;->t(Ljava/util/List;)V

    .line 829
    .line 830
    .line 831
    goto/16 :goto_1b

    .line 832
    .line 833
    :pswitch_340
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 834
    .line 835
    .line 836
    move-result-wide v2

    .line 837
    invoke-virtual {v6, v2, v3, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-virtual {v0, v2}, LT/l;->m(Ljava/util/List;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/S;->l(I)V

    .line 845
    .line 846
    .line 847
    invoke-static {v9, v1, v2, v15, v11}, Landroidx/datastore/preferences/protobuf/c0;->z(Ljava/lang/Object;ILjava/util/List;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k0;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    goto/16 :goto_1b

    .line 851
    .line 852
    :pswitch_353
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 853
    .line 854
    .line 855
    move-result-wide v1

    .line 856
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v0, v1}, LT/l;->y(Ljava/util/List;)V

    .line 861
    .line 862
    .line 863
    goto/16 :goto_1b

    .line 864
    .line 865
    :pswitch_360
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 866
    .line 867
    .line 868
    move-result-wide v1

    .line 869
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-virtual {v0, v1}, LT/l;->k(Ljava/util/List;)V

    .line 874
    .line 875
    .line 876
    goto/16 :goto_1b

    .line 877
    .line 878
    :pswitch_36d
    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    move-object/from16 v1, p0

    .line 883
    .line 884
    move-object/from16 v2, p1

    .line 885
    .line 886
    move-object/from16 v4, p2

    .line 887
    .line 888
    move-object/from16 v6, p3

    .line 889
    .line 890
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/S;->G(Ljava/lang/Object;ILT/l;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/m;)V

    .line 891
    .line 892
    .line 893
    goto/16 :goto_1b

    .line 894
    .line 895
    :pswitch_37e
    invoke-virtual {v8, v9, v3, v0}, Landroidx/datastore/preferences/protobuf/S;->I(Ljava/lang/Object;ILT/l;)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_1b

    .line 899
    .line 900
    :pswitch_383
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 901
    .line 902
    .line 903
    move-result-wide v1

    .line 904
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-virtual {v0, v1}, LT/l;->h(Ljava/util/List;)V

    .line 909
    .line 910
    .line 911
    goto/16 :goto_1b

    .line 912
    .line 913
    :pswitch_390
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 914
    .line 915
    .line 916
    move-result-wide v1

    .line 917
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-virtual {v0, v1}, LT/l;->o(Ljava/util/List;)V

    .line 922
    .line 923
    .line 924
    goto/16 :goto_1b

    .line 925
    .line 926
    :pswitch_39d
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 927
    .line 928
    .line 929
    move-result-wide v1

    .line 930
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-virtual {v0, v1}, LT/l;->p(Ljava/util/List;)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_1b

    .line 938
    .line 939
    :pswitch_3aa
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 940
    .line 941
    .line 942
    move-result-wide v1

    .line 943
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-virtual {v0, v1}, LT/l;->r(Ljava/util/List;)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_1b

    .line 951
    .line 952
    :pswitch_3b7
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 953
    .line 954
    .line 955
    move-result-wide v1

    .line 956
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-virtual {v0, v1}, LT/l;->z(Ljava/util/List;)V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_1b

    .line 964
    .line 965
    :pswitch_3c4
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 966
    .line 967
    .line 968
    move-result-wide v1

    .line 969
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-virtual {v0, v1}, LT/l;->s(Ljava/util/List;)V

    .line 974
    .line 975
    .line 976
    goto/16 :goto_1b

    .line 977
    .line 978
    :pswitch_3d1
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 979
    .line 980
    .line 981
    move-result-wide v1

    .line 982
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    invoke-virtual {v0, v1}, LT/l;->q(Ljava/util/List;)V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_1b

    .line 990
    .line 991
    :pswitch_3de
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 992
    .line 993
    .line 994
    move-result-wide v1

    .line 995
    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/G;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-virtual {v0, v1}, LT/l;->l(Ljava/util/List;)V

    .line 1000
    .line 1001
    .line 1002
    goto/16 :goto_1b

    .line 1003
    .line 1004
    :pswitch_3eb
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->x(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Landroidx/datastore/preferences/protobuf/a;

    .line 1009
    .line 1010
    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-virtual {v0, v5}, LT/l;->C(I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0, v1, v2, v10}, LT/l;->d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/m;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v8, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/S;->M(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a;)V

    .line 1021
    .line 1022
    .line 1023
    goto/16 :goto_1b

    .line 1024
    .line 1025
    :pswitch_400
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v1

    .line 1029
    const/4 v3, 0x0

    .line 1030
    invoke-virtual {v0, v3}, LT/l;->C(I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v4}, LU2/d;->z()J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v3

    .line 1037
    invoke-static {v9, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->r(Ljava/lang/Object;JJ)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_1b

    .line 1044
    .line 1045
    :pswitch_414
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v1

    .line 1049
    const/4 v3, 0x0

    .line 1050
    invoke-virtual {v0, v3}, LT/l;->C(I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v4}, LU2/d;->y()I

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    invoke-static {v1, v2, v9, v3}, Landroidx/datastore/preferences/protobuf/s0;->q(JLjava/lang/Object;I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    goto/16 :goto_1b

    .line 1064
    .line 1065
    :pswitch_428
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v1

    .line 1069
    const/4 v3, 0x1

    .line 1070
    invoke-virtual {v0, v3}, LT/l;->C(I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v4}, LU2/d;->x()J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v3

    .line 1077
    invoke-static {v9, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->r(Ljava/lang/Object;JJ)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    goto/16 :goto_1b

    .line 1084
    .line 1085
    :pswitch_43c
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v1

    .line 1089
    const/4 v3, 0x5

    .line 1090
    invoke-virtual {v0, v3}, LT/l;->C(I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v4}, LU2/d;->w()I

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    invoke-static {v1, v2, v9, v3}, Landroidx/datastore/preferences/protobuf/s0;->q(JLjava/lang/Object;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    goto/16 :goto_1b

    .line 1104
    .line 1105
    :pswitch_450
    const/4 v1, 0x0

    .line 1106
    invoke-virtual {v0, v1}, LT/l;->C(I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v4}, LU2/d;->q()I

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/S;->l(I)V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v2

    .line 1120
    invoke-static {v2, v3, v9, v1}, Landroidx/datastore/preferences/protobuf/s0;->q(JLjava/lang/Object;I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    goto/16 :goto_1b

    .line 1127
    .line 1128
    :pswitch_467
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v1

    .line 1132
    const/4 v3, 0x0

    .line 1133
    invoke-virtual {v0, v3}, LT/l;->C(I)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v4}, LU2/d;->D()I

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    invoke-static {v1, v2, v9, v3}, Landroidx/datastore/preferences/protobuf/s0;->q(JLjava/lang/Object;I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    goto/16 :goto_1b

    .line 1147
    .line 1148
    :pswitch_47b
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v1

    .line 1152
    invoke-virtual/range {p2 .. p2}, LT/l;->i()Landroidx/datastore/preferences/protobuf/g;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    invoke-static {v1, v2, v9, v3}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    goto/16 :goto_1b

    .line 1163
    .line 1164
    :pswitch_48b
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->x(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    check-cast v1, Landroidx/datastore/preferences/protobuf/a;

    .line 1169
    .line 1170
    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    const/4 v3, 0x2

    .line 1175
    invoke-virtual {v0, v3}, LT/l;->C(I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v0, v1, v2, v10}, LT/l;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/m;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v8, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/S;->M(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a;)V

    .line 1182
    .line 1183
    .line 1184
    goto/16 :goto_1b

    .line 1185
    .line 1186
    :pswitch_4a1
    invoke-virtual {v8, v9, v3, v0}, Landroidx/datastore/preferences/protobuf/S;->H(Ljava/lang/Object;ILT/l;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    goto/16 :goto_1b

    .line 1193
    .line 1194
    :pswitch_4a9
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v1

    .line 1198
    const/4 v3, 0x0

    .line 1199
    invoke-virtual {v0, v3}, LT/l;->C(I)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v4}, LU2/d;->m()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 1207
    .line 1208
    invoke-virtual {v4, v9, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/r0;->k(Ljava/lang/Object;JZ)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    goto/16 :goto_1b

    .line 1215
    .line 1216
    :pswitch_4bf
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v1

    .line 1220
    const/4 v3, 0x5

    .line 1221
    invoke-virtual {v0, v3}, LT/l;->C(I)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v4}, LU2/d;->r()I

    .line 1225
    .line 1226
    .line 1227
    move-result v3

    .line 1228
    invoke-static {v1, v2, v9, v3}, Landroidx/datastore/preferences/protobuf/s0;->q(JLjava/lang/Object;I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    goto/16 :goto_1b

    .line 1235
    .line 1236
    :pswitch_4d3
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v1

    .line 1240
    const/4 v3, 0x1

    .line 1241
    invoke-virtual {v0, v3}, LT/l;->C(I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v4}, LU2/d;->s()J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v3

    .line 1248
    invoke-static {v9, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->r(Ljava/lang/Object;JJ)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    goto/16 :goto_1b

    .line 1255
    .line 1256
    :pswitch_4e7
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v1

    .line 1260
    const/4 v3, 0x0

    .line 1261
    invoke-virtual {v0, v3}, LT/l;->C(I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v4}, LU2/d;->u()I

    .line 1265
    .line 1266
    .line 1267
    move-result v3

    .line 1268
    invoke-static {v1, v2, v9, v3}, Landroidx/datastore/preferences/protobuf/s0;->q(JLjava/lang/Object;I)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    goto/16 :goto_1b

    .line 1275
    .line 1276
    :pswitch_4fb
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v1

    .line 1280
    const/4 v3, 0x0

    .line 1281
    invoke-virtual {v0, v3}, LT/l;->C(I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v4}, LU2/d;->E()J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v3

    .line 1288
    invoke-static {v9, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->r(Ljava/lang/Object;JJ)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    goto/16 :goto_1b

    .line 1295
    .line 1296
    :pswitch_50f
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v1

    .line 1300
    const/4 v3, 0x0

    .line 1301
    invoke-virtual {v0, v3}, LT/l;->C(I)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v4}, LU2/d;->v()J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v3

    .line 1308
    invoke-static {v9, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->r(Ljava/lang/Object;JJ)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    goto/16 :goto_1b

    .line 1315
    .line 1316
    :pswitch_523
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v1

    .line 1320
    const/4 v3, 0x5

    .line 1321
    invoke-virtual {v0, v3}, LT/l;->C(I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v4}, LU2/d;->t()F

    .line 1325
    .line 1326
    .line 1327
    move-result v3

    .line 1328
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 1329
    .line 1330
    invoke-virtual {v4, v9, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/r0;->n(Ljava/lang/Object;JF)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    goto/16 :goto_1b

    .line 1337
    .line 1338
    :pswitch_539
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->B(I)J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v5

    .line 1342
    const/4 v1, 0x1

    .line 1343
    invoke-virtual {v0, v1}, LT/l;->C(I)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v4}, LU2/d;->p()D

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v16

    .line 1350
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 1351
    .line 1352
    move-object/from16 v2, p1

    .line 1353
    .line 1354
    move-wide v3, v5

    .line 1355
    move-wide/from16 v5, v16

    .line 1356
    .line 1357
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/r0;->m(Ljava/lang/Object;JD)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V
    :try_end_552
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_93 .. :try_end_552} :catch_554
    .catchall {:try_start_93 .. :try_end_552} :catchall_4b

    .line 1361
    .line 1362
    .line 1363
    goto/16 :goto_1b

    .line 1364
    .line 1365
    :catch_554
    :try_start_554
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    if-nez v15, :cond_55e

    .line 1369
    .line 1370
    invoke-static/range {p1 .. p1}, Landroidx/datastore/preferences/protobuf/k0;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/j0;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    move-object v15, v1

    .line 1375
    :cond_55e
    invoke-static {v15, v0}, Landroidx/datastore/preferences/protobuf/k0;->c(Ljava/lang/Object;LT/l;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v1
    :try_end_562
    .catchall {:try_start_554 .. :try_end_562} :catchall_4b

    .line 1379
    if-nez v1, :cond_1b

    .line 1380
    .line 1381
    :goto_564
    if-ge v14, v13, :cond_56e

    .line 1382
    .line 1383
    aget v0, v12, v14

    .line 1384
    .line 1385
    invoke-virtual {v8, v9, v0, v15}, Landroidx/datastore/preferences/protobuf/S;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    add-int/lit8 v14, v14, 0x1

    .line 1389
    .line 1390
    goto :goto_564

    .line 1391
    :cond_56e
    if-eqz v15, :cond_572

    .line 1392
    .line 1393
    goto/16 :goto_39

    .line 1394
    .line 1395
    :cond_572
    :goto_572
    return-void

    .line 1396
    :goto_573
    if-ge v14, v13, :cond_57d

    .line 1397
    .line 1398
    aget v1, v12, v14

    .line 1399
    .line 1400
    invoke-virtual {v8, v9, v1, v15}, Landroidx/datastore/preferences/protobuf/S;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    add-int/lit8 v14, v14, 0x1

    .line 1404
    .line 1405
    goto :goto_573

    .line 1406
    :cond_57d
    if-eqz v15, :cond_587

    .line 1407
    .line 1408
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    move-object v1, v9

    .line 1412
    check-cast v1, Landroidx/datastore/preferences/protobuf/v;

    .line 1413
    .line 1414
    iput-object v15, v1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/j0;

    .line 1415
    .line 1416
    :cond_587
    throw v0

    .line 1417
    :cond_588
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1418
    .line 1419
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    const-string v2, "Mutating immutable message: "

    .line 1422
    .line 1423
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    throw v0

    :pswitch_data_59c
    .packed-switch 0x0
        :pswitch_539
        :pswitch_523
        :pswitch_50f
        :pswitch_4fb
        :pswitch_4e7
        :pswitch_4d3
        :pswitch_4bf
        :pswitch_4a9
        :pswitch_4a1
        :pswitch_48b
        :pswitch_47b
        :pswitch_467
        :pswitch_450
        :pswitch_43c
        :pswitch_428
        :pswitch_414
        :pswitch_400
        :pswitch_3eb
        :pswitch_3de
        :pswitch_3d1
        :pswitch_3c4
        :pswitch_3b7
        :pswitch_3aa
        :pswitch_39d
        :pswitch_390
        :pswitch_383
        :pswitch_37e
        :pswitch_36d
        :pswitch_360
        :pswitch_353
        :pswitch_340
        :pswitch_333
        :pswitch_326
        :pswitch_319
        :pswitch_30c
        :pswitch_2ff
        :pswitch_2f2
        :pswitch_2e5
        :pswitch_2d8
        :pswitch_2cb
        :pswitch_2be
        :pswitch_2b1
        :pswitch_2a4
        :pswitch_297
        :pswitch_284
        :pswitch_277
        :pswitch_26a
        :pswitch_25d
        :pswitch_250
        :pswitch_23b
        :pswitch_229
        :pswitch_211
        :pswitch_1f9
        :pswitch_1e1
        :pswitch_1c9
        :pswitch_1b1
        :pswitch_199
        :pswitch_181
        :pswitch_169
        :pswitch_161
        :pswitch_14b
        :pswitch_13b
        :pswitch_123
        :pswitch_108
        :pswitch_f0
        :pswitch_d8
        :pswitch_c0
        :pswitch_a8
        :pswitch_93
    .end packed-switch
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/v;)I
    .registers 13

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_5
    if-ge v2, v1, :cond_27c

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->O(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_28c

    .line 30
    .line 31
    .line 32
    goto/16 :goto_278

    .line 33
    .line 34
    :pswitch_21
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_278

    .line 39
    .line 40
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 41
    .line 42
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_33
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_278

    .line 55
    .line 56
    :pswitch_37
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_278

    .line 61
    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 63
    .line 64
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_33

    .line 73
    :pswitch_48
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_278

    .line 78
    .line 79
    mul-int/lit8 v3, v3, 0x35

    .line 80
    .line 81
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_33

    .line 86
    :pswitch_55
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_278

    .line 91
    .line 92
    mul-int/lit8 v3, v3, 0x35

    .line 93
    .line 94
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    goto :goto_33

    .line 103
    :pswitch_66
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_278

    .line 108
    .line 109
    mul-int/lit8 v3, v3, 0x35

    .line 110
    .line 111
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    goto :goto_33

    .line 116
    :pswitch_73
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_278

    .line 121
    .line 122
    mul-int/lit8 v3, v3, 0x35

    .line 123
    .line 124
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    goto :goto_33

    .line 129
    :pswitch_80
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_278

    .line 134
    .line 135
    mul-int/lit8 v3, v3, 0x35

    .line 136
    .line 137
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    goto :goto_33

    .line 142
    :pswitch_8d
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_278

    .line 147
    .line 148
    mul-int/lit8 v3, v3, 0x35

    .line 149
    .line 150
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 151
    .line 152
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_33

    .line 161
    :pswitch_a0
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_278

    .line 166
    .line 167
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 168
    .line 169
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    mul-int/lit8 v3, v3, 0x35

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    goto :goto_33

    .line 180
    :pswitch_b3
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_278

    .line 185
    .line 186
    mul-int/lit8 v3, v3, 0x35

    .line 187
    .line 188
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 189
    .line 190
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    goto/16 :goto_33

    .line 201
    .line 202
    :pswitch_c9
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_278

    .line 207
    .line 208
    mul-int/lit8 v3, v3, 0x35

    .line 209
    .line 210
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 211
    .line 212
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sget-object v5, Landroidx/datastore/preferences/protobuf/y;->a:Ljava/nio/charset/Charset;

    .line 223
    .line 224
    if-eqz v4, :cond_e2

    .line 225
    .line 226
    :goto_e1
    move v8, v9

    .line 227
    :cond_e2
    add-int/2addr v8, v3

    .line 228
    move v3, v8

    .line 229
    goto/16 :goto_278

    .line 230
    .line 231
    :pswitch_e6
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_278

    .line 236
    .line 237
    mul-int/lit8 v3, v3, 0x35

    .line 238
    .line 239
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    goto/16 :goto_33

    .line 244
    .line 245
    :pswitch_f4
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_278

    .line 250
    .line 251
    mul-int/lit8 v3, v3, 0x35

    .line 252
    .line 253
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    goto/16 :goto_33

    .line 262
    .line 263
    :pswitch_106
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_278

    .line 268
    .line 269
    mul-int/lit8 v3, v3, 0x35

    .line 270
    .line 271
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    goto/16 :goto_33

    .line 276
    .line 277
    :pswitch_114
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_278

    .line 282
    .line 283
    mul-int/lit8 v3, v3, 0x35

    .line 284
    .line 285
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    goto/16 :goto_33

    .line 294
    .line 295
    :pswitch_126
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_278

    .line 300
    .line 301
    mul-int/lit8 v3, v3, 0x35

    .line 302
    .line 303
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    goto/16 :goto_33

    .line 312
    .line 313
    :pswitch_138
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_278

    .line 318
    .line 319
    mul-int/lit8 v3, v3, 0x35

    .line 320
    .line 321
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 322
    .line 323
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/Float;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    goto/16 :goto_33

    .line 338
    .line 339
    :pswitch_152
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_278

    .line 344
    .line 345
    mul-int/lit8 v3, v3, 0x35

    .line 346
    .line 347
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 348
    .line 349
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/Double;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    goto/16 :goto_33

    .line 368
    .line 369
    :pswitch_170
    mul-int/lit8 v3, v3, 0x35

    .line 370
    .line 371
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 372
    .line 373
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    goto/16 :goto_33

    .line 382
    .line 383
    :pswitch_17e
    mul-int/lit8 v3, v3, 0x35

    .line 384
    .line 385
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 386
    .line 387
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    goto/16 :goto_33

    .line 396
    .line 397
    :pswitch_18c
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 398
    .line 399
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_198

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    :cond_198
    :goto_198
    mul-int/lit8 v3, v3, 0x35

    .line 410
    .line 411
    add-int/2addr v3, v10

    .line 412
    goto/16 :goto_278

    .line 413
    .line 414
    :pswitch_19d
    mul-int/lit8 v3, v3, 0x35

    .line 415
    .line 416
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 417
    .line 418
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    goto/16 :goto_33

    .line 427
    .line 428
    :pswitch_1ab
    mul-int/lit8 v3, v3, 0x35

    .line 429
    .line 430
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 431
    .line 432
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    goto/16 :goto_33

    .line 437
    .line 438
    :pswitch_1b5
    mul-int/lit8 v3, v3, 0x35

    .line 439
    .line 440
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 441
    .line 442
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    goto/16 :goto_33

    .line 451
    .line 452
    :pswitch_1c3
    mul-int/lit8 v3, v3, 0x35

    .line 453
    .line 454
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 455
    .line 456
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    goto/16 :goto_33

    .line 461
    .line 462
    :pswitch_1cd
    mul-int/lit8 v3, v3, 0x35

    .line 463
    .line 464
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 465
    .line 466
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    goto/16 :goto_33

    .line 471
    .line 472
    :pswitch_1d7
    mul-int/lit8 v3, v3, 0x35

    .line 473
    .line 474
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 475
    .line 476
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    goto/16 :goto_33

    .line 481
    .line 482
    :pswitch_1e1
    mul-int/lit8 v3, v3, 0x35

    .line 483
    .line 484
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 485
    .line 486
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    goto/16 :goto_33

    .line 495
    .line 496
    :pswitch_1ef
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 497
    .line 498
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_198

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    goto :goto_198

    .line 509
    :pswitch_1fc
    mul-int/lit8 v3, v3, 0x35

    .line 510
    .line 511
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 512
    .line 513
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    goto/16 :goto_33

    .line 524
    .line 525
    :pswitch_20c
    mul-int/lit8 v3, v3, 0x35

    .line 526
    .line 527
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 528
    .line 529
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->c(JLjava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    sget-object v5, Landroidx/datastore/preferences/protobuf/y;->a:Ljava/nio/charset/Charset;

    .line 534
    .line 535
    if-eqz v4, :cond_e2

    .line 536
    .line 537
    goto/16 :goto_e1

    .line 538
    .line 539
    :pswitch_21a
    mul-int/lit8 v3, v3, 0x35

    .line 540
    .line 541
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 542
    .line 543
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    goto/16 :goto_33

    .line 548
    .line 549
    :pswitch_224
    mul-int/lit8 v3, v3, 0x35

    .line 550
    .line 551
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 552
    .line 553
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 554
    .line 555
    .line 556
    move-result-wide v4

    .line 557
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    goto/16 :goto_33

    .line 562
    .line 563
    :pswitch_232
    mul-int/lit8 v3, v3, 0x35

    .line 564
    .line 565
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 566
    .line 567
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    goto/16 :goto_33

    .line 572
    .line 573
    :pswitch_23c
    mul-int/lit8 v3, v3, 0x35

    .line 574
    .line 575
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 576
    .line 577
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v4

    .line 581
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    goto/16 :goto_33

    .line 586
    .line 587
    :pswitch_24a
    mul-int/lit8 v3, v3, 0x35

    .line 588
    .line 589
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 590
    .line 591
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 592
    .line 593
    .line 594
    move-result-wide v4

    .line 595
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    goto/16 :goto_33

    .line 600
    .line 601
    :pswitch_258
    mul-int/lit8 v3, v3, 0x35

    .line 602
    .line 603
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 604
    .line 605
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->f(JLjava/lang/Object;)F

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    goto/16 :goto_33

    .line 614
    .line 615
    :pswitch_266
    mul-int/lit8 v3, v3, 0x35

    .line 616
    .line 617
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 618
    .line 619
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/r0;->e(JLjava/lang/Object;)D

    .line 620
    .line 621
    .line 622
    move-result-wide v4

    .line 623
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 624
    .line 625
    .line 626
    move-result-wide v4

    .line 627
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    goto/16 :goto_33

    .line 632
    .line 633
    :cond_278
    :goto_278
    add-int/lit8 v2, v2, 0x3

    .line 634
    .line 635
    goto/16 :goto_5

    .line 636
    .line 637
    :cond_27c
    mul-int/lit8 v3, v3, 0x35

    .line 638
    .line 639
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->m:Landroidx/datastore/preferences/protobuf/k0;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/j0;

    .line 645
    .line 646
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/j0;->hashCode()I

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    add-int/2addr p1, v3

    .line 651
    return p1

    .line 652
    nop

    .line 653
    :pswitch_data_28c
    .packed-switch 0x0
        :pswitch_266
        :pswitch_258
        :pswitch_24a
        :pswitch_23c
        :pswitch_232
        :pswitch_224
        :pswitch_21a
        :pswitch_20c
        :pswitch_1fc
        :pswitch_1ef
        :pswitch_1e1
        :pswitch_1d7
        :pswitch_1cd
        :pswitch_1c3
        :pswitch_1b5
        :pswitch_1ab
        :pswitch_19d
        :pswitch_18c
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_170
        :pswitch_152
        :pswitch_138
        :pswitch_126
        :pswitch_114
        :pswitch_106
        :pswitch_f4
        :pswitch_e6
        :pswitch_c9
        :pswitch_b3
        :pswitch_a0
        :pswitch_8d
        :pswitch_80
        :pswitch_73
        :pswitch_66
        :pswitch_55
        :pswitch_48
        :pswitch_37
        :pswitch_21
    .end packed-switch
.end method

.method public final h(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/Object;)Z
    .registers 14

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_5
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_1f5

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/S;->O(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_208

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1ee

    .line 27
    .line 28
    :pswitch_1b
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    aget v5, v0, v5

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    sget-object v9, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 35
    .line 36
    invoke-virtual {v9, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9, v5, v6, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v10, v5, :cond_3d

    .line 45
    .line 46
    invoke-virtual {v9, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v9, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/c0;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3d

    .line 59
    .line 60
    goto/16 :goto_1ee

    .line 61
    .line 62
    :cond_3d
    move v4, v2

    .line 63
    goto/16 :goto_1ee

    .line 64
    .line 65
    :pswitch_40
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 66
    .line 67
    invoke-virtual {v4, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/c0;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto/16 :goto_1ee

    .line 80
    .line 81
    :pswitch_50
    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 82
    .line 83
    invoke-virtual {v4, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/c0;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto/16 :goto_1ee

    .line 96
    .line 97
    :pswitch_60
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/S;->j(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/Object;I)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_3d

    .line 102
    .line 103
    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 104
    .line 105
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/c0;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_3d

    .line 118
    .line 119
    goto/16 :goto_1ee

    .line 120
    .line 121
    :pswitch_78
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/S;->j(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/Object;I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_3d

    .line 126
    .line 127
    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 128
    .line 129
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    cmp-long v5, v9, v5

    .line 138
    .line 139
    if-nez v5, :cond_3d

    .line 140
    .line 141
    goto/16 :goto_1ee

    .line 142
    .line 143
    :pswitch_8e
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/S;->j(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/Object;I)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_3d

    .line 148
    .line 149
    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 150
    .line 151
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ne v6, v5, :cond_3d

    .line 160
    .line 161
    goto/16 :goto_1ee

    .line 162
    .line 163
    :pswitch_a2
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/S;->j(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/Object;I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_3d

    .line 168
    .line 169
    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 170
    .line 171
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    cmp-long v5, v9, v5

    .line 180
    .line 181
    if-nez v5, :cond_3d

    .line 182
    .line 183
    goto/16 :goto_1ee

    .line 184
    .line 185
    :pswitch_b8
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/S;->j(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/Object;I)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_3d

    .line 190
    .line 191
    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 192
    .line 193
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-ne v6, v5, :cond_3d

    .line 202
    .line 203
    goto/16 :goto_1ee

    .line 204
    .line 205
    :pswitch_cc
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/S;->j(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/Object;I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_3d

    .line 210
    .line 211
    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 212
    .line 213
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ne v6, v5, :cond_3d

    .line 222
    .line 223
    goto/16 :goto_1ee

    .line 224
    .line 225
    :pswitch_e0
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/S;->j(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/Object;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_3d

    .line 230
    .line 231
    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 232
    .line 233
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ne v6, v5, :cond_3d

    .line 242
    .line 243
    goto/16 :goto_1ee

    .line 244
    .line 245
    :pswitch_f4
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/S;->j(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/Object;I)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_3d

    .line 250
    .line 251
    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 252
    .line 253
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/c0;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_3d

    .line 266
    .line 267
    goto/16 :goto_1ee

    .line 268
    .line 269
    :pswitch_10c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/S;->j(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/Object;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_3d

    .line 274
    .line 275
    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 276
    .line 277
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/c0;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_3d

    .line 290
    .line 291
    goto/16 :goto_1ee

    .line 292
    .line 293
    :pswitch_124
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/S;->j(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/Object;I)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_3d

    .line 298
    .line 299
    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 300
    .line 301
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/c0;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_3d

    .line 314
    .line 315
    goto/16 :goto_1ee

    .line 316
    .line 317
    :pswitch_13c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/S;->j(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/Object;I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_3d

    .line 322
    .line 323
    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 324
    .line 325
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->c(JLjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->c(JLjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_3d

    .line 334
    .line 335
    goto/16 :goto_1ee

    .line 336
    .line 337
    :pswitch_150
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/S;->j(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/Object;I)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_3d

    .line 342
    .line 343
    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 344
    .line 345
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-ne v6, v5, :cond_3d

    .line 354
    .line 355
    goto/16 :goto_1ee

    .line 356
    .line 357
    :pswitch_164
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/S;->j(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/Object;I)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_3d

    .line 362
    .line 363
    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 364
    .line 365
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    cmp-long v5, v9, v5

    .line 374
    .line 375
    if-nez v5, :cond_3d

    .line 376
    .line 377
    goto/16 :goto_1ee

    .line 378
    .line 379
    :pswitch_17a
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/S;->j(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/Object;I)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_3d

    .line 384
    .line 385
    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 386
    .line 387
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-ne v6, v5, :cond_3d

    .line 396
    .line 397
    goto :goto_1ee

    .line 398
    :pswitch_18d
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/S;->j(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/Object;I)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_3d

    .line 403
    .line 404
    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 405
    .line 406
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    cmp-long v5, v9, v5

    .line 415
    .line 416
    if-nez v5, :cond_3d

    .line 417
    .line 418
    goto :goto_1ee

    .line 419
    :pswitch_1a2
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/S;->j(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/Object;I)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_3d

    .line 424
    .line 425
    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 426
    .line 427
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    cmp-long v5, v9, v5

    .line 436
    .line 437
    if-nez v5, :cond_3d

    .line 438
    .line 439
    goto :goto_1ee

    .line 440
    :pswitch_1b7
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/S;->j(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/Object;I)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_3d

    .line 445
    .line 446
    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 447
    .line 448
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->f(JLjava/lang/Object;)F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->f(JLjava/lang/Object;)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-ne v6, v5, :cond_3d

    .line 465
    .line 466
    goto :goto_1ee

    .line 467
    :pswitch_1d2
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/S;->j(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/Object;I)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_3d

    .line 472
    .line 473
    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 474
    .line 475
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/r0;->e(JLjava/lang/Object;)D

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/r0;->e(JLjava/lang/Object;)D

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    cmp-long v5, v9, v5

    .line 492
    .line 493
    if-nez v5, :cond_3d

    .line 494
    .line 495
    :goto_1ee
    if-nez v4, :cond_1f1

    .line 496
    .line 497
    return v2

    .line 498
    :cond_1f1
    add-int/lit8 v3, v3, 0x3

    .line 499
    .line 500
    goto/16 :goto_5

    .line 501
    .line 502
    :cond_1f5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->m:Landroidx/datastore/preferences/protobuf/k0;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/j0;

    .line 508
    .line 509
    check-cast p2, Landroidx/datastore/preferences/protobuf/v;

    .line 510
    .line 511
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/j0;

    .line 512
    .line 513
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/j0;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    if-nez p1, :cond_207

    .line 518
    .line 519
    return v2

    .line 520
    :cond_207
    return v4

    .line 521
    :pswitch_data_208
    .packed-switch 0x0
        :pswitch_1d2
        :pswitch_1b7
        :pswitch_1a2
        :pswitch_18d
        :pswitch_17a
        :pswitch_164
        :pswitch_150
        :pswitch_13c
        :pswitch_124
        :pswitch_10c
        :pswitch_f4
        :pswitch_e0
        :pswitch_cc
        :pswitch_b8
        :pswitch_a2
        :pswitch_8e
        :pswitch_78
        :pswitch_60
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_40
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
    .end packed-switch
.end method

.method public final i(Landroidx/datastore/preferences/protobuf/v;)I
    .registers 3

    .line 1
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/S;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/S;->p(Landroidx/datastore/preferences/protobuf/v;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_d

    .line 10
    :cond_9
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/S;->o(Landroidx/datastore/preferences/protobuf/v;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    :goto_d
    return p1
.end method

.method public final j(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/Object;I)Z
    .registers 4

    .line 1
    invoke-virtual {p0, p3, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_c

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 p1, 0x0

    .line 14
    :goto_d
    return p1
.end method

.method public final k(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 6

    .line 1
    iget-object p3, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 2
    .line 3
    aget p3, p3, p2

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const v0, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p3, v0

    .line 13
    int-to-long v0, p3

    .line 14
    sget-object p3, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 15
    .line 16
    invoke-virtual {p3, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_16

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/S;->l(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final l(I)V
    .registers 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    if-nez p1, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    new-instance p1, Ljava/lang/ClassCastException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final m(I)Ljava/lang/Object;
    .registers 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method public final n(I)Landroidx/datastore/preferences/protobuf/b0;
    .registers 5

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, Landroidx/datastore/preferences/protobuf/b0;

    .line 10
    .line 11
    if-eqz v1, :cond_d

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_d
    sget-object v1, Landroidx/datastore/preferences/protobuf/Y;->c:Landroidx/datastore/preferences/protobuf/Y;

    .line 15
    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/Y;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/b0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    return-object v1
.end method

.method public final o(Landroidx/datastore/preferences/protobuf/v;)I
    .registers 15

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0xfffff

    .line 5
    .line 6
    .line 7
    move v3, v1

    .line 8
    move v4, v3

    .line 9
    move v6, v4

    .line 10
    move v5, v2

    .line 11
    :goto_a
    iget-object v7, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 12
    .line 13
    array-length v8, v7

    .line 14
    if-ge v3, v8, :cond_464

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    aget v9, v7, v3

    .line 21
    .line 22
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/S;->O(I)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    const/16 v11, 0x11

    .line 27
    .line 28
    if-gt v10, v11, :cond_31

    .line 29
    .line 30
    add-int/lit8 v11, v3, 0x2

    .line 31
    .line 32
    aget v7, v7, v11

    .line 33
    .line 34
    and-int v11, v7, v2

    .line 35
    .line 36
    ushr-int/lit8 v7, v7, 0x14

    .line 37
    .line 38
    const/4 v12, 0x1

    .line 39
    shl-int v7, v12, v7

    .line 40
    .line 41
    if-eq v11, v5, :cond_32

    .line 42
    .line 43
    int-to-long v5, v11

    .line 44
    invoke-virtual {v0, p1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    move v5, v11

    .line 49
    goto :goto_32

    .line 50
    :cond_31
    move v7, v1

    .line 51
    :cond_32
    :goto_32
    and-int/2addr v8, v2

    .line 52
    int-to-long v11, v8

    .line 53
    packed-switch v10, :pswitch_data_472

    .line 54
    .line 55
    .line 56
    goto/16 :goto_460

    .line 57
    .line 58
    :pswitch_39
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_460

    .line 63
    .line 64
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Landroidx/datastore/preferences/protobuf/a;

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v9, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->t(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/b0;)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    :goto_4d
    add-int/2addr v4, v7

    .line 79
    goto/16 :goto_460

    .line 80
    .line 81
    :pswitch_50
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_460

    .line 86
    .line 87
    invoke-static {v11, v12, p1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    invoke-static {v7, v8, v9}, Landroidx/datastore/preferences/protobuf/j;->A(JI)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    goto :goto_4d

    .line 96
    :pswitch_5f
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_460

    .line 101
    .line 102
    invoke-static {v11, v12, p1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/j;->z(II)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    goto :goto_4d

    .line 111
    :pswitch_6e
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_460

    .line 116
    .line 117
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    goto :goto_4d

    .line 122
    :pswitch_79
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_460

    .line 127
    .line 128
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->x(I)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    goto :goto_4d

    .line 133
    :pswitch_84
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_460

    .line 138
    .line 139
    invoke-static {v11, v12, p1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/j;->p(II)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    goto :goto_4d

    .line 148
    :pswitch_93
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_460

    .line 153
    .line 154
    invoke-static {v11, v12, p1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/j;->E(II)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    goto :goto_4d

    .line 163
    :pswitch_a2
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_460

    .line 168
    .line 169
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Landroidx/datastore/preferences/protobuf/g;

    .line 174
    .line 175
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/j;->m(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    goto :goto_4d

    .line 180
    :pswitch_b3
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_460

    .line 185
    .line 186
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-static {v9, v7, v8}, Landroidx/datastore/preferences/protobuf/c0;->o(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    goto :goto_4d

    .line 199
    :pswitch_c6
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_460

    .line 204
    .line 205
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    instance-of v8, v7, Landroidx/datastore/preferences/protobuf/g;

    .line 210
    .line 211
    if-eqz v8, :cond_de

    .line 212
    .line 213
    check-cast v7, Landroidx/datastore/preferences/protobuf/g;

    .line 214
    .line 215
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/j;->m(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    :goto_da
    add-int/2addr v7, v4

    .line 220
    move v4, v7

    .line 221
    goto/16 :goto_460

    .line 222
    .line 223
    :cond_de
    check-cast v7, Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/j;->B(ILjava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    goto :goto_da

    .line 230
    :pswitch_e5
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_460

    .line 235
    .line 236
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->l(I)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    goto/16 :goto_4d

    .line 241
    .line 242
    :pswitch_f1
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_460

    .line 247
    .line 248
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->q(I)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    goto/16 :goto_4d

    .line 253
    .line 254
    :pswitch_fd
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_460

    .line 259
    .line 260
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->r(I)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    goto/16 :goto_4d

    .line 265
    .line 266
    :pswitch_109
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_460

    .line 271
    .line 272
    invoke-static {v11, v12, p1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/j;->u(II)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    goto/16 :goto_4d

    .line 281
    .line 282
    :pswitch_119
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_460

    .line 287
    .line 288
    invoke-static {v11, v12, p1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v7

    .line 292
    invoke-static {v7, v8, v9}, Landroidx/datastore/preferences/protobuf/j;->G(JI)I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    goto/16 :goto_4d

    .line 297
    .line 298
    :pswitch_129
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-eqz v7, :cond_460

    .line 303
    .line 304
    invoke-static {v11, v12, p1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v7

    .line 308
    invoke-static {v7, v8, v9}, Landroidx/datastore/preferences/protobuf/j;->w(JI)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    goto/16 :goto_4d

    .line 313
    .line 314
    :pswitch_139
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_460

    .line 319
    .line 320
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->s(I)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    goto/16 :goto_4d

    .line 325
    .line 326
    :pswitch_145
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-eqz v7, :cond_460

    .line 331
    .line 332
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->o(I)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    goto/16 :goto_4d

    .line 337
    .line 338
    :pswitch_151
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->m(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    iget-object v10, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/N;

    .line 347
    .line 348
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v7, v9, v8}, Landroidx/datastore/preferences/protobuf/N;->a(Ljava/lang/Object;ILjava/lang/Object;)I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    goto/16 :goto_4d

    .line 356
    .line 357
    :pswitch_164
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    check-cast v7, Ljava/util/List;

    .line 362
    .line 363
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-static {v9, v7, v8}, Landroidx/datastore/preferences/protobuf/c0;->j(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b0;)I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    goto/16 :goto_4d

    .line 372
    .line 373
    :pswitch_174
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    check-cast v7, Ljava/util/List;

    .line 378
    .line 379
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/c0;->t(Ljava/util/List;)I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    if-lez v7, :cond_460

    .line 384
    .line 385
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    invoke-static {v7, v8, v7, v4}, La0/a;->i(IIII)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    goto/16 :goto_460

    .line 394
    .line 395
    :pswitch_18a
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    check-cast v7, Ljava/util/List;

    .line 400
    .line 401
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/c0;->r(Ljava/util/List;)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-lez v7, :cond_460

    .line 406
    .line 407
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    invoke-static {v7, v8, v7, v4}, La0/a;->i(IIII)I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    goto/16 :goto_460

    .line 416
    .line 417
    :pswitch_1a0
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    check-cast v7, Ljava/util/List;

    .line 422
    .line 423
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/c0;->i(Ljava/util/List;)I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-lez v7, :cond_460

    .line 428
    .line 429
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    invoke-static {v7, v8, v7, v4}, La0/a;->i(IIII)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    goto/16 :goto_460

    .line 438
    .line 439
    :pswitch_1b6
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    check-cast v7, Ljava/util/List;

    .line 444
    .line 445
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/c0;->g(Ljava/util/List;)I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    if-lez v7, :cond_460

    .line 450
    .line 451
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    invoke-static {v7, v8, v7, v4}, La0/a;->i(IIII)I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    goto/16 :goto_460

    .line 460
    .line 461
    :pswitch_1cc
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    check-cast v7, Ljava/util/List;

    .line 466
    .line 467
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/c0;->e(Ljava/util/List;)I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-lez v7, :cond_460

    .line 472
    .line 473
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    invoke-static {v7, v8, v7, v4}, La0/a;->i(IIII)I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    goto/16 :goto_460

    .line 482
    .line 483
    :pswitch_1e2
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    check-cast v7, Ljava/util/List;

    .line 488
    .line 489
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/c0;->w(Ljava/util/List;)I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    if-lez v7, :cond_460

    .line 494
    .line 495
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    invoke-static {v7, v8, v7, v4}, La0/a;->i(IIII)I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    goto/16 :goto_460

    .line 504
    .line 505
    :pswitch_1f8
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    check-cast v7, Ljava/util/List;

    .line 510
    .line 511
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/c0;->b(Ljava/util/List;)I

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-lez v7, :cond_460

    .line 516
    .line 517
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    invoke-static {v7, v8, v7, v4}, La0/a;->i(IIII)I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    goto/16 :goto_460

    .line 526
    .line 527
    :pswitch_20e
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    check-cast v7, Ljava/util/List;

    .line 532
    .line 533
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/c0;->g(Ljava/util/List;)I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    if-lez v7, :cond_460

    .line 538
    .line 539
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    invoke-static {v7, v8, v7, v4}, La0/a;->i(IIII)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    goto/16 :goto_460

    .line 548
    .line 549
    :pswitch_224
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    check-cast v7, Ljava/util/List;

    .line 554
    .line 555
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/c0;->i(Ljava/util/List;)I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    if-lez v7, :cond_460

    .line 560
    .line 561
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    invoke-static {v7, v8, v7, v4}, La0/a;->i(IIII)I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    goto/16 :goto_460

    .line 570
    .line 571
    :pswitch_23a
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    check-cast v7, Ljava/util/List;

    .line 576
    .line 577
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/c0;->l(Ljava/util/List;)I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    if-lez v7, :cond_460

    .line 582
    .line 583
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    invoke-static {v7, v8, v7, v4}, La0/a;->i(IIII)I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    goto/16 :goto_460

    .line 592
    .line 593
    :pswitch_250
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    check-cast v7, Ljava/util/List;

    .line 598
    .line 599
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/c0;->y(Ljava/util/List;)I

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    if-lez v7, :cond_460

    .line 604
    .line 605
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    invoke-static {v7, v8, v7, v4}, La0/a;->i(IIII)I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    goto/16 :goto_460

    .line 614
    .line 615
    :pswitch_266
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    check-cast v7, Ljava/util/List;

    .line 620
    .line 621
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/c0;->n(Ljava/util/List;)I

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    if-lez v7, :cond_460

    .line 626
    .line 627
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    invoke-static {v7, v8, v7, v4}, La0/a;->i(IIII)I

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    goto/16 :goto_460

    .line 636
    .line 637
    :pswitch_27c
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    check-cast v7, Ljava/util/List;

    .line 642
    .line 643
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/c0;->g(Ljava/util/List;)I

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    if-lez v7, :cond_460

    .line 648
    .line 649
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    invoke-static {v7, v8, v7, v4}, La0/a;->i(IIII)I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    goto/16 :goto_460

    .line 658
    .line 659
    :pswitch_292
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    check-cast v7, Ljava/util/List;

    .line 664
    .line 665
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/c0;->i(Ljava/util/List;)I

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    if-lez v7, :cond_460

    .line 670
    .line 671
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    invoke-static {v7, v8, v7, v4}, La0/a;->i(IIII)I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    goto/16 :goto_460

    .line 680
    .line 681
    :pswitch_2a8
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    check-cast v7, Ljava/util/List;

    .line 686
    .line 687
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/c0;->s(ILjava/util/List;)I

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    goto/16 :goto_4d

    .line 692
    .line 693
    :pswitch_2b4
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    check-cast v7, Ljava/util/List;

    .line 698
    .line 699
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/c0;->q(ILjava/util/List;)I

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    goto/16 :goto_4d

    .line 704
    .line 705
    :pswitch_2c0
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    check-cast v7, Ljava/util/List;

    .line 710
    .line 711
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/c0;->h(ILjava/util/List;)I

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    goto/16 :goto_4d

    .line 716
    .line 717
    :pswitch_2cc
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    check-cast v7, Ljava/util/List;

    .line 722
    .line 723
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/c0;->f(ILjava/util/List;)I

    .line 724
    .line 725
    .line 726
    move-result v7

    .line 727
    goto/16 :goto_4d

    .line 728
    .line 729
    :pswitch_2d8
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    check-cast v7, Ljava/util/List;

    .line 734
    .line 735
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/c0;->d(ILjava/util/List;)I

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    goto/16 :goto_4d

    .line 740
    .line 741
    :pswitch_2e4
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    check-cast v7, Ljava/util/List;

    .line 746
    .line 747
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/c0;->v(ILjava/util/List;)I

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    goto/16 :goto_4d

    .line 752
    .line 753
    :pswitch_2f0
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    check-cast v7, Ljava/util/List;

    .line 758
    .line 759
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/c0;->c(ILjava/util/List;)I

    .line 760
    .line 761
    .line 762
    move-result v7

    .line 763
    goto/16 :goto_4d

    .line 764
    .line 765
    :pswitch_2fc
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    check-cast v7, Ljava/util/List;

    .line 770
    .line 771
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    invoke-static {v9, v7, v8}, Landroidx/datastore/preferences/protobuf/c0;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b0;)I

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    goto/16 :goto_4d

    .line 780
    .line 781
    :pswitch_30c
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    check-cast v7, Ljava/util/List;

    .line 786
    .line 787
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/c0;->u(ILjava/util/List;)I

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    goto/16 :goto_4d

    .line 792
    .line 793
    :pswitch_318
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    check-cast v7, Ljava/util/List;

    .line 798
    .line 799
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/c0;->a(ILjava/util/List;)I

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    goto/16 :goto_4d

    .line 804
    .line 805
    :pswitch_324
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    check-cast v7, Ljava/util/List;

    .line 810
    .line 811
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/c0;->f(ILjava/util/List;)I

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    goto/16 :goto_4d

    .line 816
    .line 817
    :pswitch_330
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    check-cast v7, Ljava/util/List;

    .line 822
    .line 823
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/c0;->h(ILjava/util/List;)I

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    goto/16 :goto_4d

    .line 828
    .line 829
    :pswitch_33c
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v7

    .line 833
    check-cast v7, Ljava/util/List;

    .line 834
    .line 835
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/c0;->k(ILjava/util/List;)I

    .line 836
    .line 837
    .line 838
    move-result v7

    .line 839
    goto/16 :goto_4d

    .line 840
    .line 841
    :pswitch_348
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    check-cast v7, Ljava/util/List;

    .line 846
    .line 847
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/c0;->x(ILjava/util/List;)I

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    goto/16 :goto_4d

    .line 852
    .line 853
    :pswitch_354
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    check-cast v7, Ljava/util/List;

    .line 858
    .line 859
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/c0;->m(ILjava/util/List;)I

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    goto/16 :goto_4d

    .line 864
    .line 865
    :pswitch_360
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    check-cast v7, Ljava/util/List;

    .line 870
    .line 871
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/c0;->f(ILjava/util/List;)I

    .line 872
    .line 873
    .line 874
    move-result v7

    .line 875
    goto/16 :goto_4d

    .line 876
    .line 877
    :pswitch_36c
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    check-cast v7, Ljava/util/List;

    .line 882
    .line 883
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/c0;->h(ILjava/util/List;)I

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    goto/16 :goto_4d

    .line 888
    .line 889
    :pswitch_378
    and-int/2addr v7, v6

    .line 890
    if-eqz v7, :cond_460

    .line 891
    .line 892
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    check-cast v7, Landroidx/datastore/preferences/protobuf/a;

    .line 897
    .line 898
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    invoke-static {v9, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->t(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/b0;)I

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    goto/16 :goto_4d

    .line 907
    .line 908
    :pswitch_38b
    and-int/2addr v7, v6

    .line 909
    if-eqz v7, :cond_460

    .line 910
    .line 911
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 912
    .line 913
    .line 914
    move-result-wide v7

    .line 915
    invoke-static {v7, v8, v9}, Landroidx/datastore/preferences/protobuf/j;->A(JI)I

    .line 916
    .line 917
    .line 918
    move-result v7

    .line 919
    goto/16 :goto_4d

    .line 920
    .line 921
    :pswitch_398
    and-int/2addr v7, v6

    .line 922
    if-eqz v7, :cond_460

    .line 923
    .line 924
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 925
    .line 926
    .line 927
    move-result v7

    .line 928
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/j;->z(II)I

    .line 929
    .line 930
    .line 931
    move-result v7

    .line 932
    goto/16 :goto_4d

    .line 933
    .line 934
    :pswitch_3a5
    and-int/2addr v7, v6

    .line 935
    if-eqz v7, :cond_460

    .line 936
    .line 937
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    .line 938
    .line 939
    .line 940
    move-result v7

    .line 941
    goto/16 :goto_4d

    .line 942
    .line 943
    :pswitch_3ae
    and-int/2addr v7, v6

    .line 944
    if-eqz v7, :cond_460

    .line 945
    .line 946
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->x(I)I

    .line 947
    .line 948
    .line 949
    move-result v7

    .line 950
    goto/16 :goto_4d

    .line 951
    .line 952
    :pswitch_3b7
    and-int/2addr v7, v6

    .line 953
    if-eqz v7, :cond_460

    .line 954
    .line 955
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 956
    .line 957
    .line 958
    move-result v7

    .line 959
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/j;->p(II)I

    .line 960
    .line 961
    .line 962
    move-result v7

    .line 963
    goto/16 :goto_4d

    .line 964
    .line 965
    :pswitch_3c4
    and-int/2addr v7, v6

    .line 966
    if-eqz v7, :cond_460

    .line 967
    .line 968
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/j;->E(II)I

    .line 973
    .line 974
    .line 975
    move-result v7

    .line 976
    goto/16 :goto_4d

    .line 977
    .line 978
    :pswitch_3d1
    and-int/2addr v7, v6

    .line 979
    if-eqz v7, :cond_460

    .line 980
    .line 981
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    check-cast v7, Landroidx/datastore/preferences/protobuf/g;

    .line 986
    .line 987
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/j;->m(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 988
    .line 989
    .line 990
    move-result v7

    .line 991
    goto/16 :goto_4d

    .line 992
    .line 993
    :pswitch_3e0
    and-int/2addr v7, v6

    .line 994
    if-eqz v7, :cond_460

    .line 995
    .line 996
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v7

    .line 1000
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    invoke-static {v9, v7, v8}, Landroidx/datastore/preferences/protobuf/c0;->o(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v7

    .line 1008
    goto/16 :goto_4d

    .line 1009
    .line 1010
    :pswitch_3f1
    and-int/2addr v7, v6

    .line 1011
    if-eqz v7, :cond_460

    .line 1012
    .line 1013
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v7

    .line 1017
    instance-of v8, v7, Landroidx/datastore/preferences/protobuf/g;

    .line 1018
    .line 1019
    if-eqz v8, :cond_404

    .line 1020
    .line 1021
    check-cast v7, Landroidx/datastore/preferences/protobuf/g;

    .line 1022
    .line 1023
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/j;->m(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v7

    .line 1027
    goto/16 :goto_da

    .line 1028
    .line 1029
    :cond_404
    check-cast v7, Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/j;->B(ILjava/lang/String;)I

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    goto/16 :goto_da

    .line 1036
    .line 1037
    :pswitch_40c
    and-int/2addr v7, v6

    .line 1038
    if-eqz v7, :cond_460

    .line 1039
    .line 1040
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->l(I)I

    .line 1041
    .line 1042
    .line 1043
    move-result v7

    .line 1044
    goto/16 :goto_4d

    .line 1045
    .line 1046
    :pswitch_415
    and-int/2addr v7, v6

    .line 1047
    if-eqz v7, :cond_460

    .line 1048
    .line 1049
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->q(I)I

    .line 1050
    .line 1051
    .line 1052
    move-result v7

    .line 1053
    goto/16 :goto_4d

    .line 1054
    .line 1055
    :pswitch_41e
    and-int/2addr v7, v6

    .line 1056
    if-eqz v7, :cond_460

    .line 1057
    .line 1058
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->r(I)I

    .line 1059
    .line 1060
    .line 1061
    move-result v7

    .line 1062
    goto/16 :goto_4d

    .line 1063
    .line 1064
    :pswitch_427
    and-int/2addr v7, v6

    .line 1065
    if-eqz v7, :cond_460

    .line 1066
    .line 1067
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1068
    .line 1069
    .line 1070
    move-result v7

    .line 1071
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/j;->u(II)I

    .line 1072
    .line 1073
    .line 1074
    move-result v7

    .line 1075
    goto/16 :goto_4d

    .line 1076
    .line 1077
    :pswitch_434
    and-int/2addr v7, v6

    .line 1078
    if-eqz v7, :cond_460

    .line 1079
    .line 1080
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v7

    .line 1084
    invoke-static {v7, v8, v9}, Landroidx/datastore/preferences/protobuf/j;->G(JI)I

    .line 1085
    .line 1086
    .line 1087
    move-result v7

    .line 1088
    goto/16 :goto_4d

    .line 1089
    .line 1090
    :pswitch_441
    and-int/2addr v7, v6

    .line 1091
    if-eqz v7, :cond_460

    .line 1092
    .line 1093
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v7

    .line 1097
    invoke-static {v7, v8, v9}, Landroidx/datastore/preferences/protobuf/j;->w(JI)I

    .line 1098
    .line 1099
    .line 1100
    move-result v7

    .line 1101
    goto/16 :goto_4d

    .line 1102
    .line 1103
    :pswitch_44e
    and-int/2addr v7, v6

    .line 1104
    if-eqz v7, :cond_460

    .line 1105
    .line 1106
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->s(I)I

    .line 1107
    .line 1108
    .line 1109
    move-result v7

    .line 1110
    goto/16 :goto_4d

    .line 1111
    .line 1112
    :pswitch_457
    and-int/2addr v7, v6

    .line 1113
    if-eqz v7, :cond_460

    .line 1114
    .line 1115
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->o(I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v7

    .line 1119
    goto/16 :goto_4d

    .line 1120
    .line 1121
    :cond_460
    :goto_460
    add-int/lit8 v3, v3, 0x3

    .line 1122
    .line 1123
    goto/16 :goto_a

    .line 1124
    .line 1125
    :cond_464
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->m:Landroidx/datastore/preferences/protobuf/k0;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/j0;

    .line 1131
    .line 1132
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/j0;->b()I

    .line 1133
    .line 1134
    .line 1135
    move-result p1

    .line 1136
    add-int/2addr p1, v4

    .line 1137
    return p1

    .line 1138
    nop

    .line 1139
    :pswitch_data_472
    .packed-switch 0x0
        :pswitch_457
        :pswitch_44e
        :pswitch_441
        :pswitch_434
        :pswitch_427
        :pswitch_41e
        :pswitch_415
        :pswitch_40c
        :pswitch_3f1
        :pswitch_3e0
        :pswitch_3d1
        :pswitch_3c4
        :pswitch_3b7
        :pswitch_3ae
        :pswitch_3a5
        :pswitch_398
        :pswitch_38b
        :pswitch_378
        :pswitch_36c
        :pswitch_360
        :pswitch_354
        :pswitch_348
        :pswitch_33c
        :pswitch_330
        :pswitch_324
        :pswitch_318
        :pswitch_30c
        :pswitch_2fc
        :pswitch_2f0
        :pswitch_2e4
        :pswitch_2d8
        :pswitch_2cc
        :pswitch_2c0
        :pswitch_2b4
        :pswitch_2a8
        :pswitch_292
        :pswitch_27c
        :pswitch_266
        :pswitch_250
        :pswitch_23a
        :pswitch_224
        :pswitch_20e
        :pswitch_1f8
        :pswitch_1e2
        :pswitch_1cc
        :pswitch_1b6
        :pswitch_1a0
        :pswitch_18a
        :pswitch_174
        :pswitch_164
        :pswitch_151
        :pswitch_145
        :pswitch_139
        :pswitch_129
        :pswitch_119
        :pswitch_109
        :pswitch_fd
        :pswitch_f1
        :pswitch_e5
        :pswitch_c6
        :pswitch_b3
        :pswitch_a2
        :pswitch_93
        :pswitch_84
        :pswitch_79
        :pswitch_6e
        :pswitch_5f
        :pswitch_50
        :pswitch_39
    .end packed-switch
.end method

.method public final p(Landroidx/datastore/preferences/protobuf/v;)I
    .registers 11

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_4
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    if-ge v1, v4, :cond_46e

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->O(I)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    aget v6, v3, v1

    .line 19
    .line 20
    const v7, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr v4, v7

    .line 24
    int-to-long v7, v4

    .line 25
    sget-object v4, Landroidx/datastore/preferences/protobuf/q;->x:Landroidx/datastore/preferences/protobuf/q;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/q;->a()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-lt v5, v4, :cond_2c

    .line 32
    .line 33
    sget-object v4, Landroidx/datastore/preferences/protobuf/q;->y:Landroidx/datastore/preferences/protobuf/q;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/q;->a()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-gt v5, v4, :cond_2c

    .line 40
    .line 41
    add-int/lit8 v4, v1, 0x2

    .line 42
    .line 43
    aget v3, v3, v4

    .line 44
    .line 45
    :cond_2c
    packed-switch v5, :pswitch_data_47c

    .line 46
    .line 47
    .line 48
    goto/16 :goto_46a

    .line 49
    .line 50
    :pswitch_31
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_46a

    .line 55
    .line 56
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/s0;->l(Landroidx/datastore/preferences/protobuf/v;J)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroidx/datastore/preferences/protobuf/a;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/j;->t(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/b0;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    :goto_45
    add-int/2addr v3, v2

    .line 71
    move v2, v3

    .line 72
    goto/16 :goto_46a

    .line 73
    .line 74
    :pswitch_49
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_46a

    .line 79
    .line 80
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-static {v3, v4, v6}, Landroidx/datastore/preferences/protobuf/j;->A(JI)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    goto :goto_45

    .line 89
    :pswitch_58
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_46a

    .line 94
    .line 95
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/j;->z(II)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    goto :goto_45

    .line 104
    :pswitch_67
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_46a

    .line 109
    .line 110
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    goto :goto_45

    .line 115
    :pswitch_72
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_46a

    .line 120
    .line 121
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->x(I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    goto :goto_45

    .line 126
    :pswitch_7d
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_46a

    .line 131
    .line 132
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/j;->p(II)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    goto :goto_45

    .line 141
    :pswitch_8c
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_46a

    .line 146
    .line 147
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/j;->E(II)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    goto :goto_45

    .line 156
    :pswitch_9b
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_46a

    .line 161
    .line 162
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/s0;->l(Landroidx/datastore/preferences/protobuf/v;J)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Landroidx/datastore/preferences/protobuf/g;

    .line 167
    .line 168
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/j;->m(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    goto :goto_45

    .line 173
    :pswitch_ac
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_46a

    .line 178
    .line 179
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/s0;->l(Landroidx/datastore/preferences/protobuf/v;J)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/c0;->o(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    goto :goto_45

    .line 192
    :pswitch_bf
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_46a

    .line 197
    .line 198
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/s0;->l(Landroidx/datastore/preferences/protobuf/v;J)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    instance-of v4, v3, Landroidx/datastore/preferences/protobuf/g;

    .line 203
    .line 204
    if-eqz v4, :cond_d5

    .line 205
    .line 206
    check-cast v3, Landroidx/datastore/preferences/protobuf/g;

    .line 207
    .line 208
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/j;->m(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    goto/16 :goto_45

    .line 213
    .line 214
    :cond_d5
    check-cast v3, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/j;->B(ILjava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    goto/16 :goto_45

    .line 221
    .line 222
    :pswitch_dd
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_46a

    .line 227
    .line 228
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->l(I)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    goto/16 :goto_45

    .line 233
    .line 234
    :pswitch_e9
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_46a

    .line 239
    .line 240
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->q(I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    goto/16 :goto_45

    .line 245
    .line 246
    :pswitch_f5
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_46a

    .line 251
    .line 252
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->r(I)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    goto/16 :goto_45

    .line 257
    .line 258
    :pswitch_101
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_46a

    .line 263
    .line 264
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/S;->C(JLjava/lang/Object;)I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/j;->u(II)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    goto/16 :goto_45

    .line 273
    .line 274
    :pswitch_111
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_46a

    .line 279
    .line 280
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    invoke-static {v3, v4, v6}, Landroidx/datastore/preferences/protobuf/j;->G(JI)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    goto/16 :goto_45

    .line 289
    .line 290
    :pswitch_121
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_46a

    .line 295
    .line 296
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/S;->D(JLjava/lang/Object;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    invoke-static {v3, v4, v6}, Landroidx/datastore/preferences/protobuf/j;->w(JI)I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    goto/16 :goto_45

    .line 305
    .line 306
    :pswitch_131
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_46a

    .line 311
    .line 312
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->s(I)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    goto/16 :goto_45

    .line 317
    .line 318
    :pswitch_13d
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_46a

    .line 323
    .line 324
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->o(I)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    goto/16 :goto_45

    .line 329
    .line 330
    :pswitch_149
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/s0;->l(Landroidx/datastore/preferences/protobuf/v;J)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/S;->m(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/N;

    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v3, v6, v4}, Landroidx/datastore/preferences/protobuf/N;->a(Ljava/lang/Object;ILjava/lang/Object;)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    goto/16 :goto_45

    .line 348
    .line 349
    :pswitch_15c
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/S;->t(Landroidx/datastore/preferences/protobuf/v;J)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/c0;->j(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b0;)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    goto/16 :goto_45

    .line 362
    .line 363
    :pswitch_16a
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Ljava/util/List;

    .line 368
    .line 369
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c0;->t(Ljava/util/List;)I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-lez v3, :cond_46a

    .line 374
    .line 375
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-static {v3, v4, v3, v2}, La0/a;->i(IIII)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    goto/16 :goto_46a

    .line 384
    .line 385
    :pswitch_180
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Ljava/util/List;

    .line 390
    .line 391
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c0;->r(Ljava/util/List;)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-lez v3, :cond_46a

    .line 396
    .line 397
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    invoke-static {v3, v4, v3, v2}, La0/a;->i(IIII)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    goto/16 :goto_46a

    .line 406
    .line 407
    :pswitch_196
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Ljava/util/List;

    .line 412
    .line 413
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c0;->i(Ljava/util/List;)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-lez v3, :cond_46a

    .line 418
    .line 419
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-static {v3, v4, v3, v2}, La0/a;->i(IIII)I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    goto/16 :goto_46a

    .line 428
    .line 429
    :pswitch_1ac
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Ljava/util/List;

    .line 434
    .line 435
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c0;->g(Ljava/util/List;)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-lez v3, :cond_46a

    .line 440
    .line 441
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    invoke-static {v3, v4, v3, v2}, La0/a;->i(IIII)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    goto/16 :goto_46a

    .line 450
    .line 451
    :pswitch_1c2
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Ljava/util/List;

    .line 456
    .line 457
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c0;->e(Ljava/util/List;)I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-lez v3, :cond_46a

    .line 462
    .line 463
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    invoke-static {v3, v4, v3, v2}, La0/a;->i(IIII)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    goto/16 :goto_46a

    .line 472
    .line 473
    :pswitch_1d8
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Ljava/util/List;

    .line 478
    .line 479
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c0;->w(Ljava/util/List;)I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-lez v3, :cond_46a

    .line 484
    .line 485
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    invoke-static {v3, v4, v3, v2}, La0/a;->i(IIII)I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    goto/16 :goto_46a

    .line 494
    .line 495
    :pswitch_1ee
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Ljava/util/List;

    .line 500
    .line 501
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c0;->b(Ljava/util/List;)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-lez v3, :cond_46a

    .line 506
    .line 507
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    invoke-static {v3, v4, v3, v2}, La0/a;->i(IIII)I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    goto/16 :goto_46a

    .line 516
    .line 517
    :pswitch_204
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Ljava/util/List;

    .line 522
    .line 523
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c0;->g(Ljava/util/List;)I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-lez v3, :cond_46a

    .line 528
    .line 529
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    invoke-static {v3, v4, v3, v2}, La0/a;->i(IIII)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    goto/16 :goto_46a

    .line 538
    .line 539
    :pswitch_21a
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Ljava/util/List;

    .line 544
    .line 545
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c0;->i(Ljava/util/List;)I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-lez v3, :cond_46a

    .line 550
    .line 551
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-static {v3, v4, v3, v2}, La0/a;->i(IIII)I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    goto/16 :goto_46a

    .line 560
    .line 561
    :pswitch_230
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    check-cast v3, Ljava/util/List;

    .line 566
    .line 567
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c0;->l(Ljava/util/List;)I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-lez v3, :cond_46a

    .line 572
    .line 573
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    invoke-static {v3, v4, v3, v2}, La0/a;->i(IIII)I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    goto/16 :goto_46a

    .line 582
    .line 583
    :pswitch_246
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Ljava/util/List;

    .line 588
    .line 589
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c0;->y(Ljava/util/List;)I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-lez v3, :cond_46a

    .line 594
    .line 595
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    invoke-static {v3, v4, v3, v2}, La0/a;->i(IIII)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    goto/16 :goto_46a

    .line 604
    .line 605
    :pswitch_25c
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Ljava/util/List;

    .line 610
    .line 611
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c0;->n(Ljava/util/List;)I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-lez v3, :cond_46a

    .line 616
    .line 617
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    invoke-static {v3, v4, v3, v2}, La0/a;->i(IIII)I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    goto/16 :goto_46a

    .line 626
    .line 627
    :pswitch_272
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Ljava/util/List;

    .line 632
    .line 633
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c0;->g(Ljava/util/List;)I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    if-lez v3, :cond_46a

    .line 638
    .line 639
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    invoke-static {v3, v4, v3, v2}, La0/a;->i(IIII)I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    goto/16 :goto_46a

    .line 648
    .line 649
    :pswitch_288
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Ljava/util/List;

    .line 654
    .line 655
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/c0;->i(Ljava/util/List;)I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-lez v3, :cond_46a

    .line 660
    .line 661
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    invoke-static {v3, v4, v3, v2}, La0/a;->i(IIII)I

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    goto/16 :goto_46a

    .line 670
    .line 671
    :pswitch_29e
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/S;->t(Landroidx/datastore/preferences/protobuf/v;J)Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/c0;->s(ILjava/util/List;)I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    goto/16 :goto_45

    .line 680
    .line 681
    :pswitch_2a8
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/S;->t(Landroidx/datastore/preferences/protobuf/v;J)Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/c0;->q(ILjava/util/List;)I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    goto/16 :goto_45

    .line 690
    .line 691
    :pswitch_2b2
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/S;->t(Landroidx/datastore/preferences/protobuf/v;J)Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/c0;->h(ILjava/util/List;)I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    goto/16 :goto_45

    .line 700
    .line 701
    :pswitch_2bc
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/S;->t(Landroidx/datastore/preferences/protobuf/v;J)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/c0;->f(ILjava/util/List;)I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    goto/16 :goto_45

    .line 710
    .line 711
    :pswitch_2c6
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/S;->t(Landroidx/datastore/preferences/protobuf/v;J)Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/c0;->d(ILjava/util/List;)I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    goto/16 :goto_45

    .line 720
    .line 721
    :pswitch_2d0
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/S;->t(Landroidx/datastore/preferences/protobuf/v;J)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/c0;->v(ILjava/util/List;)I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    goto/16 :goto_45

    .line 730
    .line 731
    :pswitch_2da
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/S;->t(Landroidx/datastore/preferences/protobuf/v;J)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/c0;->c(ILjava/util/List;)I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    goto/16 :goto_45

    .line 740
    .line 741
    :pswitch_2e4
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/S;->t(Landroidx/datastore/preferences/protobuf/v;J)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    invoke-static {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/c0;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b0;)I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    goto/16 :goto_45

    .line 754
    .line 755
    :pswitch_2f2
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/S;->t(Landroidx/datastore/preferences/protobuf/v;J)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/c0;->u(ILjava/util/List;)I

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    goto/16 :goto_45

    .line 764
    .line 765
    :pswitch_2fc
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/S;->t(Landroidx/datastore/preferences/protobuf/v;J)Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/c0;->a(ILjava/util/List;)I

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    goto/16 :goto_45

    .line 774
    .line 775
    :pswitch_306
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/S;->t(Landroidx/datastore/preferences/protobuf/v;J)Ljava/util/List;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/c0;->f(ILjava/util/List;)I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    goto/16 :goto_45

    .line 784
    .line 785
    :pswitch_310
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/S;->t(Landroidx/datastore/preferences/protobuf/v;J)Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/c0;->h(ILjava/util/List;)I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    goto/16 :goto_45

    .line 794
    .line 795
    :pswitch_31a
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/S;->t(Landroidx/datastore/preferences/protobuf/v;J)Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/c0;->k(ILjava/util/List;)I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    goto/16 :goto_45

    .line 804
    .line 805
    :pswitch_324
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/S;->t(Landroidx/datastore/preferences/protobuf/v;J)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/c0;->x(ILjava/util/List;)I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    goto/16 :goto_45

    .line 814
    .line 815
    :pswitch_32e
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/S;->t(Landroidx/datastore/preferences/protobuf/v;J)Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/c0;->m(ILjava/util/List;)I

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    goto/16 :goto_45

    .line 824
    .line 825
    :pswitch_338
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/S;->t(Landroidx/datastore/preferences/protobuf/v;J)Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/c0;->f(ILjava/util/List;)I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    goto/16 :goto_45

    .line 834
    .line 835
    :pswitch_342
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/S;->t(Landroidx/datastore/preferences/protobuf/v;J)Ljava/util/List;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/c0;->h(ILjava/util/List;)I

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    goto/16 :goto_45

    .line 844
    .line 845
    :pswitch_34c
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    if-eqz v3, :cond_46a

    .line 850
    .line 851
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/s0;->l(Landroidx/datastore/preferences/protobuf/v;J)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    check-cast v3, Landroidx/datastore/preferences/protobuf/a;

    .line 856
    .line 857
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    invoke-static {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/j;->t(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/b0;)I

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    goto/16 :goto_45

    .line 866
    .line 867
    :pswitch_362
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    if-eqz v3, :cond_46a

    .line 872
    .line 873
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/s0;->k(Landroidx/datastore/preferences/protobuf/v;J)J

    .line 874
    .line 875
    .line 876
    move-result-wide v3

    .line 877
    invoke-static {v3, v4, v6}, Landroidx/datastore/preferences/protobuf/j;->A(JI)I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    goto/16 :goto_45

    .line 882
    .line 883
    :pswitch_372
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    if-eqz v3, :cond_46a

    .line 888
    .line 889
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/v;J)I

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/j;->z(II)I

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    goto/16 :goto_45

    .line 898
    .line 899
    :pswitch_382
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    if-eqz v3, :cond_46a

    .line 904
    .line 905
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    goto/16 :goto_45

    .line 910
    .line 911
    :pswitch_38e
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    if-eqz v3, :cond_46a

    .line 916
    .line 917
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->x(I)I

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    goto/16 :goto_45

    .line 922
    .line 923
    :pswitch_39a
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    if-eqz v3, :cond_46a

    .line 928
    .line 929
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/v;J)I

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/j;->p(II)I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    goto/16 :goto_45

    .line 938
    .line 939
    :pswitch_3aa
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    if-eqz v3, :cond_46a

    .line 944
    .line 945
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/v;J)I

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/j;->E(II)I

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    goto/16 :goto_45

    .line 954
    .line 955
    :pswitch_3ba
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    if-eqz v3, :cond_46a

    .line 960
    .line 961
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/s0;->l(Landroidx/datastore/preferences/protobuf/v;J)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    check-cast v3, Landroidx/datastore/preferences/protobuf/g;

    .line 966
    .line 967
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/j;->m(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    goto/16 :goto_45

    .line 972
    .line 973
    :pswitch_3cc
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    if-eqz v3, :cond_46a

    .line 978
    .line 979
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/s0;->l(Landroidx/datastore/preferences/protobuf/v;J)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    invoke-static {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/c0;->o(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;)I

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    goto/16 :goto_45

    .line 992
    .line 993
    :pswitch_3e0
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    if-eqz v3, :cond_46a

    .line 998
    .line 999
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/s0;->l(Landroidx/datastore/preferences/protobuf/v;J)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    instance-of v4, v3, Landroidx/datastore/preferences/protobuf/g;

    .line 1004
    .line 1005
    if-eqz v4, :cond_3f6

    .line 1006
    .line 1007
    check-cast v3, Landroidx/datastore/preferences/protobuf/g;

    .line 1008
    .line 1009
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/j;->m(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    goto/16 :goto_45

    .line 1014
    .line 1015
    :cond_3f6
    check-cast v3, Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/j;->B(ILjava/lang/String;)I

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    goto/16 :goto_45

    .line 1022
    .line 1023
    :pswitch_3fe
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    if-eqz v3, :cond_46a

    .line 1028
    .line 1029
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->l(I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    goto/16 :goto_45

    .line 1034
    .line 1035
    :pswitch_40a
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    if-eqz v3, :cond_46a

    .line 1040
    .line 1041
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->q(I)I

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    goto/16 :goto_45

    .line 1046
    .line 1047
    :pswitch_416
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    if-eqz v3, :cond_46a

    .line 1052
    .line 1053
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->r(I)I

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    goto/16 :goto_45

    .line 1058
    .line 1059
    :pswitch_422
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    if-eqz v3, :cond_46a

    .line 1064
    .line 1065
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/s0;->j(Landroidx/datastore/preferences/protobuf/v;J)I

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/j;->u(II)I

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    goto/16 :goto_45

    .line 1074
    .line 1075
    :pswitch_432
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    if-eqz v3, :cond_46a

    .line 1080
    .line 1081
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/s0;->k(Landroidx/datastore/preferences/protobuf/v;J)J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v3

    .line 1085
    invoke-static {v3, v4, v6}, Landroidx/datastore/preferences/protobuf/j;->G(JI)I

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    goto/16 :goto_45

    .line 1090
    .line 1091
    :pswitch_442
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    if-eqz v3, :cond_46a

    .line 1096
    .line 1097
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/s0;->k(Landroidx/datastore/preferences/protobuf/v;J)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v3

    .line 1101
    invoke-static {v3, v4, v6}, Landroidx/datastore/preferences/protobuf/j;->w(JI)I

    .line 1102
    .line 1103
    .line 1104
    move-result v3

    .line 1105
    goto/16 :goto_45

    .line 1106
    .line 1107
    :pswitch_452
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    if-eqz v3, :cond_46a

    .line 1112
    .line 1113
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->s(I)I

    .line 1114
    .line 1115
    .line 1116
    move-result v3

    .line 1117
    goto/16 :goto_45

    .line 1118
    .line 1119
    :pswitch_45e
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    if-eqz v3, :cond_46a

    .line 1124
    .line 1125
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->o(I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    goto/16 :goto_45

    .line 1130
    .line 1131
    :cond_46a
    :goto_46a
    add-int/lit8 v1, v1, 0x3

    .line 1132
    .line 1133
    goto/16 :goto_4

    .line 1134
    .line 1135
    :cond_46e
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->m:Landroidx/datastore/preferences/protobuf/k0;

    .line 1136
    .line 1137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/j0;

    .line 1141
    .line 1142
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/j0;->b()I

    .line 1143
    .line 1144
    .line 1145
    move-result p1

    .line 1146
    add-int/2addr p1, v2

    .line 1147
    return p1

    .line 1148
    nop

    .line 1149
    :pswitch_data_47c
    .packed-switch 0x0
        :pswitch_45e
        :pswitch_452
        :pswitch_442
        :pswitch_432
        :pswitch_422
        :pswitch_416
        :pswitch_40a
        :pswitch_3fe
        :pswitch_3e0
        :pswitch_3cc
        :pswitch_3ba
        :pswitch_3aa
        :pswitch_39a
        :pswitch_38e
        :pswitch_382
        :pswitch_372
        :pswitch_362
        :pswitch_34c
        :pswitch_342
        :pswitch_338
        :pswitch_32e
        :pswitch_324
        :pswitch_31a
        :pswitch_310
        :pswitch_306
        :pswitch_2fc
        :pswitch_2f2
        :pswitch_2e4
        :pswitch_2da
        :pswitch_2d0
        :pswitch_2c6
        :pswitch_2bc
        :pswitch_2b2
        :pswitch_2a8
        :pswitch_29e
        :pswitch_288
        :pswitch_272
        :pswitch_25c
        :pswitch_246
        :pswitch_230
        :pswitch_21a
        :pswitch_204
        :pswitch_1ee
        :pswitch_1d8
        :pswitch_1c2
        :pswitch_1ac
        :pswitch_196
        :pswitch_180
        :pswitch_16a
        :pswitch_15c
        :pswitch_149
        :pswitch_13d
        :pswitch_131
        :pswitch_121
        :pswitch_111
        :pswitch_101
        :pswitch_f5
        :pswitch_e9
        :pswitch_dd
        :pswitch_bf
        :pswitch_ac
        :pswitch_9b
        :pswitch_8c
        :pswitch_7d
        :pswitch_72
        :pswitch_67
        :pswitch_58
        :pswitch_49
        :pswitch_31
    .end packed-switch
.end method

.method public final q(ILjava/lang/Object;)Z
    .registers 10

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_10e

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    and-int v0, p1, v1

    .line 27
    .line 28
    int-to-long v0, v0

    .line 29
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/S;->O(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p1, :pswitch_data_11e

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :pswitch_2b
    sget-object p1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_34

    .line 51
    .line 52
    move v5, v6

    .line 53
    :cond_34
    return v5

    .line 54
    :pswitch_35
    sget-object p1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    cmp-long p1, p1, v2

    .line 61
    .line 62
    if-eqz p1, :cond_40

    .line 63
    .line 64
    move v5, v6

    .line 65
    :cond_40
    return v5

    .line 66
    :pswitch_41
    sget-object p1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4a

    .line 73
    .line 74
    move v5, v6

    .line 75
    :cond_4a
    return v5

    .line 76
    :pswitch_4b
    sget-object p1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    cmp-long p1, p1, v2

    .line 83
    .line 84
    if-eqz p1, :cond_56

    .line 85
    .line 86
    move v5, v6

    .line 87
    :cond_56
    return v5

    .line 88
    :pswitch_57
    sget-object p1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_60

    .line 95
    .line 96
    move v5, v6

    .line 97
    :cond_60
    return v5

    .line 98
    :pswitch_61
    sget-object p1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_6a

    .line 105
    .line 106
    move v5, v6

    .line 107
    :cond_6a
    return v5

    .line 108
    :pswitch_6b
    sget-object p1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_74

    .line 115
    .line 116
    move v5, v6

    .line 117
    :cond_74
    return v5

    .line 118
    :pswitch_75
    sget-object p1, Landroidx/datastore/preferences/protobuf/g;->y:Landroidx/datastore/preferences/protobuf/g;

    .line 119
    .line 120
    sget-object v2, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 121
    .line 122
    invoke-virtual {v2, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/g;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    xor-int/2addr p1, v6

    .line 131
    return p1

    .line 132
    :pswitch_83
    sget-object p1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_8c

    .line 139
    .line 140
    move v5, v6

    .line 141
    :cond_8c
    return v5

    .line 142
    :pswitch_8d
    sget-object p1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    instance-of p2, p1, Ljava/lang/String;

    .line 149
    .line 150
    if-eqz p2, :cond_9f

    .line 151
    .line 152
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    xor-int/2addr p1, v6

    .line 159
    return p1

    .line 160
    :cond_9f
    instance-of p2, p1, Landroidx/datastore/preferences/protobuf/g;

    .line 161
    .line 162
    if-eqz p2, :cond_ab

    .line 163
    .line 164
    sget-object p2, Landroidx/datastore/preferences/protobuf/g;->y:Landroidx/datastore/preferences/protobuf/g;

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Landroidx/datastore/preferences/protobuf/g;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    xor-int/2addr p1, v6

    .line 171
    return p1

    .line 172
    :cond_ab
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :pswitch_b1
    sget-object p1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 179
    .line 180
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/r0;->c(JLjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    return p1

    .line 185
    :pswitch_b8
    sget-object p1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_c1

    .line 192
    .line 193
    move v5, v6

    .line 194
    :cond_c1
    return v5

    .line 195
    :pswitch_c2
    sget-object p1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 198
    .line 199
    .line 200
    move-result-wide p1

    .line 201
    cmp-long p1, p1, v2

    .line 202
    .line 203
    if-eqz p1, :cond_cd

    .line 204
    .line 205
    move v5, v6

    .line 206
    :cond_cd
    return v5

    .line 207
    :pswitch_ce
    sget-object p1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 208
    .line 209
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_d7

    .line 214
    .line 215
    move v5, v6

    .line 216
    :cond_d7
    return v5

    .line 217
    :pswitch_d8
    sget-object p1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 218
    .line 219
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 220
    .line 221
    .line 222
    move-result-wide p1

    .line 223
    cmp-long p1, p1, v2

    .line 224
    .line 225
    if-eqz p1, :cond_e3

    .line 226
    .line 227
    move v5, v6

    .line 228
    :cond_e3
    return v5

    .line 229
    :pswitch_e4
    sget-object p1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 230
    .line 231
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/r0;->h(JLjava/lang/Object;)J

    .line 232
    .line 233
    .line 234
    move-result-wide p1

    .line 235
    cmp-long p1, p1, v2

    .line 236
    .line 237
    if-eqz p1, :cond_ef

    .line 238
    .line 239
    move v5, v6

    .line 240
    :cond_ef
    return v5

    .line 241
    :pswitch_f0
    sget-object p1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/r0;->f(JLjava/lang/Object;)F

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_fd

    .line 252
    .line 253
    move v5, v6

    .line 254
    :cond_fd
    return v5

    .line 255
    :pswitch_fe
    sget-object p1, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 256
    .line 257
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/r0;->e(JLjava/lang/Object;)D

    .line 258
    .line 259
    .line 260
    move-result-wide p1

    .line 261
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 262
    .line 263
    .line 264
    move-result-wide p1

    .line 265
    cmp-long p1, p1, v2

    .line 266
    .line 267
    if-eqz p1, :cond_10d

    .line 268
    .line 269
    move v5, v6

    .line 270
    :cond_10d
    return v5

    .line 271
    :cond_10e
    ushr-int/lit8 p1, v0, 0x14

    .line 272
    .line 273
    shl-int p1, v6, p1

    .line 274
    .line 275
    sget-object v0, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 276
    .line 277
    invoke-virtual {v0, v2, v3, p2}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    and-int/2addr p1, p2

    .line 282
    if-eqz p1, :cond_11c

    .line 283
    .line 284
    move v5, v6

    .line 285
    :cond_11c
    return v5

    .line 286
    nop

    .line 287
    :pswitch_data_11e
    .packed-switch 0x0
        :pswitch_fe
        :pswitch_f0
        :pswitch_e4
        :pswitch_d8
        :pswitch_ce
        :pswitch_c2
        :pswitch_b8
        :pswitch_b1
        :pswitch_8d
        :pswitch_83
        :pswitch_75
        :pswitch_6b
        :pswitch_61
        :pswitch_57
        :pswitch_4b
        :pswitch_41
        :pswitch_35
        :pswitch_2b
    .end packed-switch
.end method

.method public final s(IILjava/lang/Object;)Z
    .registers 6

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    sget-object p2, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 13
    .line 14
    invoke-virtual {p2, v0, v1, p3}, Landroidx/datastore/preferences/protobuf/r0;->g(JLjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p2, p1, :cond_15

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 p1, 0x0

    .line 23
    :goto_16
    return p1
.end method

.method public final u(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/m;LT/l;)V
    .registers 14

    .line 1
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    sget-object p2, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/r0;

    .line 11
    .line 12
    invoke-virtual {p2, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/r0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/N;

    .line 17
    .line 18
    if-nez p2, :cond_20

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p2, Landroidx/datastore/preferences/protobuf/M;->x:Landroidx/datastore/preferences/protobuf/M;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/M;->b()Landroidx/datastore/preferences/protobuf/M;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {v0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_37

    .line 33
    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-object v3, p2

    .line 37
    check-cast v3, Landroidx/datastore/preferences/protobuf/M;

    .line 38
    .line 39
    iget-boolean v3, v3, Landroidx/datastore/preferences/protobuf/M;->w:Z

    .line 40
    .line 41
    if-nez v3, :cond_37

    .line 42
    .line 43
    sget-object v3, Landroidx/datastore/preferences/protobuf/M;->x:Landroidx/datastore/preferences/protobuf/M;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/M;->b()Landroidx/datastore/preferences/protobuf/M;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, p2}, Landroidx/datastore/preferences/protobuf/N;->b(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/M;

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p1, v3}, Landroidx/datastore/preferences/protobuf/s0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p2, v3

    .line 56
    :cond_37
    :goto_37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p2, Landroidx/datastore/preferences/protobuf/M;

    .line 60
    .line 61
    check-cast p3, Landroidx/datastore/preferences/protobuf/L;

    .line 62
    .line 63
    iget-object p1, p3, Landroidx/datastore/preferences/protobuf/L;->a:Landroidx/datastore/preferences/protobuf/K;

    .line 64
    .line 65
    const/4 p3, 0x2

    .line 66
    invoke-virtual {p5, p3}, LT/l;->C(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p5, LT/l;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, LU2/d;

    .line 72
    .line 73
    invoke-virtual {v0}, LU2/d;->D()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, LU2/d;->l(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const-string v2, ""

    .line 82
    .line 83
    iget-object v3, p1, Landroidx/datastore/preferences/protobuf/K;->c:LH/j;

    .line 84
    .line 85
    move-object v4, v3

    .line 86
    :goto_55
    :try_start_55
    invoke-virtual {p5}, LT/l;->c()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const v6, 0x7fffffff

    .line 91
    .line 92
    .line 93
    if-eq v5, v6, :cond_9b

    .line 94
    .line 95
    invoke-virtual {v0}, LU2/d;->g()Z

    .line 96
    .line 97
    .line 98
    move-result v6
    :try_end_62
    .catchall {:try_start_55 .. :try_end_62} :catchall_79

    .line 99
    if-eqz v6, :cond_65

    .line 100
    .line 101
    goto :goto_9b

    .line 102
    :cond_65
    const/4 v6, 0x1

    .line 103
    const-string v7, "Unable to parse map entry."

    .line 104
    .line 105
    if-eq v5, v6, :cond_86

    .line 106
    .line 107
    if-eq v5, p3, :cond_7b

    .line 108
    .line 109
    :try_start_6c
    invoke-virtual {p5}, LT/l;->D()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_73

    .line 114
    .line 115
    goto :goto_55

    .line 116
    :cond_73
    new-instance v5, Landroidx/datastore/preferences/protobuf/A;

    .line 117
    .line 118
    invoke-direct {v5, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v5

    .line 122
    :catchall_79
    move-exception p1

    .line 123
    goto :goto_a2

    .line 124
    :cond_7b
    iget-object v5, p1, Landroidx/datastore/preferences/protobuf/K;->b:Landroidx/datastore/preferences/protobuf/y0;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {p5, v5, v6, p4}, LT/l;->n(Landroidx/datastore/preferences/protobuf/A0;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/m;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    goto :goto_55

    .line 135
    :cond_86
    iget-object v5, p1, Landroidx/datastore/preferences/protobuf/K;->a:Landroidx/datastore/preferences/protobuf/w0;

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-virtual {p5, v5, v6, v6}, LT/l;->n(Landroidx/datastore/preferences/protobuf/A0;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/m;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2
    :try_end_8d
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_6c .. :try_end_8d} :catch_8e
    .catchall {:try_start_6c .. :try_end_8d} :catchall_79

    .line 142
    goto :goto_55

    .line 143
    :catch_8e
    :try_start_8e
    invoke-virtual {p5}, LT/l;->D()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_95

    .line 148
    .line 149
    goto :goto_55

    .line 150
    :cond_95
    new-instance p1, Landroidx/datastore/preferences/protobuf/A;

    .line 151
    .line 152
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_9b
    :goto_9b
    invoke-virtual {p2, v2, v4}, Landroidx/datastore/preferences/protobuf/M;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9e
    .catchall {:try_start_8e .. :try_end_9e} :catchall_79

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, LU2/d;->j(I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :goto_a2
    invoke-virtual {v0, v1}, LU2/d;->j(I)V

    .line 164
    .line 165
    .line 166
    throw p1
.end method

.method public final v(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 9

    .line 1
    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Landroidx/datastore/preferences/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_53

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_3a

    .line 34
    .line 35
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->r(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2c

    .line 40
    .line 41
    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_36

    .line 45
    :cond_2c
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/b0;->d()Landroidx/datastore/preferences/protobuf/v;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Landroidx/datastore/preferences/protobuf/b0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_36
    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/S;->K(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/S;->r(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_4f

    .line 68
    .line 69
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/b0;->d()Landroidx/datastore/preferences/protobuf/v;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p2}, Landroidx/datastore/preferences/protobuf/b0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p2, v4

    .line 80
    :cond_4f
    invoke-interface {p3, p2, v3}, Landroidx/datastore/preferences/protobuf/b0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_53
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "Source subfield "

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 94
    .line 95
    aget p2, v1, p2

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p2, " is present but null: "

    .line 101
    .line 102
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public final w(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 10

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 2
    .line 3
    aget v1, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, v1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Landroidx/datastore/preferences/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_57

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p2, p1}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3e

    .line 38
    .line 39
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/S;->r(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_30

    .line 44
    .line 45
    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3a

    .line 49
    :cond_30
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/b0;->d()Landroidx/datastore/preferences/protobuf/v;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Landroidx/datastore/preferences/protobuf/b0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_3a
    invoke-virtual {p0, v1, p2, p1}, Landroidx/datastore/preferences/protobuf/S;->L(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3e
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/S;->r(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_53

    .line 72
    .line 73
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/b0;->d()Landroidx/datastore/preferences/protobuf/v;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p3, v0, p2}, Landroidx/datastore/preferences/protobuf/b0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p2, v0

    .line 84
    :cond_53
    invoke-interface {p3, p2, v5}, Landroidx/datastore/preferences/protobuf/b0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_57
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "Source subfield "

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    aget p2, v0, p2

    .line 98
    .line 99
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p2, " is present but null: "

    .line 103
    .line 104
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public final x(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/S;->q(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_18

    .line 19
    .line 20
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/b0;->d()Landroidx/datastore/preferences/protobuf/v;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_18
    sget-object p1, Landroidx/datastore/preferences/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/S;->r(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_25

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_25
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/b0;->d()Landroidx/datastore/preferences/protobuf/v;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2e

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Landroidx/datastore/preferences/protobuf/b0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-object p2
.end method

.method public final y(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/S;->n(I)Landroidx/datastore/preferences/protobuf/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_f

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/b0;->d()Landroidx/datastore/preferences/protobuf/v;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_f
    sget-object p1, Landroidx/datastore/preferences/protobuf/S;->p:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p2, v1

    .line 26
    int-to-long v1, p2

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/S;->r(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_25

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_25
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/b0;->d()Landroidx/datastore/preferences/protobuf/v;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2e

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Landroidx/datastore/preferences/protobuf/b0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-object p2
.end method
