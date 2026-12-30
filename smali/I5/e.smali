###### Class I5.e (I5.e)
.class public final LI5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static c(Lh6/A;LE/l0;IIZZ)LI5/d;
    .registers 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const-string v7, "<this>"

    .line 12
    .line 13
    invoke-static {v1, v7}, La0/a;->o(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eq v1, v4, :cond_13

    .line 17
    .line 18
    move v8, v6

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move v8, v5

    .line 21
    :goto_14
    if-eqz v2, :cond_1b

    .line 22
    .line 23
    if-nez p4, :cond_19

    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    move v9, v5

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    :goto_1b
    move v9, v6

    .line 29
    :goto_1c
    const/4 v10, 0x0

    .line 30
    if-nez v8, :cond_2f

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Lh6/w;->B()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_2f

    .line 41
    .line 42
    new-instance v0, LI5/d;

    .line 43
    .line 44
    invoke-direct {v0, v10, v6, v5}, LI5/d;-><init>(Lh6/A;IZ)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lh6/w;->T()Lh6/K;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-interface {v8}, Lh6/K;->n()Ls5/g;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    if-nez v8, :cond_3f

    .line 57
    .line 58
    new-instance v0, LI5/d;

    .line 59
    .line 60
    invoke-direct {v0, v10, v6, v5}, LI5/d;-><init>(Lh6/A;IZ)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3f
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v0, v11}, LE/l0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    check-cast v11, LI5/f;

    .line 73
    .line 74
    sget-object v12, LI5/t;->a:Lt5/i;

    .line 75
    .line 76
    invoke-static {v1, v7}, La0/a;->o(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eq v1, v4, :cond_54

    .line 80
    .line 81
    instance-of v12, v8, Ls5/e;

    .line 82
    .line 83
    if-nez v12, :cond_56

    .line 84
    .line 85
    :cond_54
    move-object v8, v10

    .line 86
    goto :goto_b9

    .line 87
    :cond_56
    iget-object v12, v11, LI5/f;->b:LI5/g;

    .line 88
    .line 89
    sget-object v13, LI5/g;->w:LI5/g;

    .line 90
    .line 91
    if-ne v12, v13, :cond_9d

    .line 92
    .line 93
    if-ne v1, v6, :cond_9d

    .line 94
    .line 95
    move-object v12, v8

    .line 96
    check-cast v12, Ls5/e;

    .line 97
    .line 98
    sget-object v13, Lr5/d;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v12}, LT5/e;->g(Ls5/j;)LQ5/e;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    sget-object v14, Lr5/d;->j:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_9d

    .line 111
    .line 112
    invoke-static {v12}, LT5/e;->g(Ls5/j;)LQ5/e;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v14, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, LQ5/c;

    .line 121
    .line 122
    if-eqz v8, :cond_84

    .line 123
    .line 124
    invoke-static {v12}, LX5/e;->e(Ls5/j;)Lp5/h;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v12, v8}, Lp5/h;->i(LQ5/c;)Ls5/e;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    goto :goto_b9

    .line 133
    :cond_84
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v2, "Given class "

    .line 138
    .line 139
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v2, " is not a mutable collection"

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_9d
    sget-object v12, LI5/g;->x:LI5/g;

    .line 159
    .line 160
    iget-object v13, v11, LI5/f;->b:LI5/g;

    .line 161
    .line 162
    if-ne v13, v12, :cond_54

    .line 163
    .line 164
    if-ne v1, v3, :cond_54

    .line 165
    .line 166
    check-cast v8, Ls5/e;

    .line 167
    .line 168
    sget-object v12, Lr5/d;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v8}, LT5/e;->g(Ls5/j;)LQ5/e;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    sget-object v13, Lr5/d;->k:Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_54

    .line 181
    .line 182
    invoke-static {v8}, Lr5/e;->b(Ls5/e;)Ls5/e;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    :goto_b9
    invoke-static {v1, v7}, La0/a;->o(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    if-eq v1, v4, :cond_d7

    .line 190
    .line 191
    iget-object v1, v11, LI5/f;->a:LI5/i;

    .line 192
    .line 193
    if-nez v1, :cond_c4

    .line 194
    .line 195
    const/4 v1, -0x1

    .line 196
    goto :goto_cc

    .line 197
    :cond_c4
    sget-object v7, LI5/s;->a:[I

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    aget v1, v7, v1

    .line 204
    .line 205
    :goto_cc
    if-eq v1, v6, :cond_d4

    .line 206
    .line 207
    if-eq v1, v3, :cond_d1

    .line 208
    .line 209
    goto :goto_d7

    .line 210
    :cond_d1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    goto :goto_d8

    .line 213
    :cond_d4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    goto :goto_d8

    .line 216
    :cond_d7
    :goto_d7
    move-object v1, v10

    .line 217
    :goto_d8
    if-eqz v8, :cond_e0

    .line 218
    .line 219
    invoke-interface {v8}, Ls5/g;->G()Lh6/K;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    if-nez v7, :cond_e4

    .line 224
    .line 225
    :cond_e0
    invoke-virtual/range {p0 .. p0}, Lh6/w;->T()Lh6/K;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    :cond_e4
    const-string v12, "enhancedClassifier?.typeConstructor ?: constructor"

    .line 230
    .line 231
    invoke-static {v7, v12}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v12, p2, 0x1

    .line 235
    .line 236
    invoke-virtual/range {p0 .. p0}, Lh6/w;->B()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    check-cast v13, Ljava/lang/Iterable;

    .line 241
    .line 242
    invoke-interface {v7}, Lh6/K;->p()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    const-string v15, "typeConstructor.parameters"

    .line 247
    .line 248
    invoke-static {v14, v15}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    check-cast v14, Ljava/lang/Iterable;

    .line 252
    .line 253
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    new-instance v3, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-static {v13}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    invoke-static {v14}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    .line 277
    .line 278
    :goto_115
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    if-eqz v13, :cond_1c8

    .line 283
    .line 284
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-eqz v13, :cond_1c8

    .line 289
    .line 290
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    check-cast v14, Ls5/O;

    .line 299
    .line 300
    check-cast v13, Lh6/O;

    .line 301
    .line 302
    if-nez v9, :cond_135

    .line 303
    .line 304
    new-instance v4, LI5/c;

    .line 305
    .line 306
    invoke-direct {v4, v5, v10}, LI5/c;-><init>(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_183

    .line 310
    :cond_135
    invoke-virtual {v13}, Lh6/O;->c()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-nez v4, :cond_148

    .line 315
    .line 316
    invoke-virtual {v13}, Lh6/O;->b()Lh6/w;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v4}, Lh6/w;->F0()Lh6/a0;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-static {v4, v0, v12, v2}, LI5/e;->d(Lh6/a0;LE/l0;IZ)LI5/c;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    goto :goto_183

    .line 329
    :cond_148
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v0, v4}, LE/l0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, LI5/f;

    .line 338
    .line 339
    iget-object v4, v4, LI5/f;->a:LI5/i;

    .line 340
    .line 341
    sget-object v10, LI5/i;->w:LI5/i;

    .line 342
    .line 343
    if-ne v4, v10, :cond_17c

    .line 344
    .line 345
    invoke-virtual {v13}, Lh6/O;->b()Lh6/w;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v4}, Lh6/w;->F0()Lh6/a0;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    new-instance v10, LI5/c;

    .line 354
    .line 355
    invoke-static {v4}, Lh6/c;->l(Lh6/w;)Lh6/A;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v6, v5}, Lh6/A;->O0(Z)Lh6/A;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-static {v4}, Lh6/c;->z(Lh6/w;)Lh6/A;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    const/4 v5, 0x1

    .line 368
    invoke-virtual {v4, v5}, Lh6/A;->O0(Z)Lh6/A;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-static {v6, v4}, Lh6/d;->j(Lh6/A;Lh6/A;)Lh6/a0;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-direct {v10, v5, v4}, LI5/c;-><init>(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    move-object v4, v10

    .line 380
    goto :goto_183

    .line 381
    :cond_17c
    move v5, v6

    .line 382
    new-instance v4, LI5/c;

    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    invoke-direct {v4, v5, v6}, LI5/c;-><init>(ILjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :goto_183
    iget v5, v4, LI5/c;->w:I

    .line 389
    .line 390
    add-int/2addr v12, v5

    .line 391
    const-string v5, "arg.projectionKind"

    .line 392
    .line 393
    iget-object v4, v4, LI5/c;->x:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v4, Lh6/a0;

    .line 396
    .line 397
    if-eqz v4, :cond_19a

    .line 398
    .line 399
    invoke-virtual {v13}, Lh6/O;->a()I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    invoke-static {v6, v5}, La0/a;->v(ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v4, v6, v14}, Lj5/E;->l(Lh6/w;ILs5/O;)Lh6/P;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    goto :goto_1bf

    .line 411
    :cond_19a
    if-eqz v8, :cond_1b7

    .line 412
    .line 413
    invoke-virtual {v13}, Lh6/O;->c()Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-nez v4, :cond_1b7

    .line 418
    .line 419
    invoke-virtual {v13}, Lh6/O;->b()Lh6/w;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    const-string v6, "arg.type"

    .line 424
    .line 425
    invoke-static {v4, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v13}, Lh6/O;->a()I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    invoke-static {v6, v5}, La0/a;->v(ILjava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v4, v6, v14}, Lj5/E;->l(Lh6/w;ILs5/O;)Lh6/P;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    goto :goto_1bf

    .line 440
    :cond_1b7
    if-eqz v8, :cond_1be

    .line 441
    .line 442
    invoke-static {v14}, Lh6/Y;->j(Ls5/O;)Lh6/F;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    goto :goto_1bf

    .line 447
    :cond_1be
    const/4 v6, 0x0

    .line 448
    :goto_1bf
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    const/4 v4, 0x3

    .line 452
    const/4 v5, 0x0

    .line 453
    const/4 v6, 0x1

    .line 454
    const/4 v10, 0x0

    .line 455
    goto/16 :goto_115

    .line 456
    .line 457
    :cond_1c8
    sub-int v12, v12, p2

    .line 458
    .line 459
    if-nez v8, :cond_1e8

    .line 460
    .line 461
    if-nez v1, :cond_1e8

    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_1d5

    .line 468
    .line 469
    goto :goto_1ea

    .line 470
    :cond_1d5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    :goto_1d9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_1ea

    .line 479
    .line 480
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lh6/O;

    .line 485
    .line 486
    if-nez v2, :cond_1e8

    .line 487
    .line 488
    goto :goto_1d9

    .line 489
    :cond_1e8
    const/4 v6, 0x0

    .line 490
    goto :goto_1f2

    .line 491
    :cond_1ea
    :goto_1ea
    new-instance v0, LI5/d;

    .line 492
    .line 493
    const/4 v1, 0x0

    .line 494
    const/4 v6, 0x0

    .line 495
    invoke-direct {v0, v6, v12, v1}, LI5/d;-><init>(Lh6/A;IZ)V

    .line 496
    .line 497
    .line 498
    return-object v0

    .line 499
    :goto_1f2
    invoke-virtual/range {p0 .. p0}, Lh6/w;->k()Lt5/h;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sget-object v2, LI5/t;->b:Lt5/i;

    .line 504
    .line 505
    if-eqz v8, :cond_1fb

    .line 506
    .line 507
    goto :goto_1fc

    .line 508
    :cond_1fb
    move-object v2, v6

    .line 509
    :goto_1fc
    sget-object v4, LI5/t;->a:Lt5/i;

    .line 510
    .line 511
    if-eqz v1, :cond_203

    .line 512
    .line 513
    move-object v10, v4

    .line 514
    :goto_201
    const/4 v4, 0x3

    .line 515
    goto :goto_205

    .line 516
    :cond_203
    move-object v10, v6

    .line 517
    goto :goto_201

    .line 518
    :goto_205
    new-array v4, v4, [Lt5/h;

    .line 519
    .line 520
    const/4 v5, 0x0

    .line 521
    aput-object v0, v4, v5

    .line 522
    .line 523
    const/4 v0, 0x1

    .line 524
    aput-object v2, v4, v0

    .line 525
    .line 526
    const/4 v2, 0x2

    .line 527
    aput-object v10, v4, v2

    .line 528
    .line 529
    invoke-static {v4}, LS4/o;->f0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-eqz v4, :cond_296

    .line 538
    .line 539
    if-eq v4, v0, :cond_226

    .line 540
    .line 541
    new-instance v4, Lt5/i;

    .line 542
    .line 543
    invoke-static {v2}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-direct {v4, v0, v2}, Lt5/i;-><init>(ILjava/util/List;)V

    .line 548
    .line 549
    .line 550
    goto :goto_22d

    .line 551
    :cond_226
    invoke-static {v2}, LS4/n;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    move-object v4, v2

    .line 556
    check-cast v4, Lt5/h;

    .line 557
    .line 558
    :goto_22d
    invoke-static {v4}, Lh6/c;->x(Lt5/h;)Lh6/H;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual/range {p0 .. p0}, Lh6/w;->B()Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    check-cast v4, Ljava/lang/Iterable;

    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    new-instance v9, Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-static {v3}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    invoke-static {v4}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 591
    .line 592
    .line 593
    :goto_250
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_270

    .line 598
    .line 599
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-eqz v3, :cond_270

    .line 604
    .line 605
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    check-cast v4, Lh6/O;

    .line 614
    .line 615
    check-cast v3, Lh6/O;

    .line 616
    .line 617
    if-nez v3, :cond_26b

    .line 618
    .line 619
    goto :goto_26c

    .line 620
    :cond_26b
    move-object v4, v3

    .line 621
    :goto_26c
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    goto :goto_250

    .line 625
    :cond_270
    if-eqz v1, :cond_277

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    goto :goto_27b

    .line 632
    :cond_277
    invoke-virtual/range {p0 .. p0}, Lh6/w;->i0()Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    :goto_27b
    invoke-static {v2, v7, v9, v3}, Lh6/d;->r(Lh6/H;Lh6/K;Ljava/util/List;Z)Lh6/A;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    iget-boolean v3, v11, LI5/f;->c:Z

    .line 641
    .line 642
    if-eqz v3, :cond_289

    .line 643
    .line 644
    new-instance v3, LI5/h;

    .line 645
    .line 646
    invoke-direct {v3, v2}, LI5/h;-><init>(Lh6/A;)V

    .line 647
    .line 648
    .line 649
    move-object v2, v3

    .line 650
    :cond_289
    if-eqz v1, :cond_290

    .line 651
    .line 652
    iget-boolean v1, v11, LI5/f;->d:Z

    .line 653
    .line 654
    if-eqz v1, :cond_290

    .line 655
    .line 656
    move v5, v0

    .line 657
    :cond_290
    new-instance v0, LI5/d;

    .line 658
    .line 659
    invoke-direct {v0, v2, v12, v5}, LI5/d;-><init>(Lh6/A;IZ)V

    .line 660
    .line 661
    .line 662
    return-object v0

    .line 663
    :cond_296
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 664
    .line 665
    const-string v1, "At least one Annotations object expected"

    .line 666
    .line 667
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw v0
.end method

.method public static d(Lh6/a0;LE/l0;IZ)LI5/c;
    .registers 14

    .line 1
    invoke-static {p0}, Lh6/c;->j(Lh6/w;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_e

    .line 7
    .line 8
    new-instance p0, LI5/c;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, v1}, LI5/c;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    instance-of v0, p0, Lh6/q;

    .line 16
    .line 17
    if-eqz v0, :cond_75

    .line 18
    .line 19
    instance-of v0, p0, LG5/f;

    .line 20
    .line 21
    move-object v8, p0

    .line 22
    check-cast v8, Lh6/q;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    iget-object v2, v8, Lh6/q;->x:Lh6/A;

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    move v4, p2

    .line 29
    move v6, v0

    .line 30
    move v7, p3

    .line 31
    invoke-static/range {v2 .. v7}, LI5/e;->c(Lh6/A;LE/l0;IIZZ)LI5/d;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    const/4 v5, 0x2

    .line 36
    iget-object v2, v8, Lh6/q;->y:Lh6/A;

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    move v4, p2

    .line 40
    move v6, v0

    .line 41
    move v7, p3

    .line 42
    invoke-static/range {v2 .. v7}, LI5/e;->c(Lh6/A;LE/l0;IIZZ)LI5/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p1, LI5/d;->a:Lh6/A;

    .line 47
    .line 48
    iget-object p3, v9, LI5/d;->a:Lh6/A;

    .line 49
    .line 50
    if-nez p3, :cond_36

    .line 51
    .line 52
    if-nez p2, :cond_36

    .line 53
    .line 54
    goto :goto_6d

    .line 55
    :cond_36
    iget-boolean v1, v9, LI5/d;->c:Z

    .line 56
    .line 57
    if-nez v1, :cond_5c

    .line 58
    .line 59
    iget-boolean p1, p1, LI5/d;->c:Z

    .line 60
    .line 61
    if-eqz p1, :cond_3f

    .line 62
    .line 63
    goto :goto_5c

    .line 64
    :cond_3f
    iget-object p0, v8, Lh6/q;->y:Lh6/A;

    .line 65
    .line 66
    iget-object p1, v8, Lh6/q;->x:Lh6/A;

    .line 67
    .line 68
    if-eqz v0, :cond_51

    .line 69
    .line 70
    new-instance v1, LG5/f;

    .line 71
    .line 72
    if-nez p3, :cond_4a

    .line 73
    .line 74
    move-object p3, p1

    .line 75
    :cond_4a
    if-nez p2, :cond_4d

    .line 76
    .line 77
    move-object p2, p0

    .line 78
    :cond_4d
    invoke-direct {v1, p3, p2}, LG5/f;-><init>(Lh6/A;Lh6/A;)V

    .line 79
    .line 80
    .line 81
    goto :goto_6d

    .line 82
    :cond_51
    if-nez p3, :cond_54

    .line 83
    .line 84
    move-object p3, p1

    .line 85
    :cond_54
    if-nez p2, :cond_57

    .line 86
    .line 87
    move-object p2, p0

    .line 88
    :cond_57
    invoke-static {p3, p2}, Lh6/d;->j(Lh6/A;Lh6/A;)Lh6/a0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_6d

    .line 93
    :cond_5c
    :goto_5c
    if-eqz p2, :cond_66

    .line 94
    .line 95
    if-nez p3, :cond_61

    .line 96
    .line 97
    move-object p3, p2

    .line 98
    :cond_61
    invoke-static {p3, p2}, Lh6/d;->j(Lh6/A;Lh6/A;)Lh6/a0;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    goto :goto_69

    .line 103
    :cond_66
    invoke-static {p3}, Le5/i;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_69
    invoke-static {p0, p3}, Lh6/c;->B(Lh6/a0;Lh6/w;)Lh6/a0;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_6d
    new-instance p0, LI5/c;

    .line 111
    .line 112
    iget p1, v9, LI5/d;->b:I

    .line 113
    .line 114
    invoke-direct {p0, p1, v1}, LI5/c;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_97

    .line 118
    :cond_75
    instance-of v0, p0, Lh6/A;

    .line 119
    .line 120
    if-eqz v0, :cond_98

    .line 121
    .line 122
    move-object v1, p0

    .line 123
    check-cast v1, Lh6/A;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v4, 0x3

    .line 127
    move-object v2, p1

    .line 128
    move v3, p2

    .line 129
    move v6, p3

    .line 130
    invoke-static/range {v1 .. v6}, LI5/e;->c(Lh6/A;LE/l0;IIZZ)LI5/d;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, LI5/c;

    .line 135
    .line 136
    iget-boolean p3, p1, LI5/d;->c:Z

    .line 137
    .line 138
    iget-object v0, p1, LI5/d;->a:Lh6/A;

    .line 139
    .line 140
    if-eqz p3, :cond_91

    .line 141
    .line 142
    invoke-static {p0, v0}, Lh6/c;->B(Lh6/a0;Lh6/w;)Lh6/a0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_91
    iget p0, p1, LI5/d;->b:I

    .line 147
    .line 148
    invoke-direct {p2, p0, v0}, LI5/c;-><init>(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object p0, p2

    .line 152
    :goto_97
    return-object p0

    .line 153
    :cond_98
    new-instance p0, LE2/b;

    .line 154
    .line 155
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p0
.end method


# virtual methods
.method public a(LD5/a;Ls5/b;ZLE5/e;LB5/a;LI5/r;ZLd5/b;)Lh6/w;
    .registers 16

    .line 1
    new-instance v6, LI5/q;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p2

    .line 6
    move v2, p3

    .line 7
    move-object v3, p4

    .line 8
    move-object v4, p5

    .line 9
    invoke-direct/range {v0 .. v5}, LI5/q;-><init>(Ls5/k;ZLE5/e;LB5/a;Z)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p8, p1}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    move-object v2, p2

    .line 17
    check-cast v2, Lh6/w;

    .line 18
    .line 19
    invoke-interface {p1}, Ls5/c;->t()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "overriddenDescriptors"

    .line 24
    .line 25
    invoke-static {p1, p2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {p1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_2a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_45

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ls5/c;

    .line 54
    .line 55
    const-string p3, "it"

    .line 56
    .line 57
    invoke-static {p2, p3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p8, p2}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lh6/w;

    .line 65
    .line 66
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_2a

    .line 70
    :cond_45
    move-object v0, p0

    .line 71
    move-object v1, v6

    .line 72
    move-object v4, p6

    .line 73
    move v5, p7

    .line 74
    invoke-virtual/range {v0 .. v5}, LI5/e;->b(LI5/q;Lh6/w;Ljava/util/List;LI5/r;Z)Lh6/w;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public b(LI5/q;Lh6/w;Ljava/util/List;LI5/r;Z)Lh6/w;
    .registers 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    check-cast v3, Ljava/lang/Iterable;

    .line 8
    .line 9
    const-string v4, "<this>"

    .line 10
    .line 11
    invoke-static {v1, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p2}, LI5/q;->e(Lk6/c;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v3}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_32

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lk6/c;

    .line 42
    .line 43
    invoke-virtual {v0, v7}, LI5/q;->e(Lk6/c;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1e

    .line 51
    :cond_32
    iget-object v6, v0, LI5/q;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, LE5/e;

    .line 54
    .line 55
    iget-boolean v7, v0, LI5/q;->a:Z

    .line 56
    .line 57
    if-eqz v7, :cond_6d

    .line 58
    .line 59
    instance-of v8, v3, Ljava/util/Collection;

    .line 60
    .line 61
    if-eqz v8, :cond_48

    .line 62
    .line 63
    move-object v8, v3

    .line 64
    check-cast v8, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_48

    .line 71
    .line 72
    goto :goto_6d

    .line 73
    :cond_48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_6d

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lk6/c;

    .line 88
    .line 89
    const-string v9, "other"

    .line 90
    .line 91
    invoke-static {v8, v9}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v9, v6, LE5/e;->w:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v9, LE5/a;

    .line 97
    .line 98
    check-cast v8, Lh6/w;

    .line 99
    .line 100
    iget-object v9, v9, LE5/a;->u:Li6/l;

    .line 101
    .line 102
    invoke-virtual {v9, v1, v8}, Li6/l;->a(Lh6/w;Lh6/w;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-nez v8, :cond_4c

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    goto :goto_71

    .line 110
    :cond_6d
    :goto_6d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    :goto_71
    new-array v8, v3, [LI5/f;

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    :goto_74
    if-ge v10, v3, :cond_44b

    .line 118
    .line 119
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, LI5/a;

    .line 124
    .line 125
    iget-object v12, v11, LI5/a;->a:Lk6/c;

    .line 126
    .line 127
    sget-object v13, LI5/i;->x:LI5/i;

    .line 128
    .line 129
    sget-object v14, LI5/i;->y:LI5/i;

    .line 130
    .line 131
    sget-object v15, Li6/e;->x:Li6/e;

    .line 132
    .line 133
    sget-object v9, LI5/g;->x:LI5/g;

    .line 134
    .line 135
    sget-object v2, LI5/g;->w:LI5/g;

    .line 136
    .line 137
    sget-object v1, LI5/i;->w:LI5/i;

    .line 138
    .line 139
    move/from16 v16, v3

    .line 140
    .line 141
    iget-object v3, v0, LI5/q;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Ls5/k;

    .line 144
    .line 145
    move-object/from16 v18, v4

    .line 146
    .line 147
    iget-object v4, v11, LI5/a;->c:Ls5/O;

    .line 148
    .line 149
    if-nez v12, :cond_c2

    .line 150
    .line 151
    if-eqz v4, :cond_a9

    .line 152
    .line 153
    invoke-interface {v4}, Ls5/O;->k0()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    move-object/from16 v19, v8

    .line 158
    .line 159
    const-string v8, "this.variance"

    .line 160
    .line 161
    invoke-static {v12, v8}, La0/a;->v(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v12}, LQ6/l;->f(I)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    :goto_a7
    const/4 v12, 0x1

    .line 169
    goto :goto_ad

    .line 170
    :cond_a9
    move-object/from16 v19, v8

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    goto :goto_a7

    .line 174
    :goto_ad
    if-ne v8, v12, :cond_c4

    .line 175
    .line 176
    sget-object v4, LI5/f;->e:LI5/f;

    .line 177
    .line 178
    move-object/from16 v21, v2

    .line 179
    .line 180
    move-object/from16 v20, v3

    .line 181
    .line 182
    move-object/from16 v26, v6

    .line 183
    .line 184
    move/from16 v23, v7

    .line 185
    .line 186
    move-object/from16 v22, v9

    .line 187
    .line 188
    move/from16 v27, v10

    .line 189
    .line 190
    move-object/from16 v25, v15

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    goto/16 :goto_2bb

    .line 194
    .line 195
    :cond_c2
    move-object/from16 v19, v8

    .line 196
    .line 197
    :cond_c4
    if-nez v4, :cond_c8

    .line 198
    .line 199
    const/4 v8, 0x1

    .line 200
    goto :goto_c9

    .line 201
    :cond_c8
    const/4 v8, 0x0

    .line 202
    :goto_c9
    sget-object v12, LS4/w;->w:LS4/w;

    .line 203
    .line 204
    move-object/from16 v20, v12

    .line 205
    .line 206
    iget-object v12, v11, LI5/a;->a:Lk6/c;

    .line 207
    .line 208
    if-eqz v12, :cond_e0

    .line 209
    .line 210
    move-object/from16 v21, v12

    .line 211
    .line 212
    check-cast v21, Lh6/w;

    .line 213
    .line 214
    invoke-virtual/range {v21 .. v21}, Lh6/w;->k()Lt5/h;

    .line 215
    .line 216
    .line 217
    move-result-object v21

    .line 218
    move-object/from16 v29, v21

    .line 219
    .line 220
    move-object/from16 v21, v2

    .line 221
    .line 222
    move-object/from16 v2, v29

    .line 223
    .line 224
    goto :goto_e4

    .line 225
    :cond_e0
    move-object/from16 v21, v2

    .line 226
    .line 227
    move-object/from16 v2, v20

    .line 228
    .line 229
    :goto_e4
    if-eqz v12, :cond_f3

    .line 230
    .line 231
    invoke-virtual {v15, v12}, Li6/e;->g(Lk6/c;)Lh6/K;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    if-eqz v12, :cond_f3

    .line 236
    .line 237
    invoke-static {v12}, Li6/g;->s(Lk6/f;)Ls5/O;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    move-object/from16 v22, v9

    .line 242
    .line 243
    goto :goto_f6

    .line 244
    :cond_f3
    move-object/from16 v22, v9

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    :goto_f6
    sget-object v9, LB5/a;->B:LB5/a;

    .line 248
    .line 249
    move/from16 v23, v7

    .line 250
    .line 251
    iget-object v7, v0, LI5/q;->e:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v7, LB5/a;

    .line 254
    .line 255
    if-ne v7, v9, :cond_102

    .line 256
    .line 257
    const/4 v9, 0x1

    .line 258
    goto :goto_103

    .line 259
    :cond_102
    const/4 v9, 0x0

    .line 260
    :goto_103
    if-nez v8, :cond_108

    .line 261
    .line 262
    move-object/from16 v24, v7

    .line 263
    .line 264
    goto :goto_124

    .line 265
    :cond_108
    move-object/from16 v24, v7

    .line 266
    .line 267
    if-nez v9, :cond_115

    .line 268
    .line 269
    iget-object v7, v6, LE5/e;->w:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v7, LE5/a;

    .line 272
    .line 273
    iget-object v7, v7, LE5/a;->t:LE5/b;

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    :cond_115
    if-eqz v3, :cond_11e

    .line 279
    .line 280
    invoke-interface {v3}, Lt5/a;->k()Lt5/h;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    if-eqz v7, :cond_11e

    .line 285
    .line 286
    goto :goto_120

    .line 287
    :cond_11e
    move-object/from16 v7, v20

    .line 288
    .line 289
    :goto_120
    invoke-static {v7, v2}, LS4/n;->F0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    :goto_124
    iget-object v7, v6, LE5/e;->w:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v7, LE5/a;

    .line 296
    .line 297
    iget-object v7, v7, LE5/a;->q:LB5/c;

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    move-object/from16 v20, v3

    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    :goto_134
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v25

    .line 313
    if-eqz v25, :cond_167

    .line 314
    .line 315
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v25

    .line 319
    move-object/from16 v26, v7

    .line 320
    .line 321
    invoke-static/range {v25 .. v25}, LB5/c;->d(Ljava/lang/Object;)LQ5/c;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    move-object/from16 v25, v15

    .line 326
    .line 327
    sget-object v15, LB5/A;->o:Ljava/util/Set;

    .line 328
    .line 329
    invoke-interface {v15, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    if-eqz v15, :cond_151

    .line 334
    .line 335
    move-object/from16 v7, v21

    .line 336
    .line 337
    goto :goto_15b

    .line 338
    :cond_151
    sget-object v15, LB5/A;->p:Ljava/util/Set;

    .line 339
    .line 340
    invoke-interface {v15, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_162

    .line 345
    .line 346
    move-object/from16 v7, v22

    .line 347
    .line 348
    :goto_15b
    if-eqz v3, :cond_161

    .line 349
    .line 350
    if-eq v3, v7, :cond_161

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    goto :goto_169

    .line 354
    :cond_161
    move-object v3, v7

    .line 355
    :cond_162
    move-object/from16 v15, v25

    .line 356
    .line 357
    move-object/from16 v7, v26

    .line 358
    .line 359
    goto :goto_134

    .line 360
    :cond_167
    move-object/from16 v25, v15

    .line 361
    .line 362
    :goto_169
    iget-object v7, v6, LE5/e;->w:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v7, LE5/a;

    .line 365
    .line 366
    new-instance v15, LE/l0;

    .line 367
    .line 368
    move-object/from16 v26, v6

    .line 369
    .line 370
    const/4 v6, 0x6

    .line 371
    invoke-direct {v15, v0, v6, v11}, LE/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-object v6, v7, LE5/a;->q:LB5/c;

    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const/4 v7, 0x0

    .line 384
    :goto_17f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v27

    .line 388
    if-eqz v27, :cond_211

    .line 389
    .line 390
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v15, v0}, LE/l0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v27

    .line 398
    check-cast v27, Ljava/lang/Boolean;

    .line 399
    .line 400
    move-object/from16 v28, v2

    .line 401
    .line 402
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-virtual {v6, v0, v2}, LB5/c;->g(Ljava/lang/Object;Z)LI5/j;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-eqz v2, :cond_1a1

    .line 411
    .line 412
    move-object/from16 v17, v6

    .line 413
    .line 414
    move/from16 v27, v10

    .line 415
    .line 416
    :goto_19f
    const/4 v10, 0x0

    .line 417
    goto :goto_1ea

    .line 418
    :cond_1a1
    invoke-virtual {v6, v0}, LB5/c;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-nez v2, :cond_1ad

    .line 423
    .line 424
    move-object/from16 v17, v6

    .line 425
    .line 426
    move/from16 v27, v10

    .line 427
    .line 428
    :goto_1ab
    const/4 v2, 0x0

    .line 429
    goto :goto_19f

    .line 430
    :cond_1ad
    invoke-virtual {v6, v0}, LB5/c;->h(Ljava/lang/Object;)LB5/D;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-eqz v0, :cond_1b6

    .line 435
    .line 436
    :goto_1b3
    move/from16 v27, v10

    .line 437
    .line 438
    goto :goto_1bd

    .line 439
    :cond_1b6
    iget-object v0, v6, LB5/c;->a:LB5/v;

    .line 440
    .line 441
    iget-object v0, v0, LB5/v;->a:LB5/x;

    .line 442
    .line 443
    iget-object v0, v0, LB5/x;->a:LB5/D;

    .line 444
    .line 445
    goto :goto_1b3

    .line 446
    :goto_1bd
    sget-object v10, LB5/D;->w:LB5/D;

    .line 447
    .line 448
    if-ne v0, v10, :cond_1c4

    .line 449
    .line 450
    move-object/from16 v17, v6

    .line 451
    .line 452
    goto :goto_1ab

    .line 453
    :cond_1c4
    invoke-virtual {v15, v2}, LE/l0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    check-cast v10, Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    invoke-virtual {v6, v2, v10}, LB5/c;->g(Ljava/lang/Object;Z)LI5/j;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-eqz v2, :cond_1e6

    .line 468
    .line 469
    sget-object v10, LB5/D;->x:LB5/D;

    .line 470
    .line 471
    move-object/from16 v17, v6

    .line 472
    .line 473
    if-ne v0, v10, :cond_1de

    .line 474
    .line 475
    const/4 v0, 0x1

    .line 476
    :goto_1db
    const/4 v6, 0x1

    .line 477
    const/4 v10, 0x0

    .line 478
    goto :goto_1e0

    .line 479
    :cond_1de
    const/4 v0, 0x0

    .line 480
    goto :goto_1db

    .line 481
    :goto_1e0
    invoke-static {v2, v10, v0, v6}, LI5/j;->a(LI5/j;LI5/i;ZI)LI5/j;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    move-object v2, v0

    .line 486
    goto :goto_1ea

    .line 487
    :cond_1e6
    move-object/from16 v17, v6

    .line 488
    .line 489
    const/4 v10, 0x0

    .line 490
    move-object v2, v10

    .line 491
    :goto_1ea
    if-nez v7, :cond_1ed

    .line 492
    .line 493
    goto :goto_203

    .line 494
    :cond_1ed
    if-eqz v2, :cond_207

    .line 495
    .line 496
    invoke-virtual {v2, v7}, LI5/j;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_1f6

    .line 501
    .line 502
    goto :goto_207

    .line 503
    :cond_1f6
    iget-boolean v0, v7, LI5/j;->b:Z

    .line 504
    .line 505
    iget-boolean v6, v2, LI5/j;->b:Z

    .line 506
    .line 507
    if-eqz v6, :cond_1ff

    .line 508
    .line 509
    if-nez v0, :cond_1ff

    .line 510
    .line 511
    goto :goto_207

    .line 512
    :cond_1ff
    if-nez v6, :cond_205

    .line 513
    .line 514
    if-eqz v0, :cond_205

    .line 515
    .line 516
    :goto_203
    move-object v7, v2

    .line 517
    goto :goto_207

    .line 518
    :cond_205
    move-object v7, v10

    .line 519
    goto :goto_214

    .line 520
    :cond_207
    :goto_207
    move-object/from16 v0, p1

    .line 521
    .line 522
    move-object/from16 v6, v17

    .line 523
    .line 524
    move/from16 v10, v27

    .line 525
    .line 526
    move-object/from16 v2, v28

    .line 527
    .line 528
    goto/16 :goto_17f

    .line 529
    .line 530
    :cond_211
    move/from16 v27, v10

    .line 531
    .line 532
    const/4 v10, 0x0

    .line 533
    :goto_214
    if-eqz v7, :cond_228

    .line 534
    .line 535
    new-instance v4, LI5/f;

    .line 536
    .line 537
    iget-object v0, v7, LI5/j;->a:LI5/i;

    .line 538
    .line 539
    if-ne v0, v14, :cond_220

    .line 540
    .line 541
    if-eqz v12, :cond_220

    .line 542
    .line 543
    const/4 v2, 0x1

    .line 544
    goto :goto_221

    .line 545
    :cond_220
    const/4 v2, 0x0

    .line 546
    :goto_221
    iget-boolean v6, v7, LI5/j;->b:Z

    .line 547
    .line 548
    invoke-direct {v4, v0, v3, v2, v6}, LI5/f;-><init>(LI5/i;LI5/g;ZZ)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_2bb

    .line 552
    .line 553
    :cond_228
    if-nez v8, :cond_230

    .line 554
    .line 555
    if-eqz v9, :cond_22d

    .line 556
    .line 557
    goto :goto_230

    .line 558
    :cond_22d
    sget-object v7, LB5/a;->A:LB5/a;

    .line 559
    .line 560
    goto :goto_232

    .line 561
    :cond_230
    :goto_230
    move-object/from16 v7, v24

    .line 562
    .line 563
    :goto_232
    iget-object v0, v11, LI5/a;->b:LB5/w;

    .line 564
    .line 565
    if-eqz v0, :cond_23f

    .line 566
    .line 567
    iget-object v0, v0, LB5/w;->a:Ljava/util/EnumMap;

    .line 568
    .line 569
    invoke-virtual {v0, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, LB5/o;

    .line 574
    .line 575
    goto :goto_240

    .line 576
    :cond_23f
    move-object v0, v10

    .line 577
    :goto_240
    if-eqz v12, :cond_247

    .line 578
    .line 579
    invoke-static {v12}, LI5/q;->b(Ls5/O;)LI5/j;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    goto :goto_248

    .line 584
    :cond_247
    move-object v2, v10

    .line 585
    :goto_248
    const/4 v6, 0x2

    .line 586
    if-eqz v2, :cond_251

    .line 587
    .line 588
    const/4 v7, 0x0

    .line 589
    invoke-static {v2, v14, v7, v6}, LI5/j;->a(LI5/j;LI5/i;ZI)LI5/j;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    goto :goto_257

    .line 594
    :cond_251
    if-eqz v0, :cond_256

    .line 595
    .line 596
    iget-object v8, v0, LB5/o;->a:LI5/j;

    .line 597
    .line 598
    goto :goto_257

    .line 599
    :cond_256
    move-object v8, v10

    .line 600
    :goto_257
    if-eqz v2, :cond_25c

    .line 601
    .line 602
    iget-object v2, v2, LI5/j;->a:LI5/i;

    .line 603
    .line 604
    goto :goto_25d

    .line 605
    :cond_25c
    move-object v2, v10

    .line 606
    :goto_25d
    if-eq v2, v14, :cond_26b

    .line 607
    .line 608
    if-eqz v12, :cond_269

    .line 609
    .line 610
    if-eqz v0, :cond_269

    .line 611
    .line 612
    iget-boolean v0, v0, LB5/o;->c:Z

    .line 613
    .line 614
    const/4 v2, 0x1

    .line 615
    if-ne v0, v2, :cond_269

    .line 616
    .line 617
    goto :goto_26b

    .line 618
    :cond_269
    const/4 v12, 0x0

    .line 619
    goto :goto_26c

    .line 620
    :cond_26b
    :goto_26b
    const/4 v12, 0x1

    .line 621
    :goto_26c
    if-eqz v4, :cond_27e

    .line 622
    .line 623
    invoke-static {v4}, LI5/q;->b(Ls5/O;)LI5/j;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-eqz v0, :cond_27e

    .line 628
    .line 629
    iget-object v2, v0, LI5/j;->a:LI5/i;

    .line 630
    .line 631
    if-ne v2, v13, :cond_27f

    .line 632
    .line 633
    const/4 v2, 0x0

    .line 634
    invoke-static {v0, v1, v2, v6}, LI5/j;->a(LI5/j;LI5/i;ZI)LI5/j;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    goto :goto_27f

    .line 639
    :cond_27e
    move-object v0, v10

    .line 640
    :cond_27f
    :goto_27f
    if-nez v0, :cond_282

    .line 641
    .line 642
    goto :goto_2a6

    .line 643
    :cond_282
    if-nez v8, :cond_286

    .line 644
    .line 645
    :goto_284
    move-object v8, v0

    .line 646
    goto :goto_2a6

    .line 647
    :cond_286
    iget-boolean v2, v8, LI5/j;->b:Z

    .line 648
    .line 649
    iget-boolean v4, v0, LI5/j;->b:Z

    .line 650
    .line 651
    if-eqz v4, :cond_28f

    .line 652
    .line 653
    if-nez v2, :cond_28f

    .line 654
    .line 655
    goto :goto_2a6

    .line 656
    :cond_28f
    if-nez v4, :cond_294

    .line 657
    .line 658
    if-eqz v2, :cond_294

    .line 659
    .line 660
    goto :goto_284

    .line 661
    :cond_294
    iget-object v2, v0, LI5/j;->a:LI5/i;

    .line 662
    .line 663
    iget-object v4, v8, LI5/j;->a:LI5/i;

    .line 664
    .line 665
    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    if-gez v6, :cond_29f

    .line 670
    .line 671
    goto :goto_2a6

    .line 672
    :cond_29f
    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-lez v2, :cond_2a6

    .line 677
    .line 678
    goto :goto_284

    .line 679
    :cond_2a6
    :goto_2a6
    new-instance v4, LI5/f;

    .line 680
    .line 681
    if-eqz v8, :cond_2ad

    .line 682
    .line 683
    iget-object v0, v8, LI5/j;->a:LI5/i;

    .line 684
    .line 685
    goto :goto_2ae

    .line 686
    :cond_2ad
    move-object v0, v10

    .line 687
    :goto_2ae
    if-eqz v8, :cond_2b7

    .line 688
    .line 689
    iget-boolean v2, v8, LI5/j;->b:Z

    .line 690
    .line 691
    const/4 v6, 0x1

    .line 692
    if-ne v2, v6, :cond_2b7

    .line 693
    .line 694
    const/4 v2, 0x1

    .line 695
    goto :goto_2b8

    .line 696
    :cond_2b7
    const/4 v2, 0x0

    .line 697
    :goto_2b8
    invoke-direct {v4, v0, v3, v12, v2}, LI5/f;-><init>(LI5/i;LI5/g;ZZ)V

    .line 698
    .line 699
    .line 700
    :goto_2bb
    new-instance v0, Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    :goto_2c4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-eqz v3, :cond_34d

    .line 714
    .line 715
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    check-cast v3, Ljava/util/List;

    .line 720
    .line 721
    move/from16 v9, v27

    .line 722
    .line 723
    invoke-static {v9, v3}, LS4/n;->y0(ILjava/util/List;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    check-cast v3, LI5/a;

    .line 728
    .line 729
    if-eqz v3, :cond_33f

    .line 730
    .line 731
    iget-object v3, v3, LI5/a;->a:Lk6/c;

    .line 732
    .line 733
    if-eqz v3, :cond_33f

    .line 734
    .line 735
    invoke-static {v3}, LI5/q;->d(Lk6/c;)LI5/i;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    if-nez v6, :cond_2f4

    .line 740
    .line 741
    move-object v7, v3

    .line 742
    check-cast v7, Lh6/w;

    .line 743
    .line 744
    invoke-static {v7}, Lh6/c;->f(Lh6/w;)Lh6/w;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    if-eqz v7, :cond_2f2

    .line 749
    .line 750
    invoke-static {v7}, LI5/q;->d(Lk6/c;)LI5/i;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    goto :goto_2f5

    .line 755
    :cond_2f2
    move-object v7, v10

    .line 756
    goto :goto_2f5

    .line 757
    :cond_2f4
    move-object v7, v6

    .line 758
    :goto_2f5
    sget-object v8, Lr5/d;->a:Ljava/lang/String;

    .line 759
    .line 760
    move-object/from16 v8, v25

    .line 761
    .line 762
    invoke-virtual {v8, v3}, Li6/e;->k0(Lk6/c;)Lh6/A;

    .line 763
    .line 764
    .line 765
    move-result-object v11

    .line 766
    invoke-static {v11}, LI5/q;->c(Lh6/A;)LQ5/e;

    .line 767
    .line 768
    .line 769
    move-result-object v11

    .line 770
    sget-object v12, Lr5/d;->k:Ljava/util/HashMap;

    .line 771
    .line 772
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v11

    .line 776
    if-eqz v11, :cond_30c

    .line 777
    .line 778
    move-object/from16 v11, v21

    .line 779
    .line 780
    goto :goto_320

    .line 781
    :cond_30c
    invoke-virtual {v8, v3}, Li6/e;->F(Lk6/c;)Lh6/A;

    .line 782
    .line 783
    .line 784
    move-result-object v11

    .line 785
    invoke-static {v11}, LI5/q;->c(Lh6/A;)LQ5/e;

    .line 786
    .line 787
    .line 788
    move-result-object v11

    .line 789
    sget-object v12, Lr5/d;->j:Ljava/util/HashMap;

    .line 790
    .line 791
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v11

    .line 795
    if-eqz v11, :cond_31f

    .line 796
    .line 797
    move-object/from16 v11, v22

    .line 798
    .line 799
    goto :goto_320

    .line 800
    :cond_31f
    move-object v11, v10

    .line 801
    :goto_320
    invoke-virtual {v8, v3}, Li6/e;->k(Lk6/c;)Z

    .line 802
    .line 803
    .line 804
    move-result v12

    .line 805
    if-nez v12, :cond_333

    .line 806
    .line 807
    check-cast v3, Lh6/w;

    .line 808
    .line 809
    invoke-virtual {v3}, Lh6/w;->F0()Lh6/a0;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    instance-of v3, v3, LI5/h;

    .line 814
    .line 815
    if-eqz v3, :cond_331

    .line 816
    .line 817
    goto :goto_333

    .line 818
    :cond_331
    const/4 v12, 0x0

    .line 819
    goto :goto_334

    .line 820
    :cond_333
    :goto_333
    const/4 v12, 0x1

    .line 821
    :goto_334
    new-instance v3, LI5/f;

    .line 822
    .line 823
    if-eq v7, v6, :cond_33a

    .line 824
    .line 825
    const/4 v6, 0x1

    .line 826
    goto :goto_33b

    .line 827
    :cond_33a
    const/4 v6, 0x0

    .line 828
    :goto_33b
    invoke-direct {v3, v7, v11, v12, v6}, LI5/f;-><init>(LI5/i;LI5/g;ZZ)V

    .line 829
    .line 830
    .line 831
    goto :goto_342

    .line 832
    :cond_33f
    move-object/from16 v8, v25

    .line 833
    .line 834
    move-object v3, v10

    .line 835
    :goto_342
    if-eqz v3, :cond_347

    .line 836
    .line 837
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    :cond_347
    move-object/from16 v25, v8

    .line 841
    .line 842
    move/from16 v27, v9

    .line 843
    .line 844
    goto/16 :goto_2c4

    .line 845
    .line 846
    :cond_34d
    move/from16 v9, v27

    .line 847
    .line 848
    if-nez v9, :cond_355

    .line 849
    .line 850
    if-eqz v23, :cond_355

    .line 851
    .line 852
    const/4 v12, 0x1

    .line 853
    goto :goto_356

    .line 854
    :cond_355
    const/4 v12, 0x0

    .line 855
    :goto_356
    if-nez v9, :cond_366

    .line 856
    .line 857
    move-object/from16 v3, v20

    .line 858
    .line 859
    instance-of v2, v3, Lv5/S;

    .line 860
    .line 861
    if-eqz v2, :cond_366

    .line 862
    .line 863
    check-cast v3, Lv5/S;

    .line 864
    .line 865
    iget-object v2, v3, Lv5/S;->F:Lh6/w;

    .line 866
    .line 867
    if-eqz v2, :cond_366

    .line 868
    .line 869
    const/4 v2, 0x1

    .line 870
    goto :goto_367

    .line 871
    :cond_366
    const/4 v2, 0x0

    .line 872
    :goto_367
    new-instance v3, Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    :cond_370
    :goto_370
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 882
    .line 883
    .line 884
    move-result v7

    .line 885
    if-eqz v7, :cond_38a

    .line 886
    .line 887
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    check-cast v7, LI5/f;

    .line 892
    .line 893
    iget-boolean v8, v7, LI5/f;->d:Z

    .line 894
    .line 895
    if-eqz v8, :cond_382

    .line 896
    .line 897
    move-object v7, v10

    .line 898
    goto :goto_384

    .line 899
    :cond_382
    iget-object v7, v7, LI5/f;->a:LI5/i;

    .line 900
    .line 901
    :goto_384
    if-eqz v7, :cond_370

    .line 902
    .line 903
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    goto :goto_370

    .line 907
    :cond_38a
    invoke-static {v3}, LS4/n;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    iget-boolean v6, v4, LI5/f;->d:Z

    .line 912
    .line 913
    iget-object v7, v4, LI5/f;->a:LI5/i;

    .line 914
    .line 915
    if-eqz v6, :cond_396

    .line 916
    .line 917
    move-object v6, v10

    .line 918
    goto :goto_397

    .line 919
    :cond_396
    move-object v6, v7

    .line 920
    :goto_397
    if-ne v6, v1, :cond_39b

    .line 921
    .line 922
    move-object v3, v1

    .line 923
    goto :goto_3a1

    .line 924
    :cond_39b
    invoke-static {v3, v14, v13, v6, v12}, LQ6/l;->y(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    check-cast v3, LI5/i;

    .line 929
    .line 930
    :goto_3a1
    if-nez v3, :cond_3ce

    .line 931
    .line 932
    new-instance v6, Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    :cond_3ac
    :goto_3ac
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 942
    .line 943
    .line 944
    move-result v11

    .line 945
    if-eqz v11, :cond_3c0

    .line 946
    .line 947
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v11

    .line 951
    check-cast v11, LI5/f;

    .line 952
    .line 953
    iget-object v11, v11, LI5/f;->a:LI5/i;

    .line 954
    .line 955
    if-eqz v11, :cond_3ac

    .line 956
    .line 957
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    goto :goto_3ac

    .line 961
    :cond_3c0
    invoke-static {v6}, LS4/n;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    if-ne v7, v1, :cond_3c7

    .line 966
    .line 967
    goto :goto_3cf

    .line 968
    :cond_3c7
    invoke-static {v6, v14, v13, v7, v12}, LQ6/l;->y(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    check-cast v1, LI5/i;

    .line 973
    .line 974
    goto :goto_3cf

    .line 975
    :cond_3ce
    move-object v1, v3

    .line 976
    :goto_3cf
    new-instance v6, Ljava/util/ArrayList;

    .line 977
    .line 978
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    :cond_3d8
    :goto_3d8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 986
    .line 987
    .line 988
    move-result v8

    .line 989
    if-eqz v8, :cond_3ec

    .line 990
    .line 991
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v8

    .line 995
    check-cast v8, LI5/f;

    .line 996
    .line 997
    iget-object v8, v8, LI5/f;->b:LI5/g;

    .line 998
    .line 999
    if-eqz v8, :cond_3d8

    .line 1000
    .line 1001
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    goto :goto_3d8

    .line 1005
    :cond_3ec
    invoke-static {v6}, LS4/n;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    iget-object v7, v4, LI5/f;->b:LI5/g;

    .line 1010
    .line 1011
    move-object/from16 v11, v21

    .line 1012
    .line 1013
    move-object/from16 v8, v22

    .line 1014
    .line 1015
    invoke-static {v6, v8, v11, v7, v12}, LQ6/l;->y(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    check-cast v6, LI5/g;

    .line 1020
    .line 1021
    if-eqz v1, :cond_406

    .line 1022
    .line 1023
    if-nez p5, :cond_406

    .line 1024
    .line 1025
    if-eqz v2, :cond_405

    .line 1026
    .line 1027
    if-ne v1, v13, :cond_405

    .line 1028
    .line 1029
    goto :goto_406

    .line 1030
    :cond_405
    move-object v10, v1

    .line 1031
    :cond_406
    :goto_406
    if-ne v10, v14, :cond_429

    .line 1032
    .line 1033
    iget-boolean v2, v4, LI5/f;->c:Z

    .line 1034
    .line 1035
    if-nez v2, :cond_427

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    if-eqz v2, :cond_413

    .line 1042
    .line 1043
    goto :goto_429

    .line 1044
    :cond_413
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    :cond_417
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    if-eqz v2, :cond_429

    .line 1053
    .line 1054
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    check-cast v2, LI5/f;

    .line 1059
    .line 1060
    iget-boolean v2, v2, LI5/f;->c:Z

    .line 1061
    .line 1062
    if-eqz v2, :cond_417

    .line 1063
    .line 1064
    :cond_427
    const/4 v12, 0x1

    .line 1065
    goto :goto_42a

    .line 1066
    :cond_429
    :goto_429
    const/4 v12, 0x0

    .line 1067
    :goto_42a
    if-eqz v10, :cond_430

    .line 1068
    .line 1069
    if-eq v3, v1, :cond_430

    .line 1070
    .line 1071
    const/4 v0, 0x1

    .line 1072
    goto :goto_431

    .line 1073
    :cond_430
    const/4 v0, 0x0

    .line 1074
    :goto_431
    new-instance v1, LI5/f;

    .line 1075
    .line 1076
    invoke-direct {v1, v10, v6, v12, v0}, LI5/f;-><init>(LI5/i;LI5/g;ZZ)V

    .line 1077
    .line 1078
    .line 1079
    aput-object v1, v19, v9

    .line 1080
    .line 1081
    const/4 v0, 0x1

    .line 1082
    add-int/lit8 v10, v9, 0x1

    .line 1083
    .line 1084
    move-object/from16 v0, p1

    .line 1085
    .line 1086
    move-object/from16 v1, p2

    .line 1087
    .line 1088
    move/from16 v3, v16

    .line 1089
    .line 1090
    move-object/from16 v4, v18

    .line 1091
    .line 1092
    move-object/from16 v8, v19

    .line 1093
    .line 1094
    move/from16 v7, v23

    .line 1095
    .line 1096
    move-object/from16 v6, v26

    .line 1097
    .line 1098
    goto/16 :goto_74

    .line 1099
    .line 1100
    :cond_44b
    move-object/from16 v19, v8

    .line 1101
    .line 1102
    new-instance v0, LE/l0;

    .line 1103
    .line 1104
    const/4 v1, 0x5

    .line 1105
    move-object/from16 v2, p4

    .line 1106
    .line 1107
    move-object/from16 v3, v19

    .line 1108
    .line 1109
    invoke-direct {v0, v2, v1, v3}, LE/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual/range {p2 .. p2}, Lh6/w;->F0()Lh6/a0;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    move-object/from16 v2, p1

    .line 1117
    .line 1118
    iget-boolean v2, v2, LI5/q;->b:Z

    .line 1119
    .line 1120
    const/4 v3, 0x0

    .line 1121
    invoke-static {v1, v0, v3, v2}, LI5/e;->d(Lh6/a0;LE/l0;IZ)LI5/c;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    iget-object v0, v0, LI5/c;->x:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, Lh6/a0;

    .line 1128
    .line 1129
    return-object v0
.end method

.method public e(LE5/e;Ljava/util/Collection;)Ljava/util/ArrayList;
    .registers 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "c"

    .line 4
    .line 5
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p2

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_32b

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ls5/c;

    .line 36
    .line 37
    instance-of v4, v3, LD5/a;

    .line 38
    .line 39
    if-nez v4, :cond_2a

    .line 40
    .line 41
    goto/16 :goto_326

    .line 42
    .line 43
    :cond_2a
    move-object v4, v3

    .line 44
    check-cast v4, LD5/a;

    .line 45
    .line 46
    invoke-interface {v4}, Ls5/c;->V()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x2

    .line 51
    const/4 v7, 0x1

    .line 52
    if-ne v5, v6, :cond_45

    .line 53
    .line 54
    invoke-interface {v4}, Ls5/c;->a()Ls5/c;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v5}, Ls5/c;->t()Ljava/util/Collection;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ne v5, v7, :cond_45

    .line 67
    .line 68
    goto/16 :goto_326

    .line 69
    .line 70
    :cond_45
    invoke-static {v3}, Ls5/u;->g(Ls5/j;)Ls5/g;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_53

    .line 75
    .line 76
    move-object v5, v3

    .line 77
    check-cast v5, LB0/e;

    .line 78
    .line 79
    invoke-virtual {v5}, LB0/e;->k()Lt5/h;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    goto :goto_ba

    .line 84
    :cond_53
    instance-of v8, v5, LF5/j;

    .line 85
    .line 86
    if-eqz v8, :cond_5a

    .line 87
    .line 88
    check-cast v5, LF5/j;

    .line 89
    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    const/4 v5, 0x0

    .line 92
    :goto_5b
    if-eqz v5, :cond_66

    .line 93
    .line 94
    iget-object v5, v5, LF5/j;->G:LR4/k;

    .line 95
    .line 96
    invoke-virtual {v5}, LR4/k;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/util/List;

    .line 101
    .line 102
    goto :goto_67

    .line 103
    :cond_66
    const/4 v5, 0x0

    .line 104
    :goto_67
    move-object v8, v5

    .line 105
    check-cast v8, Ljava/util/Collection;

    .line 106
    .line 107
    if-eqz v8, :cond_b3

    .line 108
    .line 109
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_73

    .line 114
    .line 115
    goto :goto_b3

    .line 116
    :cond_73
    check-cast v5, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v8, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v5}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    :goto_82
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_97

    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Ly5/d;

    .line 142
    .line 143
    new-instance v10, LF5/f;

    .line 144
    .line 145
    invoke-direct {v10, v0, v9, v7}, LF5/f;-><init>(LE5/e;Ly5/d;Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_82

    .line 152
    :cond_97
    move-object v5, v3

    .line 153
    check-cast v5, LB0/e;

    .line 154
    .line 155
    invoke-virtual {v5}, LB0/e;->k()Lt5/h;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v5, v8}, LS4/n;->F0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_ab

    .line 168
    .line 169
    sget-object v5, Lt5/g;->a:Lt5/f;

    .line 170
    .line 171
    goto :goto_ba

    .line 172
    :cond_ab
    new-instance v8, Lt5/i;

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    invoke-direct {v8, v9, v5}, Lt5/i;-><init>(ILjava/util/List;)V

    .line 176
    .line 177
    .line 178
    move-object v5, v8

    .line 179
    goto :goto_ba

    .line 180
    :cond_b3
    :goto_b3
    move-object v5, v3

    .line 181
    check-cast v5, LB0/e;

    .line 182
    .line 183
    invoke-virtual {v5}, LB0/e;->k()Lt5/h;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    :goto_ba
    invoke-static {v0, v5}, LX6/a;->n(LE5/e;Lt5/h;)LE5/e;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    instance-of v5, v3, LD5/g;

    .line 192
    .line 193
    if-eqz v5, :cond_cf

    .line 194
    .line 195
    move-object v5, v3

    .line 196
    check-cast v5, LD5/g;

    .line 197
    .line 198
    iget-object v5, v5, Lv5/I;->S:Lv5/J;

    .line 199
    .line 200
    if-eqz v5, :cond_cf

    .line 201
    .line 202
    iget-boolean v8, v5, Lv5/G;->A:Z

    .line 203
    .line 204
    if-nez v8, :cond_cf

    .line 205
    .line 206
    move-object v10, v5

    .line 207
    goto :goto_d0

    .line 208
    :cond_cf
    move-object v10, v3

    .line 209
    :goto_d0
    invoke-interface {v4}, Ls5/b;->R()Lv5/v;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    sget-object v8, LB5/a;->y:LB5/a;

    .line 214
    .line 215
    if-eqz v5, :cond_114

    .line 216
    .line 217
    instance-of v5, v10, Ls5/s;

    .line 218
    .line 219
    if-eqz v5, :cond_e0

    .line 220
    .line 221
    move-object v5, v10

    .line 222
    check-cast v5, Ls5/s;

    .line 223
    .line 224
    goto :goto_e1

    .line 225
    :cond_e0
    const/4 v5, 0x0

    .line 226
    :goto_e1
    if-eqz v5, :cond_ed

    .line 227
    .line 228
    sget-object v9, LD5/f;->b0:LD5/e;

    .line 229
    .line 230
    invoke-interface {v5, v9}, Ls5/b;->y(Ls5/a;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lv5/S;

    .line 235
    .line 236
    move-object v15, v5

    .line 237
    goto :goto_ee

    .line 238
    :cond_ed
    const/4 v15, 0x0

    .line 239
    :goto_ee
    sget-object v21, LI5/o;->z:LI5/o;

    .line 240
    .line 241
    move-object v14, v3

    .line 242
    check-cast v14, LD5/a;

    .line 243
    .line 244
    if-eqz v15, :cond_103

    .line 245
    .line 246
    move-object v5, v15

    .line 247
    check-cast v5, LB0/e;

    .line 248
    .line 249
    invoke-virtual {v5}, LB0/e;->k()Lt5/h;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v12, v5}, LX6/a;->n(LE5/e;Lt5/h;)LE5/e;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    move-object/from16 v17, v5

    .line 258
    .line 259
    goto :goto_105

    .line 260
    :cond_103
    move-object/from16 v17, v12

    .line 261
    .line 262
    :goto_105
    const/16 v16, 0x0

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    move-object/from16 v13, p0

    .line 269
    .line 270
    move-object/from16 v18, v8

    .line 271
    .line 272
    invoke-virtual/range {v13 .. v21}, LI5/e;->a(LD5/a;Ls5/b;ZLE5/e;LB5/a;LI5/r;ZLd5/b;)Lh6/w;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    goto :goto_115

    .line 277
    :cond_114
    const/4 v5, 0x0

    .line 278
    :goto_115
    instance-of v9, v3, LD5/f;

    .line 279
    .line 280
    if-eqz v9, :cond_11d

    .line 281
    .line 282
    move-object v9, v3

    .line 283
    check-cast v9, LD5/f;

    .line 284
    .line 285
    goto :goto_11e

    .line 286
    :cond_11d
    const/4 v9, 0x0

    .line 287
    :goto_11e
    if-eqz v9, :cond_13f

    .line 288
    .line 289
    invoke-virtual {v9}, Lv5/o;->q()Ls5/j;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    const-string v13, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 294
    .line 295
    invoke-static {v11, v13}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    check-cast v11, Ls5/e;

    .line 299
    .line 300
    const/4 v13, 0x3

    .line 301
    invoke-static {v9, v13}, LL1/r;->f(Ls5/s;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-static {v11, v9}, LK1/C;->v(Ls5/e;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    if-eqz v9, :cond_13f

    .line 310
    .line 311
    sget-object v11, LI5/m;->d:Ljava/util/LinkedHashMap;

    .line 312
    .line 313
    invoke-virtual {v11, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v9, LI5/n;

    .line 318
    .line 319
    goto :goto_140

    .line 320
    :cond_13f
    const/4 v9, 0x0

    .line 321
    :goto_140
    if-eqz v9, :cond_14e

    .line 322
    .line 323
    iget-object v11, v9, LI5/n;->b:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    invoke-interface {v4}, Ls5/b;->G0()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    :cond_14e
    iget-object v11, v0, LE5/e;->w:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v11, LE5/a;

    .line 338
    .line 339
    const-string v13, "javaTypeEnhancementState"

    .line 340
    .line 341
    iget-object v11, v11, LE5/a;->v:LB5/v;

    .line 342
    .line 343
    invoke-static {v11, v13}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    sget-object v11, LB5/u;->E:LB5/u;

    .line 347
    .line 348
    sget-object v13, LB5/s;->a:LQ5/c;

    .line 349
    .line 350
    invoke-virtual {v11, v13}, LB5/u;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    sget-object v13, LB5/D;->y:LB5/D;

    .line 355
    .line 356
    const/16 v22, 0x0

    .line 357
    .line 358
    if-ne v11, v13, :cond_17b

    .line 359
    .line 360
    instance-of v11, v3, Ls5/s;

    .line 361
    .line 362
    if-eqz v11, :cond_184

    .line 363
    .line 364
    sget-object v11, LD5/f;->c0:LD5/e;

    .line 365
    .line 366
    invoke-interface {v3, v11}, Ls5/b;->y(Ls5/a;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-static {v11, v13}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    if-eqz v11, :cond_184

    .line 377
    .line 378
    move v11, v7

    .line 379
    goto :goto_186

    .line 380
    :cond_17b
    iget-object v11, v12, LE5/e;->w:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v11, LE5/a;

    .line 383
    .line 384
    iget-object v11, v11, LE5/a;->t:LE5/b;

    .line 385
    .line 386
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    :cond_184
    move/from16 v11, v22

    .line 390
    .line 391
    :goto_186
    invoke-interface {v10}, Ls5/b;->G0()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    const-string v14, "annotationOwnerForMember.valueParameters"

    .line 396
    .line 397
    invoke-static {v13, v14}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    check-cast v13, Ljava/lang/Iterable;

    .line 401
    .line 402
    new-instance v15, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-static {v13}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v23

    .line 415
    :goto_19e
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    if-eqz v13, :cond_1f6

    .line 420
    .line 421
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    move-object v14, v13

    .line 426
    check-cast v14, Lv5/S;

    .line 427
    .line 428
    if-eqz v9, :cond_1ba

    .line 429
    .line 430
    iget-object v13, v9, LI5/n;->b:Ljava/util/ArrayList;

    .line 431
    .line 432
    iget v6, v14, Lv5/S;->B:I

    .line 433
    .line 434
    invoke-static {v6, v13}, LS4/n;->y0(ILjava/util/List;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    check-cast v6, LI5/r;

    .line 439
    .line 440
    move-object/from16 v19, v6

    .line 441
    .line 442
    goto :goto_1bc

    .line 443
    :cond_1ba
    const/16 v19, 0x0

    .line 444
    .line 445
    :goto_1bc
    new-instance v6, LB5/d;

    .line 446
    .line 447
    const/16 v13, 0xb

    .line 448
    .line 449
    invoke-direct {v6, v13, v14}, LB5/d;-><init>(ILjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v16, v3

    .line 453
    .line 454
    check-cast v16, LD5/a;

    .line 455
    .line 456
    if-eqz v14, :cond_1d7

    .line 457
    .line 458
    move-object v13, v14

    .line 459
    check-cast v13, LB0/e;

    .line 460
    .line 461
    invoke-virtual {v13}, LB0/e;->k()Lt5/h;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    invoke-static {v12, v13}, LX6/a;->n(LE5/e;Lt5/h;)LE5/e;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    move-object/from16 v17, v13

    .line 470
    .line 471
    goto :goto_1d9

    .line 472
    :cond_1d7
    move-object/from16 v17, v12

    .line 473
    .line 474
    :goto_1d9
    const/16 v18, 0x0

    .line 475
    .line 476
    move-object/from16 v13, p0

    .line 477
    .line 478
    move-object/from16 v20, v14

    .line 479
    .line 480
    move-object/from16 v14, v16

    .line 481
    .line 482
    move-object v7, v15

    .line 483
    move-object/from16 v15, v20

    .line 484
    .line 485
    move/from16 v16, v18

    .line 486
    .line 487
    move-object/from16 v18, v8

    .line 488
    .line 489
    move/from16 v20, v11

    .line 490
    .line 491
    move-object/from16 v21, v6

    .line 492
    .line 493
    invoke-virtual/range {v13 .. v21}, LI5/e;->a(LD5/a;Ls5/b;ZLE5/e;LB5/a;LI5/r;ZLd5/b;)Lh6/w;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-object v15, v7

    .line 501
    const/4 v7, 0x1

    .line 502
    goto :goto_19e

    .line 503
    :cond_1f6
    move-object v7, v15

    .line 504
    instance-of v6, v3, Ls5/J;

    .line 505
    .line 506
    if-eqz v6, :cond_1ff

    .line 507
    .line 508
    move-object v6, v3

    .line 509
    check-cast v6, Ls5/J;

    .line 510
    .line 511
    goto :goto_200

    .line 512
    :cond_1ff
    const/4 v6, 0x0

    .line 513
    :goto_200
    if-eqz v6, :cond_20d

    .line 514
    .line 515
    invoke-static {v6}, Lj5/E;->A(Ls5/J;)Z

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    const/4 v15, 0x1

    .line 520
    if-ne v6, v15, :cond_20e

    .line 521
    .line 522
    sget-object v6, LB5/a;->z:LB5/a;

    .line 523
    .line 524
    :goto_20b
    move-object v13, v6

    .line 525
    goto :goto_211

    .line 526
    :cond_20d
    const/4 v15, 0x1

    .line 527
    :cond_20e
    sget-object v6, LB5/a;->x:LB5/a;

    .line 528
    .line 529
    goto :goto_20b

    .line 530
    :goto_211
    if-eqz v9, :cond_217

    .line 531
    .line 532
    iget-object v6, v9, LI5/n;->a:LI5/r;

    .line 533
    .line 534
    move-object v14, v6

    .line 535
    goto :goto_218

    .line 536
    :cond_217
    const/4 v14, 0x0

    .line 537
    :goto_218
    sget-object v16, LI5/o;->A:LI5/o;

    .line 538
    .line 539
    const/4 v11, 0x1

    .line 540
    move-object v9, v3

    .line 541
    check-cast v9, LD5/a;

    .line 542
    .line 543
    const/4 v6, 0x0

    .line 544
    move-object/from16 v8, p0

    .line 545
    .line 546
    move/from16 v17, v15

    .line 547
    .line 548
    move v15, v6

    .line 549
    invoke-virtual/range {v8 .. v16}, LI5/e;->a(LD5/a;Ls5/b;ZLE5/e;LB5/a;LI5/r;ZLd5/b;)Lh6/w;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-interface {v4}, Ls5/b;->s()Lh6/w;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-static {v8}, Le5/i;->b(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    sget-object v9, LI5/o;->y:LI5/o;

    .line 561
    .line 562
    const/4 v10, 0x0

    .line 563
    invoke-static {v8, v9, v10}, Lh6/Y;->c(Lh6/w;Ld5/b;Lq6/i;)Z

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    if-nez v8, :cond_290

    .line 568
    .line 569
    invoke-interface {v4}, Ls5/b;->R()Lv5/v;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    if-eqz v8, :cond_247

    .line 574
    .line 575
    invoke-virtual {v8}, Lv5/v;->getType()Lh6/w;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    invoke-static {v8, v9, v10}, Lh6/Y;->c(Lh6/w;Ld5/b;Lq6/i;)Z

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    goto :goto_249

    .line 584
    :cond_247
    move/from16 v8, v22

    .line 585
    .line 586
    :goto_249
    if-nez v8, :cond_290

    .line 587
    .line 588
    invoke-interface {v4}, Ls5/b;->G0()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    const-string v10, "valueParameters"

    .line 593
    .line 594
    invoke-static {v8, v10}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    check-cast v8, Ljava/lang/Iterable;

    .line 598
    .line 599
    instance-of v10, v8, Ljava/util/Collection;

    .line 600
    .line 601
    if-eqz v10, :cond_266

    .line 602
    .line 603
    move-object v10, v8

    .line 604
    check-cast v10, Ljava/util/Collection;

    .line 605
    .line 606
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    if-eqz v10, :cond_266

    .line 611
    .line 612
    :cond_263
    move/from16 v15, v22

    .line 613
    .line 614
    goto :goto_28a

    .line 615
    :cond_266
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    :cond_26a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v10

    .line 623
    if-eqz v10, :cond_263

    .line 624
    .line 625
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    check-cast v10, Lv5/S;

    .line 630
    .line 631
    check-cast v10, Lv5/T;

    .line 632
    .line 633
    invoke-virtual {v10}, Lv5/T;->getType()Lh6/w;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    const-string v11, "it.type"

    .line 638
    .line 639
    invoke-static {v10, v11}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const/4 v11, 0x0

    .line 643
    invoke-static {v10, v9, v11}, Lh6/Y;->c(Lh6/w;Ld5/b;Lq6/i;)Z

    .line 644
    .line 645
    .line 646
    move-result v10

    .line 647
    if-eqz v10, :cond_26a

    .line 648
    .line 649
    move/from16 v15, v17

    .line 650
    .line 651
    :goto_28a
    if-eqz v15, :cond_28d

    .line 652
    .line 653
    goto :goto_290

    .line 654
    :cond_28d
    move/from16 v15, v22

    .line 655
    .line 656
    goto :goto_292

    .line 657
    :cond_290
    :goto_290
    move/from16 v15, v17

    .line 658
    .line 659
    :goto_292
    if-eqz v15, :cond_2a1

    .line 660
    .line 661
    sget-object v8, LW5/a;->a:LD5/e;

    .line 662
    .line 663
    new-instance v9, LB5/i;

    .line 664
    .line 665
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 666
    .line 667
    .line 668
    new-instance v10, LR4/g;

    .line 669
    .line 670
    invoke-direct {v10, v8, v9}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    goto :goto_2a2

    .line 674
    :cond_2a1
    const/4 v10, 0x0

    .line 675
    :goto_2a2
    if-nez v5, :cond_2cc

    .line 676
    .line 677
    if-nez v6, :cond_2cc

    .line 678
    .line 679
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    if-eqz v8, :cond_2af

    .line 684
    .line 685
    :cond_2ac
    move/from16 v17, v22

    .line 686
    .line 687
    goto :goto_2c8

    .line 688
    :cond_2af
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    :cond_2b3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    if-eqz v9, :cond_2ac

    .line 697
    .line 698
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    check-cast v9, Lh6/w;

    .line 703
    .line 704
    if-eqz v9, :cond_2c4

    .line 705
    .line 706
    move/from16 v15, v17

    .line 707
    .line 708
    goto :goto_2c6

    .line 709
    :cond_2c4
    move/from16 v15, v22

    .line 710
    .line 711
    :goto_2c6
    if-eqz v15, :cond_2b3

    .line 712
    .line 713
    :goto_2c8
    if-nez v17, :cond_2cc

    .line 714
    .line 715
    if-eqz v10, :cond_326

    .line 716
    .line 717
    :cond_2cc
    if-nez v5, :cond_2da

    .line 718
    .line 719
    invoke-interface {v4}, Ls5/b;->R()Lv5/v;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    if-eqz v3, :cond_2d9

    .line 724
    .line 725
    invoke-virtual {v3}, Lv5/v;->getType()Lh6/w;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    goto :goto_2da

    .line 730
    :cond_2d9
    const/4 v5, 0x0

    .line 731
    :cond_2da
    :goto_2da
    new-instance v3, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-static {v7}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 734
    .line 735
    .line 736
    move-result v8

    .line 737
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    :goto_2e7
    move/from16 v8, v22

    .line 745
    .line 746
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    if-eqz v9, :cond_319

    .line 751
    .line 752
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    add-int/lit8 v22, v8, 0x1

    .line 757
    .line 758
    if-ltz v8, :cond_314

    .line 759
    .line 760
    check-cast v9, Lh6/w;

    .line 761
    .line 762
    if-nez v9, :cond_310

    .line 763
    .line 764
    invoke-interface {v4}, Ls5/b;->G0()Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    check-cast v8, Lv5/S;

    .line 773
    .line 774
    check-cast v8, Lv5/T;

    .line 775
    .line 776
    invoke-virtual {v8}, Lv5/T;->getType()Lh6/w;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    const-string v8, "valueParameters[index].type"

    .line 781
    .line 782
    invoke-static {v9, v8}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    :cond_310
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    goto :goto_2e7

    .line 789
    :cond_314
    invoke-static {}, LS4/o;->j0()V

    .line 790
    .line 791
    .line 792
    const/4 v0, 0x0

    .line 793
    throw v0

    .line 794
    :cond_319
    if-nez v6, :cond_322

    .line 795
    .line 796
    invoke-interface {v4}, Ls5/b;->s()Lh6/w;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    invoke-static {v6}, Le5/i;->b(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :cond_322
    invoke-interface {v4, v5, v3, v6, v10}, LD5/a;->C(Lh6/w;Ljava/util/ArrayList;Lh6/w;LR4/g;)LD5/a;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    :cond_326
    :goto_326
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    goto/16 :goto_18

    .line 811
    .line 812
    :cond_32b
    return-object v2
.end method
