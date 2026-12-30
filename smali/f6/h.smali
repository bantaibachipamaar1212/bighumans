###### Class p040f6.h (f6.h)
.class public final Lf6/h;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lf6/i;


# direct methods
.method public synthetic constructor <init>(Lf6/i;I)V
    .registers 3

    .line 1
    iput p2, p0, Lf6/h;->x:I

    iput-object p1, p0, Lf6/h;->y:Lf6/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 15

    .line 1
    const-string v0, "classProto.constructorList"

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lf6/h;->y:Lf6/i;

    .line 11
    .line 12
    iget v7, p0, Lf6/h;->x:I

    .line 13
    .line 14
    packed-switch v7, :pswitch_data_3f6

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6}, Lf6/i;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1e

    .line 22
    .line 23
    invoke-virtual {v6}, Lf6/i;->g0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1e

    .line 28
    .line 29
    goto/16 :goto_215

    .line 30
    .line 31
    :cond_1e
    iget-object v0, v6, Lf6/i;->H:LA3/f;

    .line 32
    .line 33
    iget-object v7, v0, LA3/f;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, LN5/f;

    .line 36
    .line 37
    const-string v8, "<this>"

    .line 38
    .line 39
    iget-object v9, v6, Lf6/i;->A:LL5/j;

    .line 40
    .line 41
    invoke-static {v9, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v8, "nameResolver"

    .line 45
    .line 46
    invoke-static {v7, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v8, v0, LA3/f;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, LN5/g;

    .line 52
    .line 53
    const-string v10, "typeTable"

    .line 54
    .line 55
    invoke-static {v8, v10}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v10, v9, LL5/j;->V:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    iget-object v0, v0, LA3/f;->h:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lh/I0;

    .line 67
    .line 68
    if-lez v10, :cond_14b

    .line 69
    .line 70
    iget-object v1, v9, LL5/j;->V:Ljava/util/List;

    .line 71
    .line 72
    const-string v10, "multiFieldValueClassUnderlyingNameList"

    .line 73
    .line 74
    invoke-static {v1, v10}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v1, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v10, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_76

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-static {v11, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-static {v7, v11}, Lv3/u0;->A(LN5/f;I)LQ5/f;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_5b

    .line 119
    :cond_76
    iget-object v1, v9, LL5/j;->Y:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-object v11, v9, LL5/j;->X:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    new-instance v12, LR4/g;

    .line 140
    .line 141
    invoke-direct {v12, v1, v11}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    new-instance v13, LR4/g;

    .line 157
    .line 158
    invoke-direct {v13, v1, v11}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v13}, LR4/g;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_d7

    .line 166
    .line 167
    iget-object v1, v9, LL5/j;->Y:Ljava/util/List;

    .line 168
    .line 169
    const-string v4, "multiFieldValueClassUnderlyingTypeIdList"

    .line 170
    .line 171
    invoke-static {v1, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    check-cast v1, Ljava/lang/Iterable;

    .line 175
    .line 176
    new-instance v4, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {v1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :goto_bc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_f0

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-static {v7, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    invoke-virtual {v8, v7}, LN5/g;->b(I)LL5/Q;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_bc

    .line 216
    :cond_d7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v4, LR4/g;

    .line 229
    .line 230
    invoke-direct {v4, v1, v2}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v4}, LR4/g;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_128

    .line 238
    .line 239
    iget-object v4, v9, LL5/j;->X:Ljava/util/List;

    .line 240
    .line 241
    :cond_f0
    const-string v1, "when (typeIdCount to typ\u2026epresentation\")\n        }"

    .line 242
    .line 243
    invoke-static {v4, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    check-cast v4, Ljava/lang/Iterable;

    .line 247
    .line 248
    new-instance v1, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-static {v4}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :goto_104
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_11d

    .line 266
    .line 267
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, LL5/Q;

    .line 272
    .line 273
    const-string v7, "p0"

    .line 274
    .line 275
    invoke-static {v4, v7}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v4, v5}, Lh/I0;->v(LL5/Q;Z)Lh6/A;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_104

    .line 286
    :cond_11d
    new-instance v0, Ls5/x;

    .line 287
    .line 288
    invoke-static {v10, v1}, LS4/n;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-direct {v0, v1}, Ls5/x;-><init>(Ljava/util/ArrayList;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_1aa

    .line 296
    .line 297
    :cond_128
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v2, "class "

    .line 302
    .line 303
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget v2, v9, LL5/j;->A:I

    .line 307
    .line 308
    invoke-static {v7, v2}, Lv3/u0;->A(LN5/f;I)LQ5/f;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v2, " has illegal multi-field value class representation"

    .line 316
    .line 317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_14b
    iget v2, v9, LL5/j;->y:I

    .line 333
    .line 334
    const/16 v4, 0x8

    .line 335
    .line 336
    and-int/2addr v2, v4

    .line 337
    if-ne v2, v4, :cond_1a9

    .line 338
    .line 339
    iget v2, v9, LL5/j;->S:I

    .line 340
    .line 341
    invoke-static {v7, v2}, Lv3/u0;->A(LN5/f;I)LQ5/f;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iget v4, v9, LL5/j;->y:I

    .line 346
    .line 347
    and-int/lit8 v10, v4, 0x10

    .line 348
    .line 349
    if-ne v10, v1, :cond_161

    .line 350
    .line 351
    iget-object v1, v9, LL5/j;->T:LL5/Q;

    .line 352
    .line 353
    goto :goto_16e

    .line 354
    :cond_161
    const/16 v1, 0x20

    .line 355
    .line 356
    and-int/2addr v4, v1

    .line 357
    if-ne v4, v1, :cond_16d

    .line 358
    .line 359
    iget v1, v9, LL5/j;->U:I

    .line 360
    .line 361
    invoke-virtual {v8, v1}, LN5/g;->b(I)LL5/Q;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    goto :goto_16e

    .line 366
    :cond_16d
    move-object v1, v3

    .line 367
    :goto_16e
    if-eqz v1, :cond_176

    .line 368
    .line 369
    invoke-virtual {v0, v1, v5}, Lh/I0;->v(LL5/Q;Z)Lh6/A;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-nez v0, :cond_17c

    .line 374
    .line 375
    :cond_176
    invoke-virtual {v6, v2}, Lf6/i;->F(LQ5/f;)Lh6/A;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_183

    .line 380
    .line 381
    :cond_17c
    new-instance v1, Ls5/t;

    .line 382
    .line 383
    invoke-direct {v1, v2, v0}, Ls5/t;-><init>(LQ5/f;Lk6/d;)V

    .line 384
    .line 385
    .line 386
    move-object v0, v1

    .line 387
    goto :goto_1aa

    .line 388
    :cond_183
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 389
    .line 390
    new-instance v1, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v3, "cannot determine underlying type for value class "

    .line 393
    .line 394
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget v3, v9, LL5/j;->A:I

    .line 398
    .line 399
    invoke-static {v7, v3}, Lv3/u0;->A(LN5/f;I)LQ5/f;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v3, " with property "

    .line 407
    .line 408
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_1a9
    move-object v0, v3

    .line 427
    :goto_1aa
    if-eqz v0, :cond_1ae

    .line 428
    .line 429
    move-object v3, v0

    .line 430
    goto :goto_215

    .line 431
    :cond_1ae
    iget-object v0, v6, Lf6/i;->B:LN5/a;

    .line 432
    .line 433
    const/4 v1, 0x5

    .line 434
    invoke-virtual {v0, v5, v1, v5}, LN5/a;->a(III)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_215

    .line 439
    .line 440
    invoke-virtual {v6}, Lf6/i;->u0()Lv5/j;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_1fd

    .line 445
    .line 446
    check-cast v0, Lv5/u;

    .line 447
    .line 448
    invoke-virtual {v0}, Lv5/u;->G0()Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string v1, "constructor.valueParameters"

    .line 453
    .line 454
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v0}, LS4/n;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lv5/S;

    .line 462
    .line 463
    check-cast v0, Lv5/n;

    .line 464
    .line 465
    invoke-virtual {v0}, Lv5/n;->getName()LQ5/f;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const-string v1, "constructor.valueParameters.first().name"

    .line 470
    .line 471
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v0}, Lf6/i;->F(LQ5/f;)Lh6/A;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-eqz v1, :cond_1e5

    .line 479
    .line 480
    new-instance v3, Ls5/t;

    .line 481
    .line 482
    invoke-direct {v3, v0, v1}, Ls5/t;-><init>(LQ5/f;Lk6/d;)V

    .line 483
    .line 484
    .line 485
    goto :goto_215

    .line 486
    :cond_1e5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 487
    .line 488
    new-instance v1, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v2, "Value class has no underlying property: "

    .line 491
    .line 492
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v0

    .line 510
    :cond_1fd
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 511
    .line 512
    new-instance v1, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    const-string v2, "Inline class has no primary constructor: "

    .line 515
    .line 516
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_215
    :goto_215
    return-object v3

    .line 535
    :pswitch_216
    sget-object v0, LS4/w;->w:LS4/w;

    .line 536
    .line 537
    iget v1, v6, Lf6/i;->E:I

    .line 538
    .line 539
    const/4 v2, 0x2

    .line 540
    if-eq v1, v2, :cond_21f

    .line 541
    .line 542
    goto/16 :goto_294

    .line 543
    .line 544
    :cond_21f
    iget-object v1, v6, Lf6/i;->A:LL5/j;

    .line 545
    .line 546
    iget-object v1, v1, LL5/j;->Q:Ljava/util/List;

    .line 547
    .line 548
    const-string v3, "fqNames"

    .line 549
    .line 550
    invoke-static {v1, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    move-object v3, v1

    .line 554
    check-cast v3, Ljava/util/Collection;

    .line 555
    .line 556
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-nez v3, :cond_269

    .line 561
    .line 562
    check-cast v1, Ljava/lang/Iterable;

    .line 563
    .line 564
    new-instance v0, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    :cond_23c
    :goto_23c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-eqz v2, :cond_294

    .line 578
    .line 579
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Ljava/lang/Integer;

    .line 584
    .line 585
    iget-object v3, v6, Lf6/i;->H:LA3/f;

    .line 586
    .line 587
    iget-object v4, v3, LA3/f;->a:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v4, Ld6/i;

    .line 590
    .line 591
    const-string v5, "index"

    .line 592
    .line 593
    invoke-static {v2, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    iget-object v3, v3, LA3/f;->b:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v3, LN5/f;

    .line 603
    .line 604
    invoke-static {v3, v2}, Lv3/u0;->t(LN5/f;I)LQ5/b;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v4, v2}, Ld6/i;->b(LQ5/b;)Ls5/e;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    if-eqz v2, :cond_23c

    .line 613
    .line 614
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    goto :goto_23c

    .line 618
    :cond_269
    iget v1, v6, Lf6/i;->E:I

    .line 619
    .line 620
    if-eq v1, v2, :cond_26e

    .line 621
    .line 622
    goto :goto_294

    .line 623
    :cond_26e
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 624
    .line 625
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 626
    .line 627
    .line 628
    iget-object v1, v6, Lf6/i;->M:Ls5/j;

    .line 629
    .line 630
    instance-of v2, v1, Ls5/B;

    .line 631
    .line 632
    if-eqz v2, :cond_282

    .line 633
    .line 634
    check-cast v1, Ls5/B;

    .line 635
    .line 636
    invoke-interface {v1}, Ls5/B;->D0()La6/n;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-static {v6, v0, v1, v4}, LT5/o;->c(Ls5/e;Ljava/util/LinkedHashSet;La6/n;Z)V

    .line 641
    .line 642
    .line 643
    :cond_282
    invoke-virtual {v6}, Lv5/b;->r0()La6/n;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-static {v6, v0, v1, v5}, LT5/o;->c(Ls5/e;Ljava/util/LinkedHashSet;La6/n;Z)V

    .line 648
    .line 649
    .line 650
    new-instance v1, LT5/j;

    .line 651
    .line 652
    invoke-direct {v1, v5}, LT5/j;-><init>(I)V

    .line 653
    .line 654
    .line 655
    invoke-static {v0, v1}, LS4/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Ljava/util/Collection;

    .line 660
    .line 661
    :cond_294
    :goto_294
    return-object v0

    .line 662
    :pswitch_295
    iget-object v1, p0, Lf6/h;->y:Lf6/i;

    .line 663
    .line 664
    iget v2, v1, Lf6/i;->G:I

    .line 665
    .line 666
    invoke-static {v2}, Lj6/f;->d(I)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_300

    .line 671
    .line 672
    sget-object v10, Ls5/L;->s:Ls5/M;

    .line 673
    .line 674
    new-instance v0, LT5/d;

    .line 675
    .line 676
    sget-object v7, Lt5/g;->a:Lt5/f;

    .line 677
    .line 678
    const/4 v6, 0x0

    .line 679
    const/4 v8, 0x1

    .line 680
    const/4 v9, 0x1

    .line 681
    move-object v4, v0

    .line 682
    move-object v5, v1

    .line 683
    invoke-direct/range {v4 .. v10}, Lv5/j;-><init>(Ls5/e;Ls5/i;Lt5/h;ZILs5/L;)V

    .line 684
    .line 685
    .line 686
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    sget v4, LT5/e;->a:I

    .line 691
    .line 692
    const/4 v4, 0x3

    .line 693
    iget v5, v1, Lf6/i;->G:I

    .line 694
    .line 695
    if-eq v5, v4, :cond_2ec

    .line 696
    .line 697
    invoke-static {v5}, Lj6/f;->d(I)Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_2bf

    .line 702
    .line 703
    goto :goto_2ec

    .line 704
    :cond_2bf
    invoke-static {v1}, LT5/e;->q(Ls5/j;)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    if-eqz v4, :cond_2d0

    .line 709
    .line 710
    sget-object v4, Ls5/n;->a:LB5/p;

    .line 711
    .line 712
    if-eqz v4, :cond_2ca

    .line 713
    .line 714
    goto :goto_2f0

    .line 715
    :cond_2ca
    const/16 v0, 0x33

    .line 716
    .line 717
    invoke-static {v0}, LT5/e;->a(I)V

    .line 718
    .line 719
    .line 720
    throw v3

    .line 721
    :cond_2d0
    invoke-static {v1}, LT5/e;->k(Ls5/j;)Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-eqz v4, :cond_2e1

    .line 726
    .line 727
    sget-object v4, Ls5/n;->j:LB5/p;

    .line 728
    .line 729
    if-eqz v4, :cond_2db

    .line 730
    .line 731
    goto :goto_2f0

    .line 732
    :cond_2db
    const/16 v0, 0x34

    .line 733
    .line 734
    invoke-static {v0}, LT5/e;->a(I)V

    .line 735
    .line 736
    .line 737
    throw v3

    .line 738
    :cond_2e1
    sget-object v4, Ls5/n;->e:LB5/p;

    .line 739
    .line 740
    if-eqz v4, :cond_2e6

    .line 741
    .line 742
    goto :goto_2f0

    .line 743
    :cond_2e6
    const/16 v0, 0x35

    .line 744
    .line 745
    invoke-static {v0}, LT5/e;->a(I)V

    .line 746
    .line 747
    .line 748
    throw v3

    .line 749
    :cond_2ec
    :goto_2ec
    sget-object v4, Ls5/n;->a:LB5/p;

    .line 750
    .line 751
    if-eqz v4, :cond_2fa

    .line 752
    .line 753
    :goto_2f0
    invoke-virtual {v0, v2, v4}, Lv5/j;->v1(Ljava/util/List;LB5/p;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Lv5/b;->j()Lh6/A;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    iput-object v1, v0, Lv5/u;->C:Lh6/w;

    .line 761
    .line 762
    goto :goto_339

    .line 763
    :cond_2fa
    const/16 v0, 0x31

    .line 764
    .line 765
    invoke-static {v0}, LT5/e;->a(I)V

    .line 766
    .line 767
    .line 768
    throw v3

    .line 769
    :cond_300
    iget-object v2, v1, Lf6/i;->A:LL5/j;

    .line 770
    .line 771
    iget-object v2, v2, LL5/j;->L:Ljava/util/List;

    .line 772
    .line 773
    invoke-static {v2, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    check-cast v2, Ljava/lang/Iterable;

    .line 777
    .line 778
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    :cond_30d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_329

    .line 787
    .line 788
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    move-object v4, v2

    .line 793
    check-cast v4, LL5/l;

    .line 794
    .line 795
    sget-object v6, LN5/e;->m:LN5/b;

    .line 796
    .line 797
    iget v4, v4, LL5/l;->z:I

    .line 798
    .line 799
    invoke-virtual {v6, v4}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    if-nez v4, :cond_30d

    .line 808
    .line 809
    goto :goto_32a

    .line 810
    :cond_329
    move-object v2, v3

    .line 811
    :goto_32a
    check-cast v2, LL5/l;

    .line 812
    .line 813
    if-eqz v2, :cond_338

    .line 814
    .line 815
    iget-object v0, v1, Lf6/i;->H:LA3/f;

    .line 816
    .line 817
    iget-object v0, v0, LA3/f;->i:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Ld6/r;

    .line 820
    .line 821
    invoke-virtual {v0, v2, v5}, Ld6/r;->d(LL5/l;Z)Lf6/c;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    :cond_338
    move-object v0, v3

    .line 826
    :goto_339
    return-object v0

    .line 827
    :pswitch_33a
    iget-object v1, v6, Lf6/i;->A:LL5/j;

    .line 828
    .line 829
    iget-object v1, v1, LL5/j;->L:Ljava/util/List;

    .line 830
    .line 831
    invoke-static {v1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    check-cast v1, Ljava/lang/Iterable;

    .line 835
    .line 836
    new-instance v0, Ljava/util/ArrayList;

    .line 837
    .line 838
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 839
    .line 840
    .line 841
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    :cond_34c
    :goto_34c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    if-eqz v3, :cond_36b

    .line 850
    .line 851
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    move-object v5, v3

    .line 856
    check-cast v5, LL5/l;

    .line 857
    .line 858
    sget-object v7, LN5/e;->m:LN5/b;

    .line 859
    .line 860
    iget v5, v5, LL5/l;->z:I

    .line 861
    .line 862
    invoke-virtual {v7, v5}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    if-eqz v5, :cond_34c

    .line 871
    .line 872
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    goto :goto_34c

    .line 876
    :cond_36b
    new-instance v1, Ljava/util/ArrayList;

    .line 877
    .line 878
    invoke-static {v0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    :goto_378
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    iget-object v5, v6, Lf6/i;->H:LA3/f;

    .line 894
    .line 895
    if-eqz v3, :cond_395

    .line 896
    .line 897
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    check-cast v3, LL5/l;

    .line 902
    .line 903
    iget-object v5, v5, LA3/f;->i:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v5, Ld6/r;

    .line 906
    .line 907
    invoke-static {v3, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v5, v3, v4}, Ld6/r;->d(LL5/l;Z)Lf6/c;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    goto :goto_378

    .line 918
    :cond_395
    invoke-virtual {v6}, Lf6/i;->u0()Lv5/j;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-static {v0}, LS4/o;->g0(Ljava/lang/Object;)Ljava/util/List;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    check-cast v0, Ljava/lang/Iterable;

    .line 927
    .line 928
    invoke-static {v1, v0}, LS4/n;->H0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    iget-object v1, v5, LA3/f;->a:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, Ld6/i;

    .line 935
    .line 936
    iget-object v1, v1, Ld6/i;->n:Lu5/b;

    .line 937
    .line 938
    invoke-interface {v1, v6}, Lu5/b;->c(Ls5/e;)Ljava/util/Collection;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    check-cast v1, Ljava/lang/Iterable;

    .line 943
    .line 944
    invoke-static {v0, v1}, LS4/n;->H0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    return-object v0

    .line 949
    :pswitch_3b4
    iget-object v0, v6, Lf6/i;->A:LL5/j;

    .line 950
    .line 951
    iget v1, v0, LL5/j;->y:I

    .line 952
    .line 953
    const/4 v2, 0x4

    .line 954
    and-int/2addr v1, v2

    .line 955
    if-ne v1, v2, :cond_3bd

    .line 956
    .line 957
    move v4, v5

    .line 958
    :cond_3bd
    if-nez v4, :cond_3c0

    .line 959
    .line 960
    goto :goto_3dd

    .line 961
    :cond_3c0
    iget-object v1, v6, Lf6/i;->H:LA3/f;

    .line 962
    .line 963
    iget-object v1, v1, LA3/f;->b:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v1, LN5/f;

    .line 966
    .line 967
    iget v0, v0, LL5/j;->B:I

    .line 968
    .line 969
    invoke-static {v1, v0}, Lv3/u0;->A(LN5/f;I)LQ5/f;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v6}, Lf6/i;->B()Lf6/g;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    sget-object v2, LA5/b;->C:LA5/b;

    .line 978
    .line 979
    invoke-virtual {v1, v0, v2}, Lf6/g;->e(LQ5/f;LA5/b;)Ls5/g;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    instance-of v1, v0, Ls5/e;

    .line 984
    .line 985
    if-eqz v1, :cond_3dd

    .line 986
    .line 987
    move-object v3, v0

    .line 988
    check-cast v3, Ls5/e;

    .line 989
    .line 990
    :cond_3dd
    :goto_3dd
    return-object v3

    .line 991
    :pswitch_3de
    iget-object v0, v6, Lf6/i;->H:LA3/f;

    .line 992
    .line 993
    iget-object v0, v0, LA3/f;->a:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Ld6/i;

    .line 996
    .line 997
    iget-object v0, v0, Ld6/i;->e:Ld6/a;

    .line 998
    .line 999
    iget-object v1, v6, Lf6/i;->R:Ld6/s;

    .line 1000
    .line 1001
    invoke-interface {v0, v1}, Ld6/c;->o(Ld6/s;)Ljava/util/ArrayList;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-static {v0}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    return-object v0

    .line 1010
    :pswitch_3f1
    invoke-static {v6}, Ls5/u;->c(Ls5/h;)Ljava/util/List;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    return-object v0

    .line 1015
    :pswitch_data_3f6
    .packed-switch 0x0
        :pswitch_3f1
        :pswitch_3de
        :pswitch_3b4
        :pswitch_33a
        :pswitch_295
        :pswitch_216
    .end packed-switch
.end method
