###### Class p040f6.m (f6.m)
.class public final Lf6/m;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lf6/n;


# direct methods
.method public synthetic constructor <init>(Lf6/n;I)V
    .registers 3

    .line 1
    iput p2, p0, Lf6/m;->x:I

    iput-object p1, p0, Lf6/m;->y:Lf6/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf6/m;->x:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_232

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, LQ5/f;

    .line 11
    .line 12
    const-string v2, "it"

    .line 13
    .line 14
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lf6/m;->y:Lf6/n;

    .line 18
    .line 19
    iget-object v4, v3, Lf6/n;->c:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, [B

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v1, :cond_1f

    .line 29
    .line 30
    goto/16 :goto_125

    .line 31
    .line 32
    :cond_1f
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 33
    .line 34
    invoke-direct {v5, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v3, Lf6/n;->i:Lf6/o;

    .line 38
    .line 39
    iget-object v3, v1, Lf6/o;->b:LA3/f;

    .line 40
    .line 41
    iget-object v3, v3, LA3/f;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ld6/i;

    .line 44
    .line 45
    iget-object v3, v3, Ld6/i;->p:LR5/i;

    .line 46
    .line 47
    sget-object v6, LL5/T;->L:LL5/a;

    .line 48
    .line 49
    invoke-virtual {v6, v5, v3}, LR5/c;->b(Ljava/io/ByteArrayInputStream;LR5/i;)LR5/b;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, LL5/T;

    .line 54
    .line 55
    if-nez v3, :cond_3a

    .line 56
    .line 57
    goto/16 :goto_125

    .line 58
    .line 59
    :cond_3a
    iget-object v1, v1, Lf6/o;->b:LA3/f;

    .line 60
    .line 61
    iget-object v1, v1, LA3/f;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ld6/r;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v4, v3, LL5/T;->G:Ljava/util/List;

    .line 69
    .line 70
    const-string v5, "proto.annotationList"

    .line 71
    .line 72
    invoke-static {v4, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v4, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v5, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {v4}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :goto_59
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iget-object v15, v1, Ld6/r;->a:LA3/f;

    .line 95
    .line 96
    if-eqz v6, :cond_78

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, LL5/g;

    .line 103
    .line 104
    invoke-static {v6, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v7, v15, LA3/f;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v7, LN5/f;

    .line 110
    .line 111
    iget-object v8, v1, Ld6/r;->b:Lcom/google/android/gms/internal/measurement/R1;

    .line 112
    .line 113
    invoke-virtual {v8, v6, v7}, Lcom/google/android/gms/internal/measurement/R1;->B(LL5/g;LN5/f;)Lt5/c;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_59

    .line 121
    :cond_78
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_82

    .line 126
    .line 127
    sget-object v1, Lt5/g;->a:Lt5/f;

    .line 128
    .line 129
    :goto_80
    move-object v8, v1

    .line 130
    goto :goto_89

    .line 131
    :cond_82
    new-instance v1, Lt5/i;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-direct {v1, v2, v5}, Lt5/i;-><init>(ILjava/util/List;)V

    .line 135
    .line 136
    .line 137
    goto :goto_80

    .line 138
    :goto_89
    sget-object v1, LN5/e;->d:LN5/c;

    .line 139
    .line 140
    iget v2, v3, LL5/T;->z:I

    .line 141
    .line 142
    invoke-virtual {v1, v2}, LN5/c;->c(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, LL5/f0;

    .line 147
    .line 148
    invoke-static {v1}, Lz2/a;->e(LL5/f0;)LB5/p;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    new-instance v4, Lf6/s;

    .line 153
    .line 154
    iget-object v1, v15, LA3/f;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Ld6/i;

    .line 157
    .line 158
    iget-object v6, v1, Ld6/i;->a:Lg6/o;

    .line 159
    .line 160
    iget v1, v3, LL5/T;->A:I

    .line 161
    .line 162
    iget-object v2, v15, LA3/f;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, LN5/f;

    .line 165
    .line 166
    invoke-static {v2, v1}, Lv3/u0;->A(LN5/f;I)LQ5/f;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    iget-object v1, v15, LA3/f;->e:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v14, v1

    .line 173
    check-cast v14, LN5/h;

    .line 174
    .line 175
    iget-object v1, v15, LA3/f;->g:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, LJ5/f;

    .line 178
    .line 179
    iget-object v2, v15, LA3/f;->c:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v7, v2

    .line 182
    check-cast v7, Ls5/j;

    .line 183
    .line 184
    iget-object v2, v15, LA3/f;->b:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v12, v2

    .line 187
    check-cast v12, LN5/f;

    .line 188
    .line 189
    iget-object v2, v15, LA3/f;->d:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v13, v2

    .line 192
    check-cast v13, LN5/g;

    .line 193
    .line 194
    move-object v5, v4

    .line 195
    move-object v11, v3

    .line 196
    move-object v2, v15

    .line 197
    move-object v15, v1

    .line 198
    invoke-direct/range {v5 .. v15}, Lf6/s;-><init>(Lg6/o;Ls5/j;Lt5/h;LQ5/f;LB5/p;LL5/T;LN5/f;LN5/g;LN5/h;LJ5/f;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v3, LL5/T;->B:Ljava/util/List;

    .line 202
    .line 203
    const-string v5, "proto.typeParameterList"

    .line 204
    .line 205
    invoke-static {v1, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v4, v1}, LA3/f;->c(LA3/f;Lv5/o;Ljava/util/List;)LA3/f;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v1, v1, LA3/f;->h:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lh/I0;

    .line 215
    .line 216
    invoke-virtual {v1}, Lh/I0;->g()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string v6, "typeTable"

    .line 221
    .line 222
    iget-object v2, v2, LA3/f;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, LN5/g;

    .line 225
    .line 226
    invoke-static {v2, v6}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget v6, v3, LL5/T;->y:I

    .line 230
    .line 231
    and-int/lit8 v7, v6, 0x4

    .line 232
    .line 233
    const/4 v8, 0x4

    .line 234
    if-ne v7, v8, :cond_f3

    .line 235
    .line 236
    iget-object v6, v3, LL5/T;->C:LL5/Q;

    .line 237
    .line 238
    const-string v7, "underlyingType"

    .line 239
    .line 240
    invoke-static {v6, v7}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_fe

    .line 244
    :cond_f3
    const/16 v7, 0x8

    .line 245
    .line 246
    and-int/2addr v6, v7

    .line 247
    if-ne v6, v7, :cond_12e

    .line 248
    .line 249
    iget v6, v3, LL5/T;->D:I

    .line 250
    .line 251
    invoke-virtual {v2, v6}, LN5/g;->b(I)LL5/Q;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    :goto_fe
    const/4 v7, 0x0

    .line 256
    invoke-virtual {v1, v6, v7}, Lh/I0;->v(LL5/Q;Z)Lh6/A;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    iget v8, v3, LL5/T;->y:I

    .line 261
    .line 262
    and-int/lit8 v9, v8, 0x10

    .line 263
    .line 264
    const/16 v10, 0x10

    .line 265
    .line 266
    if-ne v9, v10, :cond_113

    .line 267
    .line 268
    iget-object v2, v3, LL5/T;->E:LL5/Q;

    .line 269
    .line 270
    const-string v3, "expandedType"

    .line 271
    .line 272
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_11e

    .line 276
    :cond_113
    const/16 v9, 0x20

    .line 277
    .line 278
    and-int/2addr v8, v9

    .line 279
    if-ne v8, v9, :cond_126

    .line 280
    .line 281
    iget v3, v3, LL5/T;->F:I

    .line 282
    .line 283
    invoke-virtual {v2, v3}, LN5/g;->b(I)LL5/Q;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    :goto_11e
    invoke-virtual {v1, v2, v7}, Lh/I0;->v(LL5/Q;Z)Lh6/A;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v4, v5, v6, v1}, Lf6/s;->k1(Ljava/util/List;Lh6/A;Lh6/A;)V

    .line 292
    .line 293
    .line 294
    :goto_125
    return-object v4

    .line 295
    :cond_126
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    const-string v2, "No expandedType in ProtoBuf.TypeAlias"

    .line 298
    .line 299
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v1

    .line 303
    :cond_12e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    const-string v2, "No underlyingType in ProtoBuf.TypeAlias"

    .line 306
    .line 307
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v1

    .line 311
    :pswitch_136
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, LQ5/f;

    .line 314
    .line 315
    const-string v2, "it"

    .line 316
    .line 317
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v3, v0, Lf6/m;->y:Lf6/n;

    .line 321
    .line 322
    iget-object v4, v3, Lf6/n;->b:Ljava/util/LinkedHashMap;

    .line 323
    .line 324
    sget-object v5, LL5/G;->R:LL5/a;

    .line 325
    .line 326
    const-string v6, "PARSER"

    .line 327
    .line 328
    invoke-static {v5, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, [B

    .line 336
    .line 337
    iget-object v3, v3, Lf6/n;->i:Lf6/o;

    .line 338
    .line 339
    if-eqz v4, :cond_176

    .line 340
    .line 341
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 342
    .line 343
    invoke-direct {v6, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 344
    .line 345
    .line 346
    new-instance v4, LF5/B;

    .line 347
    .line 348
    const/4 v7, 0x3

    .line 349
    invoke-direct {v4, v5, v6, v3, v7}, LF5/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    new-instance v5, Lr6/i;

    .line 353
    .line 354
    new-instance v6, LO4/K;

    .line 355
    .line 356
    const/4 v7, 0x2

    .line 357
    invoke-direct {v6, v7, v4}, LO4/K;-><init>(ILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v5, v4, v6}, Lr6/i;-><init>(Ld5/a;Ld5/b;)V

    .line 361
    .line 362
    .line 363
    new-instance v4, Lr6/a;

    .line 364
    .line 365
    invoke-direct {v4, v5}, Lr6/a;-><init>(Lr6/j;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v4}, Lr6/k;->E(Lr6/j;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Ljava/util/Collection;

    .line 373
    .line 374
    goto :goto_178

    .line 375
    :cond_176
    sget-object v4, LS4/w;->w:LS4/w;

    .line 376
    .line 377
    :goto_178
    move-object v5, v4

    .line 378
    check-cast v5, Ljava/lang/Iterable;

    .line 379
    .line 380
    new-instance v6, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    :goto_188
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_1a5

    .line 398
    .line 399
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, LL5/G;

    .line 404
    .line 405
    iget-object v7, v3, Lf6/o;->b:LA3/f;

    .line 406
    .line 407
    iget-object v7, v7, LA3/f;->i:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v7, Ld6/r;

    .line 410
    .line 411
    invoke-static {v5, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, v5}, Ld6/r;->f(LL5/G;)Lf6/q;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    goto :goto_188

    .line 422
    :cond_1a5
    invoke-virtual {v3, v1, v6}, Lf6/o;->k(LQ5/f;Ljava/util/ArrayList;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v6}, Lq6/l;->d(Ljava/util/ArrayList;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Ljava/util/Collection;

    .line 430
    .line 431
    return-object v1

    .line 432
    :pswitch_1af
    move-object/from16 v1, p1

    .line 433
    .line 434
    check-cast v1, LQ5/f;

    .line 435
    .line 436
    const-string v2, "it"

    .line 437
    .line 438
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object v3, v0, Lf6/m;->y:Lf6/n;

    .line 442
    .line 443
    iget-object v4, v3, Lf6/n;->a:Ljava/util/LinkedHashMap;

    .line 444
    .line 445
    sget-object v5, LL5/y;->R:LL5/a;

    .line 446
    .line 447
    const-string v6, "PARSER"

    .line 448
    .line 449
    invoke-static {v5, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, [B

    .line 457
    .line 458
    iget-object v3, v3, Lf6/n;->i:Lf6/o;

    .line 459
    .line 460
    if-eqz v4, :cond_1ef

    .line 461
    .line 462
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 463
    .line 464
    invoke-direct {v6, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 465
    .line 466
    .line 467
    new-instance v4, LF5/B;

    .line 468
    .line 469
    const/4 v7, 0x3

    .line 470
    invoke-direct {v4, v5, v6, v3, v7}, LF5/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 471
    .line 472
    .line 473
    new-instance v5, Lr6/i;

    .line 474
    .line 475
    new-instance v6, LO4/K;

    .line 476
    .line 477
    const/4 v7, 0x2

    .line 478
    invoke-direct {v6, v7, v4}, LO4/K;-><init>(ILjava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-direct {v5, v4, v6}, Lr6/i;-><init>(Ld5/a;Ld5/b;)V

    .line 482
    .line 483
    .line 484
    new-instance v4, Lr6/a;

    .line 485
    .line 486
    invoke-direct {v4, v5}, Lr6/a;-><init>(Lr6/j;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v4}, Lr6/k;->E(Lr6/j;)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    check-cast v4, Ljava/util/Collection;

    .line 494
    .line 495
    goto :goto_1f1

    .line 496
    :cond_1ef
    sget-object v4, LS4/w;->w:LS4/w;

    .line 497
    .line 498
    :goto_1f1
    move-object v5, v4

    .line 499
    check-cast v5, Ljava/lang/Iterable;

    .line 500
    .line 501
    new-instance v6, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    :cond_201
    :goto_201
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_228

    .line 519
    .line 520
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    check-cast v5, LL5/y;

    .line 525
    .line 526
    iget-object v7, v3, Lf6/o;->b:LA3/f;

    .line 527
    .line 528
    iget-object v7, v7, LA3/f;->i:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v7, Ld6/r;

    .line 531
    .line 532
    invoke-static {v5, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v5}, Ld6/r;->e(LL5/y;)Lf6/r;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-virtual {v3, v5}, Lf6/o;->r(Lf6/r;)Z

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    if-eqz v7, :cond_221

    .line 544
    .line 545
    goto :goto_222

    .line 546
    :cond_221
    const/4 v5, 0x0

    .line 547
    :goto_222
    if-eqz v5, :cond_201

    .line 548
    .line 549
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    goto :goto_201

    .line 553
    :cond_228
    invoke-virtual {v3, v1, v6}, Lf6/o;->j(LQ5/f;Ljava/util/ArrayList;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v6}, Lq6/l;->d(Ljava/util/ArrayList;)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Ljava/util/Collection;

    .line 561
    .line 562
    return-object v1

    .line 563
    :pswitch_data_232
    .packed-switch 0x0
        :pswitch_1af
        :pswitch_136
    .end packed-switch
.end method
