###### Class K6.b (K6.b)
.class public final LK6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI6/p;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(LN6/f;)LI6/w;
    .registers 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    iget-object v6, v0, LN6/f;->e:LZ2/o;

    .line 9
    .line 10
    new-instance v5, LT1/c;

    .line 11
    .line 12
    invoke-direct {v5, v6, v2, v3}, LT1/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v7, v6, LZ2/o;->C:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, LI6/c;

    .line 18
    .line 19
    if-nez v7, :cond_20e

    .line 20
    .line 21
    sget v7, LI6/c;->n:I

    .line 22
    .line 23
    iget-object v7, v6, LZ2/o;->z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, LI6/m;

    .line 26
    .line 27
    invoke-virtual {v7}, LI6/m;->size()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    move-object v12, v3

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, -0x1

    .line 37
    const/16 v16, -0x1

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v20, -0x1

    .line 46
    .line 47
    const/16 v21, -0x1

    .line 48
    .line 49
    const/16 v22, 0x0

    .line 50
    .line 51
    const/16 v23, 0x0

    .line 52
    .line 53
    const/16 v24, 0x0

    .line 54
    .line 55
    :goto_36
    if-ge v10, v8, :cond_1fc

    .line 56
    .line 57
    invoke-virtual {v7, v10}, LI6/m;->g(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v7, v10}, LI6/m;->j(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v9, "Cache-Control"

    .line 66
    .line 67
    invoke-static {v2, v9}, Ls6/o;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_4e

    .line 72
    .line 73
    if-eqz v12, :cond_4c

    .line 74
    .line 75
    :goto_4a
    const/4 v11, 0x0

    .line 76
    goto :goto_57

    .line 77
    :cond_4c
    move-object v12, v3

    .line 78
    goto :goto_57

    .line 79
    :cond_4e
    const-string v9, "Pragma"

    .line 80
    .line 81
    invoke-static {v2, v9}, Ls6/o;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_1ed

    .line 86
    .line 87
    goto :goto_4a

    .line 88
    :goto_57
    const/4 v2, 0x0

    .line 89
    :cond_58
    :goto_58
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-ge v2, v9, :cond_1ed

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    move v1, v2

    .line 100
    :goto_63
    if-ge v1, v9, :cond_79

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    move-object/from16 v26, v5

    .line 107
    .line 108
    const-string v5, "=,;"

    .line 109
    .line 110
    invoke-static {v5, v4}, Ls6/g;->K(Ljava/lang/CharSequence;C)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_74

    .line 115
    .line 116
    goto :goto_7f

    .line 117
    :cond_74
    const/4 v4, 0x1

    .line 118
    add-int/2addr v1, v4

    .line 119
    move-object/from16 v5, v26

    .line 120
    .line 121
    goto :goto_63

    .line 122
    :cond_79
    move-object/from16 v26, v5

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    :goto_7f
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 133
    .line 134
    invoke-static {v2, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Ls6/g;->c0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eq v1, v5, :cond_a6

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    const/16 v9, 0x2c

    .line 156
    .line 157
    if-eq v5, v9, :cond_a6

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    const/16 v9, 0x3b

    .line 164
    .line 165
    if-ne v5, v9, :cond_ab

    .line 166
    .line 167
    :cond_a6
    move-object/from16 v27, v7

    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    goto/16 :goto_123

    .line 171
    .line 172
    :cond_ab
    const/4 v5, 0x1

    .line 173
    add-int/2addr v1, v5

    .line 174
    sget-object v5, LJ6/b;->a:[B

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    :goto_b3
    if-ge v1, v5, :cond_ca

    .line 181
    .line 182
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    move/from16 v27, v5

    .line 187
    .line 188
    const/16 v5, 0x20

    .line 189
    .line 190
    if-eq v9, v5, :cond_c5

    .line 191
    .line 192
    const/16 v5, 0x9

    .line 193
    .line 194
    if-eq v9, v5, :cond_c5

    .line 195
    .line 196
    const/4 v5, 0x1

    .line 197
    goto :goto_cf

    .line 198
    :cond_c5
    const/4 v5, 0x1

    .line 199
    add-int/2addr v1, v5

    .line 200
    move/from16 v5, v27

    .line 201
    .line 202
    goto :goto_b3

    .line 203
    :cond_ca
    const/4 v5, 0x1

    .line 204
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    :goto_cf
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-ge v1, v9, :cond_f0

    .line 213
    .line 214
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    move-object/from16 v27, v7

    .line 219
    .line 220
    const/16 v7, 0x22

    .line 221
    .line 222
    if-ne v9, v7, :cond_f2

    .line 223
    .line 224
    add-int/2addr v1, v5

    .line 225
    const/4 v9, 0x4

    .line 226
    const/4 v5, 0x0

    .line 227
    invoke-static {v3, v7, v1, v5, v9}, Ls6/g;->O(Ljava/lang/CharSequence;CIZI)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-virtual {v3, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v1, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const/4 v4, 0x1

    .line 239
    add-int/2addr v7, v4

    .line 240
    goto :goto_126

    .line 241
    :cond_f0
    move-object/from16 v27, v7

    .line 242
    .line 243
    :cond_f2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    move v7, v1

    .line 248
    :goto_f7
    if-ge v7, v5, :cond_10e

    .line 249
    .line 250
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    move/from16 v28, v5

    .line 255
    .line 256
    const-string v5, ",;"

    .line 257
    .line 258
    invoke-static {v5, v9}, Ls6/g;->K(Ljava/lang/CharSequence;C)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_109

    .line 263
    .line 264
    const/4 v5, 0x1

    .line 265
    goto :goto_113

    .line 266
    :cond_109
    const/4 v5, 0x1

    .line 267
    add-int/2addr v7, v5

    .line 268
    move/from16 v5, v28

    .line 269
    .line 270
    goto :goto_f7

    .line 271
    :cond_10e
    const/4 v5, 0x1

    .line 272
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    :goto_113
    invoke-virtual {v3, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1}, Ls6/g;->c0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    goto :goto_126

    .line 292
    :goto_123
    add-int/2addr v1, v5

    .line 293
    move v7, v1

    .line 294
    const/4 v1, 0x0

    .line 295
    :goto_126
    const-string v4, "no-cache"

    .line 296
    .line 297
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_136

    .line 302
    .line 303
    move v2, v7

    .line 304
    move-object/from16 v5, v26

    .line 305
    .line 306
    move-object/from16 v7, v27

    .line 307
    .line 308
    const/4 v13, 0x1

    .line 309
    goto/16 :goto_58

    .line 310
    .line 311
    :cond_136
    const-string v4, "no-store"

    .line 312
    .line 313
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_146

    .line 318
    .line 319
    move v2, v7

    .line 320
    move-object/from16 v5, v26

    .line 321
    .line 322
    move-object/from16 v7, v27

    .line 323
    .line 324
    const/4 v14, 0x1

    .line 325
    goto/16 :goto_58

    .line 326
    .line 327
    :cond_146
    const-string v4, "max-age"

    .line 328
    .line 329
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_15a

    .line 334
    .line 335
    const/4 v4, -0x1

    .line 336
    invoke-static {v4, v1}, LJ6/b;->y(ILjava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    :goto_153
    move v2, v7

    .line 341
    move-object/from16 v5, v26

    .line 342
    .line 343
    move-object/from16 v7, v27

    .line 344
    .line 345
    goto/16 :goto_58

    .line 346
    .line 347
    :cond_15a
    const/4 v4, -0x1

    .line 348
    const-string v5, "s-maxage"

    .line 349
    .line 350
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_168

    .line 355
    .line 356
    invoke-static {v4, v1}, LJ6/b;->y(ILjava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v16

    .line 360
    goto :goto_153

    .line 361
    :cond_168
    const-string v4, "private"

    .line 362
    .line 363
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_179

    .line 368
    .line 369
    move v2, v7

    .line 370
    move-object/from16 v5, v26

    .line 371
    .line 372
    move-object/from16 v7, v27

    .line 373
    .line 374
    const/16 v17, 0x1

    .line 375
    .line 376
    goto/16 :goto_58

    .line 377
    .line 378
    :cond_179
    const-string v4, "public"

    .line 379
    .line 380
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_18a

    .line 385
    .line 386
    move v2, v7

    .line 387
    move-object/from16 v5, v26

    .line 388
    .line 389
    move-object/from16 v7, v27

    .line 390
    .line 391
    const/16 v18, 0x1

    .line 392
    .line 393
    goto/16 :goto_58

    .line 394
    .line 395
    :cond_18a
    const-string v4, "must-revalidate"

    .line 396
    .line 397
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_19b

    .line 402
    .line 403
    move v2, v7

    .line 404
    move-object/from16 v5, v26

    .line 405
    .line 406
    move-object/from16 v7, v27

    .line 407
    .line 408
    const/16 v19, 0x1

    .line 409
    .line 410
    goto/16 :goto_58

    .line 411
    .line 412
    :cond_19b
    const-string v4, "max-stale"

    .line 413
    .line 414
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_1ab

    .line 419
    .line 420
    const v2, 0x7fffffff

    .line 421
    .line 422
    .line 423
    invoke-static {v2, v1}, LJ6/b;->y(ILjava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result v20

    .line 427
    goto :goto_153

    .line 428
    :cond_1ab
    const-string v4, "min-fresh"

    .line 429
    .line 430
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_1b9

    .line 435
    .line 436
    const/4 v4, -0x1

    .line 437
    invoke-static {v4, v1}, LJ6/b;->y(ILjava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v21

    .line 441
    goto :goto_153

    .line 442
    :cond_1b9
    const/4 v4, -0x1

    .line 443
    const-string v1, "only-if-cached"

    .line 444
    .line 445
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_1cb

    .line 450
    .line 451
    move v2, v7

    .line 452
    move-object/from16 v5, v26

    .line 453
    .line 454
    move-object/from16 v7, v27

    .line 455
    .line 456
    const/16 v22, 0x1

    .line 457
    .line 458
    goto/16 :goto_58

    .line 459
    .line 460
    :cond_1cb
    const-string v1, "no-transform"

    .line 461
    .line 462
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_1dc

    .line 467
    .line 468
    move v2, v7

    .line 469
    move-object/from16 v5, v26

    .line 470
    .line 471
    move-object/from16 v7, v27

    .line 472
    .line 473
    const/16 v23, 0x1

    .line 474
    .line 475
    goto/16 :goto_58

    .line 476
    .line 477
    :cond_1dc
    const-string v1, "immutable"

    .line 478
    .line 479
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    move v2, v7

    .line 484
    move-object/from16 v5, v26

    .line 485
    .line 486
    move-object/from16 v7, v27

    .line 487
    .line 488
    if-eqz v1, :cond_58

    .line 489
    .line 490
    const/16 v24, 0x1

    .line 491
    .line 492
    goto/16 :goto_58

    .line 493
    .line 494
    :cond_1ed
    move-object/from16 v26, v5

    .line 495
    .line 496
    move-object/from16 v27, v7

    .line 497
    .line 498
    const/4 v4, -0x1

    .line 499
    const/4 v1, 0x1

    .line 500
    add-int/2addr v10, v1

    .line 501
    move-object/from16 v5, v26

    .line 502
    .line 503
    move-object/from16 v7, v27

    .line 504
    .line 505
    const/4 v2, 0x3

    .line 506
    const/4 v3, 0x0

    .line 507
    goto/16 :goto_36

    .line 508
    .line 509
    :cond_1fc
    move-object/from16 v26, v5

    .line 510
    .line 511
    if-nez v11, :cond_203

    .line 512
    .line 513
    const/16 v25, 0x0

    .line 514
    .line 515
    goto :goto_205

    .line 516
    :cond_203
    move-object/from16 v25, v12

    .line 517
    .line 518
    :goto_205
    new-instance v7, LI6/c;

    .line 519
    .line 520
    move-object v12, v7

    .line 521
    invoke-direct/range {v12 .. v25}, LI6/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iput-object v7, v6, LZ2/o;->C:Ljava/lang/Object;

    .line 525
    .line 526
    goto :goto_210

    .line 527
    :cond_20e
    move-object/from16 v26, v5

    .line 528
    .line 529
    :goto_210
    iget-boolean v1, v7, LI6/c;->j:Z

    .line 530
    .line 531
    if-eqz v1, :cond_21c

    .line 532
    .line 533
    new-instance v5, LT1/c;

    .line 534
    .line 535
    const/4 v1, 0x0

    .line 536
    const/4 v2, 0x3

    .line 537
    invoke-direct {v5, v1, v2, v1}, LT1/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    goto :goto_21e

    .line 541
    :cond_21c
    move-object/from16 v5, v26

    .line 542
    .line 543
    :goto_21e
    const/16 v1, 0x14

    .line 544
    .line 545
    const-string v2, "call"

    .line 546
    .line 547
    iget-object v3, v0, LN6/f;->a:LM6/i;

    .line 548
    .line 549
    iget-object v4, v5, LT1/c;->x:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v4, LZ2/o;

    .line 552
    .line 553
    iget-object v5, v5, LT1/c;->y:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v5, LI6/w;

    .line 556
    .line 557
    if-nez v4, :cond_261

    .line 558
    .line 559
    if-nez v5, :cond_261

    .line 560
    .line 561
    new-instance v0, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 564
    .line 565
    .line 566
    sget-object v7, LI6/t;->y:LI6/t;

    .line 567
    .line 568
    sget-object v12, LJ6/b;->c:LI6/x;

    .line 569
    .line 570
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 571
    .line 572
    .line 573
    move-result-wide v18

    .line 574
    new-instance v11, LI6/m;

    .line 575
    .line 576
    const/4 v1, 0x0

    .line 577
    new-array v1, v1, [Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, [Ljava/lang/String;

    .line 584
    .line 585
    invoke-direct {v11, v0}, LI6/m;-><init>([Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    new-instance v0, LI6/w;

    .line 589
    .line 590
    const-wide/16 v16, -0x1

    .line 591
    .line 592
    const/16 v20, 0x0

    .line 593
    .line 594
    const-string v8, "Unsatisfiable Request (only-if-cached)"

    .line 595
    .line 596
    const/16 v9, 0x1f8

    .line 597
    .line 598
    const/4 v10, 0x0

    .line 599
    const/4 v13, 0x0

    .line 600
    const/4 v14, 0x0

    .line 601
    const/4 v15, 0x0

    .line 602
    move-object v5, v0

    .line 603
    invoke-direct/range {v5 .. v20}, LI6/w;-><init>(LZ2/o;LI6/t;Ljava/lang/String;ILI6/k;LI6/m;LI6/x;LI6/w;LI6/w;LI6/w;JJLM6/d;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v3, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    return-object v0

    .line 610
    :cond_261
    const-string v6, "cacheResponse"

    .line 611
    .line 612
    if-nez v4, :cond_27d

    .line 613
    .line 614
    invoke-static {v5}, Le5/i;->b(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5}, LI6/w;->c()LI6/v;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-static {v5}, LK6/a;->a(LI6/w;)LI6/w;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {v1, v6}, LI6/v;->b(LI6/w;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    iput-object v1, v0, LI6/v;->i:LI6/w;

    .line 629
    .line 630
    invoke-virtual {v0}, LI6/v;->a()LI6/w;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-static {v3, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    return-object v0

    .line 638
    :cond_27d
    if-eqz v5, :cond_282

    .line 639
    .line 640
    invoke-static {v3, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :cond_282
    invoke-virtual {v0, v4}, LN6/f;->b(LZ2/o;)LI6/w;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const-string v2, "networkResponse"

    .line 648
    .line 649
    if-eqz v5, :cond_38a

    .line 650
    .line 651
    const/16 v3, 0x130

    .line 652
    .line 653
    iget v4, v0, LI6/w;->z:I

    .line 654
    .line 655
    if-ne v4, v3, :cond_383

    .line 656
    .line 657
    invoke-virtual {v5}, LI6/w;->c()LI6/v;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    new-instance v4, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 664
    .line 665
    .line 666
    iget-object v1, v5, LI6/w;->B:LI6/m;

    .line 667
    .line 668
    invoke-virtual {v1}, LI6/m;->size()I

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    const/4 v8, 0x0

    .line 673
    :goto_2a0
    iget-object v9, v0, LI6/w;->B:LI6/m;

    .line 674
    .line 675
    const-string v10, "value"

    .line 676
    .line 677
    const-string v11, "name"

    .line 678
    .line 679
    const-string v12, "Content-Type"

    .line 680
    .line 681
    const-string v13, "Content-Encoding"

    .line 682
    .line 683
    const-string v14, "Content-Length"

    .line 684
    .line 685
    if-ge v8, v7, :cond_306

    .line 686
    .line 687
    invoke-virtual {v1, v8}, LI6/m;->g(I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v15

    .line 691
    move/from16 p1, v7

    .line 692
    .line 693
    invoke-virtual {v1, v8}, LI6/m;->j(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    move-object/from16 v16, v1

    .line 698
    .line 699
    const-string v1, "Warning"

    .line 700
    .line 701
    invoke-virtual {v1, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-eqz v1, :cond_2cc

    .line 706
    .line 707
    const-string v1, "1"

    .line 708
    .line 709
    invoke-static {v7, v1}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-eqz v1, :cond_2cc

    .line 714
    .line 715
    :cond_2ca
    :goto_2ca
    const/4 v1, 0x1

    .line 716
    goto :goto_300

    .line 717
    :cond_2cc
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-nez v1, :cond_2eb

    .line 722
    .line 723
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    if-nez v1, :cond_2eb

    .line 728
    .line 729
    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    if-eqz v1, :cond_2df

    .line 734
    .line 735
    goto :goto_2eb

    .line 736
    :cond_2df
    invoke-static {v15}, LK6/a;->b(Ljava/lang/String;)Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-eqz v1, :cond_2eb

    .line 741
    .line 742
    invoke-virtual {v9, v15}, LI6/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    if-nez v1, :cond_2ca

    .line 747
    .line 748
    :cond_2eb
    :goto_2eb
    invoke-static {v15, v11}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v7, v10}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    invoke-static {v7}, Ls6/g;->c0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    goto :goto_2ca

    .line 769
    :goto_300
    add-int/2addr v8, v1

    .line 770
    move/from16 v7, p1

    .line 771
    .line 772
    move-object/from16 v1, v16

    .line 773
    .line 774
    goto :goto_2a0

    .line 775
    :cond_306
    invoke-virtual {v9}, LI6/m;->size()I

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    const/4 v7, 0x0

    .line 780
    :goto_30b
    if-ge v7, v1, :cond_345

    .line 781
    .line 782
    invoke-virtual {v9, v7}, LI6/m;->g(I)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    invoke-virtual {v14, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 787
    .line 788
    .line 789
    move-result v15

    .line 790
    if-nez v15, :cond_342

    .line 791
    .line 792
    invoke-virtual {v13, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 793
    .line 794
    .line 795
    move-result v15

    .line 796
    if-nez v15, :cond_342

    .line 797
    .line 798
    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 799
    .line 800
    .line 801
    move-result v15

    .line 802
    if-eqz v15, :cond_324

    .line 803
    .line 804
    goto :goto_342

    .line 805
    :cond_324
    invoke-static {v8}, LK6/a;->b(Ljava/lang/String;)Z

    .line 806
    .line 807
    .line 808
    move-result v15

    .line 809
    if-eqz v15, :cond_342

    .line 810
    .line 811
    invoke-virtual {v9, v7}, LI6/m;->j(I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v15

    .line 815
    invoke-static {v8, v11}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v15, v10}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    invoke-static {v15}, Ls6/g;->c0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    :cond_342
    :goto_342
    const/4 v8, 0x1

    .line 836
    add-int/2addr v7, v8

    .line 837
    goto :goto_30b

    .line 838
    :cond_345
    new-instance v1, LI6/m;

    .line 839
    .line 840
    const/4 v7, 0x0

    .line 841
    new-array v7, v7, [Ljava/lang/String;

    .line 842
    .line 843
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    check-cast v4, [Ljava/lang/String;

    .line 848
    .line 849
    invoke-direct {v1, v4}, LI6/m;-><init>([Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1}, LI6/m;->h()LI6/l;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    iput-object v1, v3, LI6/v;->f:LI6/l;

    .line 857
    .line 858
    iget-wide v7, v0, LI6/w;->G:J

    .line 859
    .line 860
    iput-wide v7, v3, LI6/v;->k:J

    .line 861
    .line 862
    iget-wide v7, v0, LI6/w;->H:J

    .line 863
    .line 864
    iput-wide v7, v3, LI6/v;->l:J

    .line 865
    .line 866
    invoke-static {v5}, LK6/a;->a(LI6/w;)LI6/w;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-static {v1, v6}, LI6/v;->b(LI6/w;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    iput-object v1, v3, LI6/v;->i:LI6/w;

    .line 874
    .line 875
    invoke-static {v0}, LK6/a;->a(LI6/w;)LI6/w;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-static {v1, v2}, LI6/v;->b(LI6/w;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    iput-object v1, v3, LI6/v;->h:LI6/w;

    .line 883
    .line 884
    invoke-virtual {v3}, LI6/v;->a()LI6/w;

    .line 885
    .line 886
    .line 887
    iget-object v0, v0, LI6/w;->C:LI6/x;

    .line 888
    .line 889
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0}, LI6/x;->close()V

    .line 893
    .line 894
    .line 895
    const/4 v0, 0x0

    .line 896
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    throw v0

    .line 900
    :cond_383
    iget-object v1, v5, LI6/w;->C:LI6/x;

    .line 901
    .line 902
    if-eqz v1, :cond_38a

    .line 903
    .line 904
    invoke-static {v1}, LJ6/b;->c(Ljava/io/Closeable;)V

    .line 905
    .line 906
    .line 907
    :cond_38a
    invoke-virtual {v0}, LI6/w;->c()LI6/v;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-static {v5}, LK6/a;->a(LI6/w;)LI6/w;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-static {v3, v6}, LI6/v;->b(LI6/w;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    iput-object v3, v1, LI6/v;->i:LI6/w;

    .line 919
    .line 920
    invoke-static {v0}, LK6/a;->a(LI6/w;)LI6/w;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-static {v0, v2}, LI6/v;->b(LI6/w;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    iput-object v0, v1, LI6/v;->h:LI6/w;

    .line 928
    .line 929
    invoke-virtual {v1}, LI6/v;->a()LI6/w;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    return-object v0
.end method
