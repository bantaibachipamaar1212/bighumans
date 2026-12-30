###### Class B5.C0014d (B5.d)
.class public final LB5/d;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic x:I

.field public final y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LB5/d;->x:I

    iput-object p2, p0, LB5/d;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ls5/e;LG5/d;Lh6/A;LG5/a;)V
    .registers 5

    const/16 p2, 0x9

    iput p2, p0, LB5/d;->x:I

    .line 2
    iput-object p1, p0, LB5/d;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "annotation"

    .line 6
    .line 7
    const-string v3, "kotlinTypeRefiner"

    .line 8
    .line 9
    const-string v4, "fqName"

    .line 10
    .line 11
    const-string v5, "method.parameterTypes"

    .line 12
    .line 13
    sget-object v6, LR4/n;->a:LR4/n;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v9, "it"

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    iget-object v11, v0, LB5/d;->y:Ljava/lang/Object;

    .line 21
    .line 22
    iget v12, v0, LB5/d;->x:I

    .line 23
    .line 24
    packed-switch v12, :pswitch_data_a20

    .line 25
    .line 26
    .line 27
    check-cast v1, Ljava/lang/reflect/Method;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->isSynthetic()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_23

    .line 34
    .line 35
    goto :goto_60

    .line 36
    :cond_23
    check-cast v11, Ly5/n;

    .line 37
    .line 38
    iget-object v2, v11, Ly5/n;->a:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_5f

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "values"

    .line 51
    .line 52
    invoke-static {v2, v3}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_47

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    array-length v1, v1

    .line 66
    if-nez v1, :cond_45

    .line 67
    .line 68
    move v1, v10

    .line 69
    goto :goto_5d

    .line 70
    :cond_45
    move v1, v7

    .line 71
    goto :goto_5d

    .line 72
    :cond_47
    const-string v3, "valueOf"

    .line 73
    .line 74
    invoke-static {v2, v3}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_45

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-class v2, Ljava/lang/String;

    .line 85
    .line 86
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :goto_5d
    if-nez v1, :cond_60

    .line 95
    .line 96
    :cond_5f
    move v7, v10

    .line 97
    :cond_60
    :goto_60
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    return-object v1

    .line 102
    :pswitch_65
    check-cast v1, Ljava/lang/Throwable;

    .line 103
    .line 104
    check-cast v11, Lu6/g;

    .line 105
    .line 106
    invoke-virtual {v11, v6}, Lu6/g;->i(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v6

    .line 110
    :pswitch_6d
    check-cast v1, LQ5/c;

    .line 111
    .line 112
    invoke-static {v1, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v11, Lv5/A;

    .line 116
    .line 117
    iget-object v2, v11, Lv5/A;->B:Lv5/F;

    .line 118
    .line 119
    check-cast v2, Lv5/E;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v2, v11, Lv5/A;->y:Lg6/l;

    .line 125
    .line 126
    const-string v3, "storageManager"

    .line 127
    .line 128
    invoke-static {v2, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lv5/x;

    .line 132
    .line 133
    invoke-direct {v3, v11, v1, v2}, Lv5/x;-><init>(Lv5/A;LQ5/c;Lg6/l;)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_88
    check-cast v1, Ls5/w;

    .line 138
    .line 139
    const-string v2, "module"

    .line 140
    .line 141
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1}, Ls5/w;->l()Lp5/h;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v11, Lp5/h;

    .line 149
    .line 150
    invoke-virtual {v11}, Lp5/h;->u()Lh6/A;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2}, Lp5/h;->h(Lh6/a0;)Lh6/A;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    return-object v1

    .line 159
    :pswitch_9e
    check-cast v1, Ls5/c;

    .line 160
    .line 161
    invoke-interface {v1}, Ls5/c;->V()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-ne v2, v10, :cond_c5

    .line 166
    .line 167
    check-cast v11, Lr5/m;

    .line 168
    .line 169
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Ls5/j;->q()Ls5/j;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 177
    .line 178
    invoke-static {v1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    check-cast v1, Ls5/e;

    .line 182
    .line 183
    sget-object v2, Lr5/d;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v1}, LT5/e;->g(Ls5/j;)LQ5/e;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v2, Lr5/d;->j:Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_c5

    .line 196
    .line 197
    move v7, v10

    .line 198
    :cond_c5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    return-object v1

    .line 203
    :pswitch_ca
    check-cast v1, Lh6/N;

    .line 204
    .line 205
    iget-object v2, v1, Lh6/N;->a:Ls5/O;

    .line 206
    .line 207
    check-cast v11, Lcom/google/android/gms/internal/measurement/R1;

    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v1, v1, Lh6/N;->b:LG5/a;

    .line 213
    .line 214
    iget-object v3, v1, LG5/a;->e:Ljava/util/Set;

    .line 215
    .line 216
    if-eqz v3, :cond_e9

    .line 217
    .line 218
    invoke-interface {v2}, Ls5/O;->a()Ls5/O;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_e9

    .line 227
    .line 228
    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/measurement/R1;->F(LG5/a;)Lh6/a0;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    goto/16 :goto_18c

    .line 233
    .line 234
    :cond_e9
    invoke-interface {v2}, Ls5/g;->j()Lh6/A;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const-string v5, "typeParameter.defaultType"

    .line 239
    .line 240
    invoke-static {v4, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 244
    .line 245
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-static {v4, v4, v5, v3}, Lj5/E;->m(Lh6/w;Lh6/A;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v5}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-static {v4}, LS4/C;->P(I)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    const/16 v6, 0x10

    .line 260
    .line 261
    if-ge v4, v6, :cond_107

    .line 262
    .line 263
    move v4, v6

    .line 264
    :cond_107
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    :goto_110
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_154

    .line 278
    .line 279
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Ls5/O;

    .line 284
    .line 285
    if-eqz v3, :cond_12a

    .line 286
    .line 287
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-nez v8, :cond_125

    .line 292
    .line 293
    goto :goto_12a

    .line 294
    :cond_125
    invoke-static {v5, v1}, Lh6/Y;->k(Ls5/O;LG5/a;)Lh6/O;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    goto :goto_14c

    .line 299
    :cond_12a
    :goto_12a
    iget-object v8, v1, LG5/a;->e:Ljava/util/Set;

    .line 300
    .line 301
    if-eqz v8, :cond_134

    .line 302
    .line 303
    invoke-static {v8, v2}, LS4/F;->O(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    :goto_132
    move-object v15, v8

    .line 308
    goto :goto_139

    .line 309
    :cond_134
    invoke-static {v2}, LB2/h;->G(Ljava/lang/Object;)Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    goto :goto_132

    .line 314
    :goto_139
    const/16 v17, 0x2f

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    move-object v12, v1

    .line 321
    invoke-static/range {v12 .. v17}, LG5/a;->a(LG5/a;IZLjava/util/Set;Lh6/A;I)LG5/a;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v11, v5, v8}, Lcom/google/android/gms/internal/measurement/R1;->G(Ls5/O;LG5/a;)Lh6/w;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-static {v5, v1, v11, v8}, LK3/e;->e(Ls5/O;LG5/a;Lcom/google/android/gms/internal/measurement/R1;Lh6/w;)Lh6/O;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    :goto_14c
    invoke-interface {v5}, Ls5/g;->G()Lh6/K;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-interface {v6, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    goto :goto_110

    .line 341
    :cond_154
    new-instance v3, Lh6/L;

    .line 342
    .line 343
    invoke-direct {v3, v6, v7}, Lh6/L;-><init>(Ljava/util/Map;Z)V

    .line 344
    .line 345
    .line 346
    new-instance v4, Lh6/W;

    .line 347
    .line 348
    invoke-direct {v4, v3}, Lh6/W;-><init>(Lh6/T;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v2}, Ls5/O;->getUpperBounds()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const-string v3, "typeParameter.upperBounds"

    .line 356
    .line 357
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v4, v2, v1}, Lcom/google/android/gms/internal/measurement/R1;->L(Lh6/W;Ljava/util/List;LG5/a;)LT4/i;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iget-object v3, v2, LT4/i;->w:LT4/f;

    .line 365
    .line 366
    invoke-virtual {v3}, LT4/f;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-nez v3, :cond_188

    .line 371
    .line 372
    iget-object v1, v2, LT4/i;->w:LT4/f;

    .line 373
    .line 374
    iget v1, v1, LT4/f;->E:I

    .line 375
    .line 376
    if-ne v1, v10, :cond_180

    .line 377
    .line 378
    invoke-static {v2}, LS4/n;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lh6/w;

    .line 383
    .line 384
    goto :goto_18c

    .line 385
    :cond_180
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 386
    .line 387
    const-string v2, "Should only be one computed upper bound if no need to intersect all bounds"

    .line 388
    .line 389
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v1

    .line 393
    :cond_188
    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/measurement/R1;->F(LG5/a;)Lh6/a0;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    :goto_18c
    return-object v1

    .line 398
    :pswitch_18d
    check-cast v1, Lh6/w;

    .line 399
    .line 400
    invoke-static {v1, v9}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    check-cast v11, Ld5/b;

    .line 404
    .line 405
    invoke-interface {v11, v1}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    return-object v1

    .line 414
    :pswitch_19d
    check-cast v1, Li6/f;

    .line 415
    .line 416
    invoke-static {v1, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    check-cast v11, Lh6/v;

    .line 420
    .line 421
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iget-object v2, v11, Lh6/v;->b:Ljava/util/LinkedHashSet;

    .line 425
    .line 426
    new-instance v3, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-static {v2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    :goto_1b6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-eqz v4, :cond_1cb

    .line 444
    .line 445
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Lh6/w;

    .line 450
    .line 451
    invoke-virtual {v4, v1}, Lh6/w;->q0(Li6/f;)Lh6/w;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move v7, v10

    .line 459
    goto :goto_1b6

    .line 460
    :cond_1cb
    if-nez v7, :cond_1ce

    .line 461
    .line 462
    goto :goto_1e9

    .line 463
    :cond_1ce
    iget-object v2, v11, Lh6/v;->a:Lh6/w;

    .line 464
    .line 465
    if-eqz v2, :cond_1d6

    .line 466
    .line 467
    invoke-virtual {v2, v1}, Lh6/w;->q0(Li6/f;)Lh6/w;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    :cond_1d6
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 475
    .line 476
    invoke-direct {v1, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 480
    .line 481
    .line 482
    new-instance v2, Lh6/v;

    .line 483
    .line 484
    invoke-direct {v2, v1}, Lh6/v;-><init>(Ljava/util/AbstractCollection;)V

    .line 485
    .line 486
    .line 487
    iput-object v8, v2, Lh6/v;->a:Lh6/w;

    .line 488
    .line 489
    move-object v8, v2

    .line 490
    :goto_1e9
    if-nez v8, :cond_1ec

    .line 491
    .line 492
    goto :goto_1ed

    .line 493
    :cond_1ec
    move-object v11, v8

    .line 494
    :goto_1ed
    invoke-virtual {v11}, Lh6/v;->b()Lh6/A;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    return-object v1

    .line 499
    :pswitch_1f2
    check-cast v1, Lh6/e;

    .line 500
    .line 501
    const-string v2, "supertypes"

    .line 502
    .line 503
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    check-cast v11, Lh6/g;

    .line 507
    .line 508
    invoke-virtual {v11}, Lh6/g;->d()Ls5/M;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    const-string v2, "superTypes"

    .line 516
    .line 517
    iget-object v3, v1, Lh6/e;->a:Ljava/util/Collection;

    .line 518
    .line 519
    invoke-static {v3, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_222

    .line 527
    .line 528
    invoke-virtual {v11}, Lh6/g;->c()Lh6/w;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    if-eqz v2, :cond_21a

    .line 533
    .line 534
    invoke-static {v2}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    goto :goto_21b

    .line 539
    :cond_21a
    move-object v2, v8

    .line 540
    :goto_21b
    if-nez v2, :cond_21f

    .line 541
    .line 542
    sget-object v2, LS4/w;->w:LS4/w;

    .line 543
    .line 544
    :cond_21f
    move-object v3, v2

    .line 545
    check-cast v3, Ljava/util/Collection;

    .line 546
    .line 547
    :cond_222
    instance-of v2, v3, Ljava/util/List;

    .line 548
    .line 549
    if-eqz v2, :cond_229

    .line 550
    .line 551
    move-object v8, v3

    .line 552
    check-cast v8, Ljava/util/List;

    .line 553
    .line 554
    :cond_229
    if-nez v8, :cond_231

    .line 555
    .line 556
    check-cast v3, Ljava/lang/Iterable;

    .line 557
    .line 558
    invoke-static {v3}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    :cond_231
    invoke-virtual {v11, v8}, Lh6/g;->g(Ljava/util/List;)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    const-string v3, "<set-?>"

    .line 567
    .line 568
    invoke-static {v2, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    iput-object v2, v1, Lh6/e;->b:Ljava/util/List;

    .line 572
    .line 573
    return-object v6

    .line 574
    :pswitch_23d
    check-cast v1, LY6/t;

    .line 575
    .line 576
    const-string v2, "result"

    .line 577
    .line 578
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    iget-object v1, v1, LY6/t;->a:Ljava/lang/Object;

    .line 582
    .line 583
    instance-of v2, v1, LR4/h;

    .line 584
    .line 585
    if-nez v2, :cond_24d

    .line 586
    .line 587
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 588
    .line 589
    goto :goto_271

    .line 590
    :cond_24d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string v3, "Failed to start MussiC: "

    .line 593
    .line 594
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    const-string v2, "msg"

    .line 609
    .line 610
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const-string v2, "[ServiceWorker] "

    .line 614
    .line 615
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    const-string v2, "MSV"

    .line 620
    .line 621
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 622
    .line 623
    .line 624
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 625
    .line 626
    :goto_271
    check-cast v11, Lu6/m;

    .line 627
    .line 628
    invoke-virtual {v11, v1}, Lu6/f0;->P(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    return-object v6

    .line 632
    :pswitch_277
    check-cast v1, LQ5/b;

    .line 633
    .line 634
    invoke-static {v1, v9}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    check-cast v11, Le6/c;

    .line 638
    .line 639
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    sget-object v1, Ls5/L;->s:Ls5/M;

    .line 643
    .line 644
    return-object v1

    .line 645
    :pswitch_284
    check-cast v1, Ld6/f;

    .line 646
    .line 647
    const-string v2, "key"

    .line 648
    .line 649
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    check-cast v11, Ld6/g;

    .line 653
    .line 654
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    iget-object v2, v11, Ld6/g;->a:Ld6/i;

    .line 658
    .line 659
    iget-object v3, v2, Ld6/i;->k:Ljava/lang/Iterable;

    .line 660
    .line 661
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    :cond_298
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    iget-object v5, v1, Ld6/f;->a:LQ5/b;

    .line 670
    .line 671
    if-eqz v4, :cond_2af

    .line 672
    .line 673
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    check-cast v4, Lu5/c;

    .line 678
    .line 679
    invoke-interface {v4, v5}, Lu5/c;->a(LQ5/b;)Ls5/e;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    if-eqz v4, :cond_298

    .line 684
    .line 685
    move-object v8, v4

    .line 686
    goto/16 :goto_392

    .line 687
    .line 688
    :cond_2af
    sget-object v3, Ld6/g;->c:Ljava/util/Set;

    .line 689
    .line 690
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-eqz v3, :cond_2b9

    .line 695
    .line 696
    goto/16 :goto_392

    .line 697
    .line 698
    :cond_2b9
    iget-object v1, v1, Ld6/f;->b:Ld6/d;

    .line 699
    .line 700
    if-nez v1, :cond_2c7

    .line 701
    .line 702
    iget-object v1, v2, Ld6/i;->d:Ld6/e;

    .line 703
    .line 704
    invoke-interface {v1, v5}, Ld6/e;->f(LQ5/b;)Ld6/d;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    if-nez v1, :cond_2c7

    .line 709
    .line 710
    goto/16 :goto_392

    .line 711
    .line 712
    :cond_2c7
    invoke-virtual {v5}, LQ5/b;->f()LQ5/b;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    iget-object v4, v1, Ld6/d;->c:LN5/a;

    .line 717
    .line 718
    const-string v6, "classId.shortClassName"

    .line 719
    .line 720
    iget-object v7, v1, Ld6/d;->a:LN5/f;

    .line 721
    .line 722
    iget-object v9, v1, Ld6/d;->b:LL5/j;

    .line 723
    .line 724
    if-eqz v3, :cond_301

    .line 725
    .line 726
    invoke-virtual {v11, v3, v8}, Ld6/g;->a(LQ5/b;Ld6/d;)Ls5/e;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    instance-of v3, v2, Lf6/i;

    .line 731
    .line 732
    if-eqz v3, :cond_2e0

    .line 733
    .line 734
    check-cast v2, Lf6/i;

    .line 735
    .line 736
    goto :goto_2e1

    .line 737
    :cond_2e0
    move-object v2, v8

    .line 738
    :goto_2e1
    if-nez v2, :cond_2e5

    .line 739
    .line 740
    goto/16 :goto_392

    .line 741
    .line 742
    :cond_2e5
    invoke-virtual {v5}, LQ5/b;->i()LQ5/f;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-static {v3, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2}, Lf6/i;->B()Lf6/g;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-virtual {v5}, Lf6/o;->m()Ljava/util/Set;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-nez v3, :cond_2fc

    .line 762
    .line 763
    goto/16 :goto_392

    .line 764
    .line 765
    :cond_2fc
    iget-object v2, v2, Lf6/i;->H:LA3/f;

    .line 766
    .line 767
    :goto_2fe
    move-object v13, v2

    .line 768
    goto/16 :goto_384

    .line 769
    .line 770
    :cond_301
    invoke-virtual {v5}, LQ5/b;->g()LQ5/c;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    const-string v10, "classId.packageFqName"

    .line 775
    .line 776
    invoke-static {v3, v10}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    iget-object v2, v2, Ld6/i;->f:Ls5/F;

    .line 780
    .line 781
    invoke-static {v2, v3}, Ls5/u;->i(Ls5/C;LQ5/c;)Ljava/util/ArrayList;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    :cond_314
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-eqz v3, :cond_342

    .line 794
    .line 795
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    move-object v10, v3

    .line 800
    check-cast v10, Ls5/B;

    .line 801
    .line 802
    instance-of v12, v10, Le6/c;

    .line 803
    .line 804
    if-eqz v12, :cond_343

    .line 805
    .line 806
    check-cast v10, Le6/c;

    .line 807
    .line 808
    invoke-virtual {v5}, LQ5/b;->i()LQ5/f;

    .line 809
    .line 810
    .line 811
    move-result-object v12

    .line 812
    invoke-static {v12, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v10}, Le6/c;->D0()La6/n;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    check-cast v10, Lf6/o;

    .line 823
    .line 824
    invoke-virtual {v10}, Lf6/o;->m()Ljava/util/Set;

    .line 825
    .line 826
    .line 827
    move-result-object v10

    .line 828
    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    if-eqz v10, :cond_314

    .line 833
    .line 834
    goto :goto_343

    .line 835
    :cond_342
    move-object v3, v8

    .line 836
    :cond_343
    :goto_343
    move-object v13, v3

    .line 837
    check-cast v13, Ls5/B;

    .line 838
    .line 839
    if-nez v13, :cond_349

    .line 840
    .line 841
    goto :goto_392

    .line 842
    :cond_349
    new-instance v15, LN5/g;

    .line 843
    .line 844
    iget-object v2, v9, LL5/j;->a0:LL5/X;

    .line 845
    .line 846
    const-string v3, "classProto.typeTable"

    .line 847
    .line 848
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-direct {v15, v2}, LN5/g;-><init>(LL5/X;)V

    .line 852
    .line 853
    .line 854
    iget-object v2, v9, LL5/j;->c0:LL5/e0;

    .line 855
    .line 856
    const-string v3, "classProto.versionRequirementTable"

    .line 857
    .line 858
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    iget-object v3, v2, LL5/e0;->x:Ljava/util/List;

    .line 862
    .line 863
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    if-nez v3, :cond_369

    .line 868
    .line 869
    sget-object v2, LN5/h;->a:LN5/h;

    .line 870
    .line 871
    move-object/from16 v16, v2

    .line 872
    .line 873
    goto :goto_377

    .line 874
    :cond_369
    new-instance v3, LN5/h;

    .line 875
    .line 876
    iget-object v2, v2, LL5/e0;->x:Ljava/util/List;

    .line 877
    .line 878
    const-string v5, "table.requirementList"

    .line 879
    .line 880
    invoke-static {v2, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 884
    .line 885
    .line 886
    move-object/from16 v16, v3

    .line 887
    .line 888
    :goto_377
    const/16 v18, 0x0

    .line 889
    .line 890
    iget-object v12, v11, Ld6/g;->a:Ld6/i;

    .line 891
    .line 892
    move-object v14, v7

    .line 893
    move-object/from16 v17, v4

    .line 894
    .line 895
    invoke-virtual/range {v12 .. v18}, Ld6/i;->a(Ls5/B;LN5/f;LN5/g;LN5/h;LN5/a;LJ5/f;)LA3/f;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    goto/16 :goto_2fe

    .line 900
    .line 901
    :goto_384
    new-instance v8, Lf6/i;

    .line 902
    .line 903
    iget-object v1, v1, Ld6/d;->d:Ls5/L;

    .line 904
    .line 905
    move-object v12, v8

    .line 906
    move-object v14, v9

    .line 907
    move-object v15, v7

    .line 908
    move-object/from16 v16, v4

    .line 909
    .line 910
    move-object/from16 v17, v1

    .line 911
    .line 912
    invoke-direct/range {v12 .. v17}, Lf6/i;-><init>(LA3/f;LL5/j;LN5/f;LN5/a;Ls5/L;)V

    .line 913
    .line 914
    .line 915
    :goto_392
    return-object v8

    .line 916
    :pswitch_393
    check-cast v1, LQ5/c;

    .line 917
    .line 918
    invoke-static {v1, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    check-cast v11, Lr5/n;

    .line 922
    .line 923
    invoke-virtual {v11, v1}, Lr5/n;->d(LQ5/c;)Le6/c;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    if-eqz v1, :cond_3af

    .line 928
    .line 929
    iget-object v2, v11, Lr5/n;->c:Ld6/i;

    .line 930
    .line 931
    if-eqz v2, :cond_3a9

    .line 932
    .line 933
    invoke-virtual {v1, v2}, Le6/c;->i1(Ld6/i;)V

    .line 934
    .line 935
    .line 936
    move-object v8, v1

    .line 937
    goto :goto_3af

    .line 938
    :cond_3a9
    const-string v1, "components"

    .line 939
    .line 940
    invoke-static {v1}, Le5/i;->i(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    throw v8

    .line 944
    :cond_3af
    :goto_3af
    return-object v8

    .line 945
    :pswitch_3b0
    check-cast v1, Ls5/w;

    .line 946
    .line 947
    invoke-static {v1, v9}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    check-cast v11, Lh6/w;

    .line 951
    .line 952
    return-object v11

    .line 953
    :pswitch_3b8
    check-cast v1, Ls5/w;

    .line 954
    .line 955
    invoke-static {v1, v9}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v1}, Ls5/w;->l()Lp5/h;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    check-cast v11, Lp5/j;

    .line 963
    .line 964
    invoke-virtual {v1, v11}, Lp5/h;->q(Lp5/j;)Lh6/A;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    return-object v1

    .line 969
    :pswitch_3c8
    invoke-static {v1, v9}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    check-cast v11, Lq6/i;

    .line 973
    .line 974
    invoke-virtual {v11, v1}, Lq6/i;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    return-object v6

    .line 978
    :pswitch_3d1
    check-cast v1, Ljava/lang/Throwable;

    .line 979
    .line 980
    check-cast v11, LK1/k;

    .line 981
    .line 982
    if-nez v1, :cond_3e8

    .line 983
    .line 984
    iget-object v1, v11, LK1/k;->w:LV1/k;

    .line 985
    .line 986
    invoke-virtual {v1}, LV1/i;->isDone()Z

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    if-eqz v1, :cond_3e0

    .line 991
    .line 992
    goto :goto_3ff

    .line 993
    :cond_3e0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 994
    .line 995
    const-string v2, "Failed requirement."

    .line 996
    .line 997
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    throw v1

    .line 1001
    :cond_3e8
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 1002
    .line 1003
    if-eqz v2, :cond_3f2

    .line 1004
    .line 1005
    iget-object v1, v11, LK1/k;->w:LV1/k;

    .line 1006
    .line 1007
    invoke-virtual {v1, v10}, LV1/i;->cancel(Z)Z

    .line 1008
    .line 1009
    .line 1010
    goto :goto_3ff

    .line 1011
    :cond_3f2
    iget-object v2, v11, LK1/k;->w:LV1/k;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    if-nez v3, :cond_3fb

    .line 1018
    .line 1019
    goto :goto_3fc

    .line 1020
    :cond_3fb
    move-object v1, v3

    .line 1021
    :goto_3fc
    invoke-virtual {v2, v1}, LV1/k;->k(Ljava/lang/Throwable;)Z

    .line 1022
    .line 1023
    .line 1024
    :goto_3ff
    return-object v6

    .line 1025
    :pswitch_400
    check-cast v1, Lx5/b;

    .line 1026
    .line 1027
    const-string v3, "kotlinClass"

    .line 1028
    .line 1029
    invoke-static {v1, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    check-cast v11, LZ2/o;

    .line 1033
    .line 1034
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    new-instance v3, Ljava/util/HashMap;

    .line 1038
    .line 1039
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1040
    .line 1041
    .line 1042
    new-instance v4, Ljava/util/HashMap;

    .line 1043
    .line 1044
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    new-instance v6, Ljava/util/HashMap;

    .line 1048
    .line 1049
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    new-instance v8, Lcom/google/android/gms/internal/measurement/R1;

    .line 1053
    .line 1054
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    iput-object v11, v8, Lcom/google/android/gms/internal/measurement/R1;->w:Ljava/lang/Object;

    .line 1058
    .line 1059
    iput-object v3, v8, Lcom/google/android/gms/internal/measurement/R1;->x:Ljava/lang/Object;

    .line 1060
    .line 1061
    iget-object v1, v1, Lx5/b;->a:Ljava/lang/Class;

    .line 1062
    .line 1063
    const-string v9, "klass"

    .line 1064
    .line 1065
    invoke-static {v1, v9}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v9

    .line 1072
    const-string v11, "klass.declaredMethods"

    .line 1073
    .line 1074
    invoke-static {v9, v11}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    array-length v11, v9

    .line 1078
    move v12, v7

    .line 1079
    :goto_436
    const-string v13, "annotations"

    .line 1080
    .line 1081
    const-string v14, "sb.toString()"

    .line 1082
    .line 1083
    const-string v15, "parameterType"

    .line 1084
    .line 1085
    const-string v7, "("

    .line 1086
    .line 1087
    if-ge v12, v11, :cond_537

    .line 1088
    .line 1089
    aget-object v17, v9, v12

    .line 1090
    .line 1091
    invoke-virtual/range {v17 .. v17}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v18

    .line 1095
    invoke-static/range {v18 .. v18}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v10

    .line 1099
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual/range {v17 .. v17}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    invoke-static {v7, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v18, v5

    .line 1112
    .line 1113
    array-length v5, v7

    .line 1114
    move-object/from16 p1, v9

    .line 1115
    .line 1116
    const/4 v9, 0x0

    .line 1117
    :goto_45c
    if-ge v9, v5, :cond_471

    .line 1118
    .line 1119
    move/from16 v19, v5

    .line 1120
    .line 1121
    aget-object v5, v7, v9

    .line 1122
    .line 1123
    invoke-static {v5, v15}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v5}, Ly5/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v5

    .line 1130
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    const/4 v5, 0x1

    .line 1134
    add-int/2addr v9, v5

    .line 1135
    move/from16 v5, v19

    .line 1136
    .line 1137
    goto :goto_45c

    .line 1138
    :cond_471
    const-string v5, ")"

    .line 1139
    .line 1140
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual/range {v17 .. v17}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v5

    .line 1147
    const-string v7, "method.returnType"

    .line 1148
    .line 1149
    invoke-static {v5, v7}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v5}, Ly5/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-static {v0, v14}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v8, v10, v0}, Lcom/google/android/gms/internal/measurement/R1;->O(LQ5/f;Ljava/lang/String;)LT1/i;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-virtual/range {v17 .. v17}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    const-string v7, "method.declaredAnnotations"

    .line 1175
    .line 1176
    invoke-static {v5, v7}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    array-length v7, v5

    .line 1180
    const/4 v9, 0x0

    .line 1181
    :goto_49c
    if-ge v9, v7, :cond_4d8

    .line 1182
    .line 1183
    aget-object v10, v5, v9

    .line 1184
    .line 1185
    invoke-static {v10, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v10}, LL1/r;->o(Ljava/lang/annotation/Annotation;)Lj5/c;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v14

    .line 1192
    invoke-static {v14}, LL1/r;->p(Lj5/c;)Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v14

    .line 1196
    invoke-static {v14}, Ly5/c;->a(Ljava/lang/Class;)LQ5/b;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v15

    .line 1200
    move-object/from16 v19, v5

    .line 1201
    .line 1202
    new-instance v5, Lx5/a;

    .line 1203
    .line 1204
    invoke-direct {v5, v10}, Lx5/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 1205
    .line 1206
    .line 1207
    move/from16 v20, v7

    .line 1208
    .line 1209
    iget-object v7, v0, LT1/i;->z:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v7, Lcom/google/android/gms/internal/measurement/R1;

    .line 1212
    .line 1213
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/R1;->w:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v7, LZ2/o;

    .line 1216
    .line 1217
    move/from16 v21, v11

    .line 1218
    .line 1219
    iget-object v11, v0, LT1/i;->y:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v11, Ljava/util/ArrayList;

    .line 1222
    .line 1223
    invoke-virtual {v7, v15, v5, v11}, LZ2/o;->A(LQ5/b;Lx5/a;Ljava/util/List;)Lh/I0;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v5

    .line 1227
    if-eqz v5, :cond_4cf

    .line 1228
    .line 1229
    invoke-static {v5, v10, v14}, LQ6/l;->v(LJ5/k;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_4cf
    const/4 v5, 0x1

    .line 1233
    add-int/2addr v9, v5

    .line 1234
    move-object/from16 v5, v19

    .line 1235
    .line 1236
    move/from16 v7, v20

    .line 1237
    .line 1238
    move/from16 v11, v21

    .line 1239
    .line 1240
    goto :goto_49c

    .line 1241
    :cond_4d8
    move/from16 v21, v11

    .line 1242
    .line 1243
    invoke-virtual/range {v17 .. v17}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    const-string v7, "method.parameterAnnotations"

    .line 1248
    .line 1249
    invoke-static {v5, v7}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    check-cast v5, [[Ljava/lang/annotation/Annotation;

    .line 1253
    .line 1254
    array-length v7, v5

    .line 1255
    const/4 v9, 0x0

    .line 1256
    :goto_4e7
    if-ge v9, v7, :cond_526

    .line 1257
    .line 1258
    aget-object v10, v5, v9

    .line 1259
    .line 1260
    invoke-static {v10, v13}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    array-length v11, v10

    .line 1264
    const/4 v14, 0x0

    .line 1265
    :goto_4f0
    if-ge v14, v11, :cond_51d

    .line 1266
    .line 1267
    aget-object v15, v10, v14

    .line 1268
    .line 1269
    invoke-static {v15}, LL1/r;->o(Ljava/lang/annotation/Annotation;)Lj5/c;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v17

    .line 1273
    move-object/from16 v19, v5

    .line 1274
    .line 1275
    invoke-static/range {v17 .. v17}, LL1/r;->p(Lj5/c;)Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    move/from16 v17, v7

    .line 1280
    .line 1281
    invoke-static {v5}, Ly5/c;->a(Ljava/lang/Class;)LQ5/b;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v7

    .line 1285
    move-object/from16 v20, v10

    .line 1286
    .line 1287
    new-instance v10, Lx5/a;

    .line 1288
    .line 1289
    invoke-direct {v10, v15}, Lx5/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v0, v9, v7, v10}, LT1/i;->L(ILQ5/b;Lx5/a;)Lh/I0;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v7

    .line 1296
    if-eqz v7, :cond_514

    .line 1297
    .line 1298
    invoke-static {v7, v15, v5}, LQ6/l;->v(LJ5/k;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_514
    const/4 v5, 0x1

    .line 1302
    add-int/2addr v14, v5

    .line 1303
    move/from16 v7, v17

    .line 1304
    .line 1305
    move-object/from16 v5, v19

    .line 1306
    .line 1307
    move-object/from16 v10, v20

    .line 1308
    .line 1309
    goto :goto_4f0

    .line 1310
    :cond_51d
    move-object/from16 v19, v5

    .line 1311
    .line 1312
    move/from16 v17, v7

    .line 1313
    .line 1314
    const/4 v5, 0x1

    .line 1315
    add-int/2addr v9, v5

    .line 1316
    move-object/from16 v5, v19

    .line 1317
    .line 1318
    goto :goto_4e7

    .line 1319
    :cond_526
    const/4 v5, 0x1

    .line 1320
    invoke-virtual {v0}, LT1/i;->i()V

    .line 1321
    .line 1322
    .line 1323
    add-int/2addr v12, v5

    .line 1324
    move-object/from16 v0, p0

    .line 1325
    .line 1326
    move-object/from16 v9, p1

    .line 1327
    .line 1328
    move v10, v5

    .line 1329
    move-object/from16 v5, v18

    .line 1330
    .line 1331
    move/from16 v11, v21

    .line 1332
    .line 1333
    const/4 v7, 0x0

    .line 1334
    goto/16 :goto_436

    .line 1335
    .line 1336
    :cond_537
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    const-string v5, "klass.declaredConstructors"

    .line 1341
    .line 1342
    invoke-static {v0, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    array-length v5, v0

    .line 1346
    const/4 v9, 0x0

    .line 1347
    :goto_542
    if-ge v9, v5, :cond_64d

    .line 1348
    .line 1349
    aget-object v10, v0, v9

    .line 1350
    .line 1351
    sget-object v11, LQ5/h;->e:LQ5/f;

    .line 1352
    .line 1353
    const-string v12, "constructor"

    .line 1354
    .line 1355
    invoke-static {v10, v12}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    move-object/from16 p1, v0

    .line 1364
    .line 1365
    invoke-virtual {v10}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    move/from16 v17, v5

    .line 1370
    .line 1371
    const-string v5, "constructor.parameterTypes"

    .line 1372
    .line 1373
    invoke-static {v0, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    array-length v5, v0

    .line 1377
    move-object/from16 v18, v7

    .line 1378
    .line 1379
    const/4 v7, 0x0

    .line 1380
    :goto_563
    if-ge v7, v5, :cond_578

    .line 1381
    .line 1382
    move/from16 v19, v5

    .line 1383
    .line 1384
    aget-object v5, v0, v7

    .line 1385
    .line 1386
    invoke-static {v5, v15}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v5}, Ly5/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v5

    .line 1393
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    const/4 v5, 0x1

    .line 1397
    add-int/2addr v7, v5

    .line 1398
    move/from16 v5, v19

    .line 1399
    .line 1400
    goto :goto_563

    .line 1401
    :cond_578
    const-string v0, ")V"

    .line 1402
    .line 1403
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    invoke-static {v0, v14}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v8, v11, v0}, Lcom/google/android/gms/internal/measurement/R1;->O(LQ5/f;Ljava/lang/String;)LT1/i;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-virtual {v10}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v5

    .line 1421
    const-string v7, "constructor.declaredAnnotations"

    .line 1422
    .line 1423
    invoke-static {v5, v7}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    array-length v7, v5

    .line 1427
    const/4 v11, 0x0

    .line 1428
    :goto_593
    if-ge v11, v7, :cond_5d7

    .line 1429
    .line 1430
    aget-object v12, v5, v11

    .line 1431
    .line 1432
    invoke-static {v12, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v12}, LL1/r;->o(Ljava/lang/annotation/Annotation;)Lj5/c;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v19

    .line 1439
    move-object/from16 v20, v5

    .line 1440
    .line 1441
    invoke-static/range {v19 .. v19}, LL1/r;->p(Lj5/c;)Ljava/lang/Class;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v5

    .line 1445
    move/from16 v19, v7

    .line 1446
    .line 1447
    invoke-static {v5}, Ly5/c;->a(Ljava/lang/Class;)LQ5/b;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v7

    .line 1451
    move-object/from16 v21, v14

    .line 1452
    .line 1453
    new-instance v14, Lx5/a;

    .line 1454
    .line 1455
    invoke-direct {v14, v12}, Lx5/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 1456
    .line 1457
    .line 1458
    move-object/from16 v22, v15

    .line 1459
    .line 1460
    iget-object v15, v0, LT1/i;->z:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v15, Lcom/google/android/gms/internal/measurement/R1;

    .line 1463
    .line 1464
    iget-object v15, v15, Lcom/google/android/gms/internal/measurement/R1;->w:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v15, LZ2/o;

    .line 1467
    .line 1468
    move-object/from16 v23, v3

    .line 1469
    .line 1470
    iget-object v3, v0, LT1/i;->y:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v3, Ljava/util/ArrayList;

    .line 1473
    .line 1474
    invoke-virtual {v15, v7, v14, v3}, LZ2/o;->A(LQ5/b;Lx5/a;Ljava/util/List;)Lh/I0;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    if-eqz v3, :cond_5ca

    .line 1479
    .line 1480
    invoke-static {v3, v12, v5}, LQ6/l;->v(LJ5/k;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 1481
    .line 1482
    .line 1483
    :cond_5ca
    const/4 v3, 0x1

    .line 1484
    add-int/2addr v11, v3

    .line 1485
    move/from16 v7, v19

    .line 1486
    .line 1487
    move-object/from16 v5, v20

    .line 1488
    .line 1489
    move-object/from16 v14, v21

    .line 1490
    .line 1491
    move-object/from16 v15, v22

    .line 1492
    .line 1493
    move-object/from16 v3, v23

    .line 1494
    .line 1495
    goto :goto_593

    .line 1496
    :cond_5d7
    move-object/from16 v23, v3

    .line 1497
    .line 1498
    move-object/from16 v21, v14

    .line 1499
    .line 1500
    move-object/from16 v22, v15

    .line 1501
    .line 1502
    invoke-virtual {v10}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v3

    .line 1506
    const-string v5, "parameterAnnotations"

    .line 1507
    .line 1508
    invoke-static {v3, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    array-length v5, v3

    .line 1512
    if-nez v5, :cond_5eb

    .line 1513
    .line 1514
    :cond_5e9
    const/4 v3, 0x1

    .line 1515
    goto :goto_63b

    .line 1516
    :cond_5eb
    invoke-virtual {v10}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v5

    .line 1520
    array-length v5, v5

    .line 1521
    array-length v7, v3

    .line 1522
    sub-int/2addr v5, v7

    .line 1523
    array-length v7, v3

    .line 1524
    const/4 v10, 0x0

    .line 1525
    :goto_5f4
    if-ge v10, v7, :cond_5e9

    .line 1526
    .line 1527
    aget-object v11, v3, v10

    .line 1528
    .line 1529
    invoke-static {v11, v13}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    array-length v12, v11

    .line 1533
    const/4 v14, 0x0

    .line 1534
    :goto_5fd
    if-ge v14, v12, :cond_630

    .line 1535
    .line 1536
    aget-object v15, v11, v14

    .line 1537
    .line 1538
    invoke-static {v15}, LL1/r;->o(Ljava/lang/annotation/Annotation;)Lj5/c;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v19

    .line 1542
    move-object/from16 v20, v3

    .line 1543
    .line 1544
    invoke-static/range {v19 .. v19}, LL1/r;->p(Lj5/c;)Ljava/lang/Class;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    move/from16 v19, v7

    .line 1549
    .line 1550
    add-int v7, v10, v5

    .line 1551
    .line 1552
    move/from16 v24, v5

    .line 1553
    .line 1554
    invoke-static {v3}, Ly5/c;->a(Ljava/lang/Class;)LQ5/b;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v5

    .line 1558
    move-object/from16 v25, v11

    .line 1559
    .line 1560
    new-instance v11, Lx5/a;

    .line 1561
    .line 1562
    invoke-direct {v11, v15}, Lx5/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v0, v7, v5, v11}, LT1/i;->L(ILQ5/b;Lx5/a;)Lh/I0;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v5

    .line 1569
    if-eqz v5, :cond_625

    .line 1570
    .line 1571
    invoke-static {v5, v15, v3}, LQ6/l;->v(LJ5/k;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 1572
    .line 1573
    .line 1574
    :cond_625
    const/4 v3, 0x1

    .line 1575
    add-int/2addr v14, v3

    .line 1576
    move/from16 v7, v19

    .line 1577
    .line 1578
    move-object/from16 v3, v20

    .line 1579
    .line 1580
    move/from16 v5, v24

    .line 1581
    .line 1582
    move-object/from16 v11, v25

    .line 1583
    .line 1584
    goto :goto_5fd

    .line 1585
    :cond_630
    move-object/from16 v20, v3

    .line 1586
    .line 1587
    move/from16 v24, v5

    .line 1588
    .line 1589
    move/from16 v19, v7

    .line 1590
    .line 1591
    const/4 v3, 0x1

    .line 1592
    add-int/2addr v10, v3

    .line 1593
    move-object/from16 v3, v20

    .line 1594
    .line 1595
    goto :goto_5f4

    .line 1596
    :goto_63b
    invoke-virtual {v0}, LT1/i;->i()V

    .line 1597
    .line 1598
    .line 1599
    add-int/2addr v9, v3

    .line 1600
    move-object/from16 v0, p1

    .line 1601
    .line 1602
    move/from16 v5, v17

    .line 1603
    .line 1604
    move-object/from16 v7, v18

    .line 1605
    .line 1606
    move-object/from16 v14, v21

    .line 1607
    .line 1608
    move-object/from16 v15, v22

    .line 1609
    .line 1610
    move-object/from16 v3, v23

    .line 1611
    .line 1612
    goto/16 :goto_542

    .line 1613
    .line 1614
    :cond_64d
    move-object/from16 v23, v3

    .line 1615
    .line 1616
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    const-string v1, "klass.declaredFields"

    .line 1621
    .line 1622
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    array-length v1, v0

    .line 1626
    const/4 v3, 0x0

    .line 1627
    :goto_65a
    if-ge v3, v1, :cond_6eb

    .line 1628
    .line 1629
    aget-object v5, v0, v3

    .line 1630
    .line 1631
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v7

    .line 1635
    invoke-static {v7}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v7

    .line 1639
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v9

    .line 1643
    const-string v10, "field.type"

    .line 1644
    .line 1645
    invoke-static {v9, v10}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    invoke-static {v9}, Ly5/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v9

    .line 1652
    const-string v10, "desc"

    .line 1653
    .line 1654
    invoke-static {v9, v10}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v7}, LQ5/f;->b()Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v7

    .line 1661
    const-string v10, "name.asString()"

    .line 1662
    .line 1663
    invoke-static {v7, v10}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    new-instance v10, LJ5/n;

    .line 1667
    .line 1668
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    .line 1676
    const/16 v7, 0x23

    .line 1677
    .line 1678
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v7

    .line 1688
    invoke-direct {v10, v7}, LJ5/n;-><init>(Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    new-instance v7, Ljava/util/ArrayList;

    .line 1692
    .line 1693
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v5

    .line 1700
    const-string v9, "field.declaredAnnotations"

    .line 1701
    .line 1702
    invoke-static {v5, v9}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    array-length v9, v5

    .line 1706
    const/4 v11, 0x0

    .line 1707
    :goto_6aa
    if-ge v11, v9, :cond_6d6

    .line 1708
    .line 1709
    aget-object v12, v5, v11

    .line 1710
    .line 1711
    invoke-static {v12, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    invoke-static {v12}, LL1/r;->o(Ljava/lang/annotation/Annotation;)Lj5/c;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v13

    .line 1718
    invoke-static {v13}, LL1/r;->p(Lj5/c;)Ljava/lang/Class;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v13

    .line 1722
    invoke-static {v13}, Ly5/c;->a(Ljava/lang/Class;)LQ5/b;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v14

    .line 1726
    new-instance v15, Lx5/a;

    .line 1727
    .line 1728
    invoke-direct {v15, v12}, Lx5/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 1729
    .line 1730
    .line 1731
    move-object/from16 p1, v0

    .line 1732
    .line 1733
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/R1;->w:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v0, LZ2/o;

    .line 1736
    .line 1737
    invoke-virtual {v0, v14, v15, v7}, LZ2/o;->A(LQ5/b;Lx5/a;Ljava/util/List;)Lh/I0;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    if-eqz v0, :cond_6d1

    .line 1742
    .line 1743
    invoke-static {v0, v12, v13}, LQ6/l;->v(LJ5/k;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 1744
    .line 1745
    .line 1746
    :cond_6d1
    const/4 v0, 0x1

    .line 1747
    add-int/2addr v11, v0

    .line 1748
    move-object/from16 v0, p1

    .line 1749
    .line 1750
    goto :goto_6aa

    .line 1751
    :cond_6d6
    move-object/from16 p1, v0

    .line 1752
    .line 1753
    const/4 v0, 0x1

    .line 1754
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1755
    .line 1756
    .line 1757
    move-result v5

    .line 1758
    if-nez v5, :cond_6e6

    .line 1759
    .line 1760
    iget-object v5, v8, Lcom/google/android/gms/internal/measurement/R1;->x:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v5, Ljava/util/HashMap;

    .line 1763
    .line 1764
    invoke-virtual {v5, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    :cond_6e6
    add-int/2addr v3, v0

    .line 1768
    move-object/from16 v0, p1

    .line 1769
    .line 1770
    goto/16 :goto_65a

    .line 1771
    .line 1772
    :cond_6eb
    new-instance v0, LJ5/a;

    .line 1773
    .line 1774
    move-object/from16 v1, v23

    .line 1775
    .line 1776
    invoke-direct {v0, v1, v4, v6}, LJ5/a;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1777
    .line 1778
    .line 1779
    return-object v0

    .line 1780
    :pswitch_6f3
    move-object v0, v1

    .line 1781
    check-cast v0, Ls5/c;

    .line 1782
    .line 1783
    invoke-static {v0, v9}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-interface {v0}, Ls5/b;->G0()Ljava/util/List;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    check-cast v11, Lv5/S;

    .line 1791
    .line 1792
    iget v1, v11, Lv5/S;->B:I

    .line 1793
    .line 1794
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    check-cast v0, Lv5/S;

    .line 1799
    .line 1800
    check-cast v0, Lv5/T;

    .line 1801
    .line 1802
    invoke-virtual {v0}, Lv5/T;->getType()Lh6/w;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    const-string v1, "it.valueParameters[p.index].type"

    .line 1807
    .line 1808
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    return-object v0

    .line 1812
    :pswitch_713
    move-object v0, v1

    .line 1813
    check-cast v0, LI5/a;

    .line 1814
    .line 1815
    invoke-static {v0, v9}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    check-cast v11, LI5/q;

    .line 1819
    .line 1820
    iget-boolean v1, v11, LI5/q;->b:Z

    .line 1821
    .line 1822
    sget-object v2, Li6/e;->x:Li6/e;

    .line 1823
    .line 1824
    iget-object v3, v0, LI5/a;->a:Lk6/c;

    .line 1825
    .line 1826
    if-eqz v1, :cond_737

    .line 1827
    .line 1828
    if-eqz v3, :cond_732

    .line 1829
    .line 1830
    invoke-static {v3}, Li6/g;->g(Lk6/c;)Lh6/q;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    if-eqz v1, :cond_732

    .line 1835
    .line 1836
    instance-of v4, v1, LG5/f;

    .line 1837
    .line 1838
    if-eqz v4, :cond_732

    .line 1839
    .line 1840
    check-cast v1, LG5/f;

    .line 1841
    .line 1842
    goto :goto_733

    .line 1843
    :cond_732
    move-object v1, v8

    .line 1844
    :goto_733
    if-eqz v1, :cond_737

    .line 1845
    .line 1846
    goto/16 :goto_7da

    .line 1847
    .line 1848
    :cond_737
    if-eqz v3, :cond_7da

    .line 1849
    .line 1850
    invoke-virtual {v2, v3}, Li6/e;->g(Lk6/c;)Lh6/K;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    if-eqz v1, :cond_7da

    .line 1855
    .line 1856
    invoke-interface {v1}, Lh6/K;->p()Ljava/util/List;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v1

    .line 1860
    const-string v2, "this.parameters"

    .line 1861
    .line 1862
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    check-cast v1, Ljava/lang/Iterable;

    .line 1866
    .line 1867
    instance-of v2, v3, Lh6/w;

    .line 1868
    .line 1869
    if-eqz v2, :cond_7b7

    .line 1870
    .line 1871
    check-cast v3, Lh6/w;

    .line 1872
    .line 1873
    invoke-virtual {v3}, Lh6/w;->B()Ljava/util/List;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v2

    .line 1877
    check-cast v2, Ljava/lang/Iterable;

    .line 1878
    .line 1879
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v4

    .line 1887
    new-instance v5, Ljava/util/ArrayList;

    .line 1888
    .line 1889
    invoke-static {v1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 1890
    .line 1891
    .line 1892
    move-result v1

    .line 1893
    invoke-static {v2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 1894
    .line 1895
    .line 1896
    move-result v2

    .line 1897
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1898
    .line 1899
    .line 1900
    move-result v1

    .line 1901
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1902
    .line 1903
    .line 1904
    :goto_76f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1905
    .line 1906
    .line 1907
    move-result v1

    .line 1908
    if-eqz v1, :cond_7b5

    .line 1909
    .line 1910
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1911
    .line 1912
    .line 1913
    move-result v1

    .line 1914
    if-eqz v1, :cond_7b5

    .line 1915
    .line 1916
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v1

    .line 1920
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v2

    .line 1924
    check-cast v2, Lh6/O;

    .line 1925
    .line 1926
    check-cast v1, Ls5/O;

    .line 1927
    .line 1928
    invoke-static {v2}, Li6/g;->K(Lh6/O;)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v6

    .line 1932
    iget-object v7, v0, LI5/a;->b:LB5/w;

    .line 1933
    .line 1934
    if-eqz v6, :cond_795

    .line 1935
    .line 1936
    new-instance v2, LI5/a;

    .line 1937
    .line 1938
    invoke-direct {v2, v8, v7, v1}, LI5/a;-><init>(Lk6/c;LB5/w;Ls5/O;)V

    .line 1939
    .line 1940
    .line 1941
    goto :goto_7b1

    .line 1942
    :cond_795
    invoke-static {v2}, Li6/g;->r(Lh6/O;)Lh6/a0;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v2

    .line 1946
    new-instance v6, LI5/a;

    .line 1947
    .line 1948
    iget-object v9, v11, LI5/q;->d:Ljava/lang/Object;

    .line 1949
    .line 1950
    check-cast v9, LE5/e;

    .line 1951
    .line 1952
    iget-object v9, v9, LE5/e;->w:Ljava/lang/Object;

    .line 1953
    .line 1954
    check-cast v9, LE5/a;

    .line 1955
    .line 1956
    invoke-virtual {v2}, Lh6/w;->k()Lt5/h;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v10

    .line 1960
    iget-object v9, v9, LE5/a;->q:LB5/c;

    .line 1961
    .line 1962
    invoke-virtual {v9, v7, v10}, LB5/c;->b(LB5/w;Lt5/h;)LB5/w;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v7

    .line 1966
    invoke-direct {v6, v2, v7, v1}, LI5/a;-><init>(Lk6/c;LB5/w;Ls5/O;)V

    .line 1967
    .line 1968
    .line 1969
    move-object v2, v6

    .line 1970
    :goto_7b1
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1971
    .line 1972
    .line 1973
    goto :goto_76f

    .line 1974
    :cond_7b5
    move-object v8, v5

    .line 1975
    goto :goto_7da

    .line 1976
    :cond_7b7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1977
    .line 1978
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 1979
    .line 1980
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1984
    .line 1985
    .line 1986
    const-string v1, ", "

    .line 1987
    .line 1988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v1

    .line 1995
    sget-object v2, Le5/u;->a:Le5/v;

    .line 1996
    .line 1997
    invoke-static {v2, v1, v0}, LC/h;->k(Le5/v;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2002
    .line 2003
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2008
    .line 2009
    .line 2010
    throw v1

    .line 2011
    :cond_7da
    :goto_7da
    return-object v8

    .line 2012
    :pswitch_7db
    move-object v0, v1

    .line 2013
    check-cast v0, Li6/f;

    .line 2014
    .line 2015
    invoke-static {v0, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2016
    .line 2017
    .line 2018
    check-cast v11, Ls5/e;

    .line 2019
    .line 2020
    if-eqz v11, :cond_7e6

    .line 2021
    .line 2022
    goto :goto_7e7

    .line 2023
    :cond_7e6
    move-object v11, v8

    .line 2024
    :goto_7e7
    if-eqz v11, :cond_7ec

    .line 2025
    .line 2026
    invoke-static {v11}, LX5/e;->f(Ls5/g;)LQ5/b;

    .line 2027
    .line 2028
    .line 2029
    :cond_7ec
    return-object v8

    .line 2030
    :pswitch_7ed
    move v0, v10

    .line 2031
    check-cast v1, Li6/f;

    .line 2032
    .line 2033
    invoke-static {v1, v9}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    new-instance v1, LF5/p;

    .line 2037
    .line 2038
    move-object v4, v11

    .line 2039
    check-cast v4, LF5/j;

    .line 2040
    .line 2041
    iget-object v3, v4, LF5/j;->F:LE5/e;

    .line 2042
    .line 2043
    iget-object v2, v4, LF5/j;->E:Ls5/e;

    .line 2044
    .line 2045
    if-eqz v2, :cond_800

    .line 2046
    .line 2047
    move v6, v0

    .line 2048
    goto :goto_801

    .line 2049
    :cond_800
    const/4 v6, 0x0

    .line 2050
    :goto_801
    iget-object v5, v4, LF5/j;->D:Ly5/n;

    .line 2051
    .line 2052
    iget-object v7, v4, LF5/j;->M:LF5/p;

    .line 2053
    .line 2054
    move-object v2, v1

    .line 2055
    invoke-direct/range {v2 .. v7}, LF5/p;-><init>(LE5/e;Ls5/e;Ly5/n;ZLF5/p;)V

    .line 2056
    .line 2057
    .line 2058
    return-object v1

    .line 2059
    :pswitch_80a
    move v0, v10

    .line 2060
    check-cast v1, Ly5/w;

    .line 2061
    .line 2062
    const-string v2, "m"

    .line 2063
    .line 2064
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2065
    .line 2066
    .line 2067
    check-cast v11, LF5/a;

    .line 2068
    .line 2069
    iget-object v2, v11, LF5/a;->b:Le5/k;

    .line 2070
    .line 2071
    invoke-interface {v2, v1}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v2

    .line 2075
    check-cast v2, Ljava/lang/Boolean;

    .line 2076
    .line 2077
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2078
    .line 2079
    .line 2080
    move-result v2

    .line 2081
    if-eqz v2, :cond_8b3

    .line 2082
    .line 2083
    invoke-virtual {v1}, Ly5/w;->a()Ljava/lang/reflect/Member;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v2

    .line 2087
    check-cast v2, Ljava/lang/reflect/Method;

    .line 2088
    .line 2089
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v2

    .line 2093
    const-string v3, "member.declaringClass"

    .line 2094
    .line 2095
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    .line 2099
    .line 2100
    .line 2101
    move-result v2

    .line 2102
    if-eqz v2, :cond_8ae

    .line 2103
    .line 2104
    invoke-virtual {v1}, Ly5/v;->b()LQ5/f;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v2

    .line 2108
    invoke-virtual {v2}, LQ5/f;->b()Ljava/lang/String;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v2

    .line 2112
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2113
    .line 2114
    .line 2115
    move-result v3

    .line 2116
    const v4, -0x69e9ad94

    .line 2117
    .line 2118
    .line 2119
    if-eq v3, v4, :cond_896

    .line 2120
    .line 2121
    const v4, -0x4d378041

    .line 2122
    .line 2123
    .line 2124
    if-eq v3, v4, :cond_85c

    .line 2125
    .line 2126
    const v4, 0x8cdac1b

    .line 2127
    .line 2128
    .line 2129
    if-eq v3, v4, :cond_853

    .line 2130
    .line 2131
    goto :goto_8a9

    .line 2132
    :cond_853
    const-string v3, "hashCode"

    .line 2133
    .line 2134
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2135
    .line 2136
    .line 2137
    move-result v2

    .line 2138
    if-nez v2, :cond_89e

    .line 2139
    .line 2140
    goto :goto_8a9

    .line 2141
    :cond_85c
    const-string v3, "equals"

    .line 2142
    .line 2143
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2144
    .line 2145
    .line 2146
    move-result v2

    .line 2147
    if-nez v2, :cond_865

    .line 2148
    .line 2149
    goto :goto_8a9

    .line 2150
    :cond_865
    invoke-virtual {v1}, Ly5/w;->f()Ljava/util/List;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v1

    .line 2154
    invoke-static {v1}, LS4/n;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v1

    .line 2158
    check-cast v1, Ly5/C;

    .line 2159
    .line 2160
    if-eqz v1, :cond_874

    .line 2161
    .line 2162
    iget-object v1, v1, Ly5/C;->a:Ly5/A;

    .line 2163
    .line 2164
    goto :goto_875

    .line 2165
    :cond_874
    move-object v1, v8

    .line 2166
    :goto_875
    instance-of v2, v1, Ly5/p;

    .line 2167
    .line 2168
    if-eqz v2, :cond_87c

    .line 2169
    .line 2170
    move-object v8, v1

    .line 2171
    check-cast v8, Ly5/p;

    .line 2172
    .line 2173
    :cond_87c
    if-nez v8, :cond_87f

    .line 2174
    .line 2175
    goto :goto_8a9

    .line 2176
    :cond_87f
    iget-object v1, v8, Ly5/p;->b:Ly5/r;

    .line 2177
    .line 2178
    instance-of v2, v1, Ly5/n;

    .line 2179
    .line 2180
    if-eqz v2, :cond_8a9

    .line 2181
    .line 2182
    check-cast v1, Ly5/n;

    .line 2183
    .line 2184
    invoke-virtual {v1}, Ly5/n;->b()LQ5/c;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v1

    .line 2188
    invoke-virtual {v1}, LQ5/c;->b()Ljava/lang/String;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v1

    .line 2192
    const-string v2, "java.lang.Object"

    .line 2193
    .line 2194
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2195
    .line 2196
    .line 2197
    move-result v1

    .line 2198
    goto :goto_8aa

    .line 2199
    :cond_896
    const-string v3, "toString"

    .line 2200
    .line 2201
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2202
    .line 2203
    .line 2204
    move-result v2

    .line 2205
    if-eqz v2, :cond_8a9

    .line 2206
    .line 2207
    :cond_89e
    invoke-virtual {v1}, Ly5/w;->f()Ljava/util/List;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    check-cast v1, Ljava/util/ArrayList;

    .line 2212
    .line 2213
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2214
    .line 2215
    .line 2216
    move-result v1

    .line 2217
    goto :goto_8aa

    .line 2218
    :cond_8a9
    :goto_8a9
    const/4 v1, 0x0

    .line 2219
    :goto_8aa
    if-eqz v1, :cond_8ae

    .line 2220
    .line 2221
    move v5, v0

    .line 2222
    goto :goto_8af

    .line 2223
    :cond_8ae
    const/4 v5, 0x0

    .line 2224
    :goto_8af
    if-nez v5, :cond_8b3

    .line 2225
    .line 2226
    move v7, v0

    .line 2227
    goto :goto_8b4

    .line 2228
    :cond_8b3
    const/4 v7, 0x0

    .line 2229
    :goto_8b4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v0

    .line 2233
    return-object v0

    .line 2234
    :pswitch_8b9
    move-object v0, v1

    .line 2235
    check-cast v0, Ly5/B;

    .line 2236
    .line 2237
    const-string v1, "typeParameter"

    .line 2238
    .line 2239
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2240
    .line 2241
    .line 2242
    check-cast v11, LE5/f;

    .line 2243
    .line 2244
    iget-object v1, v11, LE5/f;->A:Ljava/lang/Object;

    .line 2245
    .line 2246
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 2247
    .line 2248
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v1

    .line 2252
    check-cast v1, Ljava/lang/Integer;

    .line 2253
    .line 2254
    if-eqz v1, :cond_8fb

    .line 2255
    .line 2256
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2257
    .line 2258
    .line 2259
    move-result v1

    .line 2260
    new-instance v8, LF5/I;

    .line 2261
    .line 2262
    iget-object v2, v11, LE5/f;->y:Ljava/lang/Object;

    .line 2263
    .line 2264
    check-cast v2, LE5/e;

    .line 2265
    .line 2266
    const-string v3, "<this>"

    .line 2267
    .line 2268
    invoke-static {v2, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    new-instance v3, LE5/e;

    .line 2272
    .line 2273
    iget-object v4, v2, LE5/e;->w:Ljava/lang/Object;

    .line 2274
    .line 2275
    check-cast v4, LE5/a;

    .line 2276
    .line 2277
    iget-object v2, v2, LE5/e;->y:Ljava/lang/Object;

    .line 2278
    .line 2279
    invoke-direct {v3, v4, v11, v2}, LE5/e;-><init>(LE5/a;LE5/g;LR4/d;)V

    .line 2280
    .line 2281
    .line 2282
    iget-object v2, v11, LE5/f;->z:Ljava/lang/Object;

    .line 2283
    .line 2284
    check-cast v2, Ls5/k;

    .line 2285
    .line 2286
    invoke-interface {v2}, Lt5/a;->k()Lt5/h;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v4

    .line 2290
    invoke-static {v3, v4}, LX6/a;->n(LE5/e;Lt5/h;)LE5/e;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v3

    .line 2294
    iget v4, v11, LE5/f;->x:I

    .line 2295
    .line 2296
    add-int/2addr v4, v1

    .line 2297
    invoke-direct {v8, v3, v0, v4, v2}, LF5/I;-><init>(LE5/e;Ly5/B;ILs5/k;)V

    .line 2298
    .line 2299
    .line 2300
    :cond_8fb
    return-object v8

    .line 2301
    :pswitch_8fc
    move-object v0, v1

    .line 2302
    check-cast v0, Ly5/d;

    .line 2303
    .line 2304
    invoke-static {v0, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2305
    .line 2306
    .line 2307
    sget-object v1, LC5/e;->a:LQ5/f;

    .line 2308
    .line 2309
    check-cast v11, LE5/c;

    .line 2310
    .line 2311
    iget-object v1, v11, LE5/c;->w:LE5/e;

    .line 2312
    .line 2313
    iget-boolean v2, v11, LE5/c;->y:Z

    .line 2314
    .line 2315
    invoke-static {v1, v0, v2}, LC5/e;->b(LE5/e;Ly5/d;Z)LD5/h;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v0

    .line 2319
    return-object v0

    .line 2320
    :pswitch_90f
    move-object v0, v1

    .line 2321
    check-cast v0, Ljava/io/File;

    .line 2322
    .line 2323
    invoke-static {v0, v9}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2324
    .line 2325
    .line 2326
    new-instance v1, LE/j0;

    .line 2327
    .line 2328
    check-cast v11, Lu6/w;

    .line 2329
    .line 2330
    invoke-interface {v11}, Lu6/w;->d()LV4/i;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v2

    .line 2334
    invoke-direct {v1, v2, v0}, LE/j0;-><init>(LV4/i;Ljava/io/File;)V

    .line 2335
    .line 2336
    .line 2337
    return-object v1

    .line 2338
    :pswitch_921
    move-object v0, v1

    .line 2339
    check-cast v0, Ljava/lang/Throwable;

    .line 2340
    .line 2341
    check-cast v11, LE/Q;

    .line 2342
    .line 2343
    if-eqz v0, :cond_932

    .line 2344
    .line 2345
    iget-object v1, v11, LE/Q;->g:LA4/a;

    .line 2346
    .line 2347
    new-instance v2, LE/a0;

    .line 2348
    .line 2349
    invoke-direct {v2, v0}, LE/a0;-><init>(Ljava/lang/Throwable;)V

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v1, v2}, LA4/a;->B(LE/x0;)V

    .line 2353
    .line 2354
    .line 2355
    :cond_932
    iget-object v0, v11, LE/Q;->i:LR4/k;

    .line 2356
    .line 2357
    invoke-virtual {v0}, LR4/k;->a()Z

    .line 2358
    .line 2359
    .line 2360
    move-result v0

    .line 2361
    if-eqz v0, :cond_945

    .line 2362
    .line 2363
    iget-object v0, v11, LE/Q;->i:LR4/k;

    .line 2364
    .line 2365
    invoke-virtual {v0}, LR4/k;->getValue()Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v0

    .line 2369
    check-cast v0, LE/X;

    .line 2370
    .line 2371
    invoke-interface {v0}, LE/b;->close()V

    .line 2372
    .line 2373
    .line 2374
    :cond_945
    return-object v6

    .line 2375
    :pswitch_946
    move-object v0, v1

    .line 2376
    check-cast v0, Ljava/lang/Throwable;

    .line 2377
    .line 2378
    check-cast v11, LC6/h;

    .line 2379
    .line 2380
    invoke-virtual {v11}, LC6/h;->b()V

    .line 2381
    .line 2382
    .line 2383
    return-object v6

    .line 2384
    :pswitch_94f
    move-object v0, v1

    .line 2385
    check-cast v0, LQ5/c;

    .line 2386
    .line 2387
    invoke-static {v0, v9}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2388
    .line 2389
    .line 2390
    check-cast v11, LT1/l;

    .line 2391
    .line 2392
    iget-object v1, v11, LT1/l;->x:Ljava/lang/Object;

    .line 2393
    .line 2394
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2395
    .line 2396
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2397
    .line 2398
    .line 2399
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v1

    .line 2403
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v1

    .line 2407
    :cond_966
    :goto_966
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2408
    .line 2409
    .line 2410
    move-result v3

    .line 2411
    if-eqz v3, :cond_9a1

    .line 2412
    .line 2413
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v3

    .line 2417
    check-cast v3, Ljava/util/Map$Entry;

    .line 2418
    .line 2419
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v4

    .line 2423
    check-cast v4, LQ5/c;

    .line 2424
    .line 2425
    invoke-virtual {v0, v4}, LQ5/c;->equals(Ljava/lang/Object;)Z

    .line 2426
    .line 2427
    .line 2428
    move-result v5

    .line 2429
    if-nez v5, :cond_995

    .line 2430
    .line 2431
    const-string v5, "packageName"

    .line 2432
    .line 2433
    invoke-static {v4, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2434
    .line 2435
    .line 2436
    invoke-virtual {v0}, LQ5/c;->d()Z

    .line 2437
    .line 2438
    .line 2439
    move-result v5

    .line 2440
    if-eqz v5, :cond_98b

    .line 2441
    .line 2442
    move-object v5, v8

    .line 2443
    goto :goto_98f

    .line 2444
    :cond_98b
    invoke-virtual {v0}, LQ5/c;->e()LQ5/c;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v5

    .line 2448
    :goto_98f
    invoke-static {v5, v4}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2449
    .line 2450
    .line 2451
    move-result v4

    .line 2452
    if-eqz v4, :cond_966

    .line 2453
    .line 2454
    :cond_995
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v4

    .line 2458
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v3

    .line 2462
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2463
    .line 2464
    .line 2465
    goto :goto_966

    .line 2466
    :cond_9a1
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 2467
    .line 2468
    .line 2469
    move-result v1

    .line 2470
    if-nez v1, :cond_9a8

    .line 2471
    .line 2472
    goto :goto_9a9

    .line 2473
    :cond_9a8
    move-object v2, v8

    .line 2474
    :goto_9a9
    if-nez v2, :cond_9ac

    .line 2475
    .line 2476
    goto :goto_a07

    .line 2477
    :cond_9ac
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v1

    .line 2481
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v2

    .line 2485
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2486
    .line 2487
    .line 2488
    move-result v1

    .line 2489
    if-nez v1, :cond_9bc

    .line 2490
    .line 2491
    move-object v1, v8

    .line 2492
    goto :goto_9ff

    .line 2493
    :cond_9bc
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v1

    .line 2497
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2498
    .line 2499
    .line 2500
    move-result v3

    .line 2501
    if-nez v3, :cond_9c7

    .line 2502
    .line 2503
    goto :goto_9ff

    .line 2504
    :cond_9c7
    move-object v3, v1

    .line 2505
    check-cast v3, Ljava/util/Map$Entry;

    .line 2506
    .line 2507
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v3

    .line 2511
    check-cast v3, LQ5/c;

    .line 2512
    .line 2513
    invoke-static {v3, v0}, LB2/h;->I(LQ5/c;LQ5/c;)LQ5/c;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v3

    .line 2517
    invoke-virtual {v3}, LQ5/c;->b()Ljava/lang/String;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v3

    .line 2521
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2522
    .line 2523
    .line 2524
    move-result v3

    .line 2525
    :cond_9dc
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v4

    .line 2529
    move-object v5, v4

    .line 2530
    check-cast v5, Ljava/util/Map$Entry;

    .line 2531
    .line 2532
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v5

    .line 2536
    check-cast v5, LQ5/c;

    .line 2537
    .line 2538
    invoke-static {v5, v0}, LB2/h;->I(LQ5/c;LQ5/c;)LQ5/c;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v5

    .line 2542
    invoke-virtual {v5}, LQ5/c;->b()Ljava/lang/String;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v5

    .line 2546
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2547
    .line 2548
    .line 2549
    move-result v5

    .line 2550
    if-le v3, v5, :cond_9f9

    .line 2551
    .line 2552
    move-object v1, v4

    .line 2553
    move v3, v5

    .line 2554
    :cond_9f9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2555
    .line 2556
    .line 2557
    move-result v4

    .line 2558
    if-nez v4, :cond_9dc

    .line 2559
    .line 2560
    :goto_9ff
    check-cast v1, Ljava/util/Map$Entry;

    .line 2561
    .line 2562
    if-eqz v1, :cond_a07

    .line 2563
    .line 2564
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v8

    .line 2568
    :cond_a07
    :goto_a07
    return-object v8

    .line 2569
    :pswitch_a08
    move-object v0, v1

    .line 2570
    check-cast v0, Ls5/c;

    .line 2571
    .line 2572
    invoke-static {v0, v9}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2573
    .line 2574
    .line 2575
    sget-object v0, LB5/H;->i:Ljava/util/LinkedHashMap;

    .line 2576
    .line 2577
    check-cast v11, Lv5/L;

    .line 2578
    .line 2579
    invoke-static {v11}, LL1/r;->g(Ls5/b;)Ljava/lang/String;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v1

    .line 2583
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2584
    .line 2585
    .line 2586
    move-result v0

    .line 2587
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v0

    .line 2591
    return-object v0

    .line 2592
    nop

    :pswitch_data_a20
    .packed-switch 0x0
        :pswitch_a08
        :pswitch_94f
        :pswitch_946
        :pswitch_921
        :pswitch_90f
        :pswitch_8fc
        :pswitch_8b9
        :pswitch_80a
        :pswitch_7ed
        :pswitch_7db
        :pswitch_713
        :pswitch_6f3
        :pswitch_400
        :pswitch_3d1
        :pswitch_3c8
        :pswitch_3b8
        :pswitch_3b0
        :pswitch_393
        :pswitch_284
        :pswitch_277
        :pswitch_23d
        :pswitch_1f2
        :pswitch_19d
        :pswitch_18d
        :pswitch_ca
        :pswitch_9e
        :pswitch_88
        :pswitch_6d
        :pswitch_65
    .end packed-switch
.end method
