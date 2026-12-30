###### Class E.s0 (E.s0)
.class public final LE/s0;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public A:LE/N;

.field public B:I

.field public final synthetic C:LT1/i;


# direct methods
.method public constructor <init>(LT1/i;LV4/d;)V
    .registers 3

    .line 1
    iput-object p1, p0, LE/s0;->C:LT1/i;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LX4/g;-><init>(ILV4/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 4

    .line 1
    new-instance p2, LE/s0;

    .line 2
    .line 3
    iget-object v0, p0, LE/s0;->C:LT1/i;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, LE/s0;-><init>(LT1/i;LV4/d;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu6/w;

    .line 2
    .line 3
    check-cast p2, LV4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LE/s0;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE/s0;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE/s0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    sget-object v2, LW4/a;->w:LW4/a;

    .line 5
    .line 6
    iget v3, v1, LE/s0;->B:I

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v1, LE/s0;->C:LT1/i;

    .line 10
    .line 11
    if-eqz v3, :cond_29

    .line 12
    .line 13
    if-eq v3, v5, :cond_1f

    .line 14
    .line 15
    if-ne v3, v0, :cond_17

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move v7, v0

    .line 21
    const/4 v4, 0x0

    .line 22
    goto/16 :goto_1ac

    .line 23
    .line 24
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1f
    iget-object v3, v1, LE/s0;->A:LE/N;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    :goto_26
    const/4 v4, 0x0

    .line 40
    goto/16 :goto_1a0

    .line 41
    .line 42
    :cond_29
    invoke-static/range {p1 .. p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v6, LT1/i;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, LA/m;

    .line 48
    .line 49
    iget-object v3, v3, LA/m;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-lez v3, :cond_1cf

    .line 58
    .line 59
    :goto_3a
    iget-object v3, v6, LT1/i;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lu6/w;

    .line 62
    .line 63
    invoke-interface {v3}, Lu6/w;->d()LV4/i;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lu6/x;->g(LV4/i;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v6, LT1/i;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, LE/N;

    .line 73
    .line 74
    iput-object v3, v1, LE/s0;->A:LE/N;

    .line 75
    .line 76
    iput v5, v1, LE/s0;->B:I

    .line 77
    .line 78
    iget-object v7, v6, LT1/i;->z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Lw6/d;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v14, Lw6/d;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 86
    .line 87
    invoke-virtual {v14, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lw6/l;

    .line 92
    .line 93
    :goto_5c
    invoke-virtual {v7}, Lw6/d;->u()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-nez v9, :cond_1c8

    .line 98
    .line 99
    sget-object v15, Lw6/d;->z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 100
    .line 101
    invoke-virtual {v15, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v16

    .line 105
    sget v9, Lw6/f;->b:I

    .line 106
    .line 107
    int-to-long v9, v9

    .line 108
    div-long v11, v16, v9

    .line 109
    .line 110
    rem-long v9, v16, v9

    .line 111
    .line 112
    long-to-int v13, v9

    .line 113
    iget-wide v9, v8, Lz6/t;->y:J

    .line 114
    .line 115
    cmp-long v9, v9, v11

    .line 116
    .line 117
    if-eqz v9, :cond_7f

    .line 118
    .line 119
    invoke-virtual {v7, v11, v12, v8}, Lw6/d;->m(JLw6/l;)Lw6/l;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-nez v9, :cond_7d

    .line 124
    .line 125
    goto :goto_5c

    .line 126
    :cond_7d
    move-object v11, v9

    .line 127
    goto :goto_80

    .line 128
    :cond_7f
    move-object v11, v8

    .line 129
    :goto_80
    const/16 v18, 0x0

    .line 130
    .line 131
    move-object v8, v7

    .line 132
    move-object v9, v11

    .line 133
    move v10, v13

    .line 134
    move-object/from16 p1, v11

    .line 135
    .line 136
    move-wide/from16 v11, v16

    .line 137
    .line 138
    move/from16 v19, v13

    .line 139
    .line 140
    move-object/from16 v13, v18

    .line 141
    .line 142
    invoke-virtual/range {v8 .. v13}, Lw6/d;->F(Lw6/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    sget-object v13, Lw6/f;->m:LM2/g;

    .line 147
    .line 148
    const-string v11, "unexpected"

    .line 149
    .line 150
    if-eq v8, v13, :cond_1c1

    .line 151
    .line 152
    sget-object v12, Lw6/f;->o:LM2/g;

    .line 153
    .line 154
    if-ne v8, v12, :cond_a9

    .line 155
    .line 156
    invoke-virtual {v7}, Lw6/d;->r()J

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    cmp-long v8, v16, v8

    .line 161
    .line 162
    if-gez v8, :cond_a6

    .line 163
    .line 164
    invoke-virtual/range {p1 .. p1}, Lz6/d;->a()V

    .line 165
    .line 166
    .line 167
    :cond_a6
    move-object/from16 v8, p1

    .line 168
    .line 169
    goto :goto_5c

    .line 170
    :cond_a9
    sget-object v9, Lw6/f;->n:LM2/g;

    .line 171
    .line 172
    if-ne v8, v9, :cond_191

    .line 173
    .line 174
    invoke-static/range {p0 .. p0}, LT1/f;->t(LV4/d;)LV4/d;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v8}, Lu6/x;->k(LV4/d;)Lu6/g;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    move-object v8, v7

    .line 183
    move-object/from16 v9, p1

    .line 184
    .line 185
    move-object/from16 v18, v10

    .line 186
    .line 187
    move/from16 v10, v19

    .line 188
    .line 189
    move-object v5, v11

    .line 190
    move-object v4, v12

    .line 191
    move-wide/from16 v11, v16

    .line 192
    .line 193
    move-object v0, v13

    .line 194
    move-object/from16 v13, v18

    .line 195
    .line 196
    :try_start_c3
    invoke-virtual/range {v8 .. v13}, Lw6/d;->F(Lw6/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8
    :try_end_c7
    .catchall {:try_start_c3 .. :try_end_c7} :catchall_172

    .line 200
    if-ne v8, v0, :cond_da

    .line 201
    .line 202
    move-object/from16 v9, p1

    .line 203
    .line 204
    move-object/from16 v13, v18

    .line 205
    .line 206
    move/from16 v0, v19

    .line 207
    .line 208
    :try_start_cf
    invoke-virtual {v13, v9, v0}, Lu6/g;->a(Lz6/t;I)V
    :try_end_d2
    .catchall {:try_start_cf .. :try_end_d2} :catchall_f0

    .line 209
    .line 210
    .line 211
    :goto_d2
    move-object/from16 p1, v3

    .line 212
    .line 213
    move-object v10, v13

    .line 214
    goto/16 :goto_188

    .line 215
    .line 216
    :goto_d7
    move-object v10, v13

    .line 217
    goto/16 :goto_18d

    .line 218
    .line 219
    :cond_da
    move-object/from16 v9, p1

    .line 220
    .line 221
    move-object/from16 v13, v18

    .line 222
    .line 223
    iget-object v0, v7, Lw6/d;->x:Ld5/b;

    .line 224
    .line 225
    iget-object v11, v13, Lu6/g;->A:LV4/i;

    .line 226
    .line 227
    if-ne v8, v4, :cond_176

    .line 228
    .line 229
    :try_start_e4
    invoke-virtual {v7}, Lw6/d;->r()J

    .line 230
    .line 231
    .line 232
    move-result-wide v18

    .line 233
    cmp-long v4, v16, v18

    .line 234
    .line 235
    if-gez v4, :cond_f2

    .line 236
    .line 237
    invoke-virtual {v9}, Lz6/d;->a()V

    .line 238
    .line 239
    .line 240
    goto :goto_f2

    .line 241
    :catchall_f0
    move-exception v0

    .line 242
    goto :goto_d7

    .line 243
    :cond_f2
    :goto_f2
    invoke-virtual {v14, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lw6/l;

    .line 248
    .line 249
    :goto_f8
    invoke-virtual {v7}, Lw6/d;->u()Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_10a

    .line 254
    .line 255
    invoke-virtual {v7}, Lw6/d;->p()Ljava/lang/Throwable;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v13, v0}, Lu6/g;->i(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_d2

    .line 267
    :cond_10a
    invoke-virtual {v15, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v16

    .line 271
    sget v8, Lw6/f;->b:I

    .line 272
    .line 273
    int-to-long v8, v8

    .line 274
    move-object v12, v11

    .line 275
    div-long v10, v16, v8

    .line 276
    .line 277
    rem-long v8, v16, v8

    .line 278
    .line 279
    long-to-int v14, v8

    .line 280
    iget-wide v8, v4, Lz6/t;->y:J

    .line 281
    .line 282
    cmp-long v8, v8, v10

    .line 283
    .line 284
    if-eqz v8, :cond_126

    .line 285
    .line 286
    invoke-virtual {v7, v10, v11, v4}, Lw6/d;->m(JLw6/l;)Lw6/l;

    .line 287
    .line 288
    .line 289
    move-result-object v8
    :try_end_121
    .catchall {:try_start_e4 .. :try_end_121} :catchall_f0

    .line 290
    if-nez v8, :cond_125

    .line 291
    .line 292
    move-object v11, v12

    .line 293
    goto :goto_f8

    .line 294
    :cond_125
    move-object v4, v8

    .line 295
    :cond_126
    move-object v8, v7

    .line 296
    move-object v9, v4

    .line 297
    move v10, v14

    .line 298
    move-object/from16 p1, v3

    .line 299
    .line 300
    move-object v3, v12

    .line 301
    move-wide/from16 v11, v16

    .line 302
    .line 303
    move-object/from16 v18, v13

    .line 304
    .line 305
    :try_start_130
    invoke-virtual/range {v8 .. v13}, Lw6/d;->F(Lw6/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    sget-object v9, Lw6/f;->m:LM2/g;
    :try_end_136
    .catchall {:try_start_130 .. :try_end_136} :catchall_172

    .line 310
    .line 311
    if-ne v8, v9, :cond_13e

    .line 312
    .line 313
    move-object/from16 v10, v18

    .line 314
    .line 315
    :try_start_13a
    invoke-virtual {v10, v4, v14}, Lu6/g;->a(Lz6/t;I)V

    .line 316
    .line 317
    .line 318
    goto :goto_188

    .line 319
    :cond_13e
    move-object/from16 v10, v18

    .line 320
    .line 321
    sget-object v9, Lw6/f;->o:LM2/g;

    .line 322
    .line 323
    if-ne v8, v9, :cond_157

    .line 324
    .line 325
    invoke-virtual {v7}, Lw6/d;->r()J

    .line 326
    .line 327
    .line 328
    move-result-wide v8

    .line 329
    cmp-long v8, v16, v8

    .line 330
    .line 331
    if-gez v8, :cond_152

    .line 332
    .line 333
    invoke-virtual {v4}, Lz6/d;->a()V

    .line 334
    .line 335
    .line 336
    goto :goto_152

    .line 337
    :catchall_150
    move-exception v0

    .line 338
    goto :goto_18d

    .line 339
    :cond_152
    :goto_152
    move-object v11, v3

    .line 340
    move-object v13, v10

    .line 341
    move-object/from16 v3, p1

    .line 342
    .line 343
    goto :goto_f8

    .line 344
    :cond_157
    sget-object v7, Lw6/f;->n:LM2/g;

    .line 345
    .line 346
    if-eq v8, v7, :cond_16c

    .line 347
    .line 348
    invoke-virtual {v4}, Lz6/d;->a()V

    .line 349
    .line 350
    .line 351
    if-eqz v0, :cond_167

    .line 352
    .line 353
    new-instance v4, Lb7/b;

    .line 354
    .line 355
    const/4 v5, 0x2

    .line 356
    invoke-direct {v4, v0, v8, v3, v5}, Lb7/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV4/i;I)V

    .line 357
    .line 358
    .line 359
    goto :goto_168

    .line 360
    :cond_167
    const/4 v4, 0x0

    .line 361
    :goto_168
    invoke-virtual {v10, v8, v4}, Lu6/g;->m(Ljava/lang/Object;Ld5/b;)V

    .line 362
    .line 363
    .line 364
    goto :goto_188

    .line 365
    :cond_16c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 366
    .line 367
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :catchall_172
    move-exception v0

    .line 372
    move-object/from16 v10, v18

    .line 373
    .line 374
    goto :goto_18d

    .line 375
    :cond_176
    move-object/from16 p1, v3

    .line 376
    .line 377
    move-object v3, v11

    .line 378
    move-object v10, v13

    .line 379
    invoke-virtual {v9}, Lz6/d;->a()V

    .line 380
    .line 381
    .line 382
    if-eqz v0, :cond_186

    .line 383
    .line 384
    new-instance v4, Lb7/b;

    .line 385
    .line 386
    const/4 v5, 0x2

    .line 387
    invoke-direct {v4, v0, v8, v3, v5}, Lb7/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV4/i;I)V
    :try_end_185
    .catchall {:try_start_13a .. :try_end_185} :catchall_150

    .line 388
    .line 389
    .line 390
    goto :goto_168

    .line 391
    :cond_186
    const/4 v4, 0x0

    .line 392
    goto :goto_168

    .line 393
    :goto_188
    invoke-virtual {v10}, Lu6/g;->u()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    goto :goto_199

    .line 398
    :goto_18d
    invoke-virtual {v10}, Lu6/g;->C()V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_191
    move-object/from16 v9, p1

    .line 403
    .line 404
    move-object/from16 p1, v3

    .line 405
    .line 406
    invoke-virtual {v9}, Lz6/d;->a()V

    .line 407
    .line 408
    .line 409
    move-object v0, v8

    .line 410
    :goto_199
    if-ne v0, v2, :cond_19c

    .line 411
    .line 412
    return-object v2

    .line 413
    :cond_19c
    move-object/from16 v3, p1

    .line 414
    .line 415
    goto/16 :goto_26

    .line 416
    .line 417
    :goto_1a0
    iput-object v4, v1, LE/s0;->A:LE/N;

    .line 418
    .line 419
    const/4 v7, 0x2

    .line 420
    iput v7, v1, LE/s0;->B:I

    .line 421
    .line 422
    invoke-interface {v3, v0, v1}, Ld5/c;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-ne v0, v2, :cond_1ac

    .line 427
    .line 428
    return-object v2

    .line 429
    :cond_1ac
    :goto_1ac
    iget-object v0, v6, LT1/i;->A:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, LA/m;

    .line 432
    .line 433
    iget-object v0, v0, LA/m;->x:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_1bd

    .line 442
    .line 443
    sget-object v0, LR4/n;->a:LR4/n;

    .line 444
    .line 445
    return-object v0

    .line 446
    :cond_1bd
    move v0, v7

    .line 447
    const/4 v5, 0x1

    .line 448
    goto/16 :goto_3a

    .line 449
    .line 450
    :cond_1c1
    move-object v5, v11

    .line 451
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 452
    .line 453
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :cond_1c8
    invoke-virtual {v7}, Lw6/d;->p()Ljava/lang/Throwable;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    sget v2, Lz6/u;->a:I

    .line 462
    .line 463
    throw v0

    .line 464
    :cond_1cf
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 465
    .line 466
    const-string v2, "Check failed."

    .line 467
    .line 468
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v0
.end method
