###### Class A1.a (A1.a)
.class public final LA1/a;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LA1/a;->x:I

    iput-object p2, p0, LA1/a;->y:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget v5, v1, LA1/a;->x:I

    .line 8
    .line 9
    packed-switch v5, :pswitch_data_884

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LZ2/e;

    .line 15
    .line 16
    invoke-virtual {v0}, LZ2/e;->b()Ls1/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_14
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Li6/i;

    .line 24
    .line 25
    iget-object v0, v0, Li6/i;->b:Ld5/a;

    .line 26
    .line 27
    if-eqz v0, :cond_23

    .line 28
    .line 29
    invoke-interface {v0}, Ld5/a;->e()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Ljava/util/List;

    .line 35
    .line 36
    :cond_23
    return-object v4

    .line 37
    :pswitch_24
    sget-object v0, Lj6/i;->U:Lj6/i;

    .line 38
    .line 39
    iget-object v2, v1, LA1/a;->y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lcom/google/android/gms/internal/measurement/R1;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    filled-new-array {v2}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v2}, Lj6/j;->c(Lj6/i;[Ljava/lang/String;)Lj6/g;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_37
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lh6/F;

    .line 59
    .line 60
    iget-object v0, v0, Lh6/F;->a:Ls5/O;

    .line 61
    .line 62
    invoke-static {v0}, Lh6/c;->s(Ls5/O;)Lh6/w;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_42
    new-instance v0, Lh6/e;

    .line 68
    .line 69
    iget-object v2, v1, LA1/a;->y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lh6/g;

    .line 72
    .line 73
    invoke-virtual {v2}, Lh6/g;->b()Ljava/util/Collection;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v0, v2}, Lh6/e;-><init>(Ljava/util/Collection;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_50
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "getApplicationContext(...)"

    .line 90
    .line 91
    invoke-static {v0, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Ljava/io/File;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v3, "datastore/"

    .line 105
    .line 106
    const-string v4, "settings.ds"

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :pswitch_73
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lf6/t;

    .line 119
    .line 120
    iget-object v2, v0, Lf6/t;->G:LA3/f;

    .line 121
    .line 122
    iget-object v3, v2, LA3/f;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Ld6/i;

    .line 125
    .line 126
    iget-object v3, v3, Ld6/i;->e:Ld6/a;

    .line 127
    .line 128
    iget-object v0, v0, Lf6/t;->H:LL5/W;

    .line 129
    .line 130
    iget-object v2, v2, LA3/f;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, LN5/f;

    .line 133
    .line 134
    invoke-interface {v3, v0, v2}, Ld6/c;->r(LL5/W;LN5/f;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_8e
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lf6/o;

    .line 146
    .line 147
    invoke-virtual {v0}, Lf6/o;->n()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-nez v2, :cond_99

    .line 152
    .line 153
    goto :goto_ad

    .line 154
    :cond_99
    invoke-virtual {v0}, Lf6/o;->m()Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v0, v0, Lf6/o;->c:Lf6/n;

    .line 159
    .line 160
    iget-object v0, v0, Lf6/n;->c:Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v3, v0}, LS4/F;->N(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0, v2}, LS4/F;->N(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :goto_ad
    return-object v4

    .line 175
    :pswitch_ae
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, LT1/i;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v3, Ljava/util/HashSet;

    .line 183
    .line 184
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, LT1/i;->A:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lf6/i;

    .line 190
    .line 191
    iget-object v5, v0, Lf6/i;->J:LF5/h;

    .line 192
    .line 193
    invoke-virtual {v5}, Lh6/g;->e()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :cond_ca
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_fe

    .line 208
    .line 209
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lh6/w;

    .line 214
    .line 215
    invoke-virtual {v6}, Lh6/w;->D0()La6/n;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v6, v4, v2}, LX6/a;->u(La6/p;La6/f;I)Ljava/util/Collection;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    :cond_e2
    :goto_e2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_ca

    .line 232
    .line 233
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Ls5/j;

    .line 238
    .line 239
    instance-of v8, v7, Lv5/L;

    .line 240
    .line 241
    if-nez v8, :cond_f6

    .line 242
    .line 243
    instance-of v8, v7, Ls5/J;

    .line 244
    .line 245
    if-eqz v8, :cond_e2

    .line 246
    .line 247
    :cond_f6
    invoke-interface {v7}, Ls5/j;->getName()LQ5/f;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_e2

    .line 255
    :cond_fe
    iget-object v2, v0, Lf6/i;->A:LL5/j;

    .line 256
    .line 257
    iget-object v4, v2, LL5/j;->M:Ljava/util/List;

    .line 258
    .line 259
    const-string v5, "classProto.functionList"

    .line 260
    .line 261
    invoke-static {v4, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    check-cast v4, Ljava/lang/Iterable;

    .line 265
    .line 266
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    :goto_10d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    iget-object v6, v0, Lf6/i;->H:LA3/f;

    .line 275
    .line 276
    if-eqz v5, :cond_129

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, LL5/y;

    .line 283
    .line 284
    iget-object v6, v6, LA3/f;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v6, LN5/f;

    .line 287
    .line 288
    iget v5, v5, LL5/y;->B:I

    .line 289
    .line 290
    invoke-static {v6, v5}, Lv3/u0;->A(LN5/f;I)LQ5/f;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_10d

    .line 298
    :cond_129
    iget-object v0, v2, LL5/j;->N:Ljava/util/List;

    .line 299
    .line 300
    const-string v2, "classProto.propertyList"

    .line 301
    .line 302
    invoke-static {v0, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    check-cast v0, Ljava/lang/Iterable;

    .line 306
    .line 307
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    :goto_136
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_150

    .line 316
    .line 317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, LL5/G;

    .line 322
    .line 323
    iget-object v4, v6, LA3/f;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v4, LN5/f;

    .line 326
    .line 327
    iget v2, v2, LL5/G;->B:I

    .line 328
    .line 329
    invoke-static {v4, v2}, Lv3/u0;->A(LN5/f;I)LQ5/f;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_136

    .line 337
    :cond_150
    invoke-static {v3, v3}, LS4/F;->N(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_155
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Le6/c;

    .line 345
    .line 346
    iget-object v0, v0, Le6/c;->E:LT1/i;

    .line 347
    .line 348
    iget-object v0, v0, LT1/i;->A:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v2, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :cond_16c
    :goto_16c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_191

    .line 370
    .line 371
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    move-object v4, v3

    .line 376
    check-cast v4, LQ5/b;

    .line 377
    .line 378
    iget-object v5, v4, LQ5/b;->b:LQ5/c;

    .line 379
    .line 380
    invoke-virtual {v5}, LQ5/c;->e()LQ5/c;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v5}, LQ5/c;->d()Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_16c

    .line 389
    .line 390
    sget-object v5, Ld6/g;->c:Ljava/util/Set;

    .line 391
    .line 392
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-nez v4, :cond_16c

    .line 397
    .line 398
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_16c

    .line 402
    :cond_191
    new-instance v0, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-static {v2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    :goto_19e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_1b2

    .line 420
    .line 421
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, LQ5/b;

    .line 426
    .line 427
    invoke-virtual {v3}, LQ5/b;->i()LQ5/f;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_19e

    .line 435
    :cond_1b2
    return-object v0

    .line 436
    :pswitch_1b3
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lr2/h;

    .line 439
    .line 440
    monitor-enter v0

    .line 441
    monitor-exit v0

    .line 442
    sget-object v0, LR4/n;->a:LR4/n;

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_1bc
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, LN/e;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 453
    .line 454
    const-string v2, "Can\'t access ViewModels from detached fragment"

    .line 455
    .line 456
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :pswitch_1cb
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, La6/s;

    .line 463
    .line 464
    iget-object v3, v0, La6/s;->b:La6/n;

    .line 465
    .line 466
    invoke-static {v3, v4, v2}, LX6/a;->u(La6/p;La6/f;I)Ljava/util/Collection;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v0, v2}, La6/s;->h(Ljava/util/Collection;)Ljava/util/Collection;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    return-object v0

    .line 475
    :pswitch_1da
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Ld5/a;

    .line 478
    .line 479
    invoke-interface {v0}, Ld5/a;->e()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, La6/n;

    .line 484
    .line 485
    instance-of v2, v0, La6/j;

    .line 486
    .line 487
    if-eqz v2, :cond_1ee

    .line 488
    .line 489
    check-cast v0, La6/j;

    .line 490
    .line 491
    invoke-virtual {v0}, La6/j;->h()La6/n;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :cond_1ee
    return-object v0

    .line 496
    :pswitch_1ef
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, La6/h;

    .line 499
    .line 500
    invoke-virtual {v0}, La6/h;->h()Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    move-object v5, v3

    .line 505
    check-cast v5, Ljava/util/Collection;

    .line 506
    .line 507
    new-instance v6, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 510
    .line 511
    .line 512
    iget-object v13, v0, La6/h;->b:Lv5/b;

    .line 513
    .line 514
    invoke-interface {v13}, Ls5/g;->G()Lh6/K;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-interface {v7}, Lh6/K;->o()Ljava/util/Collection;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    const-string v8, "containingClass.typeConstructor.supertypes"

    .line 523
    .line 524
    invoke-static {v7, v8}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    check-cast v7, Ljava/lang/Iterable;

    .line 528
    .line 529
    new-instance v8, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    :goto_219
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    if-eqz v9, :cond_233

    .line 543
    .line 544
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    check-cast v9, Lh6/w;

    .line 549
    .line 550
    invoke-virtual {v9}, Lh6/w;->D0()La6/n;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    invoke-static {v9, v4, v2}, LX6/a;->u(La6/p;La6/f;I)Ljava/util/Collection;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    check-cast v9, Ljava/lang/Iterable;

    .line 559
    .line 560
    invoke-static {v8, v9}, LS4/t;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 561
    .line 562
    .line 563
    goto :goto_219

    .line 564
    :cond_233
    new-instance v2, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    :cond_23c
    :goto_23c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    if-eqz v7, :cond_24e

    .line 578
    .line 579
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    instance-of v8, v7, Ls5/c;

    .line 584
    .line 585
    if-eqz v8, :cond_23c

    .line 586
    .line 587
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    goto :goto_23c

    .line 591
    :cond_24e
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 592
    .line 593
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    :goto_257
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    if-eqz v7, :cond_27c

    .line 605
    .line 606
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    move-object v8, v7

    .line 611
    check-cast v8, Ls5/c;

    .line 612
    .line 613
    invoke-interface {v8}, Ls5/j;->getName()LQ5/f;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    if-nez v9, :cond_276

    .line 622
    .line 623
    new-instance v9, Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    :cond_276
    check-cast v9, Ljava/util/List;

    .line 632
    .line 633
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    goto :goto_257

    .line 637
    :cond_27c
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    :cond_284
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    if-eqz v4, :cond_336

    .line 650
    .line 651
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    check-cast v4, Ljava/util/Map$Entry;

    .line 656
    .line 657
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    move-object v14, v7

    .line 662
    check-cast v14, LQ5/f;

    .line 663
    .line 664
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, Ljava/util/List;

    .line 669
    .line 670
    check-cast v4, Ljava/lang/Iterable;

    .line 671
    .line 672
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 673
    .line 674
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    :goto_2a8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    if-eqz v8, :cond_2cf

    .line 686
    .line 687
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    move-object v9, v8

    .line 692
    check-cast v9, Ls5/c;

    .line 693
    .line 694
    instance-of v9, v9, Ls5/s;

    .line 695
    .line 696
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    if-nez v10, :cond_2c9

    .line 705
    .line 706
    new-instance v10, Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    :cond_2c9
    check-cast v10, Ljava/util/List;

    .line 715
    .line 716
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    goto :goto_2a8

    .line 720
    :cond_2cf
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    :goto_2d7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v7

    .line 732
    if-eqz v7, :cond_284

    .line 733
    .line 734
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    check-cast v7, Ljava/util/Map$Entry;

    .line 739
    .line 740
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    check-cast v8, Ljava/lang/Boolean;

    .line 745
    .line 746
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 747
    .line 748
    .line 749
    move-result v8

    .line 750
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    check-cast v7, Ljava/util/List;

    .line 755
    .line 756
    sget-object v9, LT5/n;->c:LT5/n;

    .line 757
    .line 758
    move-object v10, v7

    .line 759
    check-cast v10, Ljava/util/Collection;

    .line 760
    .line 761
    if-eqz v8, :cond_323

    .line 762
    .line 763
    move-object v7, v3

    .line 764
    check-cast v7, Ljava/lang/Iterable;

    .line 765
    .line 766
    new-instance v8, Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    :cond_306
    :goto_306
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    .line 777
    .line 778
    move-result v11

    .line 779
    if-eqz v11, :cond_325

    .line 780
    .line 781
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v11

    .line 785
    move-object v12, v11

    .line 786
    check-cast v12, Ls5/s;

    .line 787
    .line 788
    check-cast v12, Lv5/n;

    .line 789
    .line 790
    invoke-virtual {v12}, Lv5/n;->getName()LQ5/f;

    .line 791
    .line 792
    .line 793
    move-result-object v12

    .line 794
    invoke-static {v12, v14}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v12

    .line 798
    if-eqz v12, :cond_306

    .line 799
    .line 800
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    goto :goto_306

    .line 804
    :cond_323
    sget-object v8, LS4/w;->w:LS4/w;

    .line 805
    .line 806
    :cond_325
    move-object v11, v8

    .line 807
    check-cast v11, Ljava/util/Collection;

    .line 808
    .line 809
    new-instance v12, La6/g;

    .line 810
    .line 811
    invoke-direct {v12, v6, v0}, La6/g;-><init>(Ljava/util/ArrayList;La6/h;)V

    .line 812
    .line 813
    .line 814
    move-object v7, v9

    .line 815
    move-object v8, v14

    .line 816
    move-object v9, v10

    .line 817
    move-object v10, v11

    .line 818
    move-object v11, v13

    .line 819
    invoke-virtual/range {v7 .. v12}, LT5/n;->h(LQ5/f;Ljava/util/Collection;Ljava/util/Collection;Ls5/e;LT5/o;)V

    .line 820
    .line 821
    .line 822
    goto :goto_2d7

    .line 823
    :cond_336
    invoke-static {v6}, Lq6/l;->d(Ljava/util/ArrayList;)Ljava/util/List;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Ljava/lang/Iterable;

    .line 828
    .line 829
    invoke-static {v5, v0}, LS4/n;->H0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    return-object v0

    .line 834
    :pswitch_341
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, LW6/e;

    .line 837
    .line 838
    iget-object v2, v0, LW6/e;->b:Ljava/lang/ClassLoader;

    .line 839
    .line 840
    const-string v5, ""

    .line 841
    .line 842
    invoke-virtual {v2, v5}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    const-string v6, "getResources(...)"

    .line 847
    .line 848
    invoke-static {v5, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-static {v5}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    const-string v7, "list(this)"

    .line 856
    .line 857
    invoke-static {v5, v7}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    new-instance v8, Ljava/util/ArrayList;

    .line 861
    .line 862
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 863
    .line 864
    .line 865
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    :cond_364
    :goto_364
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    .line 871
    .line 872
    move-result v9

    .line 873
    iget-object v10, v0, LW6/e;->c:LV6/n;

    .line 874
    .line 875
    if-eqz v9, :cond_39d

    .line 876
    .line 877
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v9

    .line 881
    check-cast v9, Ljava/net/URL;

    .line 882
    .line 883
    invoke-static {v9}, Le5/i;->b(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v9}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    const-string v12, "file"

    .line 891
    .line 892
    invoke-static {v11, v12}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v11

    .line 896
    if-nez v11, :cond_383

    .line 897
    .line 898
    move-object v11, v4

    .line 899
    goto :goto_397

    .line 900
    :cond_383
    sget-object v11, LV6/w;->x:Ljava/lang/String;

    .line 901
    .line 902
    new-instance v11, Ljava/io/File;

    .line 903
    .line 904
    invoke-virtual {v9}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 909
    .line 910
    .line 911
    invoke-static {v11}, LI2/B;->h(Ljava/io/File;)LV6/w;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    new-instance v11, LR4/g;

    .line 916
    .line 917
    invoke-direct {v11, v10, v9}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :goto_397
    if-eqz v11, :cond_364

    .line 921
    .line 922
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    goto :goto_364

    .line 926
    :cond_39d
    const-string v0, "META-INF/MANIFEST.MF"

    .line 927
    .line 928
    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-static {v0, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-static {v0, v7}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    new-instance v2, Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 945
    .line 946
    .line 947
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    :goto_3b6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    if-eqz v5, :cond_5f9

    .line 956
    .line 957
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    check-cast v5, Ljava/net/URL;

    .line 962
    .line 963
    invoke-static {v5}, Le5/i;->b(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    const-string v6, "toString(...)"

    .line 971
    .line 972
    invoke-static {v5, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    const-string v6, "jar:file:"

    .line 976
    .line 977
    invoke-static {v5, v6}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    if-nez v6, :cond_3d8

    .line 982
    .line 983
    goto/16 :goto_5a1

    .line 984
    .line 985
    :cond_3d8
    const/4 v6, 0x6

    .line 986
    const-string v7, "!"

    .line 987
    .line 988
    invoke-static {v6, v5, v7}, Ls6/g;->S(ILjava/lang/String;Ljava/lang/String;)I

    .line 989
    .line 990
    .line 991
    move-result v6

    .line 992
    const/4 v7, -0x1

    .line 993
    if-ne v6, v7, :cond_3e4

    .line 994
    .line 995
    goto/16 :goto_5a1

    .line 996
    .line 997
    :cond_3e4
    sget-object v7, LV6/w;->x:Ljava/lang/String;

    .line 998
    .line 999
    new-instance v7, Ljava/io/File;

    .line 1000
    .line 1001
    const/4 v9, 0x4

    .line 1002
    invoke-virtual {v5, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    const-string v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 1007
    .line 1008
    invoke-static {v5, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v5}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v7}, LI2/B;->h(Ljava/io/File;)LV6/w;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    const-string v6, "not a zip: size="

    .line 1023
    .line 1024
    invoke-virtual {v10, v5}, LV6/n;->c(LV6/w;)LV6/r;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    :try_start_403
    invoke-virtual {v7}, LV6/r;->c()J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v11

    .line 1032
    const/16 v9, 0x16

    .line 1033
    .line 1034
    int-to-long v13, v9

    .line 1035
    sub-long/2addr v11, v13

    .line 1036
    const-wide/16 v13, 0x0

    .line 1037
    .line 1038
    cmp-long v9, v11, v13

    .line 1039
    .line 1040
    if-ltz v9, :cond_5dc

    .line 1041
    .line 1042
    const-wide/32 v15, 0x10000

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v17, v5

    .line 1046
    .line 1047
    sub-long v4, v11, v15

    .line 1048
    .line 1049
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v4

    .line 1053
    :goto_41c
    invoke-virtual {v7, v11, v12}, LV6/r;->d(J)LV6/l;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v6

    .line 1057
    invoke-static {v6}, LV6/b;->d(LV6/F;)LV6/z;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v6
    :try_end_424
    .catchall {:try_start_403 .. :try_end_424} :catchall_536

    .line 1061
    :try_start_424
    invoke-virtual {v6}, LV6/z;->p()I

    .line 1062
    .line 1063
    .line 1064
    move-result v15

    .line 1065
    const v9, 0x6054b50

    .line 1066
    .line 1067
    .line 1068
    if-ne v15, v9, :cond_5bd

    .line 1069
    .line 1070
    invoke-virtual {v6}, LV6/z;->v()S

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    const v5, 0xffff

    .line 1075
    .line 1076
    .line 1077
    and-int/2addr v4, v5

    .line 1078
    invoke-virtual {v6}, LV6/z;->v()S

    .line 1079
    .line 1080
    .line 1081
    move-result v9

    .line 1082
    and-int/2addr v9, v5

    .line 1083
    invoke-virtual {v6}, LV6/z;->v()S

    .line 1084
    .line 1085
    .line 1086
    move-result v15

    .line 1087
    and-int/2addr v15, v5

    .line 1088
    int-to-long v13, v15

    .line 1089
    invoke-virtual {v6}, LV6/z;->v()S

    .line 1090
    .line 1091
    .line 1092
    move-result v15
    :try_end_444
    .catchall {:try_start_424 .. :try_end_444} :catchall_5ba

    .line 1093
    and-int/2addr v15, v5

    .line 1094
    move-object/from16 v26, v6

    .line 1095
    .line 1096
    int-to-long v5, v15

    .line 1097
    cmp-long v5, v13, v5

    .line 1098
    .line 1099
    const-string v6, "unsupported zip: spanned"

    .line 1100
    .line 1101
    if-nez v5, :cond_5b2

    .line 1102
    .line 1103
    if-nez v4, :cond_5b2

    .line 1104
    .line 1105
    if-nez v9, :cond_5b2

    .line 1106
    .line 1107
    const-wide/16 v4, 0x4

    .line 1108
    .line 1109
    move-object/from16 v15, v26

    .line 1110
    .line 1111
    :try_start_456
    invoke-virtual {v15, v4, v5}, LV6/z;->A(J)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v15}, LV6/z;->p()I

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    int-to-long v4, v4

    .line 1119
    const-wide v19, 0xffffffffL

    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    and-long v22, v4, v19

    .line 1125
    .line 1126
    invoke-virtual {v15}, LV6/z;->v()S

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    const v5, 0xffff

    .line 1131
    .line 1132
    .line 1133
    and-int/2addr v4, v5

    .line 1134
    new-instance v5, LW6/d;

    .line 1135
    .line 1136
    move-object/from16 v18, v5

    .line 1137
    .line 1138
    move/from16 v19, v4

    .line 1139
    .line 1140
    move-wide/from16 v20, v13

    .line 1141
    .line 1142
    invoke-direct/range {v18 .. v23}, LW6/d;-><init>(IJJ)V

    .line 1143
    .line 1144
    .line 1145
    int-to-long v13, v4

    .line 1146
    invoke-virtual {v15, v13, v14}, LV6/z;->w(J)Ljava/lang/String;
    :try_end_47c
    .catchall {:try_start_456 .. :try_end_47c} :catchall_5b0

    .line 1147
    .line 1148
    .line 1149
    :try_start_47c
    invoke-virtual {v15}, LV6/z;->close()V

    .line 1150
    .line 1151
    .line 1152
    const/16 v9, 0x14

    .line 1153
    .line 1154
    int-to-long v13, v9

    .line 1155
    sub-long/2addr v11, v13

    .line 1156
    const-wide/16 v13, 0x0

    .line 1157
    .line 1158
    cmp-long v9, v11, v13

    .line 1159
    .line 1160
    if-lez v9, :cond_541

    .line 1161
    .line 1162
    invoke-virtual {v7, v11, v12}, LV6/r;->d(J)LV6/l;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v9

    .line 1166
    invoke-static {v9}, LV6/b;->d(LV6/F;)LV6/z;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v11
    :try_end_491
    .catchall {:try_start_47c .. :try_end_491} :catchall_536

    .line 1170
    :try_start_491
    invoke-virtual {v11}, LV6/z;->p()I

    .line 1171
    .line 1172
    .line 1173
    move-result v9

    .line 1174
    const v12, 0x7064b50

    .line 1175
    .line 1176
    .line 1177
    if-ne v9, v12, :cond_4ef

    .line 1178
    .line 1179
    invoke-virtual {v11}, LV6/z;->p()I

    .line 1180
    .line 1181
    .line 1182
    move-result v5

    .line 1183
    invoke-virtual {v11}, LV6/z;->q()J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v13

    .line 1187
    invoke-virtual {v11}, LV6/z;->p()I

    .line 1188
    .line 1189
    .line 1190
    move-result v9

    .line 1191
    if-ne v9, v3, :cond_52c

    .line 1192
    .line 1193
    if-nez v5, :cond_52c

    .line 1194
    .line 1195
    invoke-virtual {v7, v13, v14}, LV6/r;->d(J)LV6/l;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    invoke-static {v5}, LV6/b;->d(LV6/F;)LV6/z;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5
    :try_end_4b2
    .catchall {:try_start_491 .. :try_end_4b2} :catchall_4f1

    .line 1203
    :try_start_4b2
    invoke-virtual {v5}, LV6/z;->p()I

    .line 1204
    .line 1205
    .line 1206
    move-result v9

    .line 1207
    const v12, 0x6064b50

    .line 1208
    .line 1209
    .line 1210
    if-ne v9, v12, :cond_4fc

    .line 1211
    .line 1212
    const-wide/16 v12, 0xc

    .line 1213
    .line 1214
    invoke-virtual {v5, v12, v13}, LV6/z;->A(J)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v5}, LV6/z;->p()I

    .line 1218
    .line 1219
    .line 1220
    move-result v9

    .line 1221
    invoke-virtual {v5}, LV6/z;->p()I

    .line 1222
    .line 1223
    .line 1224
    move-result v12

    .line 1225
    invoke-virtual {v5}, LV6/z;->q()J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v28

    .line 1229
    invoke-virtual {v5}, LV6/z;->q()J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v13

    .line 1233
    cmp-long v13, v28, v13

    .line 1234
    .line 1235
    if-nez v13, :cond_4f4

    .line 1236
    .line 1237
    if-nez v9, :cond_4f4

    .line 1238
    .line 1239
    if-nez v12, :cond_4f4

    .line 1240
    .line 1241
    const-wide/16 v12, 0x8

    .line 1242
    .line 1243
    invoke-virtual {v5, v12, v13}, LV6/z;->A(J)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v5}, LV6/z;->q()J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v30

    .line 1250
    new-instance v6, LW6/d;

    .line 1251
    .line 1252
    move-object/from16 v26, v6

    .line 1253
    .line 1254
    move/from16 v27, v4

    .line 1255
    .line 1256
    invoke-direct/range {v26 .. v31}, LW6/d;-><init>(IJJ)V
    :try_end_4ea
    .catchall {:try_start_4b2 .. :try_end_4ea} :catchall_523

    .line 1257
    .line 1258
    .line 1259
    const/4 v4, 0x0

    .line 1260
    :try_start_4eb
    invoke-static {v5, v4}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4ee
    .catchall {:try_start_4eb .. :try_end_4ee} :catchall_4f1

    .line 1261
    .line 1262
    .line 1263
    move-object v5, v6

    .line 1264
    :cond_4ef
    const/4 v4, 0x0

    .line 1265
    goto :goto_532

    .line 1266
    :catchall_4f1
    move-exception v0

    .line 1267
    move-object v2, v0

    .line 1268
    goto :goto_53a

    .line 1269
    :cond_4f4
    :try_start_4f4
    new-instance v0, Ljava/io/IOException;

    .line 1270
    .line 1271
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    throw v0

    .line 1275
    :goto_4fa
    move-object v2, v0

    .line 1276
    goto :goto_525

    .line 1277
    :cond_4fc
    new-instance v0, Ljava/io/IOException;

    .line 1278
    .line 1279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    const-string v3, "bad zip: expected "

    .line 1285
    .line 1286
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v12}, LW6/b;->c(I)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    const-string v3, " but was "

    .line 1297
    .line 1298
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v9}, LW6/b;->c(I)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    throw v0
    :try_end_523
    .catchall {:try_start_4f4 .. :try_end_523} :catchall_523

    .line 1316
    :catchall_523
    move-exception v0

    .line 1317
    goto :goto_4fa

    .line 1318
    :goto_525
    :try_start_525
    throw v2
    :try_end_526
    .catchall {:try_start_525 .. :try_end_526} :catchall_526

    .line 1319
    :catchall_526
    move-exception v0

    .line 1320
    move-object v3, v0

    .line 1321
    :try_start_528
    invoke-static {v5, v2}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1322
    .line 1323
    .line 1324
    throw v3

    .line 1325
    :cond_52c
    new-instance v0, Ljava/io/IOException;

    .line 1326
    .line 1327
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    throw v0
    :try_end_532
    .catchall {:try_start_528 .. :try_end_532} :catchall_4f1

    .line 1331
    :goto_532
    :try_start_532
    invoke-static {v11, v4}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_535
    .catchall {:try_start_532 .. :try_end_535} :catchall_536

    .line 1332
    .line 1333
    .line 1334
    goto :goto_541

    .line 1335
    :catchall_536
    move-exception v0

    .line 1336
    move-object v2, v0

    .line 1337
    goto/16 :goto_5f2

    .line 1338
    .line 1339
    :goto_53a
    :try_start_53a
    throw v2
    :try_end_53b
    .catchall {:try_start_53a .. :try_end_53b} :catchall_53b

    .line 1340
    :catchall_53b
    move-exception v0

    .line 1341
    move-object v3, v0

    .line 1342
    :try_start_53d
    invoke-static {v11, v2}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1343
    .line 1344
    .line 1345
    throw v3

    .line 1346
    :cond_541
    :goto_541
    iget-wide v11, v5, LW6/d;->b:J

    .line 1347
    .line 1348
    new-instance v4, Ljava/util/ArrayList;

    .line 1349
    .line 1350
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v7, v11, v12}, LV6/r;->d(J)LV6/l;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v6

    .line 1357
    invoke-static {v6}, LV6/b;->d(LV6/F;)LV6/z;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v6
    :try_end_550
    .catchall {:try_start_53d .. :try_end_550} :catchall_536

    .line 1361
    :try_start_550
    iget-wide v13, v5, LW6/d;->a:J

    .line 1362
    .line 1363
    const-wide/16 v24, 0x0

    .line 1364
    .line 1365
    :goto_554
    cmp-long v5, v24, v13

    .line 1366
    .line 1367
    if-gez v5, :cond_584

    .line 1368
    .line 1369
    invoke-static {v6}, LW6/b;->d(LV6/z;)LW6/f;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    move-object/from16 v18, v10

    .line 1374
    .line 1375
    iget-wide v9, v5, LW6/f;->e:J

    .line 1376
    .line 1377
    cmp-long v9, v9, v11

    .line 1378
    .line 1379
    if-gez v9, :cond_57c

    .line 1380
    .line 1381
    sget-object v9, LW6/e;->e:LV6/w;

    .line 1382
    .line 1383
    iget-object v9, v5, LW6/f;->a:LV6/w;

    .line 1384
    .line 1385
    invoke-static {v9}, LI2/C;->e(LV6/w;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v9

    .line 1389
    if-eqz v9, :cond_575

    .line 1390
    .line 1391
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    goto :goto_575

    .line 1395
    :catchall_572
    move-exception v0

    .line 1396
    move-object v2, v0

    .line 1397
    goto :goto_5a9

    .line 1398
    :cond_575
    :goto_575
    const-wide/16 v9, 0x1

    .line 1399
    .line 1400
    add-long v24, v24, v9

    .line 1401
    .line 1402
    move-object/from16 v10, v18

    .line 1403
    .line 1404
    goto :goto_554

    .line 1405
    :cond_57c
    new-instance v0, Ljava/io/IOException;

    .line 1406
    .line 1407
    const-string v2, "bad zip: local file header offset >= central directory offset"

    .line 1408
    .line 1409
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    throw v0
    :try_end_584
    .catchall {:try_start_550 .. :try_end_584} :catchall_572

    .line 1413
    :cond_584
    move-object/from16 v18, v10

    .line 1414
    .line 1415
    const/4 v5, 0x0

    .line 1416
    :try_start_587
    invoke-static {v6, v5}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v4}, LW6/b;->b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    new-instance v6, LV6/I;

    .line 1424
    .line 1425
    move-object/from16 v13, v17

    .line 1426
    .line 1427
    move-object/from16 v10, v18

    .line 1428
    .line 1429
    invoke-direct {v6, v13, v10, v4}, LV6/I;-><init>(LV6/w;LV6/n;Ljava/util/LinkedHashMap;)V
    :try_end_597
    .catchall {:try_start_587 .. :try_end_597} :catchall_536

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v7, v5}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1433
    .line 1434
    .line 1435
    new-instance v4, LR4/g;

    .line 1436
    .line 1437
    sget-object v5, LW6/e;->e:LV6/w;

    .line 1438
    .line 1439
    invoke-direct {v4, v6, v5}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    :goto_5a1
    if-eqz v4, :cond_5a6

    .line 1443
    .line 1444
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    :cond_5a6
    const/4 v4, 0x0

    .line 1448
    goto/16 :goto_3b6

    .line 1449
    .line 1450
    :goto_5a9
    :try_start_5a9
    throw v2
    :try_end_5aa
    .catchall {:try_start_5a9 .. :try_end_5aa} :catchall_5aa

    .line 1451
    :catchall_5aa
    move-exception v0

    .line 1452
    move-object v3, v0

    .line 1453
    :try_start_5ac
    invoke-static {v6, v2}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1454
    .line 1455
    .line 1456
    throw v3
    :try_end_5b0
    .catchall {:try_start_5ac .. :try_end_5b0} :catchall_536

    .line 1457
    :catchall_5b0
    move-exception v0

    .line 1458
    goto :goto_5d8

    .line 1459
    :cond_5b2
    move-object/from16 v15, v26

    .line 1460
    .line 1461
    :try_start_5b4
    new-instance v0, Ljava/io/IOException;

    .line 1462
    .line 1463
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    throw v0
    :try_end_5ba
    .catchall {:try_start_5b4 .. :try_end_5ba} :catchall_5b0

    .line 1467
    :catchall_5ba
    move-exception v0

    .line 1468
    move-object v15, v6

    .line 1469
    goto :goto_5d8

    .line 1470
    :cond_5bd
    move-object v15, v6

    .line 1471
    move-object/from16 v13, v17

    .line 1472
    .line 1473
    :try_start_5c0
    invoke-virtual {v15}, LV6/z;->close()V

    .line 1474
    .line 1475
    .line 1476
    const-wide/16 v14, -0x1

    .line 1477
    .line 1478
    add-long/2addr v11, v14

    .line 1479
    cmp-long v6, v11, v4

    .line 1480
    .line 1481
    if-ltz v6, :cond_5d0

    .line 1482
    .line 1483
    move-object/from16 v17, v13

    .line 1484
    .line 1485
    const-wide/16 v13, 0x0

    .line 1486
    .line 1487
    goto/16 :goto_41c

    .line 1488
    .line 1489
    :cond_5d0
    new-instance v0, Ljava/io/IOException;

    .line 1490
    .line 1491
    const-string v2, "not a zip: end of central directory signature not found"

    .line 1492
    .line 1493
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    throw v0

    .line 1497
    :goto_5d8
    invoke-virtual {v15}, LV6/z;->close()V

    .line 1498
    .line 1499
    .line 1500
    throw v0

    .line 1501
    :cond_5dc
    new-instance v0, Ljava/io/IOException;

    .line 1502
    .line 1503
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1504
    .line 1505
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v7}, LV6/r;->c()J

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v3

    .line 1512
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    throw v0
    :try_end_5f2
    .catchall {:try_start_5c0 .. :try_end_5f2} :catchall_536

    .line 1523
    :goto_5f2
    :try_start_5f2
    throw v2
    :try_end_5f3
    .catchall {:try_start_5f2 .. :try_end_5f3} :catchall_5f3

    .line 1524
    :catchall_5f3
    move-exception v0

    .line 1525
    move-object v3, v0

    .line 1526
    invoke-static {v7, v2}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1527
    .line 1528
    .line 1529
    throw v3

    .line 1530
    :cond_5f9
    invoke-static {v8, v2}, LS4/n;->H0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    return-object v0

    .line 1535
    :pswitch_5fe
    new-instance v0, LW3/n;

    .line 1536
    .line 1537
    iget-object v2, v1, LA1/a;->y:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v2, LE/j;

    .line 1540
    .line 1541
    invoke-direct {v0, v2}, LW3/n;-><init>(LE/j;)V

    .line 1542
    .line 1543
    .line 1544
    return-object v0

    .line 1545
    :pswitch_608
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v0, LV5/m;

    .line 1548
    .line 1549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1550
    .line 1551
    .line 1552
    const/4 v0, 0x0

    .line 1553
    throw v0

    .line 1554
    :pswitch_611
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v0, Lh6/O;

    .line 1557
    .line 1558
    invoke-virtual {v0}, Lh6/O;->b()Lh6/w;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    const-string v2, "this@createCapturedIfNeeded.type"

    .line 1563
    .line 1564
    invoke-static {v0, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    return-object v0

    .line 1568
    :pswitch_61f
    sget-object v2, LS5/d;->I:LS5/d;

    .line 1569
    .line 1570
    iget-object v4, v1, LA1/a;->y:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v4, LS5/g;

    .line 1573
    .line 1574
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    iget-object v4, v4, LS5/g;->a:LS5/k;

    .line 1578
    .line 1579
    new-instance v5, LS5/k;

    .line 1580
    .line 1581
    invoke-direct {v5}, LS5/k;-><init>()V

    .line 1582
    .line 1583
    .line 1584
    const-class v6, LS5/k;

    .line 1585
    .line 1586
    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v7

    .line 1590
    const-string v8, "this::class.java.declaredFields"

    .line 1591
    .line 1592
    invoke-static {v7, v8}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    array-length v8, v7

    .line 1596
    move v10, v0

    .line 1597
    :goto_63c
    if-ge v10, v8, :cond_6af

    .line 1598
    .line 1599
    aget-object v11, v7, v10

    .line 1600
    .line 1601
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 1602
    .line 1603
    .line 1604
    move-result v12

    .line 1605
    and-int/lit8 v12, v12, 0x8

    .line 1606
    .line 1607
    if-nez v12, :cond_6ad

    .line 1608
    .line 1609
    invoke-virtual {v11, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v11, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v12

    .line 1616
    instance-of v13, v12, LS5/j;

    .line 1617
    .line 1618
    if-eqz v13, :cond_65a

    .line 1619
    .line 1620
    move-object/from16 v16, v12

    .line 1621
    .line 1622
    check-cast v16, LS5/j;

    .line 1623
    .line 1624
    move-object/from16 v12, v16

    .line 1625
    .line 1626
    goto :goto_65b

    .line 1627
    :cond_65a
    const/4 v12, 0x0

    .line 1628
    :goto_65b
    if-nez v12, :cond_65e

    .line 1629
    .line 1630
    goto :goto_6ad

    .line 1631
    :cond_65e
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v13

    .line 1635
    const-string v14, "field.name"

    .line 1636
    .line 1637
    invoke-static {v13, v14}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    const-string v15, "is"

    .line 1641
    .line 1642
    invoke-static {v13, v15}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1643
    .line 1644
    .line 1645
    sget-object v13, Le5/u;->a:Le5/v;

    .line 1646
    .line 1647
    invoke-virtual {v13, v6}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v13

    .line 1651
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v15

    .line 1658
    invoke-static {v15, v14}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1662
    .line 1663
    .line 1664
    move-result v14

    .line 1665
    if-lez v14, :cond_69e

    .line 1666
    .line 1667
    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C

    .line 1668
    .line 1669
    .line 1670
    move-result v14

    .line 1671
    invoke-static {v14}, Ljava/lang/Character;->toUpperCase(C)C

    .line 1672
    .line 1673
    .line 1674
    move-result v14

    .line 1675
    invoke-virtual {v15, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v15

    .line 1679
    const-string v9, "this as java.lang.String).substring(startIndex)"

    .line 1680
    .line 1681
    invoke-static {v15, v9}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    .line 1695
    :cond_69e
    check-cast v13, Le5/c;

    .line 1696
    .line 1697
    invoke-interface {v13}, Le5/c;->d()Ljava/lang/Class;

    .line 1698
    .line 1699
    .line 1700
    iget-object v9, v12, LS5/j;->a:Ljava/lang/Object;

    .line 1701
    .line 1702
    new-instance v12, LS5/j;

    .line 1703
    .line 1704
    invoke-direct {v12, v9, v5}, LS5/j;-><init>(Ljava/lang/Object;LS5/k;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v11, v5, v12}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    :cond_6ad
    :goto_6ad
    add-int/2addr v10, v3

    .line 1711
    goto :goto_63c

    .line 1712
    :cond_6af
    invoke-virtual {v2, v5}, LS5/d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    iput-boolean v3, v5, LS5/k;->a:Z

    .line 1716
    .line 1717
    new-instance v0, LS5/g;

    .line 1718
    .line 1719
    invoke-direct {v0, v5}, LS5/g;-><init>(LS5/k;)V

    .line 1720
    .line 1721
    .line 1722
    return-object v0

    .line 1723
    :pswitch_6ba
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v0, [Lx6/g;

    .line 1726
    .line 1727
    array-length v0, v0

    .line 1728
    new-array v0, v0, [LP1/c;

    .line 1729
    .line 1730
    return-object v0

    .line 1731
    :pswitch_6c2
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast v0, Ljava/util/List;

    .line 1734
    .line 1735
    return-object v0

    .line 1736
    :pswitch_6c7
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 1737
    .line 1738
    check-cast v0, LC5/c;

    .line 1739
    .line 1740
    invoke-virtual {v0}, LC5/c;->e()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    check-cast v0, Ljava/io/File;

    .line 1745
    .line 1746
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v2

    .line 1750
    const-string v3, "getName(...)"

    .line 1751
    .line 1752
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    const/16 v3, 0x2e

    .line 1756
    .line 1757
    const-string v4, ""

    .line 1758
    .line 1759
    invoke-static {v2, v3, v4}, Ls6/g;->Z(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    const-string v3, "preferences_pb"

    .line 1764
    .line 1765
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v2

    .line 1769
    if-eqz v2, :cond_6fa

    .line 1770
    .line 1771
    sget-object v2, LV6/w;->x:Ljava/lang/String;

    .line 1772
    .line 1773
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    const-string v2, "file.absoluteFile"

    .line 1778
    .line 1779
    invoke-static {v0, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    invoke-static {v0}, LI2/B;->h(Ljava/io/File;)LV6/w;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    return-object v0

    .line 1787
    :cond_6fa
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    const-string v3, "File extension for file: "

    .line 1790
    .line 1791
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1795
    .line 1796
    .line 1797
    const-string v0, " does not match required extension for Preferences file: preferences_pb"

    .line 1798
    .line 1799
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1807
    .line 1808
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1813
    .line 1814
    .line 1815
    throw v2

    .line 1816
    :pswitch_717
    iget-object v2, v1, LA1/a;->y:Ljava/lang/Object;

    .line 1817
    .line 1818
    check-cast v2, LF5/d;

    .line 1819
    .line 1820
    iget-object v3, v2, LF5/d;->c:LF5/r;

    .line 1821
    .line 1822
    iget-object v3, v3, LF5/r;->E:Lg6/i;

    .line 1823
    .line 1824
    sget-object v4, LF5/r;->I:[Lj5/u;

    .line 1825
    .line 1826
    aget-object v4, v4, v0

    .line 1827
    .line 1828
    invoke-static {v3, v4}, Ld7/e;->w(Lg6/m;Lj5/u;)Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v3

    .line 1832
    check-cast v3, Ljava/util/Map;

    .line 1833
    .line 1834
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v3

    .line 1838
    check-cast v3, Ljava/lang/Iterable;

    .line 1839
    .line 1840
    new-instance v4, Ljava/util/ArrayList;

    .line 1841
    .line 1842
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1843
    .line 1844
    .line 1845
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v3

    .line 1849
    :cond_738
    :goto_738
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1850
    .line 1851
    .line 1852
    move-result v5

    .line 1853
    if-eqz v5, :cond_758

    .line 1854
    .line 1855
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v5

    .line 1859
    check-cast v5, Lx5/b;

    .line 1860
    .line 1861
    iget-object v6, v2, LF5/d;->b:LE5/e;

    .line 1862
    .line 1863
    iget-object v6, v6, LE5/e;->w:Ljava/lang/Object;

    .line 1864
    .line 1865
    check-cast v6, LE5/a;

    .line 1866
    .line 1867
    iget-object v7, v2, LF5/d;->c:LF5/r;

    .line 1868
    .line 1869
    iget-object v6, v6, LE5/a;->d:LJ5/d;

    .line 1870
    .line 1871
    invoke-virtual {v6, v7, v5}, LJ5/d;->a(Ls5/B;Lx5/b;)Lf6/p;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v5

    .line 1875
    if-eqz v5, :cond_738

    .line 1876
    .line 1877
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1878
    .line 1879
    .line 1880
    goto :goto_738

    .line 1881
    :cond_758
    invoke-static {v4}, Lz2/a;->n(Ljava/util/ArrayList;)Lq6/f;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    new-array v0, v0, [La6/n;

    .line 1886
    .line 1887
    invoke-virtual {v2, v0}, Lq6/f;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    check-cast v0, [La6/n;

    .line 1892
    .line 1893
    return-object v0

    .line 1894
    :pswitch_765
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 1895
    .line 1896
    check-cast v0, Lu6/G;

    .line 1897
    .line 1898
    invoke-interface {v0}, Lu6/G;->b()V

    .line 1899
    .line 1900
    .line 1901
    sget-object v0, LR4/n;->a:LR4/n;

    .line 1902
    .line 1903
    return-object v0

    .line 1904
    :pswitch_76f
    sget-object v2, LE/U;->e:Ljava/lang/Object;

    .line 1905
    .line 1906
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v0, Ljava/io/File;

    .line 1909
    .line 1910
    monitor-enter v2

    .line 1911
    :try_start_776
    sget-object v3, LE/U;->d:Ljava/util/LinkedHashSet;

    .line 1912
    .line 1913
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_77f
    .catchall {:try_start_776 .. :try_end_77f} :catchall_783

    .line 1918
    .line 1919
    .line 1920
    monitor-exit v2

    .line 1921
    sget-object v0, LR4/n;->a:LR4/n;

    .line 1922
    .line 1923
    return-object v0

    .line 1924
    :catchall_783
    move-exception v0

    .line 1925
    monitor-exit v2

    .line 1926
    throw v0

    .line 1927
    :pswitch_786
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 1928
    .line 1929
    check-cast v0, LC5/l;

    .line 1930
    .line 1931
    iget-object v0, v0, LC5/d;->d:LH5/a;

    .line 1932
    .line 1933
    instance-of v2, v0, Ly5/g;

    .line 1934
    .line 1935
    if-eqz v2, :cond_79d

    .line 1936
    .line 1937
    sget-object v2, LC5/g;->a:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v0, Ly5/g;

    .line 1940
    .line 1941
    invoke-virtual {v0}, Ly5/g;->a()Ljava/util/ArrayList;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    invoke-static {v0}, LC5/g;->a(Ljava/util/List;)LV5/b;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    goto :goto_7ad

    .line 1950
    :cond_79d
    instance-of v2, v0, Ly5/s;

    .line 1951
    .line 1952
    if-eqz v2, :cond_7ac

    .line 1953
    .line 1954
    sget-object v2, LC5/g;->a:Ljava/lang/Object;

    .line 1955
    .line 1956
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    invoke-static {v0}, LC5/g;->a(Ljava/util/List;)LV5/b;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    goto :goto_7ad

    .line 1965
    :cond_7ac
    const/4 v0, 0x0

    .line 1966
    :goto_7ad
    if-eqz v0, :cond_7bb

    .line 1967
    .line 1968
    sget-object v2, LC5/e;->b:LQ5/f;

    .line 1969
    .line 1970
    new-instance v3, LR4/g;

    .line 1971
    .line 1972
    invoke-direct {v3, v2, v0}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1973
    .line 1974
    .line 1975
    invoke-static {v3}, LS4/C;->Q(LR4/g;)Ljava/util/Map;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v4

    .line 1979
    goto :goto_7bc

    .line 1980
    :cond_7bb
    const/4 v4, 0x0

    .line 1981
    :goto_7bc
    if-nez v4, :cond_7c0

    .line 1982
    .line 1983
    sget-object v4, LS4/x;->w:LS4/x;

    .line 1984
    .line 1985
    :cond_7c0
    return-object v4

    .line 1986
    :pswitch_7c1
    sget-object v0, LC5/g;->a:Ljava/lang/Object;

    .line 1987
    .line 1988
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 1989
    .line 1990
    check-cast v0, LC5/k;

    .line 1991
    .line 1992
    iget-object v0, v0, LC5/d;->d:LH5/a;

    .line 1993
    .line 1994
    instance-of v2, v0, Ly5/s;

    .line 1995
    .line 1996
    if-eqz v2, :cond_7d0

    .line 1997
    .line 1998
    check-cast v0, Ly5/s;

    .line 1999
    .line 2000
    goto :goto_7d1

    .line 2001
    :cond_7d0
    const/4 v0, 0x0

    .line 2002
    :goto_7d1
    if-eqz v0, :cond_7ff

    .line 2003
    .line 2004
    sget-object v2, LC5/g;->b:Ljava/lang/Object;

    .line 2005
    .line 2006
    iget-object v0, v0, Ly5/s;->b:Ljava/lang/Enum;

    .line 2007
    .line 2008
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    invoke-static {v0}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    invoke-virtual {v0}, LQ5/f;->b()Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    check-cast v0, Lt5/m;

    .line 2025
    .line 2026
    if-eqz v0, :cond_7ff

    .line 2027
    .line 2028
    new-instance v2, LV5/i;

    .line 2029
    .line 2030
    sget-object v3, Lp5/m;->v:LQ5/c;

    .line 2031
    .line 2032
    invoke-static {v3}, LQ5/b;->j(LQ5/c;)LQ5/b;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v3

    .line 2036
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    invoke-static {v0}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    invoke-direct {v2, v3, v0}, LV5/i;-><init>(LQ5/b;LQ5/f;)V

    .line 2045
    .line 2046
    .line 2047
    goto :goto_800

    .line 2048
    :cond_7ff
    const/4 v2, 0x0

    .line 2049
    :goto_800
    if-eqz v2, :cond_80e

    .line 2050
    .line 2051
    sget-object v0, LC5/e;->c:LQ5/f;

    .line 2052
    .line 2053
    new-instance v3, LR4/g;

    .line 2054
    .line 2055
    invoke-direct {v3, v0, v2}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2056
    .line 2057
    .line 2058
    invoke-static {v3}, LS4/C;->Q(LR4/g;)Ljava/util/Map;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v4

    .line 2062
    goto :goto_80f

    .line 2063
    :cond_80e
    const/4 v4, 0x0

    .line 2064
    :goto_80f
    if-nez v4, :cond_813

    .line 2065
    .line 2066
    sget-object v4, LS4/x;->w:LS4/x;

    .line 2067
    .line 2068
    :cond_813
    return-object v4

    .line 2069
    :pswitch_814
    iget-object v0, v1, LA1/a;->y:Ljava/lang/Object;

    .line 2070
    .line 2071
    check-cast v0, LB1/j;

    .line 2072
    .line 2073
    iget v2, v0, LB1/j;->w:I

    .line 2074
    .line 2075
    int-to-long v2, v2

    .line 2076
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v2

    .line 2080
    const/16 v3, 0x20

    .line 2081
    .line 2082
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v2

    .line 2086
    iget v4, v0, LB1/j;->x:I

    .line 2087
    .line 2088
    int-to-long v4, v4

    .line 2089
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v4

    .line 2093
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v2

    .line 2097
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v2

    .line 2101
    iget v0, v0, LB1/j;->y:I

    .line 2102
    .line 2103
    int-to-long v3, v0

    .line 2104
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    return-object v0

    .line 2113
    :pswitch_840
    iget-object v2, v1, LA1/a;->y:Ljava/lang/Object;

    .line 2114
    .line 2115
    check-cast v2, LA1/b;

    .line 2116
    .line 2117
    iget-object v4, v2, LA1/b;->a:Ljava/lang/ClassLoader;

    .line 2118
    .line 2119
    const-string v5, "androidx.window.extensions.WindowExtensionsProvider"

    .line 2120
    .line 2121
    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v4

    .line 2125
    const-string v5, "loader.loadClass(WindowE\u2026XTENSIONS_PROVIDER_CLASS)"

    .line 2126
    .line 2127
    invoke-static {v4, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2128
    .line 2129
    .line 2130
    const-string v5, "getWindowExtensions"

    .line 2131
    .line 2132
    const/4 v6, 0x0

    .line 2133
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v4

    .line 2137
    iget-object v2, v2, LA1/b;->a:Ljava/lang/ClassLoader;

    .line 2138
    .line 2139
    const-string v5, "androidx.window.extensions.WindowExtensions"

    .line 2140
    .line 2141
    invoke-virtual {v2, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v2

    .line 2145
    const-string v5, "loader.loadClass(WindowE\u2026.WINDOW_EXTENSIONS_CLASS)"

    .line 2146
    .line 2147
    invoke-static {v2, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2148
    .line 2149
    .line 2150
    const-string v5, "getWindowExtensionsMethod"

    .line 2151
    .line 2152
    invoke-static {v4, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v5

    .line 2159
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2160
    .line 2161
    .line 2162
    move-result v2

    .line 2163
    if-eqz v2, :cond_87f

    .line 2164
    .line 2165
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 2166
    .line 2167
    .line 2168
    move-result v2

    .line 2169
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 2170
    .line 2171
    .line 2172
    move-result v2

    .line 2173
    if-eqz v2, :cond_87f

    .line 2174
    .line 2175
    move v0, v3

    .line 2176
    :cond_87f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    return-object v0

    .line 2181
    :pswitch_data_884
    .packed-switch 0x0
        :pswitch_840
        :pswitch_814
        :pswitch_7c1
        :pswitch_786
        :pswitch_76f
        :pswitch_765
        :pswitch_717
        :pswitch_6c7
        :pswitch_6c2
        :pswitch_6ba
        :pswitch_61f
        :pswitch_611
        :pswitch_608
        :pswitch_5fe
        :pswitch_341
        :pswitch_1ef
        :pswitch_1da
        :pswitch_1cb
        :pswitch_1bc
        :pswitch_1b3
        :pswitch_155
        :pswitch_ae
        :pswitch_8e
        :pswitch_73
        :pswitch_50
        :pswitch_42
        :pswitch_37
        :pswitch_24
        :pswitch_14
    .end packed-switch
.end method
