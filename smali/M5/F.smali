###### Class p089m5.F (m5.F)
.class public final Lm5/F;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lm5/G;


# direct methods
.method public synthetic constructor <init>(Lm5/G;I)V
    .registers 3

    .line 1
    iput p2, p0, Lm5/F;->x:I

    iput-object p1, p0, Lm5/F;->y:Lm5/G;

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
    const/16 v1, 0x29

    .line 4
    .line 5
    const-string v2, "desc"

    .line 6
    .line 7
    iget-object v3, v0, Lm5/F;->y:Lm5/G;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget v7, v0, Lm5/F;->x:I

    .line 13
    .line 14
    packed-switch v7, :pswitch_data_30a

    .line 15
    .line 16
    .line 17
    sget-object v7, Lm5/w0;->a:LQ5/b;

    .line 18
    .line 19
    invoke-virtual {v3}, Lm5/G;->s()Ls5/s;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-static {v7}, Lm5/w0;->c(Ls5/s;)Lm5/t0;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    instance-of v8, v7, Lm5/j;

    .line 28
    .line 29
    iget-object v9, v3, Lm5/G;->x:Lm5/E;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz v8, :cond_8a

    .line 33
    .line 34
    check-cast v7, Lm5/j;

    .line 35
    .line 36
    iget-object v7, v7, Lm5/j;->x:LP5/e;

    .line 37
    .line 38
    invoke-virtual {v3}, Lm5/G;->h()Ln5/e;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-interface {v8}, Ln5/e;->u()Ljava/lang/reflect/Member;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v8}, Le5/i;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v8}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    xor-int/lit8 v11, v8, 0x1

    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v12, "name"

    .line 63
    .line 64
    iget-object v13, v7, LP5/e;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v13, v12}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v7, v7, LP5/e;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v7, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v2, "<init>"

    .line 75
    .line 76
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_53

    .line 81
    .line 82
    goto/16 :goto_124

    .line 83
    .line 84
    :cond_53
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    if-nez v8, :cond_61

    .line 90
    .line 91
    invoke-interface {v9}, Le5/c;->d()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_61
    invoke-virtual {v9, v2, v7, v5}, Lm5/E;->e(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Lm5/E;->k()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const-string v12, "$default"

    .line 106
    .line 107
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    new-array v13, v5, [Ljava/lang/Class;

    .line 112
    .line 113
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, [Ljava/lang/Class;

    .line 118
    .line 119
    const/4 v13, 0x6

    .line 120
    invoke-static {v7, v1, v5, v5, v13}, Ls6/g;->O(Ljava/lang/CharSequence;CIZI)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    add-int/2addr v1, v6

    .line 125
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {v9, v1, v7, v5}, Lm5/E;->o(ILjava/lang/String;I)Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v8, v12, v2, v1, v11}, Lm5/E;->n(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Method;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto/16 :goto_125

    .line 138
    .line 139
    :cond_8a
    instance-of v1, v7, Lm5/i;

    .line 140
    .line 141
    const/4 v14, 0x1

    .line 142
    if-eqz v1, :cond_e9

    .line 143
    .line 144
    invoke-virtual {v3}, Lm5/r;->p()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_cc

    .line 149
    .line 150
    invoke-interface {v9}, Le5/c;->d()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v3}, Lm5/r;->o()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/Iterable;

    .line 159
    .line 160
    new-instance v3, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {v2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :goto_ac
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_c5

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lj5/l;

    .line 184
    .line 185
    check-cast v4, Lm5/V;

    .line 186
    .line 187
    invoke-virtual {v4}, Lm5/V;->b()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v4}, Le5/i;->b(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_ac

    .line 198
    :cond_c5
    new-instance v2, Ln5/a;

    .line 199
    .line 200
    invoke-direct {v2, v1, v3, v14}, Ln5/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;I)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_19e

    .line 204
    .line 205
    :cond_cc
    check-cast v7, Lm5/i;

    .line 206
    .line 207
    iget-object v1, v7, Lm5/i;->x:LP5/e;

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v1, v1, LP5/e;->c:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v9}, Le5/c;->d()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    new-instance v5, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v5, v1, v6}, Lm5/E;->e(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v5}, Lm5/E;->p(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    goto :goto_125

    .line 234
    :cond_e9
    instance-of v1, v7, Lm5/f;

    .line 235
    .line 236
    if-eqz v1, :cond_124

    .line 237
    .line 238
    check-cast v7, Lm5/f;

    .line 239
    .line 240
    invoke-interface {v9}, Le5/c;->d()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    iget-object v1, v7, Lm5/f;->x:Ljava/util/List;

    .line 245
    .line 246
    move-object v2, v1

    .line 247
    check-cast v2, Ljava/lang/Iterable;

    .line 248
    .line 249
    new-instance v13, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-static {v2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    :goto_105
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_119

    .line 267
    .line 268
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Ljava/lang/reflect/Method;

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_105

    .line 282
    :cond_119
    new-instance v2, Ln5/a;

    .line 283
    .line 284
    const/4 v15, 0x1

    .line 285
    move-object v11, v2

    .line 286
    move-object/from16 v16, v1

    .line 287
    .line 288
    invoke-direct/range {v11 .. v16}, Ln5/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;IILjava/util/List;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_19e

    .line 292
    .line 293
    :cond_124
    :goto_124
    move-object v1, v10

    .line 294
    :goto_125
    instance-of v2, v1, Ljava/lang/reflect/Constructor;

    .line 295
    .line 296
    if-eqz v2, :cond_134

    .line 297
    .line 298
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 299
    .line 300
    invoke-virtual {v3}, Lm5/G;->s()Ls5/s;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v3, v1, v2, v6}, Lm5/G;->r(Lm5/G;Ljava/lang/reflect/Constructor;Ls5/s;Z)Ln5/t;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    goto :goto_193

    .line 309
    :cond_134
    instance-of v2, v1, Ljava/lang/reflect/Method;

    .line 310
    .line 311
    if-eqz v2, :cond_192

    .line 312
    .line 313
    invoke-virtual {v3}, Lm5/G;->s()Ls5/s;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, LB0/e;

    .line 318
    .line 319
    invoke-virtual {v2}, LB0/e;->k()Lt5/h;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v5, Lm5/y0;->a:LQ5/c;

    .line 324
    .line 325
    invoke-interface {v2, v5}, Lt5/h;->v(LQ5/c;)Lt5/b;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-eqz v2, :cond_174

    .line 330
    .line 331
    invoke-virtual {v3}, Lm5/G;->s()Ls5/s;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-interface {v2}, Ls5/j;->q()Ls5/j;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 340
    .line 341
    invoke-static {v2, v5}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    check-cast v2, Ls5/e;

    .line 345
    .line 346
    invoke-interface {v2}, Ls5/e;->J()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_174

    .line 351
    .line 352
    check-cast v1, Ljava/lang/reflect/Method;

    .line 353
    .line 354
    invoke-virtual {v3}, Lm5/G;->q()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_16d

    .line 359
    .line 360
    new-instance v2, Ln5/q;

    .line 361
    .line 362
    invoke-direct {v2, v1}, Ln5/q;-><init>(Ljava/lang/reflect/Method;)V

    .line 363
    .line 364
    .line 365
    goto :goto_172

    .line 366
    :cond_16d
    new-instance v2, Ln5/s;

    .line 367
    .line 368
    invoke-direct {v2, v6, v1}, Ln5/s;-><init>(ILjava/lang/reflect/Method;)V

    .line 369
    .line 370
    .line 371
    :goto_172
    move-object v1, v2

    .line 372
    goto :goto_193

    .line 373
    :cond_174
    check-cast v1, Ljava/lang/reflect/Method;

    .line 374
    .line 375
    invoke-virtual {v3}, Lm5/G;->q()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_18c

    .line 380
    .line 381
    new-instance v2, Ln5/r;

    .line 382
    .line 383
    invoke-virtual {v3}, Lm5/G;->s()Ls5/s;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    iget-object v5, v3, Lm5/G;->z:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v5, v4}, Lv3/u0;->d(Ljava/lang/Object;Ls5/c;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-direct {v2, v1, v4}, Ln5/r;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_172

    .line 397
    :cond_18c
    new-instance v2, Ln5/s;

    .line 398
    .line 399
    invoke-direct {v2, v4, v1}, Ln5/s;-><init>(ILjava/lang/reflect/Method;)V

    .line 400
    .line 401
    .line 402
    goto :goto_172

    .line 403
    :cond_192
    move-object v1, v10

    .line 404
    :goto_193
    if-eqz v1, :cond_19d

    .line 405
    .line 406
    invoke-virtual {v3}, Lm5/G;->s()Ls5/s;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-static {v1, v2, v6}, Lv3/u0;->k(Ln5/e;Ls5/s;Z)Ln5/e;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    :cond_19d
    move-object v2, v10

    .line 415
    :goto_19e
    return-object v2

    .line 416
    :pswitch_19f
    sget-object v7, Lm5/w0;->a:LQ5/b;

    .line 417
    .line 418
    invoke-virtual {v3}, Lm5/G;->s()Ls5/s;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-static {v7}, Lm5/w0;->c(Ls5/s;)Lm5/t0;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    instance-of v8, v7, Lm5/i;

    .line 427
    .line 428
    const/4 v12, 0x2

    .line 429
    iget-object v9, v3, Lm5/G;->x:Lm5/E;

    .line 430
    .line 431
    if-eqz v8, :cond_206

    .line 432
    .line 433
    invoke-virtual {v3}, Lm5/r;->p()Z

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-eqz v8, :cond_1ed

    .line 438
    .line 439
    invoke-interface {v9}, Le5/c;->d()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v3}, Lm5/r;->o()Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Ljava/lang/Iterable;

    .line 448
    .line 449
    new-instance v3, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-static {v2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    :goto_1cd
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_1e6

    .line 467
    .line 468
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    check-cast v4, Lj5/l;

    .line 473
    .line 474
    check-cast v4, Lm5/V;

    .line 475
    .line 476
    invoke-virtual {v4}, Lm5/V;->b()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-static {v4}, Le5/i;->b(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    goto :goto_1cd

    .line 487
    :cond_1e6
    new-instance v2, Ln5/a;

    .line 488
    .line 489
    invoke-direct {v2, v1, v3, v12}, Ln5/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;I)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_303

    .line 493
    .line 494
    :cond_1ed
    check-cast v7, Lm5/i;

    .line 495
    .line 496
    iget-object v7, v7, Lm5/i;->x:LP5/e;

    .line 497
    .line 498
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    iget-object v7, v7, LP5/e;->c:Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {v7, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v9}, Le5/c;->d()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v9, v7}, Lm5/E;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-static {v2, v7}, Lm5/E;->p(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    goto :goto_228

    .line 519
    :cond_206
    instance-of v2, v7, Lm5/j;

    .line 520
    .line 521
    if-eqz v2, :cond_217

    .line 522
    .line 523
    check-cast v7, Lm5/j;

    .line 524
    .line 525
    iget-object v2, v7, Lm5/j;->x:LP5/e;

    .line 526
    .line 527
    iget-object v7, v2, LP5/e;->c:Ljava/lang/String;

    .line 528
    .line 529
    iget-object v2, v2, LP5/e;->b:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v9, v2, v7}, Lm5/E;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    goto :goto_228

    .line 536
    :cond_217
    instance-of v2, v7, Lm5/h;

    .line 537
    .line 538
    if-eqz v2, :cond_220

    .line 539
    .line 540
    check-cast v7, Lm5/h;

    .line 541
    .line 542
    iget-object v2, v7, Lm5/h;->x:Ljava/lang/reflect/Method;

    .line 543
    .line 544
    goto :goto_228

    .line 545
    :cond_220
    instance-of v2, v7, Lm5/g;

    .line 546
    .line 547
    if-eqz v2, :cond_2cc

    .line 548
    .line 549
    check-cast v7, Lm5/g;

    .line 550
    .line 551
    iget-object v2, v7, Lm5/g;->x:Ljava/lang/reflect/Constructor;

    .line 552
    .line 553
    :goto_228
    instance-of v7, v2, Ljava/lang/reflect/Constructor;

    .line 554
    .line 555
    if-eqz v7, :cond_237

    .line 556
    .line 557
    check-cast v2, Ljava/lang/reflect/Constructor;

    .line 558
    .line 559
    invoke-virtual {v3}, Lm5/G;->s()Ls5/s;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v3, v2, v1, v5}, Lm5/G;->r(Lm5/G;Ljava/lang/reflect/Constructor;Ls5/s;Z)Ln5/t;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    goto :goto_2a0

    .line 568
    :cond_237
    instance-of v7, v2, Ljava/lang/reflect/Method;

    .line 569
    .line 570
    if-eqz v7, :cond_2a9

    .line 571
    .line 572
    check-cast v2, Ljava/lang/reflect/Method;

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    iget-object v7, v3, Lm5/G;->z:Ljava/lang/Object;

    .line 583
    .line 584
    if-nez v1, :cond_263

    .line 585
    .line 586
    invoke-virtual {v3}, Lm5/G;->q()Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_25d

    .line 591
    .line 592
    new-instance v1, Ln5/p;

    .line 593
    .line 594
    invoke-virtual {v3}, Lm5/G;->s()Ls5/s;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-static {v7, v4}, Lv3/u0;->d(Ljava/lang/Object;Ls5/c;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-direct {v1, v2, v4}, Ln5/p;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    goto :goto_2a0

    .line 606
    :cond_25d
    new-instance v1, Ln5/s;

    .line 607
    .line 608
    invoke-direct {v1, v5, v2}, Ln5/s;-><init>(ILjava/lang/reflect/Method;)V

    .line 609
    .line 610
    .line 611
    goto :goto_2a0

    .line 612
    :cond_263
    invoke-virtual {v3}, Lm5/G;->s()Ls5/s;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, LB0/e;

    .line 617
    .line 618
    invoke-virtual {v1}, LB0/e;->k()Lt5/h;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    sget-object v8, Lm5/y0;->a:LQ5/c;

    .line 623
    .line 624
    invoke-interface {v1, v8}, Lt5/h;->v(LQ5/c;)Lt5/b;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    if-eqz v1, :cond_287

    .line 629
    .line 630
    invoke-virtual {v3}, Lm5/G;->q()Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_281

    .line 635
    .line 636
    new-instance v1, Ln5/q;

    .line 637
    .line 638
    invoke-direct {v1, v2}, Ln5/q;-><init>(Ljava/lang/reflect/Method;)V

    .line 639
    .line 640
    .line 641
    goto :goto_2a0

    .line 642
    :cond_281
    new-instance v1, Ln5/s;

    .line 643
    .line 644
    invoke-direct {v1, v6, v2}, Ln5/s;-><init>(ILjava/lang/reflect/Method;)V

    .line 645
    .line 646
    .line 647
    goto :goto_2a0

    .line 648
    :cond_287
    invoke-virtual {v3}, Lm5/G;->q()Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_29b

    .line 653
    .line 654
    new-instance v1, Ln5/r;

    .line 655
    .line 656
    invoke-virtual {v3}, Lm5/G;->s()Ls5/s;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-static {v7, v4}, Lv3/u0;->d(Ljava/lang/Object;Ls5/c;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-direct {v1, v2, v4}, Ln5/r;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    goto :goto_2a0

    .line 668
    :cond_29b
    new-instance v1, Ln5/s;

    .line 669
    .line 670
    invoke-direct {v1, v4, v2}, Ln5/s;-><init>(ILjava/lang/reflect/Method;)V

    .line 671
    .line 672
    .line 673
    :goto_2a0
    invoke-virtual {v3}, Lm5/G;->s()Ls5/s;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-static {v1, v2, v5}, Lv3/u0;->k(Ln5/e;Ls5/s;Z)Ln5/e;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    goto :goto_303

    .line 682
    :cond_2a9
    new-instance v5, LR4/f;

    .line 683
    .line 684
    new-instance v6, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    const-string v7, "Could not compute caller for function: "

    .line 687
    .line 688
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3}, Lm5/G;->s()Ls5/s;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v3, " (member = "

    .line 699
    .line 700
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-direct {v5, v4, v1}, LR4/f;-><init>(ILjava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v5

    .line 717
    :cond_2cc
    instance-of v1, v7, Lm5/f;

    .line 718
    .line 719
    if-eqz v1, :cond_304

    .line 720
    .line 721
    check-cast v7, Lm5/f;

    .line 722
    .line 723
    invoke-interface {v9}, Le5/c;->d()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    iget-object v14, v7, Lm5/f;->x:Ljava/util/List;

    .line 728
    .line 729
    move-object v1, v14

    .line 730
    check-cast v1, Ljava/lang/Iterable;

    .line 731
    .line 732
    new-instance v11, Ljava/util/ArrayList;

    .line 733
    .line 734
    invoke-static {v1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    :goto_2e8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_2fc

    .line 750
    .line 751
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    check-cast v2, Ljava/lang/reflect/Method;

    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    goto :goto_2e8

    .line 765
    :cond_2fc
    new-instance v2, Ln5/a;

    .line 766
    .line 767
    const/4 v13, 0x1

    .line 768
    move-object v9, v2

    .line 769
    invoke-direct/range {v9 .. v14}, Ln5/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;IILjava/util/List;)V

    .line 770
    .line 771
    .line 772
    :goto_303
    return-object v2

    .line 773
    :cond_304
    new-instance v1, LE2/b;

    .line 774
    .line 775
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 776
    .line 777
    .line 778
    throw v1

    .line 779
    :pswitch_data_30a
    .packed-switch 0x0
        :pswitch_19f
    .end packed-switch
.end method
