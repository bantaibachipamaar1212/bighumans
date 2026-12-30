###### Class F5.A (F5.A)
.class public final LF5/A;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:LF5/C;


# direct methods
.method public synthetic constructor <init>(LF5/C;I)V
    .registers 3

    .line 1
    iput p2, p0, LF5/A;->x:I

    iput-object p1, p0, LF5/A;->y:LF5/C;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object v4, v0, LF5/A;->y:LF5/C;

    .line 7
    .line 8
    const-string v5, "name"

    .line 9
    .line 10
    iget v6, v0, LF5/A;->x:I

    .line 11
    .line 12
    packed-switch v6, :pswitch_data_29c

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, LQ5/f;

    .line 18
    .line 19
    invoke-static {v1, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v4, LF5/C;->g:Lg6/j;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Lg6/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2, v3}, Lq6/l;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1, v2}, LF5/C;->n(LQ5/f;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, LF5/C;->q()Ls5/j;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x5

    .line 44
    invoke-static {v1, v3}, LT5/e;->n(Ls5/j;I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_36

    .line 49
    .line 50
    invoke-static {v2}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_46

    .line 55
    :cond_36
    iget-object v1, v4, LF5/C;->b:LE5/e;

    .line 56
    .line 57
    iget-object v3, v1, LE5/e;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, LE5/a;

    .line 60
    .line 61
    iget-object v3, v3, LE5/a;->r:LI5/e;

    .line 62
    .line 63
    invoke-virtual {v3, v1, v2}, LI5/e;->e(LE5/e;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_46
    return-object v1

    .line 72
    :pswitch_47
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, LQ5/f;

    .line 75
    .line 76
    invoke-static {v1, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 80
    .line 81
    iget-object v6, v4, LF5/C;->f:Lg6/e;

    .line 82
    .line 83
    invoke-virtual {v6, v1}, Lg6/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-direct {v5, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    :goto_64
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_89

    .line 106
    .line 107
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    move-object v9, v8

    .line 112
    check-cast v9, Lv5/L;

    .line 113
    .line 114
    invoke-static {v9, v3}, LL1/r;->f(Ls5/s;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    if-nez v10, :cond_83

    .line 123
    .line 124
    new-instance v10, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_83
    check-cast v10, Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_64

    .line 138
    :cond_89
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :cond_91
    :goto_91
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_b2

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eq v7, v2, :cond_91

    .line 163
    .line 164
    check-cast v6, Ljava/util/Collection;

    .line 165
    .line 166
    sget-object v7, LF5/k;->z:LF5/k;

    .line 167
    .line 168
    invoke-static {v6, v7}, LT5/o;->o(Ljava/util/Collection;Ld5/b;)Ljava/util/Collection;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-interface {v5, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    invoke-interface {v5, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_91

    .line 179
    :cond_b2
    invoke-virtual {v4, v5, v1}, LF5/C;->m(Ljava/util/LinkedHashSet;LQ5/f;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v4, LF5/C;->b:LE5/e;

    .line 183
    .line 184
    iget-object v2, v1, LE5/e;->w:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, LE5/a;

    .line 187
    .line 188
    iget-object v2, v2, LE5/a;->r:LI5/e;

    .line 189
    .line 190
    invoke-virtual {v2, v1, v5}, LI5/e;->e(LE5/e;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/util/Collection;

    .line 199
    .line 200
    return-object v1

    .line 201
    :pswitch_c8
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, LQ5/f;

    .line 204
    .line 205
    invoke-static {v1, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v4, LF5/C;->c:LF5/C;

    .line 209
    .line 210
    if-eqz v2, :cond_dc

    .line 211
    .line 212
    iget-object v2, v2, LF5/C;->f:Lg6/e;

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Lg6/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/util/Collection;

    .line 219
    .line 220
    goto :goto_11a

    .line 221
    :cond_dc
    new-instance v2, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v3, v4, LF5/C;->e:Lg6/i;

    .line 227
    .line 228
    invoke-virtual {v3}, Lg6/i;->e()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, LF5/c;

    .line 233
    .line 234
    invoke-interface {v3, v1}, LF5/c;->b(LQ5/f;)Ljava/util/Collection;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    :cond_f1
    :goto_f1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_116

    .line 247
    .line 248
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Ly5/w;

    .line 253
    .line 254
    invoke-virtual {v4, v5}, LF5/C;->t(Ly5/w;)LD5/f;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v4, v5}, LF5/C;->r(LD5/f;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_f1

    .line 263
    .line 264
    iget-object v6, v4, LF5/C;->b:LE5/e;

    .line 265
    .line 266
    iget-object v6, v6, LE5/e;->w:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v6, LE5/a;

    .line 269
    .line 270
    iget-object v6, v6, LE5/a;->g:LC5/j;

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_f1

    .line 279
    :cond_116
    invoke-virtual {v4, v1, v2}, LF5/C;->j(LQ5/f;Ljava/util/ArrayList;)V

    .line 280
    .line 281
    .line 282
    move-object v1, v2

    .line 283
    :goto_11a
    return-object v1

    .line 284
    :pswitch_11b
    move-object/from16 v6, p1

    .line 285
    .line 286
    check-cast v6, LQ5/f;

    .line 287
    .line 288
    invoke-static {v6, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v5, v4, LF5/C;->c:LF5/C;

    .line 292
    .line 293
    if-eqz v5, :cond_130

    .line 294
    .line 295
    iget-object v1, v5, LF5/C;->g:Lg6/j;

    .line 296
    .line 297
    invoke-virtual {v1, v6}, Lg6/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Ls5/J;

    .line 302
    .line 303
    goto/16 :goto_29b

    .line 304
    .line 305
    :cond_130
    iget-object v5, v4, LF5/C;->e:Lg6/i;

    .line 306
    .line 307
    invoke-virtual {v5}, Lg6/i;->e()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    check-cast v5, LF5/c;

    .line 312
    .line 313
    invoke-interface {v5, v6}, LF5/c;->c(LQ5/f;)Ly5/t;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const/4 v6, 0x0

    .line 318
    if-eqz v5, :cond_29a

    .line 319
    .line 320
    iget-object v7, v5, Ly5/t;->a:Ljava/lang/reflect/Field;

    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-nez v8, :cond_29a

    .line 327
    .line 328
    invoke-virtual {v5}, Ly5/t;->a()Ljava/lang/reflect/Member;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    check-cast v8, Ljava/lang/reflect/Field;

    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    xor-int/lit8 v12, v8, 0x1

    .line 343
    .line 344
    iget-object v8, v4, LF5/C;->b:LE5/e;

    .line 345
    .line 346
    invoke-static {v8, v5}, La/a;->t(LE5/e;LH5/b;)LE5/c;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-virtual {v4}, LF5/C;->q()Ls5/j;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-virtual {v5}, Ly5/v;->d()Ls5/d0;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-static {v11}, Lj5/E;->O(Ls5/d0;)LB5/p;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    invoke-virtual {v5}, Ly5/v;->b()LQ5/f;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    iget-object v14, v8, LE5/e;->w:Ljava/lang/Object;

    .line 367
    .line 368
    move-object v15, v14

    .line 369
    check-cast v15, LE5/a;

    .line 370
    .line 371
    iget-object v14, v15, LE5/a;->j:Lx5/d;

    .line 372
    .line 373
    invoke-virtual {v14, v5}, Lx5/d;->c(LH5/c;)Lx5/f;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-virtual {v5}, Ly5/t;->a()Ljava/lang/reflect/Member;

    .line 378
    .line 379
    .line 380
    move-result-object v16

    .line 381
    check-cast v16, Ljava/lang/reflect/Field;

    .line 382
    .line 383
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 384
    .line 385
    .line 386
    move-result v16

    .line 387
    invoke-static/range {v16 .. v16}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 388
    .line 389
    .line 390
    move-result v16

    .line 391
    if-eqz v16, :cond_199

    .line 392
    .line 393
    invoke-virtual {v5}, Ly5/t;->a()Ljava/lang/reflect/Member;

    .line 394
    .line 395
    .line 396
    move-result-object v16

    .line 397
    check-cast v16, Ljava/lang/reflect/Field;

    .line 398
    .line 399
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 400
    .line 401
    .line 402
    move-result v16

    .line 403
    invoke-static/range {v16 .. v16}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 404
    .line 405
    .line 406
    move-result v16

    .line 407
    if-eqz v16, :cond_199

    .line 408
    .line 409
    goto :goto_19a

    .line 410
    :cond_199
    move v2, v1

    .line 411
    :goto_19a
    move-object/from16 v17, v15

    .line 412
    .line 413
    move v15, v2

    .line 414
    invoke-static/range {v9 .. v15}, LD5/g;->p1(Ls5/j;LE5/c;LB5/p;ZLQ5/f;Lx5/f;Z)LD5/g;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2, v6, v6, v6, v6}, Lv5/I;->l1(Lv5/J;Lv5/K;Lv5/s;Lv5/s;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    const-string v9, "member.genericType"

    .line 426
    .line 427
    invoke-static {v7, v9}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    instance-of v9, v7, Ljava/lang/Class;

    .line 431
    .line 432
    if-eqz v9, :cond_1c0

    .line 433
    .line 434
    move-object v10, v7

    .line 435
    check-cast v10, Ljava/lang/Class;

    .line 436
    .line 437
    invoke-virtual {v10}, Ljava/lang/Class;->isPrimitive()Z

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    if-eqz v11, :cond_1c0

    .line 442
    .line 443
    new-instance v7, Ly5/y;

    .line 444
    .line 445
    invoke-direct {v7, v10}, Ly5/y;-><init>(Ljava/lang/Class;)V

    .line 446
    .line 447
    .line 448
    goto :goto_1e9

    .line 449
    :cond_1c0
    instance-of v10, v7, Ljava/lang/reflect/GenericArrayType;

    .line 450
    .line 451
    if-nez v10, :cond_1e3

    .line 452
    .line 453
    if-eqz v9, :cond_1d0

    .line 454
    .line 455
    move-object v9, v7

    .line 456
    check-cast v9, Ljava/lang/Class;

    .line 457
    .line 458
    invoke-virtual {v9}, Ljava/lang/Class;->isArray()Z

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    if-eqz v9, :cond_1d0

    .line 463
    .line 464
    goto :goto_1e3

    .line 465
    :cond_1d0
    instance-of v9, v7, Ljava/lang/reflect/WildcardType;

    .line 466
    .line 467
    if-eqz v9, :cond_1dd

    .line 468
    .line 469
    new-instance v9, Ly5/D;

    .line 470
    .line 471
    check-cast v7, Ljava/lang/reflect/WildcardType;

    .line 472
    .line 473
    invoke-direct {v9, v7}, Ly5/D;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 474
    .line 475
    .line 476
    :goto_1db
    move-object v7, v9

    .line 477
    goto :goto_1e9

    .line 478
    :cond_1dd
    new-instance v9, Ly5/p;

    .line 479
    .line 480
    invoke-direct {v9, v7}, Ly5/p;-><init>(Ljava/lang/reflect/Type;)V

    .line 481
    .line 482
    .line 483
    goto :goto_1db

    .line 484
    :cond_1e3
    :goto_1e3
    new-instance v9, Ly5/h;

    .line 485
    .line 486
    invoke-direct {v9, v7}, Ly5/h;-><init>(Ljava/lang/reflect/Type;)V

    .line 487
    .line 488
    .line 489
    goto :goto_1db

    .line 490
    :goto_1e9
    const/4 v9, 0x7

    .line 491
    invoke-static {v3, v1, v1, v6, v9}, Lz2/a;->y(IZZLF5/I;I)LG5/a;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    iget-object v8, v8, LE5/e;->A:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v8, LT1/m;

    .line 498
    .line 499
    invoke-virtual {v8, v7, v3}, LT1/m;->f0(LH5/d;LG5/a;)Lh6/w;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-static {v3}, Lp5/h;->F(Lh6/w;)Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-nez v7, :cond_204

    .line 508
    .line 509
    sget-object v7, Lp5/m;->f:LQ5/e;

    .line 510
    .line 511
    invoke-static {v3, v7}, Lp5/h;->D(Lh6/w;LQ5/e;)Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-eqz v7, :cond_222

    .line 516
    .line 517
    :cond_204
    invoke-virtual {v5}, Ly5/t;->a()Ljava/lang/reflect/Member;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    check-cast v7, Ljava/lang/reflect/Field;

    .line 522
    .line 523
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    if-eqz v7, :cond_222

    .line 532
    .line 533
    invoke-virtual {v5}, Ly5/t;->a()Ljava/lang/reflect/Member;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Ljava/lang/reflect/Field;

    .line 538
    .line 539
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    :cond_222
    sget-object v23, LS4/w;->w:LS4/w;

    .line 548
    .line 549
    invoke-virtual {v4}, LF5/C;->p()Lv5/v;

    .line 550
    .line 551
    .line 552
    move-result-object v21

    .line 553
    const/16 v22, 0x0

    .line 554
    .line 555
    move-object/from16 v18, v2

    .line 556
    .line 557
    move-object/from16 v19, v3

    .line 558
    .line 559
    move-object/from16 v20, v23

    .line 560
    .line 561
    invoke-virtual/range {v18 .. v23}, Lv5/I;->o1(Lh6/w;Ljava/util/List;Lv5/v;Lv5/v;Ljava/util/List;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2}, Lv5/T;->getType()Lh6/w;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    if-eqz v3, :cond_294

    .line 569
    .line 570
    sget v7, LT5/e;->a:I

    .line 571
    .line 572
    iget-boolean v7, v2, Lv5/I;->B:Z

    .line 573
    .line 574
    if-nez v7, :cond_28b

    .line 575
    .line 576
    invoke-static {v3}, Lh6/c;->j(Lh6/w;)Z

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    if-eqz v7, :cond_246

    .line 581
    .line 582
    goto :goto_28b

    .line 583
    :cond_246
    invoke-static {v3}, Lh6/Y;->b(Lh6/w;)Z

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    if-eqz v7, :cond_24d

    .line 588
    .line 589
    goto :goto_283

    .line 590
    :cond_24d
    invoke-static {v2}, LX5/e;->e(Ls5/j;)Lp5/h;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-static {v3}, Lp5/h;->F(Lh6/w;)Z

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    if-nez v8, :cond_283

    .line 599
    .line 600
    sget-object v8, Li6/d;->a:Li6/l;

    .line 601
    .line 602
    invoke-virtual {v7}, Lp5/h;->u()Lh6/A;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    invoke-virtual {v8, v9, v3}, Li6/l;->a(Lh6/w;Lh6/w;)Z

    .line 607
    .line 608
    .line 609
    move-result v9

    .line 610
    if-nez v9, :cond_283

    .line 611
    .line 612
    const-string v9, "Number"

    .line 613
    .line 614
    invoke-virtual {v7, v9}, Lp5/h;->j(Ljava/lang/String;)Ls5/e;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    invoke-interface {v9}, Ls5/e;->j()Lh6/A;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    invoke-virtual {v8, v9, v3}, Li6/l;->a(Lh6/w;Lh6/w;)Z

    .line 623
    .line 624
    .line 625
    move-result v9

    .line 626
    if-nez v9, :cond_283

    .line 627
    .line 628
    invoke-virtual {v7}, Lp5/h;->e()Lh6/A;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    invoke-virtual {v8, v7, v3}, Li6/l;->a(Lh6/w;Lh6/w;)Z

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    if-nez v7, :cond_283

    .line 637
    .line 638
    invoke-static {v3}, Lp5/r;->a(Lh6/w;)Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-eqz v3, :cond_28b

    .line 643
    .line 644
    :cond_283
    :goto_283
    new-instance v3, LF5/B;

    .line 645
    .line 646
    invoke-direct {v3, v4, v5, v2, v1}, LF5/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v6, v3}, Lv5/I;->m1(Lg6/h;Ld5/a;)V

    .line 650
    .line 651
    .line 652
    :cond_28b
    :goto_28b
    move-object/from16 v14, v17

    .line 653
    .line 654
    iget-object v1, v14, LE5/a;->g:LC5/j;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    move-object v1, v2

    .line 660
    goto :goto_29b

    .line 661
    :cond_294
    const/16 v1, 0x43

    .line 662
    .line 663
    invoke-static {v1}, LT5/e;->a(I)V

    .line 664
    .line 665
    .line 666
    throw v6

    .line 667
    :cond_29a
    move-object v1, v6

    .line 668
    :goto_29b
    return-object v1

    .line 669
    :pswitch_data_29c
    .packed-switch 0x0
        :pswitch_11b
        :pswitch_c8
        :pswitch_47
    .end packed-switch
.end method
