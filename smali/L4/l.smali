###### Class L4.l (L4.l)
.class public abstract LL4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM4/d;

.field public final b:LQ/A;

.field public final c:Lh3/b;

.field public final d:LA/m;

.field public e:LX/r;


# direct methods
.method public constructor <init>(LA/m;LQ/A;Lh3/b;LM4/d;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL4/l;->d:LA/m;

    .line 5
    .line 6
    iput-object p2, p0, LL4/l;->b:LQ/A;

    .line 7
    .line 8
    iput-object p3, p0, LL4/l;->c:Lh3/b;

    .line 9
    .line 10
    iput-object p4, p0, LL4/l;->a:LM4/d;

    .line 11
    .line 12
    invoke-virtual {p0}, LL4/l;->b()LX/r;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, LL4/l;->e:LX/r;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public abstract a(LX/r;)LM4/c;
.end method

.method public final b()LX/r;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LL4/l;->a:LM4/d;

    .line 4
    .line 5
    iget v2, v1, LM4/d;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_1fc

    .line 8
    .line 9
    .line 10
    new-instance v2, LX/p;

    .line 11
    .line 12
    iget-object v3, v1, LM4/d;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v2, v3}, LX/p;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, LM4/d;->c:LB0/e;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, LB0/e;->U0(Landroid/content/Context;)Ln0/z;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-boolean v3, v2, LX/p;->q:Z

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    xor-int/2addr v3, v4

    .line 27
    invoke-static {v3}, LT/a;->j(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v3, LX/n;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v3, v5, v1}, LX/n;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, v2, LX/p;->d:LM2/m;

    .line 37
    .line 38
    iget-boolean v1, v2, LX/p;->q:Z

    .line 39
    .line 40
    xor-int/2addr v1, v4

    .line 41
    invoke-static {v1}, LT/a;->j(Z)V

    .line 42
    .line 43
    .line 44
    iput-boolean v4, v2, LX/p;->q:Z

    .line 45
    .line 46
    new-instance v1, LX/F;

    .line 47
    .line 48
    invoke-direct {v1, v2}, LX/F;-><init>(LX/p;)V

    .line 49
    .line 50
    .line 51
    goto :goto_5c

    .line 52
    :pswitch_33
    new-instance v2, LX/p;

    .line 53
    .line 54
    iget-object v3, v1, LM4/d;->b:Landroid/content/Context;

    .line 55
    .line 56
    invoke-direct {v2, v3}, LX/p;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, LM4/d;->c:LB0/e;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, LB0/e;->U0(Landroid/content/Context;)Ln0/z;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-boolean v3, v2, LX/p;->q:Z

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    xor-int/2addr v3, v4

    .line 69
    invoke-static {v3}, LT/a;->j(Z)V

    .line 70
    .line 71
    .line 72
    new-instance v3, LX/n;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct {v3, v5, v1}, LX/n;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, v2, LX/p;->d:LM2/m;

    .line 79
    .line 80
    iget-boolean v1, v2, LX/p;->q:Z

    .line 81
    .line 82
    xor-int/2addr v1, v4

    .line 83
    invoke-static {v1}, LT/a;->j(Z)V

    .line 84
    .line 85
    .line 86
    iput-boolean v4, v2, LX/p;->q:Z

    .line 87
    .line 88
    new-instance v1, LX/F;

    .line 89
    .line 90
    invoke-direct {v1, v2}, LX/F;-><init>(LX/p;)V

    .line 91
    .line 92
    .line 93
    :goto_5c
    iget-object v2, v0, LL4/l;->b:LQ/A;

    .line 94
    .line 95
    invoke-static {v2}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1}, LX/F;->J1()V

    .line 100
    .line 101
    .line 102
    new-instance v3, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    move v5, v4

    .line 109
    :goto_6c
    iget v6, v2, LN2/c0;->z:I

    .line 110
    .line 111
    if-ge v5, v6, :cond_82

    .line 112
    .line 113
    invoke-virtual {v2, v5}, LN2/c0;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, LQ/A;

    .line 118
    .line 119
    iget-object v7, v1, LX/F;->M:Ln0/z;

    .line 120
    .line 121
    invoke-interface {v7, v6}, Ln0/z;->c(LQ/A;)Ln0/a;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    goto :goto_6c

    .line 131
    :cond_82
    invoke-virtual {v1}, LX/F;->J1()V

    .line 132
    .line 133
    .line 134
    iget-object v2, v1, LX/F;->z0:LX/c0;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, LX/F;->o1(LX/c0;)I

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, LX/F;->l1()J

    .line 140
    .line 141
    .line 142
    iget v2, v1, LX/F;->Z:I

    .line 143
    .line 144
    const/4 v11, 0x1

    .line 145
    add-int/2addr v2, v11

    .line 146
    iput v2, v1, LX/F;->Z:I

    .line 147
    .line 148
    iget-object v2, v1, LX/F;->K:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_db

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    add-int/lit8 v6, v5, -0x1

    .line 161
    .line 162
    :goto_a1
    if-ltz v6, :cond_a9

    .line 163
    .line 164
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    add-int/lit8 v6, v6, -0x1

    .line 168
    .line 169
    goto :goto_a1

    .line 170
    :cond_a9
    iget-object v6, v1, LX/F;->d0:Ln0/Y;

    .line 171
    .line 172
    iget-object v7, v6, Ln0/Y;->b:[I

    .line 173
    .line 174
    array-length v8, v7

    .line 175
    sub-int/2addr v8, v5

    .line 176
    new-array v8, v8, [I

    .line 177
    .line 178
    move v9, v4

    .line 179
    move v10, v9

    .line 180
    :goto_b3
    array-length v12, v7

    .line 181
    if-ge v9, v12, :cond_c9

    .line 182
    .line 183
    aget v12, v7, v9

    .line 184
    .line 185
    if-ltz v12, :cond_bf

    .line 186
    .line 187
    if-ge v12, v5, :cond_bf

    .line 188
    .line 189
    add-int/lit8 v10, v10, 0x1

    .line 190
    .line 191
    goto :goto_c6

    .line 192
    :cond_bf
    sub-int v13, v9, v10

    .line 193
    .line 194
    if-ltz v12, :cond_c4

    .line 195
    .line 196
    sub-int/2addr v12, v5

    .line 197
    :cond_c4
    aput v12, v8, v13

    .line 198
    .line 199
    :goto_c6
    add-int/lit8 v9, v9, 0x1

    .line 200
    .line 201
    goto :goto_b3

    .line 202
    :cond_c9
    new-instance v5, Ln0/Y;

    .line 203
    .line 204
    new-instance v7, Ljava/util/Random;

    .line 205
    .line 206
    iget-object v6, v6, Ln0/Y;->a:Ljava/util/Random;

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/util/Random;->nextLong()J

    .line 209
    .line 210
    .line 211
    move-result-wide v9

    .line 212
    invoke-direct {v7, v9, v10}, Ljava/util/Random;-><init>(J)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v5, v8, v7}, Ln0/Y;-><init>([ILjava/util/Random;)V

    .line 216
    .line 217
    .line 218
    iput-object v5, v1, LX/F;->d0:Ln0/Y;

    .line 219
    .line 220
    :cond_db
    new-instance v13, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    move v5, v4

    .line 226
    :goto_e1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-ge v5, v6, :cond_106

    .line 231
    .line 232
    new-instance v6, LX/a0;

    .line 233
    .line 234
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Ln0/a;

    .line 239
    .line 240
    iget-boolean v8, v1, LX/F;->L:Z

    .line 241
    .line 242
    invoke-direct {v6, v7, v8}, LX/a0;-><init>(Ln0/a;Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    new-instance v7, LX/E;

    .line 249
    .line 250
    iget-object v8, v6, LX/a0;->b:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v6, v6, LX/a0;->a:Ln0/w;

    .line 253
    .line 254
    invoke-direct {v7, v8, v6}, LX/E;-><init>(Ljava/lang/Object;Ln0/w;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v5, v5, 0x1

    .line 261
    .line 262
    goto :goto_e1

    .line 263
    :cond_106
    iget-object v3, v1, LX/F;->d0:Ln0/Y;

    .line 264
    .line 265
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-virtual {v3, v5}, Ln0/Y;->a(I)Ln0/Y;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iput-object v3, v1, LX/F;->d0:Ln0/Y;

    .line 274
    .line 275
    new-instance v3, LX/h0;

    .line 276
    .line 277
    iget-object v5, v1, LX/F;->d0:Ln0/Y;

    .line 278
    .line 279
    invoke-direct {v3, v2, v5}, LX/h0;-><init>(Ljava/util/List;Ln0/Y;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, LQ/T;->p()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    const/4 v10, -0x1

    .line 287
    iget v5, v3, LX/h0;->d:I

    .line 288
    .line 289
    if-nez v2, :cond_12b

    .line 290
    .line 291
    if-ge v10, v5, :cond_125

    .line 292
    .line 293
    goto :goto_12b

    .line 294
    :cond_125
    new-instance v1, LL2/b;

    .line 295
    .line 296
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 297
    .line 298
    .line 299
    throw v1

    .line 300
    :cond_12b
    :goto_12b
    invoke-virtual {v3, v4}, LX/h0;->a(Z)I

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    iget-object v2, v1, LX/F;->z0:LX/c0;

    .line 305
    .line 306
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v3, v15, v6, v7}, LX/F;->u1(LQ/T;IJ)Landroid/util/Pair;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v1, v2, v3, v8}, LX/F;->t1(LX/c0;LQ/T;Landroid/util/Pair;)LX/c0;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const/16 v18, 0x2

    .line 320
    .line 321
    iget v8, v2, LX/c0;->e:I

    .line 322
    .line 323
    if-eq v15, v10, :cond_153

    .line 324
    .line 325
    if-eq v8, v11, :cond_153

    .line 326
    .line 327
    invoke-virtual {v3}, LQ/T;->p()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-nez v3, :cond_152

    .line 332
    .line 333
    if-lt v15, v5, :cond_14f

    .line 334
    .line 335
    goto :goto_152

    .line 336
    :cond_14f
    move/from16 v8, v18

    .line 337
    .line 338
    goto :goto_153

    .line 339
    :cond_152
    :goto_152
    const/4 v8, 0x4

    .line 340
    :cond_153
    :goto_153
    invoke-virtual {v2, v8}, LX/c0;->g(I)LX/c0;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v6, v7}, LT/v;->M(J)J

    .line 345
    .line 346
    .line 347
    move-result-wide v16

    .line 348
    iget-object v14, v1, LX/F;->d0:Ln0/Y;

    .line 349
    .line 350
    iget-object v3, v1, LX/F;->G:LX/L;

    .line 351
    .line 352
    iget-object v3, v3, LX/L;->D:LT/t;

    .line 353
    .line 354
    new-instance v5, LX/H;

    .line 355
    .line 356
    move-object v12, v5

    .line 357
    invoke-direct/range {v12 .. v17}, LX/H;-><init>(Ljava/util/ArrayList;Ln0/Y;IJ)V

    .line 358
    .line 359
    .line 360
    const/16 v6, 0x11

    .line 361
    .line 362
    invoke-virtual {v3, v6, v5}, LT/t;->a(ILjava/lang/Object;)LT/s;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v3}, LT/s;->b()V

    .line 367
    .line 368
    .line 369
    iget-object v3, v1, LX/F;->z0:LX/c0;

    .line 370
    .line 371
    iget-object v3, v3, LX/c0;->b:Ln0/A;

    .line 372
    .line 373
    iget-object v3, v3, Ln0/A;->a:Ljava/lang/Object;

    .line 374
    .line 375
    iget-object v5, v2, LX/c0;->b:Ln0/A;

    .line 376
    .line 377
    iget-object v5, v5, Ln0/A;->a:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-nez v3, :cond_18c

    .line 384
    .line 385
    iget-object v3, v1, LX/F;->z0:LX/c0;

    .line 386
    .line 387
    iget-object v3, v3, LX/c0;->a:LQ/T;

    .line 388
    .line 389
    invoke-virtual {v3}, LQ/T;->p()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-nez v3, :cond_18c

    .line 394
    .line 395
    move v6, v11

    .line 396
    goto :goto_18d

    .line 397
    :cond_18c
    move v6, v4

    .line 398
    :goto_18d
    invoke-virtual {v1, v2}, LX/F;->m1(LX/c0;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v8

    .line 402
    const/4 v7, 0x4

    .line 403
    const/4 v12, -0x1

    .line 404
    const/4 v5, 0x0

    .line 405
    move-object v3, v1

    .line 406
    move-object v4, v2

    .line 407
    move v2, v10

    .line 408
    move v10, v12

    .line 409
    invoke-virtual/range {v3 .. v10}, LX/F;->H1(LX/c0;IZIJI)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, LX/F;->w1()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v1}, LL4/l;->a(LX/r;)LM4/c;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    iget-object v4, v1, LX/F;->H:LT/k;

    .line 420
    .line 421
    invoke-virtual {v4, v3}, LT/k;->a(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v3, v0, LL4/l;->c:Lh3/b;

    .line 425
    .line 426
    iget-boolean v3, v3, Lh3/b;->w:Z

    .line 427
    .line 428
    new-instance v5, LQ/e;

    .line 429
    .line 430
    const/4 v6, 0x3

    .line 431
    invoke-direct {v5, v6}, LQ/e;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, LX/F;->J1()V

    .line 435
    .line 436
    .line 437
    iget-boolean v7, v1, LX/F;->w0:Z

    .line 438
    .line 439
    if-eqz v7, :cond_1b9

    .line 440
    .line 441
    goto :goto_1fa

    .line 442
    :cond_1b9
    iget-object v7, v1, LX/F;->q0:LQ/e;

    .line 443
    .line 444
    invoke-static {v7, v5}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-nez v7, :cond_1d2

    .line 449
    .line 450
    iput-object v5, v1, LX/F;->q0:LQ/e;

    .line 451
    .line 452
    invoke-virtual {v1, v11, v6, v5}, LX/F;->z1(IILjava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    new-instance v6, LO4/H;

    .line 456
    .line 457
    const/16 v7, 0xd

    .line 458
    .line 459
    invoke-direct {v6, v7, v5}, LO4/H;-><init>(ILjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    const/16 v7, 0x14

    .line 463
    .line 464
    invoke-virtual {v4, v7, v6}, LT/k;->c(ILT/h;)V

    .line 465
    .line 466
    .line 467
    :cond_1d2
    if-nez v3, :cond_1d6

    .line 468
    .line 469
    move-object v3, v5

    .line 470
    goto :goto_1d7

    .line 471
    :cond_1d6
    const/4 v3, 0x0

    .line 472
    :goto_1d7
    iget-object v6, v1, LX/F;->U:LX/d;

    .line 473
    .line 474
    invoke-virtual {v6, v3}, LX/d;->b(LQ/e;)V

    .line 475
    .line 476
    .line 477
    iget-object v3, v1, LX/F;->D:Lq0/t;

    .line 478
    .line 479
    invoke-virtual {v3, v5}, Lq0/t;->a(LQ/e;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, LX/F;->q1()Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    invoke-virtual {v1}, LX/F;->J1()V

    .line 487
    .line 488
    .line 489
    iget-object v5, v1, LX/F;->z0:LX/c0;

    .line 490
    .line 491
    iget v5, v5, LX/c0;->e:I

    .line 492
    .line 493
    invoke-virtual {v6, v5, v3}, LX/d;->d(IZ)I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-ne v5, v2, :cond_1f4

    .line 498
    .line 499
    move/from16 v11, v18

    .line 500
    .line 501
    :cond_1f4
    invoke-virtual {v1, v5, v11, v3}, LX/F;->G1(IIZ)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4}, LT/k;->b()V

    .line 505
    .line 506
    .line 507
    :goto_1fa
    return-object v1

    .line 508
    nop

    .line 509
    :pswitch_data_1fc
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method

.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, LL4/l;->e:LX/r;

    .line 2
    .line 3
    check-cast v0, LX/F;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/F;->x1()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
