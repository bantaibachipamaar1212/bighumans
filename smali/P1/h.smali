###### Class P1.h (P1.h)
.class public final LP1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6/h;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 4

    .line 1
    iput p2, p0, LP1/h;->w:I

    iput-object p1, p0, LP1/h;->x:Ljava/lang/Object;

    iput-object p3, p0, LP1/h;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;
    .registers 16

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    iget-object v2, p0, LP1/h;->y:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, LW4/a;->w:LW4/a;

    .line 9
    .line 10
    const/high16 v6, -0x80000000

    .line 11
    .line 12
    sget-object v7, LR4/n;->a:LR4/n;

    .line 13
    .line 14
    iget-object v8, p0, LP1/h;->x:Ljava/lang/Object;

    .line 15
    .line 16
    iget v9, p0, LP1/h;->w:I

    .line 17
    .line 18
    packed-switch v9, :pswitch_data_1d2

    .line 19
    .line 20
    .line 21
    instance-of v9, p2, Lx6/F;

    .line 22
    .line 23
    if-eqz v9, :cond_25

    .line 24
    .line 25
    move-object v9, p2

    .line 26
    check-cast v9, Lx6/F;

    .line 27
    .line 28
    iget v10, v9, Lx6/F;->A:I

    .line 29
    .line 30
    and-int v11, v10, v6

    .line 31
    .line 32
    if-eqz v11, :cond_25

    .line 33
    .line 34
    sub-int/2addr v10, v6

    .line 35
    iput v10, v9, Lx6/F;->A:I

    .line 36
    .line 37
    goto :goto_2a

    .line 38
    :cond_25
    new-instance v9, Lx6/F;

    .line 39
    .line 40
    invoke-direct {v9, p0, p2}, Lx6/F;-><init>(LP1/h;LV4/d;)V

    .line 41
    .line 42
    .line 43
    :goto_2a
    iget-object p2, v9, Lx6/F;->z:Ljava/lang/Object;

    .line 44
    .line 45
    iget v6, v9, Lx6/F;->A:I

    .line 46
    .line 47
    if-eqz v6, :cond_46

    .line 48
    .line 49
    if-eq v6, v4, :cond_3e

    .line 50
    .line 51
    if-ne v6, v1, :cond_38

    .line 52
    .line 53
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_6a

    .line 57
    :cond_38
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3e
    iget-object p1, v9, Lx6/F;->D:Lx6/h;

    .line 64
    .line 65
    iget-object v2, v9, Lx6/F;->C:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_5d

    .line 71
    :cond_46
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v9, Lx6/F;->C:Ljava/lang/Object;

    .line 75
    .line 76
    move-object p2, v8

    .line 77
    check-cast p2, Lx6/h;

    .line 78
    .line 79
    iput-object p2, v9, Lx6/F;->D:Lx6/h;

    .line 80
    .line 81
    iput v4, v9, Lx6/F;->A:I

    .line 82
    .line 83
    check-cast v2, LY6/a;

    .line 84
    .line 85
    invoke-virtual {v2, p1, v9}, LY6/a;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v5, :cond_5b

    .line 90
    .line 91
    goto :goto_6b

    .line 92
    :cond_5b
    move-object v2, p1

    .line 93
    move-object p1, p2

    .line 94
    :goto_5d
    iput-object v0, v9, Lx6/F;->C:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v0, v9, Lx6/F;->D:Lx6/h;

    .line 97
    .line 98
    iput v1, v9, Lx6/F;->A:I

    .line 99
    .line 100
    invoke-interface {p1, v2, v9}, Lx6/h;->j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v5, :cond_6a

    .line 105
    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    :goto_6a
    move-object v5, v7

    .line 108
    :goto_6b
    return-object v5

    .line 109
    :pswitch_6c
    instance-of v0, p2, Lx6/y;

    .line 110
    .line 111
    if-eqz v0, :cond_7d

    .line 112
    .line 113
    move-object v0, p2

    .line 114
    check-cast v0, Lx6/y;

    .line 115
    .line 116
    iget v1, v0, Lx6/y;->B:I

    .line 117
    .line 118
    and-int v2, v1, v6

    .line 119
    .line 120
    if-eqz v2, :cond_7d

    .line 121
    .line 122
    sub-int/2addr v1, v6

    .line 123
    iput v1, v0, Lx6/y;->B:I

    .line 124
    .line 125
    goto :goto_82

    .line 126
    :cond_7d
    new-instance v0, Lx6/y;

    .line 127
    .line 128
    invoke-direct {v0, p0, p2}, Lx6/y;-><init>(LP1/h;LV4/d;)V

    .line 129
    .line 130
    .line 131
    :goto_82
    iget-object p2, v0, Lx6/y;->A:Ljava/lang/Object;

    .line 132
    .line 133
    iget v1, v0, Lx6/y;->B:I

    .line 134
    .line 135
    if-eqz v1, :cond_98

    .line 136
    .line 137
    if-ne v1, v4, :cond_92

    .line 138
    .line 139
    iget-object p1, v0, Lx6/y;->D:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v0, v0, Lx6/y;->z:LP1/h;

    .line 142
    .line 143
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_ab

    .line 147
    :cond_92
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_98
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput-object p0, v0, Lx6/y;->z:LP1/h;

    .line 157
    .line 158
    iput-object p1, v0, Lx6/y;->D:Ljava/lang/Object;

    .line 159
    .line 160
    iput v4, v0, Lx6/y;->B:I

    .line 161
    .line 162
    check-cast v8, Lx6/C;

    .line 163
    .line 164
    invoke-virtual {v8, p1, v0}, Lx6/C;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-ne p2, v5, :cond_aa

    .line 169
    .line 170
    goto :goto_b4

    .line 171
    :cond_aa
    move-object v0, p0

    .line 172
    :goto_ab
    check-cast p2, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-nez p2, :cond_b5

    .line 179
    .line 180
    move-object v5, v7

    .line 181
    :goto_b4
    return-object v5

    .line 182
    :cond_b5
    iget-object p2, v0, LP1/h;->y:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p2, Le5/t;

    .line 185
    .line 186
    iput-object p1, p2, Le5/t;->w:Ljava/lang/Object;

    .line 187
    .line 188
    new-instance p1, Ly6/a;

    .line 189
    .line 190
    invoke-direct {p1, v0}, Ly6/a;-><init>(Lx6/h;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :pswitch_c1
    instance-of v2, p2, Lx6/u;

    .line 195
    .line 196
    if-eqz v2, :cond_d2

    .line 197
    .line 198
    move-object v2, p2

    .line 199
    check-cast v2, Lx6/u;

    .line 200
    .line 201
    iget v9, v2, Lx6/u;->B:I

    .line 202
    .line 203
    and-int v10, v9, v6

    .line 204
    .line 205
    if-eqz v10, :cond_d2

    .line 206
    .line 207
    sub-int/2addr v9, v6

    .line 208
    iput v9, v2, Lx6/u;->B:I

    .line 209
    .line 210
    goto :goto_d7

    .line 211
    :cond_d2
    new-instance v2, Lx6/u;

    .line 212
    .line 213
    invoke-direct {v2, p0, p2}, Lx6/u;-><init>(LP1/h;LV4/d;)V

    .line 214
    .line 215
    .line 216
    :goto_d7
    iget-object p2, v2, Lx6/u;->A:Ljava/lang/Object;

    .line 217
    .line 218
    iget v6, v2, Lx6/u;->B:I

    .line 219
    .line 220
    if-eqz v6, :cond_f9

    .line 221
    .line 222
    if-eq v6, v4, :cond_ed

    .line 223
    .line 224
    if-ne v6, v1, :cond_e7

    .line 225
    .line 226
    iget-object p1, v2, Lx6/u;->z:LP1/h;

    .line 227
    .line 228
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_128

    .line 232
    :cond_e7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_ed
    iget-object p1, v2, Lx6/u;->D:Ljava/lang/Object;

    .line 239
    .line 240
    iget-object v3, v2, Lx6/u;->z:LP1/h;

    .line 241
    .line 242
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v12, p2

    .line 246
    move-object p2, p1

    .line 247
    move-object p1, v3

    .line 248
    move-object v3, v12

    .line 249
    goto :goto_10e

    .line 250
    :cond_f9
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iput-object p0, v2, Lx6/u;->z:LP1/h;

    .line 254
    .line 255
    iput-object p1, v2, Lx6/u;->D:Ljava/lang/Object;

    .line 256
    .line 257
    iput v4, v2, Lx6/u;->B:I

    .line 258
    .line 259
    check-cast v8, LE/w;

    .line 260
    .line 261
    invoke-virtual {v8, p1, v2}, LE/w;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    if-ne p2, v5, :cond_10b

    .line 266
    .line 267
    goto :goto_12b

    .line 268
    :cond_10b
    move-object v3, p2

    .line 269
    move-object p2, p1

    .line 270
    move-object p1, p0

    .line 271
    :goto_10e
    check-cast v3, Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_127

    .line 278
    .line 279
    iget-object v3, p1, LP1/h;->y:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v3, Lx6/h;

    .line 282
    .line 283
    iput-object p1, v2, Lx6/u;->z:LP1/h;

    .line 284
    .line 285
    iput-object v0, v2, Lx6/u;->D:Ljava/lang/Object;

    .line 286
    .line 287
    iput v1, v2, Lx6/u;->B:I

    .line 288
    .line 289
    invoke-interface {v3, p2, v2}, Lx6/h;->j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    if-ne p2, v5, :cond_128

    .line 294
    .line 295
    goto :goto_12b

    .line 296
    :cond_127
    const/4 v4, 0x0

    .line 297
    :cond_128
    :goto_128
    if-eqz v4, :cond_12c

    .line 298
    .line 299
    move-object v5, v7

    .line 300
    :goto_12b
    return-object v5

    .line 301
    :cond_12c
    new-instance p2, Ly6/a;

    .line 302
    .line 303
    invoke-direct {p2, p1}, Ly6/a;-><init>(Lx6/h;)V

    .line 304
    .line 305
    .line 306
    throw p2

    .line 307
    :pswitch_132
    instance-of v0, p2, Lx6/r;

    .line 308
    .line 309
    if-eqz v0, :cond_143

    .line 310
    .line 311
    move-object v0, p2

    .line 312
    check-cast v0, Lx6/r;

    .line 313
    .line 314
    iget v1, v0, Lx6/r;->C:I

    .line 315
    .line 316
    and-int v2, v1, v6

    .line 317
    .line 318
    if-eqz v2, :cond_143

    .line 319
    .line 320
    sub-int/2addr v1, v6

    .line 321
    iput v1, v0, Lx6/r;->C:I

    .line 322
    .line 323
    goto :goto_148

    .line 324
    :cond_143
    new-instance v0, Lx6/r;

    .line 325
    .line 326
    invoke-direct {v0, p0, p2}, Lx6/r;-><init>(LP1/h;LV4/d;)V

    .line 327
    .line 328
    .line 329
    :goto_148
    iget-object p2, v0, Lx6/r;->A:Ljava/lang/Object;

    .line 330
    .line 331
    iget v1, v0, Lx6/r;->C:I

    .line 332
    .line 333
    if-eqz v1, :cond_15e

    .line 334
    .line 335
    if-ne v1, v4, :cond_158

    .line 336
    .line 337
    iget-object p1, v0, Lx6/r;->z:LP1/h;

    .line 338
    .line 339
    :try_start_152
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_155
    .catchall {:try_start_152 .. :try_end_155} :catchall_156

    .line 340
    .line 341
    .line 342
    goto :goto_16e

    .line 343
    :catchall_156
    move-exception p2

    .line 344
    goto :goto_172

    .line 345
    :cond_158
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 346
    .line 347
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw p1

    .line 351
    :cond_15e
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :try_start_161
    check-cast v8, Lx6/h;

    .line 355
    .line 356
    iput-object p0, v0, Lx6/r;->z:LP1/h;

    .line 357
    .line 358
    iput v4, v0, Lx6/r;->C:I

    .line 359
    .line 360
    invoke-interface {v8, p1, v0}, Lx6/h;->j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1
    :try_end_16b
    .catchall {:try_start_161 .. :try_end_16b} :catchall_170

    .line 364
    if-ne p1, v5, :cond_16e

    .line 365
    .line 366
    goto :goto_16f

    .line 367
    :cond_16e
    :goto_16e
    move-object v5, v7

    .line 368
    :goto_16f
    return-object v5

    .line 369
    :catchall_170
    move-exception p2

    .line 370
    move-object p1, p0

    .line 371
    :goto_172
    iget-object p1, p1, LP1/h;->y:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p1, Le5/t;

    .line 374
    .line 375
    iput-object p2, p1, Le5/t;->w:Ljava/lang/Object;

    .line 376
    .line 377
    throw p2

    .line 378
    :pswitch_179
    instance-of v0, p2, LU3/A;

    .line 379
    .line 380
    if-eqz v0, :cond_18a

    .line 381
    .line 382
    move-object v0, p2

    .line 383
    check-cast v0, LU3/A;

    .line 384
    .line 385
    iget v1, v0, LU3/A;->A:I

    .line 386
    .line 387
    and-int v9, v1, v6

    .line 388
    .line 389
    if-eqz v9, :cond_18a

    .line 390
    .line 391
    sub-int/2addr v1, v6

    .line 392
    iput v1, v0, LU3/A;->A:I

    .line 393
    .line 394
    goto :goto_18f

    .line 395
    :cond_18a
    new-instance v0, LU3/A;

    .line 396
    .line 397
    invoke-direct {v0, p0, p2}, LU3/A;-><init>(LP1/h;LV4/d;)V

    .line 398
    .line 399
    .line 400
    :goto_18f
    iget-object p2, v0, LU3/A;->z:Ljava/lang/Object;

    .line 401
    .line 402
    iget v1, v0, LU3/A;->A:I

    .line 403
    .line 404
    if-eqz v1, :cond_1a1

    .line 405
    .line 406
    if-ne v1, v4, :cond_19b

    .line 407
    .line 408
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_1c5

    .line 412
    :cond_19b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 413
    .line 414
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw p1

    .line 418
    :cond_1a1
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    check-cast p1, LI/b;

    .line 422
    .line 423
    sget-object p2, LU3/E;->e:LU3/y;

    .line 424
    .line 425
    check-cast v2, LU3/E;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    new-instance p2, LU3/o;

    .line 431
    .line 432
    sget-object v1, LU3/z;->a:LI/e;

    .line 433
    .line 434
    invoke-virtual {p1, v1}, LI/b;->c(LI/e;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, Ljava/lang/String;

    .line 439
    .line 440
    invoke-direct {p2, p1}, LU3/o;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iput v4, v0, LU3/A;->A:I

    .line 444
    .line 445
    check-cast v8, Lx6/h;

    .line 446
    .line 447
    invoke-interface {v8, p2, v0}, Lx6/h;->j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    if-ne p1, v5, :cond_1c5

    .line 452
    .line 453
    goto :goto_1c6

    .line 454
    :cond_1c5
    :goto_1c5
    move-object v5, v7

    .line 455
    :goto_1c6
    return-object v5

    .line 456
    :pswitch_1c7
    check-cast p1, LP1/c;

    .line 457
    .line 458
    check-cast v2, LT1/p;

    .line 459
    .line 460
    check-cast v8, LP1/e;

    .line 461
    .line 462
    invoke-interface {v8, v2, p1}, LP1/e;->e(LT1/p;LP1/c;)V

    .line 463
    .line 464
    .line 465
    return-object v7

    .line 466
    nop

    .line 467
    :pswitch_data_1d2
    .packed-switch 0x0
        :pswitch_1c7
        :pswitch_179
        :pswitch_132
        :pswitch_c1
        :pswitch_6c
    .end packed-switch
.end method
