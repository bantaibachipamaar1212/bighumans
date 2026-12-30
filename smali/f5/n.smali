###### Class F5.n (F5.n)
.class public final LF5/n;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:LE5/e;

.field public final synthetic z:LF5/p;


# direct methods
.method public constructor <init>(LE5/e;LF5/p;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LF5/n;->x:I

    .line 1
    iput-object p1, p0, LF5/n;->y:LE5/e;

    iput-object p2, p0, LF5/n;->z:LF5/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LF5/p;LE5/e;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LF5/n;->x:I

    .line 2
    iput-object p1, p0, LF5/n;->z:LF5/p;

    iput-object p2, p0, LF5/n;->y:LE5/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LF5/n;->x:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_3a6

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LF5/n;->y:LE5/e;

    .line 9
    .line 10
    iget-object v2, v1, LE5/e;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, LE5/a;

    .line 13
    .line 14
    iget-object v3, v0, LF5/n;->z:LF5/p;

    .line 15
    .line 16
    iget-object v3, v3, LF5/p;->n:Ls5/e;

    .line 17
    .line 18
    iget-object v2, v2, LE5/a;->x:LY5/e;

    .line 19
    .line 20
    check-cast v2, LY5/a;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, LY5/a;->f(LE5/e;Ls5/e;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, LS4/n;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    return-object v1

    .line 31
    :pswitch_1e
    iget-object v1, v0, LF5/n;->z:LF5/p;

    .line 32
    .line 33
    iget-object v2, v1, LF5/p;->o:Ly5/n;

    .line 34
    .line 35
    iget-object v2, v2, Ly5/n;->a:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "klass.declaredConstructors"

    .line 42
    .line 43
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, LS4/i;->S([Ljava/lang/Object;)Lr6/j;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Ly5/i;->E:Ly5/i;

    .line 51
    .line 52
    new-instance v4, Lr6/f;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-direct {v4, v2, v9, v3}, Lr6/f;-><init>(Lr6/j;ZLd5/b;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Ly5/j;->E:Ly5/j;

    .line 59
    .line 60
    invoke-static {v4, v2}, Lr6/k;->C(Lr6/j;Ld5/b;)Lr6/o;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lr6/k;->E(Lr6/j;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/util/Collection;

    .line 69
    .line 70
    new-instance v3, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/4 v10, 0x1

    .line 88
    iget-object v11, v1, LF5/C;->b:LE5/e;

    .line 89
    .line 90
    iget-object v12, v1, LF5/p;->n:Ls5/e;

    .line 91
    .line 92
    if-eqz v4, :cond_152

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ly5/q;

    .line 99
    .line 100
    invoke-static {v11, v4}, La/a;->t(LE5/e;LH5/b;)LE5/c;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v6, v11, LE5/e;->w:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, LE5/a;

    .line 107
    .line 108
    iget-object v7, v6, LE5/a;->j:Lx5/d;

    .line 109
    .line 110
    invoke-virtual {v7, v4}, Lx5/d;->c(LH5/c;)Lx5/f;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v12, v5, v9, v7}, LD5/b;->y1(Ls5/e;Lt5/h;ZLx5/f;)LD5/b;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v12}, Ls5/e;->u()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    iget-object v8, v11, LE5/e;->y:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance v13, LE5/f;

    .line 129
    .line 130
    invoke-direct {v13, v11, v5, v4, v7}, LE5/f;-><init>(LE5/e;Ls5/k;LH5/e;I)V

    .line 131
    .line 132
    .line 133
    new-instance v7, LE5/e;

    .line 134
    .line 135
    invoke-direct {v7, v6, v13, v8}, LE5/e;-><init>(LE5/a;LE5/g;LR4/d;)V

    .line 136
    .line 137
    .line 138
    iget-object v6, v4, Ly5/q;->a:Ljava/lang/reflect/Constructor;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const-string v11, "types"

    .line 145
    .line 146
    invoke-static {v8, v11}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    array-length v11, v8

    .line 150
    if-nez v11, :cond_9a

    .line 151
    .line 152
    sget-object v6, LS4/w;->w:LS4/w;

    .line 153
    .line 154
    goto :goto_d3

    .line 155
    :cond_9a
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v11}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    if-eqz v13, :cond_b5

    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/Class;->getModifiers()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-nez v11, :cond_b5

    .line 174
    .line 175
    array-length v11, v8

    .line 176
    invoke-static {v8, v10, v11}, LS4/i;->Z([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, [Ljava/lang/reflect/Type;

    .line 181
    .line 182
    :cond_b5
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    array-length v11, v10

    .line 187
    array-length v13, v8

    .line 188
    if-lt v11, v13, :cond_13e

    .line 189
    .line 190
    array-length v11, v10

    .line 191
    array-length v13, v8

    .line 192
    if-le v11, v13, :cond_cb

    .line 193
    .line 194
    array-length v11, v10

    .line 195
    array-length v13, v8

    .line 196
    sub-int/2addr v11, v13

    .line 197
    array-length v13, v10

    .line 198
    invoke-static {v10, v11, v13}, LS4/i;->Z([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, [[Ljava/lang/annotation/Annotation;

    .line 203
    .line 204
    :cond_cb
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->isVarArgs()Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v4, v8, v10, v6}, Ly5/v;->c([Ljava/lang/reflect/Type;[[Ljava/lang/annotation/Annotation;Z)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    :goto_d3
    invoke-static {v7, v5, v6}, LF5/C;->u(LE5/e;Lv5/u;Ljava/util/List;)LF5/y;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-interface {v12}, Ls5/e;->u()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    const-string v10, "classDescriptor.declaredTypeParameters"

    .line 221
    .line 222
    invoke-static {v8, v10}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    check-cast v8, Ljava/util/Collection;

    .line 226
    .line 227
    invoke-virtual {v4}, Ly5/q;->v()Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    new-instance v11, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-static {v10}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    :goto_f3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-eqz v13, :cond_10e

    .line 249
    .line 250
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    check-cast v13, Ly5/B;

    .line 255
    .line 256
    iget-object v14, v7, LE5/e;->x:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v14, LE5/g;

    .line 259
    .line 260
    invoke-interface {v14, v13}, LE5/g;->a(Ly5/B;)Ls5/O;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-static {v13}, Le5/i;->b(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_f3

    .line 271
    :cond_10e
    invoke-static {v8, v11}, LS4/n;->H0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v4}, Ly5/v;->d()Ls5/d0;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v4}, Lj5/E;->O(Ls5/d0;)LB5/p;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iget-object v10, v6, LF5/y;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v10, Ljava/util/List;

    .line 286
    .line 287
    invoke-virtual {v5, v10, v4, v8}, Lv5/j;->w1(Ljava/util/List;LB5/p;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v9}, LD5/b;->p1(Z)V

    .line 291
    .line 292
    .line 293
    iget-boolean v4, v6, LF5/y;->b:Z

    .line 294
    .line 295
    invoke-virtual {v5, v4}, LD5/b;->q1(Z)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v12}, Ls5/e;->j()Lh6/A;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v5, v4}, Lv5/u;->r1(Lh6/A;)V

    .line 303
    .line 304
    .line 305
    iget-object v4, v7, LE5/e;->w:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v4, LE5/a;

    .line 308
    .line 309
    iget-object v4, v4, LE5/a;->g:LC5/j;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto/16 :goto_52

    .line 318
    .line 319
    :cond_13e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v3, "Illegal generic signature: "

    .line 324
    .line 325
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_152
    iget-object v2, v1, LF5/p;->o:Ly5/n;

    .line 340
    .line 341
    invoke-virtual {v2}, Ly5/n;->e()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    sget-object v5, Lt5/g;->a:Lt5/f;

    .line 346
    .line 347
    const-string v8, "PROTECTED_AND_PACKAGE"

    .line 348
    .line 349
    const-string v7, "classDescriptor.visibility"

    .line 350
    .line 351
    const/4 v6, 0x6

    .line 352
    const/4 v15, 0x2

    .line 353
    const/4 v14, 0x0

    .line 354
    iget-object v13, v0, LF5/n;->y:LE5/e;

    .line 355
    .line 356
    if-eqz v4, :cond_238

    .line 357
    .line 358
    iget-object v4, v11, LE5/e;->w:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v4, LE5/a;

    .line 361
    .line 362
    iget-object v4, v4, LE5/a;->j:Lx5/d;

    .line 363
    .line 364
    invoke-virtual {v4, v2}, Lx5/d;->c(LH5/c;)Lx5/f;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-static {v12, v5, v10, v4}, LD5/b;->y1(Ls5/e;Lt5/h;ZLx5/f;)LD5/b;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v2}, Ly5/n;->d()Ljava/util/ArrayList;

    .line 373
    .line 374
    .line 375
    move-result-object v16

    .line 376
    new-instance v10, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v15, v9, v9, v14, v6}, Lz2/a;->y(IZZLF5/I;I)LG5/a;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v25

    .line 393
    move/from16 v16, v9

    .line 394
    .line 395
    :goto_18a
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v17

    .line 399
    if-eqz v17, :cond_1da

    .line 400
    .line 401
    add-int/lit8 v26, v16, 0x1

    .line 402
    .line 403
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v17

    .line 407
    move-object/from16 v14, v17

    .line 408
    .line 409
    check-cast v14, Ly5/z;

    .line 410
    .line 411
    invoke-virtual {v14}, Ly5/z;->e()LH5/d;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    iget-object v6, v11, LE5/e;->A:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v6, LT1/m;

    .line 418
    .line 419
    invoke-virtual {v6, v15, v0}, LT1/m;->f0(LH5/d;LG5/a;)Lh6/w;

    .line 420
    .line 421
    .line 422
    move-result-object v19

    .line 423
    new-instance v6, Lv5/S;

    .line 424
    .line 425
    invoke-virtual {v14}, Ly5/v;->b()LQ5/f;

    .line 426
    .line 427
    .line 428
    move-result-object v20

    .line 429
    iget-object v15, v11, LE5/e;->w:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v15, LE5/a;

    .line 432
    .line 433
    iget-object v15, v15, LE5/a;->j:Lx5/d;

    .line 434
    .line 435
    invoke-virtual {v15, v14}, Lx5/d;->c(LH5/c;)Lx5/f;

    .line 436
    .line 437
    .line 438
    move-result-object v24

    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    const/16 v21, 0x0

    .line 445
    .line 446
    const/16 v27, 0x0

    .line 447
    .line 448
    move-object v14, v13

    .line 449
    move-object v13, v6

    .line 450
    move-object/from16 v28, v14

    .line 451
    .line 452
    move-object v14, v4

    .line 453
    move-object/from16 v17, v5

    .line 454
    .line 455
    move-object/from16 v18, v20

    .line 456
    .line 457
    move/from16 v20, v21

    .line 458
    .line 459
    move/from16 v21, v27

    .line 460
    .line 461
    invoke-direct/range {v13 .. v24}, Lv5/S;-><init>(Ls5/b;Lv5/S;ILt5/h;LQ5/f;Lh6/w;ZZZLh6/w;Ls5/L;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move/from16 v16, v26

    .line 468
    .line 469
    move-object/from16 v13, v28

    .line 470
    .line 471
    const/4 v6, 0x6

    .line 472
    const/4 v14, 0x0

    .line 473
    const/4 v15, 0x2

    .line 474
    goto :goto_18a

    .line 475
    :cond_1da
    move-object/from16 v28, v13

    .line 476
    .line 477
    invoke-virtual {v4, v9}, LD5/b;->q1(Z)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v12}, Ls5/e;->d()LB5/p;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0, v7}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    sget-object v6, LB5/q;->b:LB5/p;

    .line 488
    .line 489
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-eqz v6, :cond_1f3

    .line 494
    .line 495
    sget-object v0, LB5/q;->c:LB5/p;

    .line 496
    .line 497
    invoke-static {v0, v8}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_1f3
    invoke-virtual {v4, v10, v0}, Lv5/j;->v1(Ljava/util/List;LB5/p;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v9}, LD5/b;->p1(Z)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v12}, Ls5/e;->j()Lh6/A;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v4, v0}, Lv5/u;->r1(Lh6/A;)V

    .line 511
    .line 512
    .line 513
    const/4 v0, 0x2

    .line 514
    invoke-static {v4, v0}, LL1/r;->f(Ls5/s;I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    if-eqz v10, :cond_20c

    .line 523
    .line 524
    goto :goto_229

    .line 525
    :cond_20c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    :cond_210
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v13

    .line 533
    if-eqz v13, :cond_229

    .line 534
    .line 535
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    check-cast v13, Lv5/j;

    .line 540
    .line 541
    invoke-static {v13, v0}, LL1/r;->f(Ls5/s;I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v13

    .line 545
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v13

    .line 549
    if-eqz v13, :cond_210

    .line 550
    .line 551
    move-object/from16 v10, v28

    .line 552
    .line 553
    goto :goto_23a

    .line 554
    :cond_229
    :goto_229
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-object/from16 v10, v28

    .line 558
    .line 559
    iget-object v4, v10, LE5/e;->w:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v4, LE5/a;

    .line 562
    .line 563
    iget-object v4, v4, LE5/a;->g:LC5/j;

    .line 564
    .line 565
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    goto :goto_23a

    .line 569
    :cond_238
    move-object v10, v13

    .line 570
    move v0, v15

    .line 571
    :goto_23a
    iget-object v4, v10, LE5/e;->w:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v4, LE5/a;

    .line 574
    .line 575
    iget-object v4, v4, LE5/a;->x:LY5/e;

    .line 576
    .line 577
    check-cast v4, LY5/a;

    .line 578
    .line 579
    invoke-virtual {v4, v10, v12, v3}, LY5/a;->a(LE5/e;Ls5/e;Ljava/util/ArrayList;)V

    .line 580
    .line 581
    .line 582
    iget-object v4, v10, LE5/e;->w:Ljava/lang/Object;

    .line 583
    .line 584
    move-object v13, v4

    .line 585
    check-cast v13, LE5/a;

    .line 586
    .line 587
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_395

    .line 592
    .line 593
    iget-object v3, v2, Ly5/n;->a:Ljava/lang/Class;

    .line 594
    .line 595
    invoke-virtual {v3}, Ljava/lang/Class;->isAnnotation()Z

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    .line 600
    .line 601
    .line 602
    if-nez v4, :cond_262

    .line 603
    .line 604
    move-object/from16 v28, v10

    .line 605
    .line 606
    move-object/from16 v18, v13

    .line 607
    .line 608
    const/4 v14, 0x0

    .line 609
    goto/16 :goto_38b

    .line 610
    .line 611
    :cond_262
    iget-object v3, v11, LE5/e;->w:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v3, LE5/a;

    .line 614
    .line 615
    iget-object v3, v3, LE5/a;->j:Lx5/d;

    .line 616
    .line 617
    invoke-virtual {v3, v2}, Lx5/d;->c(LH5/c;)Lx5/f;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    const/4 v6, 0x1

    .line 622
    invoke-static {v12, v5, v6, v3}, LD5/b;->y1(Ls5/e;Lt5/h;ZLx5/f;)LD5/b;

    .line 623
    .line 624
    .line 625
    move-result-object v14

    .line 626
    if-eqz v4, :cond_34f

    .line 627
    .line 628
    invoke-virtual {v2}, Ly5/n;->c()Ljava/util/Collection;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    new-instance v15, Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 639
    .line 640
    .line 641
    const/4 v3, 0x6

    .line 642
    const/4 v4, 0x0

    .line 643
    invoke-static {v0, v6, v9, v4, v3}, Lz2/a;->y(IZZLF5/I;I)LG5/a;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v2, Ljava/lang/Iterable;

    .line 648
    .line 649
    new-instance v3, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 652
    .line 653
    .line 654
    new-instance v6, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    :goto_296
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    if-eqz v5, :cond_2ba

    .line 668
    .line 669
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    move-object/from16 v16, v5

    .line 674
    .line 675
    check-cast v16, Ly5/w;

    .line 676
    .line 677
    invoke-virtual/range {v16 .. v16}, Ly5/v;->b()LQ5/f;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    sget-object v4, LB5/z;->b:LQ5/f;

    .line 682
    .line 683
    invoke-static {v9, v4}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-eqz v4, :cond_2b6

    .line 688
    .line 689
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    :goto_2b3
    const/4 v4, 0x0

    .line 693
    const/4 v9, 0x0

    .line 694
    goto :goto_296

    .line 695
    :cond_2b6
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    goto :goto_2b3

    .line 699
    :cond_2ba
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 700
    .line 701
    .line 702
    invoke-static {v3}, LS4/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    move-object v9, v2

    .line 707
    check-cast v9, Ly5/w;

    .line 708
    .line 709
    iget-object v2, v11, LE5/e;->A:Ljava/lang/Object;

    .line 710
    .line 711
    move-object v5, v2

    .line 712
    check-cast v5, LT1/m;

    .line 713
    .line 714
    if-eqz v9, :cond_316

    .line 715
    .line 716
    invoke-virtual {v9}, Ly5/w;->e()Ly5/A;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    instance-of v3, v2, Ly5/h;

    .line 721
    .line 722
    if-eqz v3, :cond_2e8

    .line 723
    .line 724
    new-instance v3, LR4/g;

    .line 725
    .line 726
    check-cast v2, Ly5/h;

    .line 727
    .line 728
    move-object/from16 v16, v6

    .line 729
    .line 730
    const/4 v4, 0x1

    .line 731
    invoke-virtual {v5, v2, v0, v4}, LT1/m;->e0(Ly5/h;LG5/a;Z)Lh6/a0;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    iget-object v2, v2, Ly5/h;->b:Ly5/A;

    .line 736
    .line 737
    invoke-virtual {v5, v2, v0}, LT1/m;->f0(LH5/d;LG5/a;)Lh6/w;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-direct {v3, v6, v2}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    goto :goto_2f4

    .line 745
    :cond_2e8
    move-object/from16 v16, v6

    .line 746
    .line 747
    new-instance v3, LR4/g;

    .line 748
    .line 749
    invoke-virtual {v5, v2, v0}, LT1/m;->f0(LH5/d;LG5/a;)Lh6/w;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    const/4 v4, 0x0

    .line 754
    invoke-direct {v3, v2, v4}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :goto_2f4
    iget-object v2, v3, LR4/g;->w:Ljava/lang/Object;

    .line 758
    .line 759
    move-object/from16 v18, v2

    .line 760
    .line 761
    check-cast v18, Lh6/w;

    .line 762
    .line 763
    iget-object v2, v3, LR4/g;->x:Ljava/lang/Object;

    .line 764
    .line 765
    move-object/from16 v19, v2

    .line 766
    .line 767
    check-cast v19, Lh6/w;

    .line 768
    .line 769
    const/4 v6, 0x0

    .line 770
    move-object v2, v1

    .line 771
    move-object v3, v15

    .line 772
    move-object v4, v14

    .line 773
    move-object/from16 v28, v10

    .line 774
    .line 775
    move-object v10, v5

    .line 776
    move v5, v6

    .line 777
    move-object v6, v9

    .line 778
    move-object/from16 v29, v7

    .line 779
    .line 780
    move-object/from16 v7, v18

    .line 781
    .line 782
    move-object/from16 v18, v13

    .line 783
    .line 784
    move-object v13, v8

    .line 785
    move-object/from16 v8, v19

    .line 786
    .line 787
    invoke-virtual/range {v2 .. v8}, LF5/p;->x(Ljava/util/ArrayList;LD5/b;ILy5/w;Lh6/w;Lh6/w;)V

    .line 788
    .line 789
    .line 790
    goto :goto_320

    .line 791
    :cond_316
    move-object/from16 v16, v6

    .line 792
    .line 793
    move-object/from16 v29, v7

    .line 794
    .line 795
    move-object/from16 v28, v10

    .line 796
    .line 797
    move-object/from16 v18, v13

    .line 798
    .line 799
    move-object v10, v5

    .line 800
    move-object v13, v8

    .line 801
    :goto_320
    if-eqz v9, :cond_324

    .line 802
    .line 803
    const/4 v9, 0x1

    .line 804
    goto :goto_325

    .line 805
    :cond_324
    const/4 v9, 0x0

    .line 806
    :goto_325
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 807
    .line 808
    .line 809
    move-result-object v16

    .line 810
    const/4 v2, 0x0

    .line 811
    :goto_32a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    if-eqz v3, :cond_34d

    .line 816
    .line 817
    add-int/lit8 v19, v2, 0x1

    .line 818
    .line 819
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    move-object v6, v3

    .line 824
    check-cast v6, Ly5/w;

    .line 825
    .line 826
    invoke-virtual {v6}, Ly5/w;->e()Ly5/A;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-virtual {v10, v3, v0}, LT1/m;->f0(LH5/d;LG5/a;)Lh6/w;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    add-int v5, v2, v9

    .line 835
    .line 836
    const/4 v8, 0x0

    .line 837
    move-object v2, v1

    .line 838
    move-object v3, v15

    .line 839
    move-object v4, v14

    .line 840
    invoke-virtual/range {v2 .. v8}, LF5/p;->x(Ljava/util/ArrayList;LD5/b;ILy5/w;Lh6/w;Lh6/w;)V

    .line 841
    .line 842
    .line 843
    move/from16 v2, v19

    .line 844
    .line 845
    goto :goto_32a

    .line 846
    :cond_34d
    :goto_34d
    const/4 v0, 0x0

    .line 847
    goto :goto_35b

    .line 848
    :cond_34f
    move-object/from16 v29, v7

    .line 849
    .line 850
    move-object/from16 v28, v10

    .line 851
    .line 852
    move-object/from16 v18, v13

    .line 853
    .line 854
    move-object v13, v8

    .line 855
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v15

    .line 859
    goto :goto_34d

    .line 860
    :goto_35b
    invoke-virtual {v14, v0}, LD5/b;->q1(Z)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v12}, Ls5/e;->d()LB5/p;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    move-object/from16 v1, v29

    .line 868
    .line 869
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    sget-object v1, LB5/q;->b:LB5/p;

    .line 873
    .line 874
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-eqz v1, :cond_374

    .line 879
    .line 880
    sget-object v0, LB5/q;->c:LB5/p;

    .line 881
    .line 882
    invoke-static {v0, v13}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    :cond_374
    invoke-virtual {v14, v15, v0}, Lv5/j;->v1(Ljava/util/List;LB5/p;)V

    .line 886
    .line 887
    .line 888
    const/4 v0, 0x1

    .line 889
    invoke-virtual {v14, v0}, LD5/b;->p1(Z)V

    .line 890
    .line 891
    .line 892
    invoke-interface {v12}, Ls5/e;->j()Lh6/A;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v14, v0}, Lv5/u;->r1(Lh6/A;)V

    .line 897
    .line 898
    .line 899
    iget-object v0, v11, LE5/e;->w:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, LE5/a;

    .line 902
    .line 903
    iget-object v0, v0, LE5/a;->g:LC5/j;

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    :goto_38b
    invoke-static {v14}, LS4/o;->g0(Ljava/lang/Object;)Ljava/util/List;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    move-object v3, v0

    .line 913
    check-cast v3, Ljava/util/Collection;

    .line 914
    .line 915
    move-object/from16 v4, v18

    .line 916
    .line 917
    goto :goto_398

    .line 918
    :cond_395
    move-object/from16 v28, v10

    .line 919
    .line 920
    move-object v4, v13

    .line 921
    :goto_398
    iget-object v0, v4, LE5/a;->r:LI5/e;

    .line 922
    .line 923
    move-object/from16 v1, v28

    .line 924
    .line 925
    invoke-virtual {v0, v1, v3}, LI5/e;->e(LE5/e;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-static {v0}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    return-object v0

    .line 934
    nop

    .line 935
    :pswitch_data_3a6
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
