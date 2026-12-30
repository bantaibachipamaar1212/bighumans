###### Class p009b1.n (b1.n)
.class public final Lb1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/i;


# static fields
.field public static final l:[F


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/R1;

.field public final b:LT/p;

.field public final c:[Z

.field public final d:Lb1/l;

.field public final e:LX/I;

.field public f:Lb1/m;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lv0/G;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_a

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb1/n;->l:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_a
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/R1;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/n;->a:Lcom/google/android/gms/internal/measurement/R1;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lb1/n;->c:[Z

    .line 10
    .line 11
    new-instance p1, Lb1/l;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x80

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iput-object v0, p1, Lb1/l;->e:[B

    .line 21
    .line 22
    iput-object p1, p0, Lb1/n;->d:Lb1/l;

    .line 23
    .line 24
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide v0, p0, Lb1/n;->k:J

    .line 30
    .line 31
    new-instance p1, LX/I;

    .line 32
    .line 33
    const/16 v0, 0xb2

    .line 34
    .line 35
    invoke-direct {p1, v0}, LX/I;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lb1/n;->e:LX/I;

    .line 39
    .line 40
    new-instance p1, LT/p;

    .line 41
    .line 42
    invoke-direct {p1}, LT/p;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lb1/n;->b:LT/p;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lb1/n;->c:[Z

    .line 2
    .line 3
    invoke-static {v0}, LU/g;->a([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb1/n;->d:Lb1/l;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lb1/l;->a:Z

    .line 10
    .line 11
    iput v1, v0, Lb1/l;->c:I

    .line 12
    .line 13
    iput v1, v0, Lb1/l;->b:I

    .line 14
    .line 15
    iget-object v0, p0, Lb1/n;->f:Lb1/m;

    .line 16
    .line 17
    if-eqz v0, :cond_1b

    .line 18
    .line 19
    iput-boolean v1, v0, Lb1/m;->b:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Lb1/m;->c:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Lb1/m;->d:Z

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, v0, Lb1/m;->e:I

    .line 27
    .line 28
    :cond_1b
    iget-object v0, p0, Lb1/n;->e:LX/I;

    .line 29
    .line 30
    if-eqz v0, :cond_22

    .line 31
    .line 32
    invoke-virtual {v0}, LX/I;->d()V

    .line 33
    .line 34
    .line 35
    :cond_22
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p0, Lb1/n;->g:J

    .line 38
    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v0, p0, Lb1/n;->k:J

    .line 45
    .line 46
    return-void
.end method

.method public final c(LT/p;)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, v0, Lb1/n;->f:Lb1/m;

    .line 8
    .line 9
    invoke-static {v5}, LT/a;->k(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lb1/n;->i:Lv0/G;

    .line 13
    .line 14
    invoke-static {v5}, LT/a;->k(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget v5, v1, LT/p;->b:I

    .line 18
    .line 19
    iget v6, v1, LT/p;->c:I

    .line 20
    .line 21
    iget-object v7, v1, LT/p;->a:[B

    .line 22
    .line 23
    iget-wide v8, v0, Lb1/n;->g:J

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, LT/p;->a()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    int-to-long v10, v10

    .line 30
    add-long/2addr v8, v10

    .line 31
    iput-wide v8, v0, Lb1/n;->g:J

    .line 32
    .line 33
    iget-object v8, v0, Lb1/n;->i:Lv0/G;

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, LT/p;->a()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-interface {v8, v1, v9, v10}, Lv0/G;->b(LT/p;II)V

    .line 41
    .line 42
    .line 43
    :goto_2a
    iget-object v8, v0, Lb1/n;->c:[Z

    .line 44
    .line 45
    invoke-static {v7, v5, v6, v8}, LU/g;->b([BII[Z)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    iget-object v9, v0, Lb1/n;->d:Lb1/l;

    .line 50
    .line 51
    iget-object v11, v0, Lb1/n;->e:LX/I;

    .line 52
    .line 53
    if-ne v8, v6, :cond_48

    .line 54
    .line 55
    iget-boolean v1, v0, Lb1/n;->j:Z

    .line 56
    .line 57
    if-nez v1, :cond_3d

    .line 58
    .line 59
    invoke-virtual {v9, v7, v5, v6}, Lb1/l;->a([BII)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    iget-object v1, v0, Lb1/n;->f:Lb1/m;

    .line 63
    .line 64
    invoke-virtual {v1, v7, v5, v6}, Lb1/m;->a([BII)V

    .line 65
    .line 66
    .line 67
    if-eqz v11, :cond_47

    .line 68
    .line 69
    invoke-virtual {v11, v7, v5, v6}, LX/I;->a([BII)V

    .line 70
    .line 71
    .line 72
    :cond_47
    return-void

    .line 73
    :cond_48
    iget-object v12, v1, LT/p;->a:[B

    .line 74
    .line 75
    add-int/lit8 v13, v8, 0x3

    .line 76
    .line 77
    aget-byte v12, v12, v13

    .line 78
    .line 79
    and-int/lit16 v14, v12, 0xff

    .line 80
    .line 81
    sub-int v15, v8, v5

    .line 82
    .line 83
    iget-boolean v10, v0, Lb1/n;->j:Z

    .line 84
    .line 85
    if-nez v10, :cond_1e5

    .line 86
    .line 87
    if-lez v15, :cond_5b

    .line 88
    .line 89
    invoke-virtual {v9, v7, v5, v8}, Lb1/l;->a([BII)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    if-gez v15, :cond_5f

    .line 93
    .line 94
    neg-int v10, v15

    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    const/4 v10, 0x0

    .line 97
    :goto_60
    iget v3, v9, Lb1/l;->b:I

    .line 98
    .line 99
    if-eqz v3, :cond_1d0

    .line 100
    .line 101
    const-string v2, "H263Reader"

    .line 102
    .line 103
    move/from16 v16, v13

    .line 104
    .line 105
    const-string v13, "Unexpected start code value"

    .line 106
    .line 107
    if-eq v3, v4, :cond_1bb

    .line 108
    .line 109
    const/4 v4, 0x2

    .line 110
    if-eq v3, v4, :cond_1a6

    .line 111
    .line 112
    const/4 v4, 0x4

    .line 113
    move/from16 v17, v6

    .line 114
    .line 115
    const/4 v6, 0x3

    .line 116
    if-eq v3, v6, :cond_18d

    .line 117
    .line 118
    if-ne v3, v4, :cond_187

    .line 119
    .line 120
    const/16 v3, 0xb3

    .line 121
    .line 122
    if-eq v14, v3, :cond_7f

    .line 123
    .line 124
    const/16 v3, 0xb5

    .line 125
    .line 126
    if-ne v14, v3, :cond_1dd

    .line 127
    .line 128
    :cond_7f
    iget v3, v9, Lb1/l;->c:I

    .line 129
    .line 130
    sub-int/2addr v3, v10

    .line 131
    iput v3, v9, Lb1/l;->c:I

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    iput-boolean v3, v9, Lb1/l;->a:Z

    .line 135
    .line 136
    iget-object v3, v0, Lb1/n;->i:Lv0/G;

    .line 137
    .line 138
    iget v6, v9, Lb1/l;->d:I

    .line 139
    .line 140
    iget-object v10, v0, Lb1/n;->h:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v12, v9, Lb1/l;->e:[B

    .line 146
    .line 147
    iget v9, v9, Lb1/l;->c:I

    .line 148
    .line 149
    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    new-instance v12, LT/o;

    .line 154
    .line 155
    array-length v13, v9

    .line 156
    invoke-direct {v12, v13, v9}, LT/o;-><init>(I[B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v6}, LT/o;->u(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v4}, LT/o;->u(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12}, LT/o;->s()V

    .line 166
    .line 167
    .line 168
    const/16 v6, 0x8

    .line 169
    .line 170
    invoke-virtual {v12, v6}, LT/o;->t(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12}, LT/o;->h()Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_b9

    .line 178
    .line 179
    invoke-virtual {v12, v4}, LT/o;->t(I)V

    .line 180
    .line 181
    .line 182
    const/4 v13, 0x3

    .line 183
    invoke-virtual {v12, v13}, LT/o;->t(I)V

    .line 184
    .line 185
    .line 186
    :cond_b9
    invoke-virtual {v12, v4}, LT/o;->i(I)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    const-string v13, "Invalid aspect ratio"

    .line 191
    .line 192
    const/16 v1, 0xf

    .line 193
    .line 194
    if-ne v4, v1, :cond_d6

    .line 195
    .line 196
    invoke-virtual {v12, v6}, LT/o;->i(I)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {v12, v6}, LT/o;->i(I)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_d1

    .line 205
    .line 206
    invoke-static {v2, v13}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_e1

    .line 210
    :cond_d1
    int-to-float v4, v4

    .line 211
    int-to-float v6, v6

    .line 212
    div-float v13, v4, v6

    .line 213
    .line 214
    goto :goto_e3

    .line 215
    :cond_d6
    const/4 v6, 0x7

    .line 216
    if-ge v4, v6, :cond_de

    .line 217
    .line 218
    sget-object v6, Lb1/n;->l:[F

    .line 219
    .line 220
    aget v13, v6, v4

    .line 221
    .line 222
    goto :goto_e3

    .line 223
    :cond_de
    invoke-static {v2, v13}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_e1
    const/high16 v13, 0x3f800000    # 1.0f

    .line 227
    .line 228
    :goto_e3
    invoke-virtual {v12}, LT/o;->h()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_11b

    .line 233
    .line 234
    const/4 v4, 0x2

    .line 235
    invoke-virtual {v12, v4}, LT/o;->t(I)V

    .line 236
    .line 237
    .line 238
    const/4 v4, 0x1

    .line 239
    invoke-virtual {v12, v4}, LT/o;->t(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12}, LT/o;->h()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_11b

    .line 247
    .line 248
    invoke-virtual {v12, v1}, LT/o;->t(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12}, LT/o;->s()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v1}, LT/o;->t(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12}, LT/o;->s()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v1}, LT/o;->t(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12}, LT/o;->s()V

    .line 264
    .line 265
    .line 266
    const/4 v4, 0x3

    .line 267
    invoke-virtual {v12, v4}, LT/o;->t(I)V

    .line 268
    .line 269
    .line 270
    const/16 v4, 0xb

    .line 271
    .line 272
    invoke-virtual {v12, v4}, LT/o;->t(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12}, LT/o;->s()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v1}, LT/o;->t(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12}, LT/o;->s()V

    .line 282
    .line 283
    .line 284
    :cond_11b
    const/4 v1, 0x2

    .line 285
    invoke-virtual {v12, v1}, LT/o;->i(I)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_127

    .line 290
    .line 291
    const-string v1, "Unhandled video object layer shape"

    .line 292
    .line 293
    invoke-static {v2, v1}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_127
    invoke-virtual {v12}, LT/o;->s()V

    .line 297
    .line 298
    .line 299
    const/16 v1, 0x10

    .line 300
    .line 301
    invoke-virtual {v12, v1}, LT/o;->i(I)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-virtual {v12}, LT/o;->s()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12}, LT/o;->h()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_14d

    .line 313
    .line 314
    if-nez v1, :cond_141

    .line 315
    .line 316
    const-string v1, "Invalid vop_increment_time_resolution"

    .line 317
    .line 318
    invoke-static {v2, v1}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_14d

    .line 322
    :cond_141
    add-int/lit8 v1, v1, -0x1

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    :goto_144
    if-lez v1, :cond_14a

    .line 326
    .line 327
    const/4 v4, 0x1

    .line 328
    add-int/2addr v2, v4

    .line 329
    shr-int/2addr v1, v4

    .line 330
    goto :goto_144

    .line 331
    :cond_14a
    invoke-virtual {v12, v2}, LT/o;->t(I)V

    .line 332
    .line 333
    .line 334
    :cond_14d
    :goto_14d
    invoke-virtual {v12}, LT/o;->s()V

    .line 335
    .line 336
    .line 337
    const/16 v1, 0xd

    .line 338
    .line 339
    invoke-virtual {v12, v1}, LT/o;->i(I)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-virtual {v12}, LT/o;->s()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v1}, LT/o;->i(I)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-virtual {v12}, LT/o;->s()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12}, LT/o;->s()V

    .line 354
    .line 355
    .line 356
    new-instance v4, LQ/p;

    .line 357
    .line 358
    invoke-direct {v4}, LQ/p;-><init>()V

    .line 359
    .line 360
    .line 361
    iput-object v10, v4, LQ/p;->a:Ljava/lang/String;

    .line 362
    .line 363
    const-string v6, "video/mp4v-es"

    .line 364
    .line 365
    invoke-static {v6}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    iput-object v6, v4, LQ/p;->l:Ljava/lang/String;

    .line 370
    .line 371
    iput v2, v4, LQ/p;->r:I

    .line 372
    .line 373
    iput v1, v4, LQ/p;->s:I

    .line 374
    .line 375
    iput v13, v4, LQ/p;->v:F

    .line 376
    .line 377
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iput-object v1, v4, LQ/p;->o:Ljava/util/List;

    .line 382
    .line 383
    invoke-static {v4, v3}, La0/a;->p(LQ/p;Lv0/G;)V

    .line 384
    .line 385
    .line 386
    const/4 v1, 0x1

    .line 387
    iput-boolean v1, v0, Lb1/n;->j:Z

    .line 388
    .line 389
    :goto_184
    const/4 v3, 0x3

    .line 390
    goto/16 :goto_1ea

    .line 391
    .line 392
    :cond_187
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 393
    .line 394
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 395
    .line 396
    .line 397
    throw v1

    .line 398
    :cond_18d
    and-int/lit16 v1, v12, 0xf0

    .line 399
    .line 400
    const/16 v3, 0x20

    .line 401
    .line 402
    if-eq v1, v3, :cond_19e

    .line 403
    .line 404
    invoke-static {v2, v13}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const/4 v1, 0x0

    .line 408
    iput-boolean v1, v9, Lb1/l;->a:Z

    .line 409
    .line 410
    iput v1, v9, Lb1/l;->c:I

    .line 411
    .line 412
    iput v1, v9, Lb1/l;->b:I

    .line 413
    .line 414
    goto :goto_1dd

    .line 415
    :cond_19e
    const/4 v1, 0x0

    .line 416
    iget v2, v9, Lb1/l;->c:I

    .line 417
    .line 418
    iput v2, v9, Lb1/l;->d:I

    .line 419
    .line 420
    iput v4, v9, Lb1/l;->b:I

    .line 421
    .line 422
    goto :goto_1dd

    .line 423
    :cond_1a6
    move/from16 v17, v6

    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    const/16 v3, 0x1f

    .line 427
    .line 428
    if-le v14, v3, :cond_1b7

    .line 429
    .line 430
    invoke-static {v2, v13}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iput-boolean v1, v9, Lb1/l;->a:Z

    .line 434
    .line 435
    iput v1, v9, Lb1/l;->c:I

    .line 436
    .line 437
    iput v1, v9, Lb1/l;->b:I

    .line 438
    .line 439
    goto :goto_1dd

    .line 440
    :cond_1b7
    const/4 v2, 0x3

    .line 441
    iput v2, v9, Lb1/l;->b:I

    .line 442
    .line 443
    goto :goto_1dd

    .line 444
    :cond_1bb
    move/from16 v17, v6

    .line 445
    .line 446
    const/4 v1, 0x0

    .line 447
    const/16 v3, 0xb5

    .line 448
    .line 449
    if-eq v14, v3, :cond_1cc

    .line 450
    .line 451
    invoke-static {v2, v13}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    iput-boolean v1, v9, Lb1/l;->a:Z

    .line 455
    .line 456
    iput v1, v9, Lb1/l;->c:I

    .line 457
    .line 458
    iput v1, v9, Lb1/l;->b:I

    .line 459
    .line 460
    goto :goto_1dd

    .line 461
    :cond_1cc
    const/4 v1, 0x2

    .line 462
    iput v1, v9, Lb1/l;->b:I

    .line 463
    .line 464
    goto :goto_1dd

    .line 465
    :cond_1d0
    move/from16 v17, v6

    .line 466
    .line 467
    move/from16 v16, v13

    .line 468
    .line 469
    const/16 v1, 0xb0

    .line 470
    .line 471
    if-ne v14, v1, :cond_1dd

    .line 472
    .line 473
    const/4 v1, 0x1

    .line 474
    iput v1, v9, Lb1/l;->b:I

    .line 475
    .line 476
    iput-boolean v1, v9, Lb1/l;->a:Z

    .line 477
    .line 478
    :cond_1dd
    :goto_1dd
    sget-object v1, Lb1/l;->f:[B

    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    const/4 v3, 0x3

    .line 482
    invoke-virtual {v9, v1, v2, v3}, Lb1/l;->a([BII)V

    .line 483
    .line 484
    .line 485
    goto :goto_1ea

    .line 486
    :cond_1e5
    move/from16 v17, v6

    .line 487
    .line 488
    move/from16 v16, v13

    .line 489
    .line 490
    goto :goto_184

    .line 491
    :goto_1ea
    iget-object v1, v0, Lb1/n;->f:Lb1/m;

    .line 492
    .line 493
    invoke-virtual {v1, v7, v5, v8}, Lb1/m;->a([BII)V

    .line 494
    .line 495
    .line 496
    if-eqz v11, :cond_22f

    .line 497
    .line 498
    if-lez v15, :cond_1f8

    .line 499
    .line 500
    invoke-virtual {v11, v7, v5, v8}, LX/I;->a([BII)V

    .line 501
    .line 502
    .line 503
    const/4 v1, 0x0

    .line 504
    goto :goto_1f9

    .line 505
    :cond_1f8
    neg-int v1, v15

    .line 506
    :goto_1f9
    invoke-virtual {v11, v1}, LX/I;->b(I)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_21b

    .line 511
    .line 512
    iget-object v1, v11, LX/I;->e:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v1, [B

    .line 515
    .line 516
    iget v2, v11, LX/I;->d:I

    .line 517
    .line 518
    invoke-static {v2, v1}, LU/g;->f(I[B)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    sget v2, LT/v;->a:I

    .line 523
    .line 524
    iget-object v2, v11, LX/I;->e:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v2, [B

    .line 527
    .line 528
    iget-object v4, v0, Lb1/n;->b:LT/p;

    .line 529
    .line 530
    invoke-virtual {v4, v1, v2}, LT/p;->E(I[B)V

    .line 531
    .line 532
    .line 533
    iget-wide v1, v0, Lb1/n;->k:J

    .line 534
    .line 535
    iget-object v5, v0, Lb1/n;->a:Lcom/google/android/gms/internal/measurement/R1;

    .line 536
    .line 537
    invoke-virtual {v5, v1, v2, v4}, Lcom/google/android/gms/internal/measurement/R1;->x(JLT/p;)V

    .line 538
    .line 539
    .line 540
    :cond_21b
    const/16 v1, 0xb2

    .line 541
    .line 542
    if-ne v14, v1, :cond_22f

    .line 543
    .line 544
    move-object/from16 v1, p1

    .line 545
    .line 546
    iget-object v2, v1, LT/p;->a:[B

    .line 547
    .line 548
    const/4 v4, 0x2

    .line 549
    add-int/lit8 v5, v8, 0x2

    .line 550
    .line 551
    aget-byte v2, v2, v5

    .line 552
    .line 553
    const/4 v5, 0x1

    .line 554
    if-ne v2, v5, :cond_233

    .line 555
    .line 556
    invoke-virtual {v11, v14}, LX/I;->e(I)V

    .line 557
    .line 558
    .line 559
    goto :goto_233

    .line 560
    :cond_22f
    move-object/from16 v1, p1

    .line 561
    .line 562
    const/4 v4, 0x2

    .line 563
    const/4 v5, 0x1

    .line 564
    :cond_233
    :goto_233
    sub-int v6, v17, v8

    .line 565
    .line 566
    iget-wide v8, v0, Lb1/n;->g:J

    .line 567
    .line 568
    int-to-long v10, v6

    .line 569
    sub-long/2addr v8, v10

    .line 570
    iget-object v2, v0, Lb1/n;->f:Lb1/m;

    .line 571
    .line 572
    iget-boolean v10, v0, Lb1/n;->j:Z

    .line 573
    .line 574
    invoke-virtual {v2, v6, v8, v9, v10}, Lb1/m;->b(IJZ)V

    .line 575
    .line 576
    .line 577
    iget-object v2, v0, Lb1/n;->f:Lb1/m;

    .line 578
    .line 579
    iget-wide v8, v0, Lb1/n;->k:J

    .line 580
    .line 581
    iput v14, v2, Lb1/m;->e:I

    .line 582
    .line 583
    const/4 v6, 0x0

    .line 584
    iput-boolean v6, v2, Lb1/m;->d:Z

    .line 585
    .line 586
    const/16 v6, 0xb6

    .line 587
    .line 588
    if-eq v14, v6, :cond_254

    .line 589
    .line 590
    const/16 v10, 0xb3

    .line 591
    .line 592
    if-ne v14, v10, :cond_252

    .line 593
    .line 594
    goto :goto_254

    .line 595
    :cond_252
    const/4 v10, 0x0

    .line 596
    goto :goto_255

    .line 597
    :cond_254
    :goto_254
    move v10, v5

    .line 598
    :goto_255
    iput-boolean v10, v2, Lb1/m;->b:Z

    .line 599
    .line 600
    if-ne v14, v6, :cond_25b

    .line 601
    .line 602
    move v6, v5

    .line 603
    goto :goto_25c

    .line 604
    :cond_25b
    const/4 v6, 0x0

    .line 605
    :goto_25c
    iput-boolean v6, v2, Lb1/m;->c:Z

    .line 606
    .line 607
    const/4 v6, 0x0

    .line 608
    iput v6, v2, Lb1/m;->f:I

    .line 609
    .line 610
    iput-wide v8, v2, Lb1/m;->h:J

    .line 611
    .line 612
    move v4, v5

    .line 613
    move v10, v6

    .line 614
    move/from16 v5, v16

    .line 615
    .line 616
    move/from16 v6, v17

    .line 617
    .line 618
    goto/16 :goto_2a
.end method

.method public final d(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lb1/n;->f:Lb1/m;

    .line 2
    .line 3
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1c

    .line 7
    .line 8
    iget-object p1, p0, Lb1/n;->f:Lb1/m;

    .line 9
    .line 10
    iget-wide v0, p0, Lb1/n;->g:J

    .line 11
    .line 12
    iget-boolean v2, p0, Lb1/n;->j:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p1, v3, v0, v1, v2}, Lb1/m;->b(IJZ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lb1/n;->f:Lb1/m;

    .line 19
    .line 20
    iput-boolean v3, p1, Lb1/m;->b:Z

    .line 21
    .line 22
    iput-boolean v3, p1, Lb1/m;->c:Z

    .line 23
    .line 24
    iput-boolean v3, p1, Lb1/m;->d:Z

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p1, Lb1/m;->e:I

    .line 28
    .line 29
    :cond_1c
    return-void
.end method

.method public final e(JI)V
    .registers 4

    .line 1
    iput-wide p1, p0, Lb1/n;->k:J

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lv0/q;Lb1/F;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Lb1/F;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lb1/F;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lb1/F;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lb1/n;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Lb1/F;->c()V

    .line 14
    .line 15
    .line 16
    iget v0, p2, Lb1/F;->c:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-interface {p1, v0, v1}, Lv0/q;->X(II)Lv0/G;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lb1/n;->i:Lv0/G;

    .line 24
    .line 25
    new-instance v1, Lb1/m;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lb1/m;-><init>(Lv0/G;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lb1/n;->f:Lb1/m;

    .line 31
    .line 32
    iget-object v0, p0, Lb1/n;->a:Lcom/google/android/gms/internal/measurement/R1;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/R1;->A(Lv0/q;Lb1/F;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
