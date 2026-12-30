###### Class C5.c (C5.c)
.class public final LC5/c;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 4

    .line 1
    iput p2, p0, LC5/c;->x:I

    iput-object p1, p0, LC5/c;->y:Ljava/lang/Object;

    iput-object p3, p0, LC5/c;->z:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LC5/c;->x:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_4c4

    .line 6
    .line 7
    .line 8
    new-instance v0, Lv5/O;

    .line 9
    .line 10
    iget-object v2, v1, LC5/c;->y:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v10, v2

    .line 13
    check-cast v10, Lv5/O;

    .line 14
    .line 15
    iget-object v3, v10, Lv5/O;->Z:Lg6/o;

    .line 16
    .line 17
    iget-object v2, v1, LC5/c;->z:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Lv5/j;

    .line 21
    .line 22
    move-object v2, v5

    .line 23
    check-cast v2, LB0/e;

    .line 24
    .line 25
    invoke-virtual {v2}, LB0/e;->k()Lt5/h;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v2, v1, LC5/c;->z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lv5/j;

    .line 32
    .line 33
    move-object v11, v2

    .line 34
    check-cast v11, Lv5/u;

    .line 35
    .line 36
    invoke-virtual {v11}, Lv5/u;->V()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const-string v2, "underlyingConstructorDescriptor.kind"

    .line 41
    .line 42
    invoke-static {v8, v2}, La0/a;->v(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v12, v10, Lv5/O;->a0:Lf6/s;

    .line 46
    .line 47
    invoke-virtual {v12}, Lv5/o;->r()Ls5/L;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const-string v2, "typeAliasDescriptor.source"

    .line 52
    .line 53
    invoke-static {v9, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v10, Lv5/O;->a0:Lf6/s;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    move-object v6, v10

    .line 60
    invoke-direct/range {v2 .. v9}, Lv5/O;-><init>(Lg6/o;Lf6/s;Lv5/j;Lv5/N;Lt5/h;ILs5/L;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lv5/O;->c0:Lv5/D;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12}, Lf6/s;->h1()Ls5/e;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x0

    .line 73
    if-nez v2, :cond_4c

    .line 74
    .line 75
    move-object v2, v3

    .line 76
    goto :goto_54

    .line 77
    :cond_4c
    invoke-virtual {v12}, Lf6/s;->i1()Lh6/A;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lh6/W;->d(Lh6/w;)Lh6/W;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_54
    if-nez v2, :cond_58

    .line 86
    .line 87
    move-object v0, v3

    .line 88
    goto :goto_a2

    .line 89
    :cond_58
    iget-object v4, v11, Lv5/u;->F:Lv5/v;

    .line 90
    .line 91
    if-eqz v4, :cond_60

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Lv5/v;->i1(Lh6/W;)Lv5/v;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_60
    move-object v4, v3

    .line 98
    invoke-virtual {v11}, Lv5/u;->b0()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v5, "underlyingConstructorDes\u2026contextReceiverParameters"

    .line 103
    .line 104
    invoke-static {v3, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v3, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance v5, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {v3}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :goto_79
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_8d

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lv5/v;

    .line 133
    .line 134
    invoke-virtual {v6, v2}, Lv5/v;->i1(Lh6/W;)Lv5/v;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_79

    .line 142
    :cond_8d
    invoke-virtual {v12}, Lf6/s;->u()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v10}, Lv5/u;->G0()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iget-object v8, v10, Lv5/u;->C:Lh6/w;

    .line 151
    .line 152
    invoke-static {v8}, Le5/i;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v9, 0x1

    .line 157
    iget-object v10, v12, Lf6/s;->A:LB5/p;

    .line 158
    .line 159
    move-object v2, v0

    .line 160
    invoke-virtual/range {v2 .. v10}, Lv5/u;->m1(Lv5/v;Lv5/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lh6/w;ILB5/p;)V

    .line 161
    .line 162
    .line 163
    :goto_a2
    return-object v0

    .line 164
    :pswitch_a3
    iget-object v0, v1, LC5/c;->y:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, LF5/j;

    .line 167
    .line 168
    new-instance v2, LF5/j;

    .line 169
    .line 170
    iget-object v3, v0, LF5/j;->F:LE5/e;

    .line 171
    .line 172
    iget-object v4, v3, LE5/e;->w:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v4, LE5/a;

    .line 175
    .line 176
    new-instance v15, LE5/a;

    .line 177
    .line 178
    move-object v5, v15

    .line 179
    iget-object v6, v4, LE5/a;->a:Lg6/l;

    .line 180
    .line 181
    iget-object v7, v4, LE5/a;->u:Li6/l;

    .line 182
    .line 183
    move-object/from16 v25, v7

    .line 184
    .line 185
    iget-object v7, v4, LE5/a;->v:LB5/v;

    .line 186
    .line 187
    move-object/from16 v26, v7

    .line 188
    .line 189
    iget-object v7, v4, LE5/a;->b:LA1/b;

    .line 190
    .line 191
    iget-object v8, v4, LE5/a;->c:LB1/e;

    .line 192
    .line 193
    iget-object v9, v4, LE5/a;->d:LJ5/d;

    .line 194
    .line 195
    iget-object v10, v4, LE5/a;->e:LC5/j;

    .line 196
    .line 197
    iget-object v11, v4, LE5/a;->f:Lx5/d;

    .line 198
    .line 199
    iget-object v12, v4, LE5/a;->h:LC5/j;

    .line 200
    .line 201
    iget-object v13, v4, LE5/a;->i:LI2/B;

    .line 202
    .line 203
    iget-object v14, v4, LE5/a;->j:Lx5/d;

    .line 204
    .line 205
    move-object/from16 v16, v15

    .line 206
    .line 207
    iget-object v15, v4, LE5/a;->k:LA/m;

    .line 208
    .line 209
    move-object/from16 v28, v2

    .line 210
    .line 211
    move-object/from16 v2, v16

    .line 212
    .line 213
    iget-object v1, v4, LE5/a;->l:LJ5/e;

    .line 214
    .line 215
    move-object/from16 v16, v1

    .line 216
    .line 217
    iget-object v1, v4, LE5/a;->m:Ls5/M;

    .line 218
    .line 219
    move-object/from16 v17, v1

    .line 220
    .line 221
    iget-object v1, v4, LE5/a;->n:LA5/a;

    .line 222
    .line 223
    move-object/from16 v18, v1

    .line 224
    .line 225
    iget-object v1, v4, LE5/a;->o:Lv5/A;

    .line 226
    .line 227
    move-object/from16 v19, v1

    .line 228
    .line 229
    iget-object v1, v4, LE5/a;->p:Lp5/l;

    .line 230
    .line 231
    move-object/from16 v20, v1

    .line 232
    .line 233
    iget-object v1, v4, LE5/a;->q:LB5/c;

    .line 234
    .line 235
    move-object/from16 v21, v1

    .line 236
    .line 237
    iget-object v1, v4, LE5/a;->r:LI5/e;

    .line 238
    .line 239
    move-object/from16 v22, v1

    .line 240
    .line 241
    iget-object v1, v4, LE5/a;->s:LB5/n;

    .line 242
    .line 243
    move-object/from16 v23, v1

    .line 244
    .line 245
    iget-object v1, v4, LE5/a;->t:LE5/b;

    .line 246
    .line 247
    move-object/from16 v24, v1

    .line 248
    .line 249
    iget-object v1, v4, LE5/a;->w:LJ5/e;

    .line 250
    .line 251
    move-object/from16 v27, v1

    .line 252
    .line 253
    invoke-direct/range {v5 .. v27}, LE5/a;-><init>(Lg6/l;LA1/b;LB1/e;LJ5/d;LC5/j;Lx5/d;LC5/j;LI2/B;Lx5/d;LA/m;LJ5/e;Ls5/M;LA5/a;Lv5/A;Lp5/l;LB5/c;LI5/e;LB5/n;LE5/b;Li6/l;LB5/v;LJ5/e;)V

    .line 254
    .line 255
    .line 256
    new-instance v1, LE5/e;

    .line 257
    .line 258
    iget-object v4, v3, LE5/e;->y:Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v3, v3, LE5/e;->x:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v3, LE5/g;

    .line 263
    .line 264
    invoke-direct {v1, v2, v3, v4}, LE5/e;-><init>(LE5/a;LE5/g;LR4/d;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lv5/k;->q()Ls5/j;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const-string v3, "containingDeclaration"

    .line 272
    .line 273
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v3, p0

    .line 277
    .line 278
    iget-object v4, v3, LC5/c;->z:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v4, Ls5/e;

    .line 281
    .line 282
    iget-object v0, v0, LF5/j;->D:Ly5/n;

    .line 283
    .line 284
    move-object/from16 v5, v28

    .line 285
    .line 286
    invoke-direct {v5, v1, v2, v0, v4}, LF5/j;-><init>(LE5/e;Ls5/j;Ly5/n;Ls5/e;)V

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :pswitch_121
    move-object v3, v1

    .line 291
    iget-object v0, v3, LC5/c;->y:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lr5/m;

    .line 294
    .line 295
    invoke-virtual {v0}, Lr5/m;->g()Lr5/h;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget-object v1, v1, Lr5/h;->a:Lv5/A;

    .line 300
    .line 301
    sget-object v2, Lr5/g;->d:Lr5/e;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object v2, Lr5/g;->h:LQ5/b;

    .line 307
    .line 308
    new-instance v4, Ln0/i;

    .line 309
    .line 310
    invoke-virtual {v0}, Lr5/m;->g()Lr5/h;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v0, v0, Lr5/h;->a:Lv5/A;

    .line 315
    .line 316
    iget-object v5, v3, LC5/c;->z:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v5, Lg6/l;

    .line 319
    .line 320
    invoke-direct {v4, v5, v0}, Ln0/i;-><init>(Lg6/o;Ls5/w;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v2, v4}, Ls5/u;->f(Ls5/w;LQ5/b;Ln0/i;)Ls5/e;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v0}, Ls5/e;->j()Lh6/A;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :pswitch_14b
    move-object v3, v1

    .line 333
    new-instance v0, Lr5/m;

    .line 334
    .line 335
    iget-object v1, v3, LC5/c;->y:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Lr5/i;

    .line 338
    .line 339
    invoke-virtual {v1}, Lp5/h;->k()Lv5/A;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-string v4, "builtInsModule"

    .line 344
    .line 345
    invoke-static {v2, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    new-instance v4, Lm5/A;

    .line 349
    .line 350
    const/4 v5, 0x6

    .line 351
    invoke-direct {v4, v5, v1}, Lm5/A;-><init>(ILjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v3, LC5/c;->z:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Lg6/l;

    .line 357
    .line 358
    invoke-direct {v0, v2, v1, v4}, Lr5/m;-><init>(Lv5/A;Lg6/l;Lm5/A;)V

    .line 359
    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_169
    move-object v3, v1

    .line 363
    new-instance v0, Lv5/l;

    .line 364
    .line 365
    iget-object v1, v3, LC5/c;->y:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lr5/g;

    .line 368
    .line 369
    iget-object v2, v1, Lr5/g;->b:Ld5/b;

    .line 370
    .line 371
    iget-object v1, v1, Lr5/g;->a:Lv5/A;

    .line 372
    .line 373
    invoke-interface {v2, v1}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    move-object v6, v2

    .line 378
    check-cast v6, Ls5/j;

    .line 379
    .line 380
    sget-object v7, Lr5/g;->g:LQ5/f;

    .line 381
    .line 382
    iget-object v1, v1, Lv5/A;->z:Lp5/h;

    .line 383
    .line 384
    invoke-virtual {v1}, Lp5/h;->e()Lh6/A;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    move-object v10, v1

    .line 393
    check-cast v10, Ljava/util/Collection;

    .line 394
    .line 395
    iget-object v1, v3, LC5/c;->z:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Lg6/l;

    .line 398
    .line 399
    const/4 v8, 0x4

    .line 400
    const/4 v9, 0x2

    .line 401
    move-object v5, v0

    .line 402
    move-object v11, v1

    .line 403
    invoke-direct/range {v5 .. v11}, Lv5/l;-><init>(Ls5/j;LQ5/f;IILjava/util/Collection;Lg6/l;)V

    .line 404
    .line 405
    .line 406
    new-instance v2, Lr5/a;

    .line 407
    .line 408
    invoke-direct {v2, v1, v0}, La6/h;-><init>(Lg6/l;Lv5/b;)V

    .line 409
    .line 410
    .line 411
    sget-object v1, LS4/y;->w:LS4/y;

    .line 412
    .line 413
    const/4 v4, 0x0

    .line 414
    invoke-virtual {v0, v2, v1, v4}, Lv5/l;->B(La6/n;Ljava/util/Set;Lv5/j;)V

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_1a1
    move-object v3, v1

    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    const/16 v1, 0x40

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    iget-object v1, v3, LC5/c;->y:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Ljava/lang/Class;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    iget-object v1, v3, LC5/c;->z:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Ljava/util/Map;

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    sget-object v10, Ln5/c;->x:Ln5/c;

    .line 449
    .line 450
    const-string v9, ")"

    .line 451
    .line 452
    const/16 v11, 0x30

    .line 453
    .line 454
    const-string v7, ", "

    .line 455
    .line 456
    const-string v8, "("

    .line 457
    .line 458
    move-object v6, v0

    .line 459
    invoke-static/range {v5 .. v11}, LS4/n;->A0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5/b;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 467
    .line 468
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_1d7
    move-object v3, v1

    .line 473
    iget-object v0, v3, LC5/c;->y:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lm5/n0;

    .line 476
    .line 477
    iget-object v1, v0, Lm5/n0;->a:Lh6/w;

    .line 478
    .line 479
    invoke-virtual {v1}, Lh6/w;->B()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_1ec

    .line 488
    .line 489
    sget-object v0, LS4/w;->w:LS4/w;

    .line 490
    .line 491
    goto/16 :goto_273

    .line 492
    .line 493
    :cond_1ec
    sget-object v2, LR4/e;->w:LR4/e;

    .line 494
    .line 495
    new-instance v4, Lm5/m0;

    .line 496
    .line 497
    const/4 v5, 0x0

    .line 498
    invoke-direct {v4, v0, v5}, Lm5/m0;-><init>(Lm5/n0;I)V

    .line 499
    .line 500
    .line 501
    invoke-static {v2, v4}, LQ6/d;->Z(LR4/e;Ld5/a;)LR4/d;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v1, Ljava/lang/Iterable;

    .line 506
    .line 507
    new-instance v4, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-static {v1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    const/4 v5, 0x0

    .line 521
    :goto_208
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    if-eqz v6, :cond_272

    .line 526
    .line 527
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    add-int/lit8 v7, v5, 0x1

    .line 532
    .line 533
    const/4 v8, 0x0

    .line 534
    if-ltz v5, :cond_26e

    .line 535
    .line 536
    check-cast v6, Lh6/O;

    .line 537
    .line 538
    invoke-virtual {v6}, Lh6/O;->c()Z

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    if-eqz v9, :cond_222

    .line 543
    .line 544
    sget-object v5, Lj5/x;->c:Lj5/x;

    .line 545
    .line 546
    goto :goto_269

    .line 547
    :cond_222
    new-instance v9, Lm5/n0;

    .line 548
    .line 549
    invoke-virtual {v6}, Lh6/O;->b()Lh6/w;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    const-string v11, "typeProjection.type"

    .line 554
    .line 555
    invoke-static {v10, v11}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iget-object v11, v3, LC5/c;->z:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v11, Ld5/a;

    .line 561
    .line 562
    if-nez v11, :cond_234

    .line 563
    .line 564
    goto :goto_239

    .line 565
    :cond_234
    new-instance v8, Ld6/n;

    .line 566
    .line 567
    invoke-direct {v8, v0, v5, v2}, Ld6/n;-><init>(Lm5/n0;ILR4/d;)V

    .line 568
    .line 569
    .line 570
    :goto_239
    invoke-direct {v9, v10, v8}, Lm5/n0;-><init>(Lh6/w;Ld5/a;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6}, Lh6/O;->a()I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    invoke-static {v5}, LH/i;->c(I)I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-eqz v5, :cond_262

    .line 582
    .line 583
    const/4 v6, 0x1

    .line 584
    if-eq v5, v6, :cond_25a

    .line 585
    .line 586
    const/4 v6, 0x2

    .line 587
    if-ne v5, v6, :cond_254

    .line 588
    .line 589
    new-instance v5, Lj5/x;

    .line 590
    .line 591
    sget-object v6, Lj5/y;->y:Lj5/y;

    .line 592
    .line 593
    invoke-direct {v5, v6, v9}, Lj5/x;-><init>(Lj5/y;Lm5/n0;)V

    .line 594
    .line 595
    .line 596
    goto :goto_269

    .line 597
    :cond_254
    new-instance v0, LE2/b;

    .line 598
    .line 599
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 600
    .line 601
    .line 602
    throw v0

    .line 603
    :cond_25a
    new-instance v5, Lj5/x;

    .line 604
    .line 605
    sget-object v6, Lj5/y;->x:Lj5/y;

    .line 606
    .line 607
    invoke-direct {v5, v6, v9}, Lj5/x;-><init>(Lj5/y;Lm5/n0;)V

    .line 608
    .line 609
    .line 610
    goto :goto_269

    .line 611
    :cond_262
    new-instance v5, Lj5/x;

    .line 612
    .line 613
    sget-object v6, Lj5/y;->w:Lj5/y;

    .line 614
    .line 615
    invoke-direct {v5, v6, v9}, Lj5/x;-><init>(Lj5/y;Lm5/n0;)V

    .line 616
    .line 617
    .line 618
    :goto_269
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move v5, v7

    .line 622
    goto :goto_208

    .line 623
    :cond_26e
    invoke-static {}, LS4/o;->j0()V

    .line 624
    .line 625
    .line 626
    throw v8

    .line 627
    :cond_272
    move-object v0, v4

    .line 628
    :goto_273
    return-object v0

    .line 629
    :pswitch_274
    move-object v3, v1

    .line 630
    iget-object v0, v3, LC5/c;->y:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lm5/G;

    .line 633
    .line 634
    iget-object v1, v0, Lm5/G;->x:Lm5/E;

    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    iget-object v2, v3, LC5/c;->z:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v2, Ljava/lang/String;

    .line 642
    .line 643
    iget-object v0, v0, Lm5/G;->y:Ljava/lang/String;

    .line 644
    .line 645
    const-string v4, "signature"

    .line 646
    .line 647
    invoke-static {v0, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const-string v4, "<init>"

    .line 651
    .line 652
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    if-eqz v4, :cond_29e

    .line 657
    .line 658
    invoke-virtual {v1}, Lm5/E;->g()Ljava/util/Collection;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    check-cast v4, Ljava/lang/Iterable;

    .line 663
    .line 664
    invoke-static {v4}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, Ljava/util/Collection;

    .line 669
    .line 670
    goto :goto_2a6

    .line 671
    :cond_29e
    invoke-static {v2}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-virtual {v1, v4}, Lm5/E;->h(LQ5/f;)Ljava/util/Collection;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    :goto_2a6
    move-object v5, v4

    .line 680
    check-cast v5, Ljava/lang/Iterable;

    .line 681
    .line 682
    new-instance v4, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    :cond_2b2
    :goto_2b2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v7

    .line 695
    if-eqz v7, :cond_2d1

    .line 696
    .line 697
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    move-object v8, v7

    .line 702
    check-cast v8, Ls5/s;

    .line 703
    .line 704
    invoke-static {v8}, Lm5/w0;->c(Ls5/s;)Lm5/t0;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    invoke-virtual {v8}, Lm5/t0;->h()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    invoke-static {v8, v0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v8

    .line 716
    if-eqz v8, :cond_2b2

    .line 717
    .line 718
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_2b2

    .line 722
    :cond_2d1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    const/4 v7, 0x1

    .line 727
    if-eq v6, v7, :cond_320

    .line 728
    .line 729
    sget-object v9, Lm5/b;->C:Lm5/b;

    .line 730
    .line 731
    const/4 v7, 0x0

    .line 732
    const/4 v8, 0x0

    .line 733
    const-string v6, "\n"

    .line 734
    .line 735
    const/16 v10, 0x1e

    .line 736
    .line 737
    invoke-static/range {v5 .. v10}, LS4/n;->B0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5/b;I)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    new-instance v5, LR4/f;

    .line 742
    .line 743
    new-instance v6, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    const-string v7, "Function \'"

    .line 746
    .line 747
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    const-string v2, "\' (JVM signature: "

    .line 754
    .line 755
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    const-string v0, ") not resolved in "

    .line 762
    .line 763
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    const/16 v0, 0x3a

    .line 770
    .line 771
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-nez v0, :cond_30e

    .line 779
    .line 780
    const-string v0, " no members found"

    .line 781
    .line 782
    goto :goto_314

    .line 783
    :cond_30e
    const-string v0, "\n"

    .line 784
    .line 785
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    :goto_314
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    const/4 v1, 0x2

    .line 797
    invoke-direct {v5, v1, v0}, LR4/f;-><init>(ILjava/lang/String;)V

    .line 798
    .line 799
    .line 800
    throw v5

    .line 801
    :cond_320
    invoke-static {v4}, LS4/n;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Ls5/s;

    .line 806
    .line 807
    return-object v0

    .line 808
    :pswitch_327
    move-object v3, v1

    .line 809
    iget-object v0, v3, LC5/c;->y:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Li6/i;

    .line 812
    .line 813
    iget-object v0, v0, Li6/i;->e:Ljava/lang/Object;

    .line 814
    .line 815
    invoke-interface {v0}, LR4/d;->getValue()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    check-cast v0, Ljava/util/List;

    .line 820
    .line 821
    if-nez v0, :cond_338

    .line 822
    .line 823
    sget-object v0, LS4/w;->w:LS4/w;

    .line 824
    .line 825
    :cond_338
    check-cast v0, Ljava/lang/Iterable;

    .line 826
    .line 827
    new-instance v1, Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-static {v0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    :goto_347
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-eqz v2, :cond_35f

    .line 845
    .line 846
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    check-cast v2, Lh6/a0;

    .line 851
    .line 852
    iget-object v4, v3, LC5/c;->z:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v4, Li6/f;

    .line 855
    .line 856
    invoke-virtual {v2, v4}, Lh6/a0;->M0(Li6/f;)Lh6/a0;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    goto :goto_347

    .line 864
    :cond_35f
    return-object v1

    .line 865
    :pswitch_360
    move-object v3, v1

    .line 866
    iget-object v0, v3, LC5/c;->z:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lh6/y;

    .line 869
    .line 870
    iget-object v0, v0, Lh6/y;->y:Le5/k;

    .line 871
    .line 872
    invoke-interface {v0}, Ld5/a;->e()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Lk6/c;

    .line 877
    .line 878
    iget-object v1, v3, LC5/c;->y:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v1, Li6/f;

    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    const-string v1, "type"

    .line 886
    .line 887
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    check-cast v0, Lh6/w;

    .line 891
    .line 892
    return-object v0

    .line 893
    :pswitch_37c
    move-object v3, v1

    .line 894
    iget-object v0, v3, LC5/c;->y:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lf6/i;

    .line 897
    .line 898
    iget-object v1, v0, Lf6/i;->H:LA3/f;

    .line 899
    .line 900
    iget-object v1, v1, LA3/f;->a:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v1, Ld6/i;

    .line 903
    .line 904
    iget-object v1, v1, Ld6/i;->e:Ld6/a;

    .line 905
    .line 906
    iget-object v2, v3, LC5/c;->z:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v2, LL5/t;

    .line 909
    .line 910
    iget-object v0, v0, Lf6/i;->R:Ld6/s;

    .line 911
    .line 912
    invoke-interface {v1, v0, v2}, Ld6/c;->x(LZ2/e;LL5/t;)Ljava/util/List;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Ljava/lang/Iterable;

    .line 917
    .line 918
    invoke-static {v0}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    return-object v0

    .line 923
    :pswitch_39a
    move-object v3, v1

    .line 924
    iget-object v0, v3, LC5/c;->y:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Lh/I0;

    .line 927
    .line 928
    iget-object v0, v0, Lh/I0;->x:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, LA3/f;

    .line 931
    .line 932
    iget-object v1, v0, LA3/f;->a:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, Ld6/i;

    .line 935
    .line 936
    iget-object v1, v1, Ld6/i;->e:Ld6/a;

    .line 937
    .line 938
    iget-object v2, v3, LC5/c;->z:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v2, LL5/Q;

    .line 941
    .line 942
    iget-object v0, v0, LA3/f;->b:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, LN5/f;

    .line 945
    .line 946
    invoke-interface {v1, v2, v0}, Ld6/c;->n(LL5/Q;LN5/f;)Ljava/util/ArrayList;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    return-object v0

    .line 951
    :pswitch_3b6
    move-object v3, v1

    .line 952
    iget-object v0, v3, LC5/c;->y:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, LQ1/d;

    .line 955
    .line 956
    iget-object v0, v0, LQ1/d;->a:LR1/e;

    .line 957
    .line 958
    iget-object v1, v3, LC5/c;->z:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, LQ1/b;

    .line 961
    .line 962
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    iget-object v2, v0, LR1/e;->c:Ljava/lang/Object;

    .line 966
    .line 967
    monitor-enter v2

    .line 968
    :try_start_3c7
    iget-object v4, v0, LR1/e;->d:Ljava/util/LinkedHashSet;

    .line 969
    .line 970
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    if-eqz v1, :cond_3dd

    .line 975
    .line 976
    iget-object v1, v0, LR1/e;->d:Ljava/util/LinkedHashSet;

    .line 977
    .line 978
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    if-eqz v1, :cond_3dd

    .line 983
    .line 984
    invoke-virtual {v0}, LR1/e;->d()V
    :try_end_3da
    .catchall {:try_start_3c7 .. :try_end_3da} :catchall_3db

    .line 985
    .line 986
    .line 987
    goto :goto_3dd

    .line 988
    :catchall_3db
    move-exception v0

    .line 989
    goto :goto_3e1

    .line 990
    :cond_3dd
    :goto_3dd
    monitor-exit v2

    .line 991
    sget-object v0, LR4/n;->a:LR4/n;

    .line 992
    .line 993
    return-object v0

    .line 994
    :goto_3e1
    monitor-exit v2

    .line 995
    throw v0

    .line 996
    :pswitch_3e3
    move-object v3, v1

    .line 997
    iget-object v0, v3, LC5/c;->y:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v0, Landroid/content/Context;

    .line 1000
    .line 1001
    iget-object v1, v3, LC5/c;->z:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v1, LH/b;

    .line 1004
    .line 1005
    iget-object v1, v1, LH/b;->a:Ljava/lang/String;

    .line 1006
    .line 1007
    const-string v2, "name"

    .line 1008
    .line 1009
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    const-string v2, ".preferences_pb"

    .line 1013
    .line 1014
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    const-string v2, "fileName"

    .line 1019
    .line 1020
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v2, Ljava/io/File;

    .line 1024
    .line 1025
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    const-string v4, "datastore/"

    .line 1034
    .line 1035
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    return-object v2

    .line 1043
    :pswitch_412
    move-object v3, v1

    .line 1044
    iget-object v0, v3, LC5/c;->y:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, LE5/e;

    .line 1047
    .line 1048
    iget-object v0, v0, LE5/e;->w:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, LE5/a;

    .line 1051
    .line 1052
    iget-object v0, v0, LE5/a;->b:LA1/b;

    .line 1053
    .line 1054
    iget-object v1, v3, LC5/c;->z:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v1, LF5/w;

    .line 1057
    .line 1058
    iget-object v1, v1, LF5/w;->o:LF5/r;

    .line 1059
    .line 1060
    iget-object v1, v1, Lv5/C;->A:LQ5/c;

    .line 1061
    .line 1062
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    const-string v0, "packageFqName"

    .line 1066
    .line 1067
    invoke-static {v1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    const/4 v0, 0x0

    .line 1071
    return-object v0

    .line 1072
    :pswitch_42f
    move-object v3, v1

    .line 1073
    new-instance v0, LF5/r;

    .line 1074
    .line 1075
    iget-object v1, v3, LC5/c;->y:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v1, LE5/d;

    .line 1078
    .line 1079
    iget-object v1, v1, LE5/d;->a:LE5/e;

    .line 1080
    .line 1081
    iget-object v2, v3, LC5/c;->z:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v2, Ly5/x;

    .line 1084
    .line 1085
    invoke-direct {v0, v1, v2}, LF5/r;-><init>(LE5/e;Ly5/x;)V

    .line 1086
    .line 1087
    .line 1088
    return-object v0

    .line 1089
    :pswitch_440
    move-object v3, v1

    .line 1090
    const-string v0, "<this>"

    .line 1091
    .line 1092
    iget-object v1, v3, LC5/c;->y:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v1, LE5/e;

    .line 1095
    .line 1096
    invoke-static {v1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    const-string v0, "additionalAnnotations"

    .line 1100
    .line 1101
    iget-object v2, v3, LC5/c;->z:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v2, Lt5/h;

    .line 1104
    .line 1105
    invoke-static {v2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v0, v1, LE5/e;->w:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v0, LE5/a;

    .line 1111
    .line 1112
    iget-object v1, v1, LE5/e;->z:Ljava/lang/Object;

    .line 1113
    .line 1114
    invoke-interface {v1}, LR4/d;->getValue()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    check-cast v1, LB5/w;

    .line 1119
    .line 1120
    iget-object v0, v0, LE5/a;->q:LB5/c;

    .line 1121
    .line 1122
    invoke-virtual {v0, v1, v2}, LB5/c;->b(LB5/w;Lt5/h;)LB5/w;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    return-object v0

    .line 1127
    :pswitch_466
    move-object v3, v1

    .line 1128
    iget-object v0, v3, LC5/c;->z:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, Ls5/f;

    .line 1131
    .line 1132
    invoke-interface {v0}, Lt5/a;->k()Lt5/h;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    const-string v1, "<this>"

    .line 1137
    .line 1138
    iget-object v2, v3, LC5/c;->y:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v2, LE5/e;

    .line 1141
    .line 1142
    invoke-static {v2, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    const-string v1, "additionalAnnotations"

    .line 1146
    .line 1147
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v1, v2, LE5/e;->w:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v1, LE5/a;

    .line 1153
    .line 1154
    iget-object v2, v2, LE5/e;->z:Ljava/lang/Object;

    .line 1155
    .line 1156
    invoke-interface {v2}, LR4/d;->getValue()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    check-cast v2, LB5/w;

    .line 1161
    .line 1162
    iget-object v1, v1, LE5/a;->q:LB5/c;

    .line 1163
    .line 1164
    invoke-virtual {v1, v2, v0}, LB5/c;->b(LB5/w;Lt5/h;)LB5/w;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    return-object v0

    .line 1169
    :pswitch_490
    move-object v3, v1

    .line 1170
    iget-object v0, v3, LC5/c;->y:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v0, LE1/b;

    .line 1173
    .line 1174
    iget-object v0, v0, LE1/b;->x:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, LF1/a;

    .line 1177
    .line 1178
    iget-object v1, v3, LC5/c;->z:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v1, LE1/i;

    .line 1181
    .line 1182
    invoke-interface {v0, v1}, LF1/a;->a(LE1/i;)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v0, LR4/n;->a:LR4/n;

    .line 1186
    .line 1187
    return-object v0

    .line 1188
    :pswitch_4a3
    move-object v3, v1

    .line 1189
    iget-object v0, v3, LC5/c;->y:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, LE5/e;

    .line 1192
    .line 1193
    iget-object v0, v0, LE5/e;->w:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, LE5/a;

    .line 1196
    .line 1197
    iget-object v0, v0, LE5/a;->o:Lv5/A;

    .line 1198
    .line 1199
    iget-object v0, v0, Lv5/A;->z:Lp5/h;

    .line 1200
    .line 1201
    iget-object v1, v3, LC5/c;->z:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v1, LC5/d;

    .line 1204
    .line 1205
    iget-object v1, v1, LC5/d;->a:LQ5/c;

    .line 1206
    .line 1207
    invoke-virtual {v0, v1}, Lp5/h;->i(LQ5/c;)Ls5/e;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-interface {v0}, Ls5/e;->j()Lh6/A;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    const-string v1, "c.module.builtIns.getBui\u2026qName(fqName).defaultType"

    .line 1216
    .line 1217
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    return-object v0

    .line 1221
    :pswitch_data_4c4
    .packed-switch 0x0
        :pswitch_4a3
        :pswitch_490
        :pswitch_466
        :pswitch_440
        :pswitch_42f
        :pswitch_412
        :pswitch_3e3
        :pswitch_3b6
        :pswitch_39a
        :pswitch_37c
        :pswitch_360
        :pswitch_327
        :pswitch_274
        :pswitch_1d7
        :pswitch_1a1
        :pswitch_169
        :pswitch_14b
        :pswitch_121
        :pswitch_a3
    .end packed-switch
.end method
