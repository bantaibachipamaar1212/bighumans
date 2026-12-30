###### Class p089m5.k0 (m5.k0)
.class public final Lm5/k0;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lm5/l0;


# direct methods
.method public synthetic constructor <init>(Lm5/l0;I)V
    .registers 3

    .line 1
    iput p2, p0, Lm5/k0;->x:I

    iput-object p1, p0, Lm5/k0;->y:Lm5/l0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, v0, Lm5/k0;->y:Lm5/l0;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x2

    .line 10
    iget v7, v0, Lm5/k0;->x:I

    .line 11
    .line 12
    packed-switch v7, :pswitch_data_290

    .line 13
    .line 14
    .line 15
    sget-object v7, Lm5/w0;->a:LQ5/b;

    .line 16
    .line 17
    invoke-virtual {v2}, Lm5/l0;->s()Ls5/J;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-static {v7}, Lm5/w0;->b(Ls5/J;)Lm5/t0;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    instance-of v8, v7, Lm5/m;

    .line 26
    .line 27
    if-eqz v8, :cond_ee

    .line 28
    .line 29
    check-cast v7, Lm5/m;

    .line 30
    .line 31
    sget-object v8, LP5/h;->a:LR5/i;

    .line 32
    .line 33
    iget-object v8, v7, Lm5/m;->y:LL5/G;

    .line 34
    .line 35
    iget-object v9, v7, Lm5/m;->A:LN5/f;

    .line 36
    .line 37
    iget-object v10, v7, Lm5/m;->B:LN5/g;

    .line 38
    .line 39
    invoke-static {v8, v9, v10, v5}, LP5/h;->b(LL5/G;LN5/f;LN5/g;Z)LP5/d;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    if-eqz v9, :cond_100

    .line 44
    .line 45
    iget-object v7, v7, Lm5/m;->x:Ls5/J;

    .line 46
    .line 47
    invoke-interface {v7}, Ls5/c;->V()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-ne v10, v6, :cond_36

    .line 52
    .line 53
    goto/16 :goto_a4

    .line 54
    .line 55
    :cond_36
    invoke-interface {v7}, Ls5/j;->q()Ls5/j;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    if-eqz v10, :cond_d4

    .line 60
    .line 61
    invoke-static {v10}, LT5/e;->l(Ls5/j;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_79

    .line 66
    .line 67
    invoke-interface {v10}, Ls5/j;->q()Ls5/j;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v6, v5}, LT5/e;->n(Ls5/j;I)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-nez v11, :cond_52

    .line 76
    .line 77
    invoke-static {v6, v1}, LT5/e;->n(Ls5/j;I)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_79

    .line 82
    .line 83
    :cond_52
    check-cast v10, Ls5/e;

    .line 84
    .line 85
    sget-object v1, Lp5/d;->a:Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    sget-object v1, Lp5/d;->a:Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    invoke-static {v10}, LT5/e;->l(Ls5/j;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_74

    .line 94
    .line 95
    sget-object v1, Lp5/d;->a:Ljava/util/LinkedHashSet;

    .line 96
    .line 97
    invoke-static {v10}, LX5/e;->f(Ls5/g;)LQ5/b;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-eqz v6, :cond_6b

    .line 102
    .line 103
    invoke-virtual {v6}, LQ5/b;->f()LQ5/b;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    move-object v6, v4

    .line 109
    :goto_6c
    invoke-static {v1, v6}, LS4/n;->q0(Ljava/util/Collection;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_74

    .line 114
    .line 115
    move v1, v5

    .line 116
    goto :goto_75

    .line 117
    :cond_74
    move v1, v3

    .line 118
    :goto_75
    if-nez v1, :cond_79

    .line 119
    .line 120
    :goto_77
    move v3, v5

    .line 121
    goto :goto_a4

    .line 122
    :cond_79
    invoke-interface {v7}, Ls5/j;->q()Ls5/j;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, LT5/e;->l(Ls5/j;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_a4

    .line 131
    .line 132
    invoke-interface {v7}, Ls5/J;->a0()Lv5/s;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_97

    .line 137
    .line 138
    invoke-virtual {v1}, LB0/e;->k()Lt5/h;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v6, LB5/y;->a:LQ5/c;

    .line 143
    .line 144
    invoke-interface {v1, v6}, Lt5/h;->m(LQ5/c;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_97

    .line 149
    .line 150
    move v1, v5

    .line 151
    goto :goto_a1

    .line 152
    :cond_97
    invoke-interface {v7}, Lt5/a;->k()Lt5/h;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v6, LB5/y;->a:LQ5/c;

    .line 157
    .line 158
    invoke-interface {v1, v6}, Lt5/h;->m(LQ5/c;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    :goto_a1
    if-eqz v1, :cond_a4

    .line 163
    .line 164
    goto :goto_77

    .line 165
    :cond_a4
    :goto_a4
    iget-object v1, v2, Lm5/l0;->x:Lm5/E;

    .line 166
    .line 167
    if-nez v3, :cond_c3

    .line 168
    .line 169
    invoke-static {v8}, LP5/h;->d(LL5/G;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_af

    .line 174
    .line 175
    goto :goto_c3

    .line 176
    :cond_af
    invoke-interface {v7}, Ls5/j;->q()Ls5/j;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    instance-of v3, v2, Ls5/e;

    .line 181
    .line 182
    if-eqz v3, :cond_be

    .line 183
    .line 184
    check-cast v2, Ls5/e;

    .line 185
    .line 186
    invoke-static {v2}, Lm5/y0;->j(Ls5/e;)Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    goto :goto_cb

    .line 191
    :cond_be
    invoke-interface {v1}, Le5/c;->d()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_cb

    .line 196
    :cond_c3
    :goto_c3
    invoke-interface {v1}, Le5/c;->d()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :goto_cb
    if-eqz v1, :cond_100

    .line 205
    .line 206
    :try_start_cd
    iget-object v2, v9, LP5/d;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 209
    .line 210
    .line 211
    move-result-object v4
    :try_end_d3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_cd .. :try_end_d3} :catch_100

    .line 212
    goto :goto_100

    .line 213
    :cond_d4
    new-array v1, v1, [Ljava/lang/Object;

    .line 214
    .line 215
    const-string v2, "companionObject"

    .line 216
    .line 217
    aput-object v2, v1, v3

    .line 218
    .line 219
    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/DescriptorsJvmAbiUtil"

    .line 220
    .line 221
    aput-object v2, v1, v5

    .line 222
    .line 223
    const-string v2, "isClassCompanionObjectWithBackingFieldsInOuter"

    .line 224
    .line 225
    aput-object v2, v1, v6

    .line 226
    .line 227
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 228
    .line 229
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 234
    .line 235
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v2

    .line 239
    :cond_ee
    instance-of v1, v7, Lm5/k;

    .line 240
    .line 241
    if-eqz v1, :cond_f7

    .line 242
    .line 243
    check-cast v7, Lm5/k;

    .line 244
    .line 245
    iget-object v4, v7, Lm5/k;->x:Ljava/lang/reflect/Field;

    .line 246
    .line 247
    goto :goto_100

    .line 248
    :cond_f7
    instance-of v1, v7, Lm5/l;

    .line 249
    .line 250
    if-eqz v1, :cond_fc

    .line 251
    .line 252
    goto :goto_100

    .line 253
    :cond_fc
    instance-of v1, v7, Lm5/n;

    .line 254
    .line 255
    if-eqz v1, :cond_101

    .line 256
    .line 257
    :catch_100
    :cond_100
    :goto_100
    return-object v4

    .line 258
    :cond_101
    new-instance v1, LE2/b;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 261
    .line 262
    .line 263
    throw v1

    .line 264
    :pswitch_107
    iget-object v1, v2, Lm5/l0;->x:Lm5/E;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iget-object v3, v2, Lm5/l0;->y:Ljava/lang/String;

    .line 270
    .line 271
    const-string v7, "name"

    .line 272
    .line 273
    invoke-static {v3, v7}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v2, Lm5/l0;->z:Ljava/lang/String;

    .line 277
    .line 278
    const-string v7, "signature"

    .line 279
    .line 280
    invoke-static {v2, v7}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sget-object v7, Lm5/E;->w:Ls6/f;

    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v7, v7, Ls6/f;->w:Ljava/util/regex/Pattern;

    .line 289
    .line 290
    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    const-string v8, "matcher(...)"

    .line 295
    .line 296
    invoke-static {v7, v8}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-nez v8, :cond_131

    .line 304
    .line 305
    goto :goto_136

    .line 306
    :cond_131
    new-instance v4, LT1/e;

    .line 307
    .line 308
    invoke-direct {v4, v7, v2}, LT1/e;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    :goto_136
    if-eqz v4, :cond_17e

    .line 312
    .line 313
    iget-object v2, v4, LT1/e;->y:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Ls6/e;

    .line 316
    .line 317
    if-nez v2, :cond_145

    .line 318
    .line 319
    new-instance v2, Ls6/e;

    .line 320
    .line 321
    invoke-direct {v2, v4}, Ls6/e;-><init>(LT1/e;)V

    .line 322
    .line 323
    .line 324
    iput-object v2, v4, LT1/e;->y:Ljava/lang/Object;

    .line 325
    .line 326
    :cond_145
    iget-object v2, v4, LT1/e;->y:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v2, Ls6/e;

    .line 329
    .line 330
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v5}, Ls6/e;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-virtual {v1, v3}, Lm5/E;->i(I)Ls5/J;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    if-eqz v3, :cond_15e

    .line 348
    .line 349
    goto/16 :goto_270

    .line 350
    .line 351
    :cond_15e
    new-instance v3, LR4/f;

    .line 352
    .line 353
    new-instance v4, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string v5, "Local property #"

    .line 356
    .line 357
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v2, " not found in "

    .line 364
    .line 365
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-interface {v1}, Le5/c;->d()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-direct {v3, v6, v1}, LR4/f;-><init>(ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v3

    .line 383
    :cond_17e
    invoke-static {v3}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v1, v4}, Lm5/E;->l(LQ5/f;)Ljava/util/Collection;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Ljava/lang/Iterable;

    .line 392
    .line 393
    new-instance v7, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    :cond_191
    :goto_191
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-eqz v8, :cond_1b0

    .line 407
    .line 408
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    move-object v9, v8

    .line 413
    check-cast v9, Ls5/J;

    .line 414
    .line 415
    invoke-static {v9}, Lm5/w0;->b(Ls5/J;)Lm5/t0;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-virtual {v9}, Lm5/t0;->h()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-static {v9, v2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    if-eqz v9, :cond_191

    .line 428
    .line 429
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto :goto_191

    .line 433
    :cond_1b0
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    const-string v8, ") not resolved in "

    .line 438
    .line 439
    const-string v9, "\' (JVM signature: "

    .line 440
    .line 441
    const-string v10, "Property \'"

    .line 442
    .line 443
    if-nez v4, :cond_271

    .line 444
    .line 445
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eq v4, v5, :cond_269

    .line 450
    .line 451
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 452
    .line 453
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    :goto_1cb
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    if-eqz v11, :cond_1f0

    .line 465
    .line 466
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    move-object v12, v11

    .line 471
    check-cast v12, Ls5/J;

    .line 472
    .line 473
    invoke-interface {v12}, Ls5/v;->d()LB5/p;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    if-nez v13, :cond_1ea

    .line 482
    .line 483
    new-instance v13, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v4, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    :cond_1ea
    check-cast v13, Ljava/util/List;

    .line 492
    .line 493
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_1cb

    .line 497
    :cond_1f0
    new-instance v7, LI2/R0;

    .line 498
    .line 499
    const/4 v11, 0x6

    .line 500
    invoke-direct {v7, v11}, LI2/R0;-><init>(I)V

    .line 501
    .line 502
    .line 503
    new-instance v11, Ljava/util/TreeMap;

    .line 504
    .line 505
    invoke-direct {v11, v7}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v11, v4}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v11}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    const-string v7, "properties\n             \u2026\n                }.values"

    .line 516
    .line 517
    invoke-static {v4, v7}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    check-cast v4, Ljava/lang/Iterable;

    .line 521
    .line 522
    invoke-static {v4}, LS4/n;->C0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    check-cast v4, Ljava/util/List;

    .line 527
    .line 528
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    if-ne v7, v5, :cond_21d

    .line 533
    .line 534
    invoke-static {v4}, LS4/n;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    move-object v3, v1

    .line 539
    check-cast v3, Ls5/J;

    .line 540
    .line 541
    goto :goto_270

    .line 542
    :cond_21d
    invoke-static {v3}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v1, v4}, Lm5/E;->l(LQ5/f;)Ljava/util/Collection;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    move-object v11, v4

    .line 551
    check-cast v11, Ljava/lang/Iterable;

    .line 552
    .line 553
    sget-object v15, Lm5/b;->D:Lm5/b;

    .line 554
    .line 555
    const/4 v13, 0x0

    .line 556
    const/4 v14, 0x0

    .line 557
    const-string v12, "\n"

    .line 558
    .line 559
    const/16 v16, 0x1e

    .line 560
    .line 561
    invoke-static/range {v11 .. v16}, LS4/n;->B0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5/b;I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    new-instance v5, LR4/f;

    .line 566
    .line 567
    new-instance v7, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const/16 v1, 0x3a

    .line 588
    .line 589
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-nez v1, :cond_258

    .line 597
    .line 598
    const-string v1, " no members found"

    .line 599
    .line 600
    goto :goto_25e

    .line 601
    :cond_258
    const-string v1, "\n"

    .line 602
    .line 603
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    :goto_25e
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-direct {v5, v6, v1}, LR4/f;-><init>(ILjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v5

    .line 618
    :cond_269
    invoke-static {v7}, LS4/n;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    move-object v3, v1

    .line 623
    check-cast v3, Ls5/J;

    .line 624
    .line 625
    :goto_270
    return-object v3

    .line 626
    :cond_271
    new-instance v4, LR4/f;

    .line 627
    .line 628
    new-instance v5, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-direct {v4, v6, v1}, LR4/f;-><init>(ILjava/lang/String;)V

    .line 653
    .line 654
    .line 655
    throw v4

    .line 656
    nop

    :pswitch_data_290
    .packed-switch 0x0
        :pswitch_107
    .end packed-switch
.end method
