###### Class U1.f (U1.f)
.class public final LU1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final y:Ljava/lang/String;


# instance fields
.field public final w:LL1/l;

.field public final x:LT1/l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, LK1/q;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LU1/f;->y:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LL1/l;LT1/l;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU1/f;->w:LL1/l;

    .line 5
    .line 6
    iput-object p2, p0, LU1/f;->x:LT1/l;

    .line 7
    .line 8
    return-void
.end method

.method public static a(LL1/l;)Z
    .registers 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p0 .. p0}, LL1/l;->z(LL1/l;)Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v3, v2, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v0, LL1/l;->b:LL1/p;

    .line 20
    .line 21
    iget-object v4, v3, LL1/p;->b:LK1/a;

    .line 22
    .line 23
    iget-object v4, v4, LK1/a;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, LK1/r;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    if-eqz v1, :cond_28

    .line 35
    .line 36
    array-length v7, v1

    .line 37
    if-lez v7, :cond_28

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move v7, v2

    .line 42
    :goto_29
    iget-object v8, v3, LL1/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 43
    .line 44
    const/4 v9, 0x4

    .line 45
    const/4 v10, 0x3

    .line 46
    const/4 v11, 0x6

    .line 47
    if-eqz v7, :cond_78

    .line 48
    .line 49
    array-length v12, v1

    .line 50
    move v13, v2

    .line 51
    move v15, v13

    .line 52
    move/from16 v16, v15

    .line 53
    .line 54
    const/4 v14, 0x1

    .line 55
    :goto_36
    if-ge v13, v12, :cond_7c

    .line 56
    .line 57
    aget-object v2, v1, v13

    .line 58
    .line 59
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->t()LT1/q;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6, v2}, LT1/q;->m(Ljava/lang/String;)LT1/p;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-nez v6, :cond_64

    .line 68
    .line 69
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v4, "Prerequisite "

    .line 76
    .line 77
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, " doesn\'t exist; not enqueuing"

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v3, LU1/f;->y:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v3, v2}, LK1/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_60
    :goto_60
    const/4 v1, 0x1

    .line 98
    const/4 v2, 0x0

    .line 99
    goto/16 :goto_2eb

    .line 100
    .line 101
    :cond_64
    iget v2, v6, LT1/p;->b:I

    .line 102
    .line 103
    if-ne v2, v10, :cond_6a

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    const/4 v6, 0x0

    .line 108
    :goto_6b
    and-int/2addr v14, v6

    .line 109
    if-ne v2, v9, :cond_71

    .line 110
    .line 111
    const/16 v16, 0x1

    .line 112
    .line 113
    goto :goto_74

    .line 114
    :cond_71
    if-ne v2, v11, :cond_74

    .line 115
    .line 116
    const/4 v15, 0x1

    .line 117
    :cond_74
    :goto_74
    add-int/lit8 v13, v13, 0x1

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    goto :goto_36

    .line 121
    :cond_78
    const/4 v14, 0x1

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    :cond_7c
    iget-object v2, v0, LL1/l;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_1a2

    .line 132
    .line 133
    if-nez v7, :cond_1a2

    .line 134
    .line 135
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->t()LT1/q;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v12, v2}, LT1/q;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-nez v13, :cond_1a2

    .line 148
    .line 149
    iget v13, v0, LL1/l;->d:I

    .line 150
    .line 151
    if-eq v13, v10, :cond_e3

    .line 152
    .line 153
    if-ne v13, v9, :cond_9b

    .line 154
    .line 155
    goto :goto_e3

    .line 156
    :cond_9b
    const/4 v10, 0x2

    .line 157
    if-ne v13, v10, :cond_bb

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    :goto_a2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    if-eqz v18, :cond_bb

    .line 168
    .line 169
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    move-object/from16 v11, v18

    .line 174
    .line 175
    check-cast v11, LT1/n;

    .line 176
    .line 177
    iget v11, v11, LT1/n;->b:I

    .line 178
    .line 179
    const/4 v9, 0x1

    .line 180
    if-eq v11, v9, :cond_60

    .line 181
    .line 182
    if-ne v11, v10, :cond_b8

    .line 183
    .line 184
    goto :goto_60

    .line 185
    :cond_b8
    const/4 v9, 0x4

    .line 186
    const/4 v11, 0x6

    .line 187
    goto :goto_a2

    .line 188
    :cond_bb
    new-instance v9, LU1/c;

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    invoke-direct {v9, v3, v2, v10}, LU1/c;-><init>(LL1/p;Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9}, LU1/e;->run()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->t()LT1/q;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    :goto_cc
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-eqz v11, :cond_de

    .line 210
    .line 211
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, LT1/n;

    .line 216
    .line 217
    iget-object v11, v11, LT1/n;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v9, v11}, LT1/q;->c(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_cc

    .line 223
    :cond_de
    move/from16 v21, v6

    .line 224
    .line 225
    const/4 v6, 0x1

    .line 226
    goto/16 :goto_1a5

    .line 227
    .line 228
    :cond_e3
    :goto_e3
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->f()LT1/c;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    new-instance v9, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    :goto_f0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-eqz v12, :cond_166

    .line 246
    .line 247
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    check-cast v12, LT1/n;

    .line 252
    .line 253
    iget-object v10, v12, LT1/n;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-object/from16 v20, v11

    .line 259
    .line 260
    const-string v11, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 261
    .line 262
    move/from16 v21, v6

    .line 263
    .line 264
    const/4 v6, 0x1

    .line 265
    invoke-static {v6, v11}, Lm1/k;->d(ILjava/lang/String;)Lm1/k;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    if-nez v10, :cond_112

    .line 270
    .line 271
    invoke-virtual {v11, v6}, Lm1/k;->g(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_115

    .line 275
    :cond_112
    invoke-virtual {v11, v6, v10}, Lm1/k;->e(ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :goto_115
    iget-object v6, v7, LT1/c;->x:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    .line 281
    .line 282
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 283
    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    invoke-static {v6, v11, v10}, LL1/r;->w(Landroidx/work/impl/WorkDatabase;Lm1/k;Z)Landroid/database/Cursor;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    :try_start_121
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 291
    .line 292
    .line 293
    move-result v17

    .line 294
    if-eqz v17, :cond_132

    .line 295
    .line 296
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 297
    .line 298
    .line 299
    move-result v17
    :try_end_12b
    .catchall {:try_start_121 .. :try_end_12b} :catchall_130

    .line 300
    if-eqz v17, :cond_132

    .line 301
    .line 302
    const/16 v17, 0x1

    .line 303
    .line 304
    goto :goto_134

    .line 305
    :catchall_130
    move-exception v0

    .line 306
    goto :goto_15f

    .line 307
    :cond_132
    move/from16 v17, v10

    .line 308
    .line 309
    :goto_134
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11}, Lm1/k;->j()V

    .line 313
    .line 314
    .line 315
    if-nez v17, :cond_158

    .line 316
    .line 317
    iget v6, v12, LT1/n;->b:I

    .line 318
    .line 319
    const/4 v11, 0x3

    .line 320
    if-ne v6, v11, :cond_144

    .line 321
    .line 322
    const/16 v17, 0x1

    .line 323
    .line 324
    goto :goto_146

    .line 325
    :cond_144
    move/from16 v17, v10

    .line 326
    .line 327
    :goto_146
    and-int v14, v14, v17

    .line 328
    .line 329
    const/4 v10, 0x4

    .line 330
    if-ne v6, v10, :cond_14e

    .line 331
    .line 332
    const/16 v16, 0x1

    .line 333
    .line 334
    goto :goto_152

    .line 335
    :cond_14e
    const/4 v10, 0x6

    .line 336
    if-ne v6, v10, :cond_152

    .line 337
    .line 338
    const/4 v15, 0x1

    .line 339
    :cond_152
    :goto_152
    iget-object v6, v12, LT1/n;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_159

    .line 345
    :cond_158
    const/4 v11, 0x3

    .line 346
    :goto_159
    move v10, v11

    .line 347
    move-object/from16 v11, v20

    .line 348
    .line 349
    move/from16 v6, v21

    .line 350
    .line 351
    goto :goto_f0

    .line 352
    :goto_15f
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11}, Lm1/k;->j()V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_166
    move/from16 v21, v6

    .line 360
    .line 361
    const/4 v6, 0x4

    .line 362
    if-ne v13, v6, :cond_194

    .line 363
    .line 364
    if-nez v15, :cond_16f

    .line 365
    .line 366
    if-eqz v16, :cond_194

    .line 367
    .line 368
    :cond_16f
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->t()LT1/q;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v6, v2}, LT1/q;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    :goto_17b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    if-eqz v9, :cond_18d

    .line 385
    .line 386
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    check-cast v9, LT1/n;

    .line 391
    .line 392
    iget-object v9, v9, LT1/n;->a:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v6, v9}, LT1/q;->c(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_17b

    .line 398
    :cond_18d
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    const/4 v15, 0x0

    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    :cond_194
    invoke-interface {v9, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, [Ljava/lang/String;

    .line 410
    .line 411
    array-length v6, v1

    .line 412
    if-lez v6, :cond_19f

    .line 413
    .line 414
    const/4 v7, 0x1

    .line 415
    goto :goto_1a0

    .line 416
    :cond_19f
    const/4 v7, 0x0

    .line 417
    :goto_1a0
    const/4 v6, 0x0

    .line 418
    goto :goto_1a5

    .line 419
    :cond_1a2
    move/from16 v21, v6

    .line 420
    .line 421
    goto :goto_1a0

    .line 422
    :goto_1a5
    iget-object v9, v0, LL1/l;->e:Ljava/util/List;

    .line 423
    .line 424
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    :goto_1ab
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    if-eqz v10, :cond_2e9

    .line 433
    .line 434
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    check-cast v10, LK1/E;

    .line 439
    .line 440
    iget-object v11, v10, LK1/E;->b:LT1/p;

    .line 441
    .line 442
    if-eqz v7, :cond_1d0

    .line 443
    .line 444
    if-nez v14, :cond_1d0

    .line 445
    .line 446
    if-eqz v16, :cond_1c4

    .line 447
    .line 448
    const/4 v12, 0x4

    .line 449
    iput v12, v11, LT1/p;->b:I

    .line 450
    .line 451
    const/4 v13, 0x6

    .line 452
    goto :goto_1d3

    .line 453
    :cond_1c4
    const/4 v12, 0x4

    .line 454
    if-eqz v15, :cond_1cb

    .line 455
    .line 456
    const/4 v13, 0x6

    .line 457
    iput v13, v11, LT1/p;->b:I

    .line 458
    .line 459
    goto :goto_1d3

    .line 460
    :cond_1cb
    const/4 v13, 0x6

    .line 461
    const/4 v12, 0x5

    .line 462
    iput v12, v11, LT1/p;->b:I

    .line 463
    .line 464
    goto :goto_1d3

    .line 465
    :cond_1d0
    const/4 v13, 0x6

    .line 466
    iput-wide v4, v11, LT1/p;->n:J

    .line 467
    .line 468
    :goto_1d3
    iget v12, v11, LT1/p;->b:I

    .line 469
    .line 470
    const/4 v13, 0x1

    .line 471
    if-ne v12, v13, :cond_1d9

    .line 472
    .line 473
    const/4 v6, 0x1

    .line 474
    :cond_1d9
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->t()LT1/q;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    iget-object v13, v3, LL1/p;->e:Ljava/util/List;

    .line 479
    .line 480
    move-object/from16 v19, v3

    .line 481
    .line 482
    const-string v3, "schedulers"

    .line 483
    .line 484
    invoke-static {v13, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 488
    .line 489
    const/16 v13, 0x1a

    .line 490
    .line 491
    if-ge v3, v13, :cond_24b

    .line 492
    .line 493
    iget-object v3, v11, LT1/p;->j:LK1/d;

    .line 494
    .line 495
    const-class v13, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 496
    .line 497
    move-wide/from16 v36, v4

    .line 498
    .line 499
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    iget-object v5, v11, LT1/p;->c:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v5, v4}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-nez v4, :cond_24d

    .line 510
    .line 511
    iget-boolean v4, v3, LK1/d;->d:Z

    .line 512
    .line 513
    if-nez v4, :cond_206

    .line 514
    .line 515
    iget-boolean v3, v3, LK1/d;->e:Z

    .line 516
    .line 517
    if-eqz v3, :cond_24d

    .line 518
    .line 519
    :cond_206
    new-instance v3, LA/m;

    .line 520
    .line 521
    const/16 v4, 0xe

    .line 522
    .line 523
    invoke-direct {v3, v4}, LA/m;-><init>(I)V

    .line 524
    .line 525
    .line 526
    iget-object v4, v11, LT1/p;->e:LK1/g;

    .line 527
    .line 528
    iget-object v4, v4, LK1/g;->a:Ljava/util/HashMap;

    .line 529
    .line 530
    invoke-virtual {v3, v4}, LA/m;->m(Ljava/util/HashMap;)V

    .line 531
    .line 532
    .line 533
    iget-object v4, v3, LA/m;->x:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v4, Ljava/util/HashMap;

    .line 536
    .line 537
    move/from16 v20, v6

    .line 538
    .line 539
    const-string v6, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 540
    .line 541
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    new-instance v4, LK1/g;

    .line 545
    .line 546
    iget-object v3, v3, LA/m;->x:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v3, Ljava/util/HashMap;

    .line 549
    .line 550
    invoke-direct {v4, v3}, LK1/g;-><init>(Ljava/util/HashMap;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v4}, LK1/g;->c(LK1/g;)[B

    .line 554
    .line 555
    .line 556
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v25

    .line 560
    const/16 v31, 0x0

    .line 561
    .line 562
    const/16 v34, 0x0

    .line 563
    .line 564
    const/16 v23, 0x0

    .line 565
    .line 566
    const/16 v24, 0x0

    .line 567
    .line 568
    const/16 v27, 0x0

    .line 569
    .line 570
    const-wide/16 v28, 0x0

    .line 571
    .line 572
    const/16 v30, 0x0

    .line 573
    .line 574
    const-wide/16 v32, 0x0

    .line 575
    .line 576
    const v35, 0x7fffeb

    .line 577
    .line 578
    .line 579
    move-object/from16 v22, v11

    .line 580
    .line 581
    move-object/from16 v26, v4

    .line 582
    .line 583
    invoke-static/range {v22 .. v35}, LT1/p;->b(LT1/p;Ljava/lang/String;ILjava/lang/String;LK1/g;IJIIJII)LT1/p;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    goto :goto_24f

    .line 588
    :cond_24b
    move-wide/from16 v36, v4

    .line 589
    .line 590
    :cond_24d
    move/from16 v20, v6

    .line 591
    .line 592
    :goto_24f
    iget-object v3, v12, LT1/q;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 593
    .line 594
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 598
    .line 599
    .line 600
    :try_start_257
    iget-object v4, v12, LT1/q;->b:LT1/b;

    .line 601
    .line 602
    invoke-virtual {v4, v11}, LT1/b;->n(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_25f
    .catchall {:try_start_257 .. :try_end_25f} :catchall_2e4

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 609
    .line 610
    .line 611
    const-string v3, "id.toString()"

    .line 612
    .line 613
    iget-object v4, v10, LK1/E;->a:Ljava/util/UUID;

    .line 614
    .line 615
    if-eqz v7, :cond_29d

    .line 616
    .line 617
    array-length v5, v1

    .line 618
    const/4 v6, 0x0

    .line 619
    :goto_26a
    if-ge v6, v5, :cond_29d

    .line 620
    .line 621
    aget-object v11, v1, v6

    .line 622
    .line 623
    new-instance v12, LT1/a;

    .line 624
    .line 625
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v13

    .line 629
    invoke-static {v13, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-direct {v12, v13, v11}, LT1/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->f()LT1/c;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    iget-object v13, v11, LT1/c;->x:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v13, Landroidx/work/impl/WorkDatabase_Impl;

    .line 642
    .line 643
    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 647
    .line 648
    .line 649
    :try_start_288
    iget-object v11, v11, LT1/c;->y:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v11, LT1/b;

    .line 652
    .line 653
    invoke-virtual {v11, v12}, LT1/b;->n(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_292
    .catchall {:try_start_288 .. :try_end_292} :catchall_298

    .line 657
    .line 658
    .line 659
    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 660
    .line 661
    .line 662
    add-int/lit8 v6, v6, 0x1

    .line 663
    .line 664
    goto :goto_26a

    .line 665
    :catchall_298
    move-exception v0

    .line 666
    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 667
    .line 668
    .line 669
    throw v0

    .line 670
    :cond_29d
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->u()LT1/s;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    invoke-static {v6, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    iget-object v10, v10, LK1/E;->c:Ljava/util/LinkedHashSet;

    .line 682
    .line 683
    invoke-virtual {v5, v6, v10}, LT1/s;->G(Ljava/lang/String;Ljava/util/LinkedHashSet;)V

    .line 684
    .line 685
    .line 686
    if-nez v21, :cond_2dc

    .line 687
    .line 688
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->r()LT1/l;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    new-instance v6, LT1/k;

    .line 693
    .line 694
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-static {v4, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-direct {v6, v2, v4}, LT1/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    iget-object v3, v5, LT1/l;->x:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 707
    .line 708
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 712
    .line 713
    .line 714
    :try_start_2c9
    iget-object v4, v5, LT1/l;->y:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v4, LT1/b;

    .line 717
    .line 718
    invoke-virtual {v4, v6}, LT1/b;->n(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_2d3
    .catchall {:try_start_2c9 .. :try_end_2d3} :catchall_2d7

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 725
    .line 726
    .line 727
    goto :goto_2dc

    .line 728
    :catchall_2d7
    move-exception v0

    .line 729
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 730
    .line 731
    .line 732
    throw v0

    .line 733
    :cond_2dc
    :goto_2dc
    move-object/from16 v3, v19

    .line 734
    .line 735
    move/from16 v6, v20

    .line 736
    .line 737
    move-wide/from16 v4, v36

    .line 738
    .line 739
    goto/16 :goto_1ab

    .line 740
    .line 741
    :catchall_2e4
    move-exception v0

    .line 742
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 743
    .line 744
    .line 745
    throw v0

    .line 746
    :cond_2e9
    move v2, v6

    .line 747
    const/4 v1, 0x1

    .line 748
    :goto_2eb
    iput-boolean v1, v0, LL1/l;->h:Z

    .line 749
    .line 750
    return v2
.end method


# virtual methods
.method public final run()V
    .registers 9

    .line 1
    iget-object v0, p0, LU1/f;->x:LT1/l;

    .line 2
    .line 3
    iget-object v1, p0, LU1/f;->w:LL1/l;

    .line 4
    .line 5
    const-string v2, "WorkContinuation has cycles ("

    .line 6
    .line 7
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_61

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, LL1/l;->b:LL1/p;

    .line 11
    .line 12
    :try_start_b
    new-instance v4, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v5, v1, LL1/l;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, LL1/l;->z(LL1/l;)Ljava/util/HashSet;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_31

    .line 35
    .line 36
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1d

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_37

    .line 50
    :cond_31
    iget-object v5, v1, LL1/l;->f:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-interface {v4, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_37
    if-nez v4, :cond_6e

    .line 57
    .line 58
    iget-object v2, v3, LL1/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_3e
    .catchall {:try_start_b .. :try_end_3e} :catchall_61

    .line 61
    .line 62
    .line 63
    :try_start_3e
    iget-object v4, v3, LL1/p;->b:LK1/a;

    .line 64
    .line 65
    invoke-static {v2, v4, v1}, La/a;->d(Landroidx/work/impl/WorkDatabase;LK1/a;LL1/l;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, LU1/f;->a(LL1/l;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_4a
    .catchall {:try_start_3e .. :try_end_4a} :catchall_69

    .line 73
    .line 74
    .line 75
    :try_start_4a
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_63

    .line 79
    .line 80
    iget-object v1, v3, LL1/p;->a:Landroid/content/Context;

    .line 81
    .line 82
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-static {v1, v2, v4}, LU1/l;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v3, LL1/p;->b:LK1/a;

    .line 89
    .line 90
    iget-object v2, v3, LL1/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 91
    .line 92
    iget-object v3, v3, LL1/p;->e:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v1, v2, v3}, LL1/j;->b(LK1/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    goto :goto_63

    .line 98
    :catchall_61
    move-exception v1

    .line 99
    goto :goto_85

    .line 100
    :cond_63
    :goto_63
    sget-object v1, LK1/x;->d:LK1/w;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, LT1/l;->E(LX6/a;)V

    .line 103
    .line 104
    .line 105
    goto :goto_8d

    .line 106
    :catchall_69
    move-exception v1

    .line 107
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_6e
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ")"

    .line 122
    .line 123
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v3
    :try_end_85
    .catchall {:try_start_4a .. :try_end_85} :catchall_61

    .line 134
    :goto_85
    new-instance v2, LK1/u;

    .line 135
    .line 136
    invoke-direct {v2, v1}, LK1/u;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, LT1/l;->E(LX6/a;)V

    .line 140
    .line 141
    .line 142
    :goto_8d
    return-void
.end method
