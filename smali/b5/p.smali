###### Class B5.p (B5.p)
.class public final LB5/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls5/d0;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ls5/d0;I)V
    .registers 3

    .line 1
    iput p2, p0, LB5/p;->b:I

    .line 2
    .line 3
    const-string p2, "delegate"

    .line 4
    .line 5
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LB5/p;->a:Ls5/d0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ls5/M;Ls5/m;Ls5/j;)Z
    .registers 10

    .line 1
    iget v0, p0, LB5/p;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2cc

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_9

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_9
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    const-string v0, "from"

    .line 16
    .line 17
    aput-object v0, p1, p2

    .line 18
    .line 19
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$9"

    .line 20
    .line 21
    aput-object p2, p1, p3

    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    const-string p3, "isVisible"

    .line 25
    .line 26
    aput-object p3, p1, p2

    .line 27
    .line 28
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 29
    .line 30
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p2

    .line 40
    :pswitch_27
    if-eqz p3, :cond_2b

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_2b
    const/4 p1, 0x3

    .line 45
    new-array p1, p1, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    const/4 p3, 0x1

    .line 49
    const-string v0, "from"

    .line 50
    .line 51
    aput-object v0, p1, p2

    .line 52
    .line 53
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$8"

    .line 54
    .line 55
    aput-object p2, p1, p3

    .line 56
    .line 57
    const/4 p2, 0x2

    .line 58
    const-string p3, "isVisible"

    .line 59
    .line 60
    aput-object p3, p1, p2

    .line 61
    .line 62
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 63
    .line 64
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p2

    .line 74
    :pswitch_49
    if-nez p3, :cond_69

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    new-array p1, p1, [Ljava/lang/Object;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    const/4 p3, 0x1

    .line 81
    const-string v0, "from"

    .line 82
    .line 83
    aput-object v0, p1, p2

    .line 84
    .line 85
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$7"

    .line 86
    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const/4 p2, 0x2

    .line 90
    const-string p3, "isVisible"

    .line 91
    .line 92
    aput-object p3, p1, p2

    .line 93
    .line 94
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 95
    .line 96
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p2

    .line 106
    :cond_69
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string p2, "Visibility is unknown yet"

    .line 109
    .line 110
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :pswitch_71
    if-nez p3, :cond_91

    .line 115
    .line 116
    const/4 p1, 0x3

    .line 117
    new-array p1, p1, [Ljava/lang/Object;

    .line 118
    .line 119
    const/4 p2, 0x0

    .line 120
    const/4 p3, 0x1

    .line 121
    const-string v0, "from"

    .line 122
    .line 123
    aput-object v0, p1, p2

    .line 124
    .line 125
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$6"

    .line 126
    .line 127
    aput-object p2, p1, p3

    .line 128
    .line 129
    const/4 p2, 0x2

    .line 130
    const-string p3, "isVisible"

    .line 131
    .line 132
    aput-object p3, p1, p2

    .line 133
    .line 134
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 135
    .line 136
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p2

    .line 146
    :cond_91
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-string p2, "This method shouldn\'t be invoked for LOCAL visibility"

    .line 149
    .line 150
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :pswitch_99
    const/4 p1, 0x1

    .line 155
    if-eqz p3, :cond_9d

    .line 156
    .line 157
    return p1

    .line 158
    :cond_9d
    const/4 p1, 0x3

    .line 159
    new-array p1, p1, [Ljava/lang/Object;

    .line 160
    .line 161
    const/4 p2, 0x0

    .line 162
    const/4 p3, 0x1

    .line 163
    const-string v0, "from"

    .line 164
    .line 165
    aput-object v0, p1, p2

    .line 166
    .line 167
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$5"

    .line 168
    .line 169
    aput-object p2, p1, p3

    .line 170
    .line 171
    const/4 p2, 0x2

    .line 172
    const-string p3, "isVisible"

    .line 173
    .line 174
    aput-object p3, p1, p2

    .line 175
    .line 176
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 177
    .line 178
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p2

    .line 188
    :pswitch_bb
    const/4 p1, 0x1

    .line 189
    if-eqz p3, :cond_d4

    .line 190
    .line 191
    invoke-static {p2}, LT5/e;->d(Ls5/j;)Ls5/w;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {p3}, LT5/e;->d(Ls5/j;)Ls5/w;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-interface {p3, p2}, Ls5/w;->L(Ls5/w;)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-nez p2, :cond_ce

    .line 204
    .line 205
    const/4 p1, 0x0

    .line 206
    goto :goto_d3

    .line 207
    :cond_ce
    sget-object p2, Ls5/n;->n:Ln6/o;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    :goto_d3
    return p1

    .line 213
    :cond_d4
    const/4 p1, 0x3

    .line 214
    new-array p1, p1, [Ljava/lang/Object;

    .line 215
    .line 216
    const/4 p2, 0x0

    .line 217
    const/4 p3, 0x1

    .line 218
    const-string v0, "from"

    .line 219
    .line 220
    aput-object v0, p1, p2

    .line 221
    .line 222
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$4"

    .line 223
    .line 224
    aput-object p2, p1, p3

    .line 225
    .line 226
    const/4 p2, 0x2

    .line 227
    const-string p3, "isVisible"

    .line 228
    .line 229
    aput-object p3, p1, p2

    .line 230
    .line 231
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 232
    .line 233
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 238
    .line 239
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p2

    .line 243
    :pswitch_f2
    const/4 v0, 0x0

    .line 244
    const/4 v1, 0x1

    .line 245
    if-eqz p3, :cond_175

    .line 246
    .line 247
    const-class v2, Ls5/e;

    .line 248
    .line 249
    invoke-static {p2, v2, v1}, LT5/e;->i(Ls5/j;Ljava/lang/Class;Z)Ls5/j;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Ls5/e;

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    invoke-static {p3, v2, v4}, LT5/e;->i(Ls5/j;Ljava/lang/Class;Z)Ls5/j;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    check-cast p3, Ls5/e;

    .line 261
    .line 262
    if-nez p3, :cond_10a

    .line 263
    .line 264
    :goto_107
    move v1, v4

    .line 265
    goto/16 :goto_174

    .line 266
    .line 267
    :cond_10a
    if-eqz v3, :cond_129

    .line 268
    .line 269
    invoke-static {v3}, LT5/e;->l(Ls5/j;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_129

    .line 274
    .line 275
    invoke-static {v3, v2, v1}, LT5/e;->i(Ls5/j;Ljava/lang/Class;Z)Ls5/j;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Ls5/e;

    .line 280
    .line 281
    if-eqz v3, :cond_129

    .line 282
    .line 283
    invoke-interface {p3}, Ls5/e;->j()Lh6/A;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-interface {v3}, Ls5/e;->a()Ls5/e;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v5, v3}, LT5/e;->r(Lh6/w;Ls5/e;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_129

    .line 296
    .line 297
    goto :goto_174

    .line 298
    :cond_129
    instance-of v3, p2, Ls5/c;

    .line 299
    .line 300
    if-eqz v3, :cond_135

    .line 301
    .line 302
    move-object v3, p2

    .line 303
    check-cast v3, Ls5/c;

    .line 304
    .line 305
    invoke-static {v3}, LT5/e;->t(Ls5/c;)Ls5/c;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    goto :goto_136

    .line 310
    :cond_135
    move-object v3, p2

    .line 311
    :goto_136
    invoke-static {v3, v2, v1}, LT5/e;->i(Ls5/j;Ljava/lang/Class;Z)Ls5/j;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Ls5/e;

    .line 316
    .line 317
    if-nez v2, :cond_13f

    .line 318
    .line 319
    goto :goto_107

    .line 320
    :cond_13f
    invoke-interface {p3}, Ls5/e;->j()Lh6/A;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-interface {v2}, Ls5/e;->a()Ls5/e;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v4, v2}, LT5/e;->r(Lh6/w;Ls5/e;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_16c

    .line 333
    .line 334
    sget-object v2, Ls5/n;->m:Ls5/M;

    .line 335
    .line 336
    if-ne p1, v2, :cond_152

    .line 337
    .line 338
    goto :goto_16c

    .line 339
    :cond_152
    instance-of v2, v3, Ls5/c;

    .line 340
    .line 341
    if-nez v2, :cond_157

    .line 342
    .line 343
    goto :goto_174

    .line 344
    :cond_157
    instance-of v2, v3, Ls5/i;

    .line 345
    .line 346
    if-eqz v2, :cond_15c

    .line 347
    .line 348
    goto :goto_174

    .line 349
    :cond_15c
    sget-object v2, Ls5/n;->l:Ls5/M;

    .line 350
    .line 351
    if-ne p1, v2, :cond_161

    .line 352
    .line 353
    goto :goto_174

    .line 354
    :cond_161
    sget-object v1, Ls5/n;->k:Ls5/M;

    .line 355
    .line 356
    if-eq p1, v1, :cond_16c

    .line 357
    .line 358
    if-nez p1, :cond_168

    .line 359
    .line 360
    goto :goto_16c

    .line 361
    :cond_168
    invoke-virtual {p1}, Ls5/M;->getType()Lh6/w;

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_16c
    :goto_16c
    invoke-interface {p3}, Ls5/j;->q()Ls5/j;

    .line 366
    .line 367
    .line 368
    move-result-object p3

    .line 369
    invoke-virtual {p0, p1, p2, p3}, LB5/p;->a(Ls5/M;Ls5/m;Ls5/j;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    :goto_174
    return v1

    .line 374
    :cond_175
    const/4 p1, 0x3

    .line 375
    new-array p1, p1, [Ljava/lang/Object;

    .line 376
    .line 377
    const/4 p2, 0x1

    .line 378
    const/4 p3, 0x0

    .line 379
    const/4 v0, 0x2

    .line 380
    const-string v1, "from"

    .line 381
    .line 382
    aput-object v1, p1, p3

    .line 383
    .line 384
    const-string p3, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$3"

    .line 385
    .line 386
    aput-object p3, p1, p2

    .line 387
    .line 388
    const-string p2, "isVisible"

    .line 389
    .line 390
    aput-object p2, p1, v0

    .line 391
    .line 392
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 393
    .line 394
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 399
    .line 400
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw p2

    .line 404
    :pswitch_193
    const/4 v0, 0x1

    .line 405
    if-eqz p3, :cond_1b2

    .line 406
    .line 407
    sget-object v1, Ls5/n;->a:LB5/p;

    .line 408
    .line 409
    invoke-virtual {v1, p1, p2, p3}, LB5/p;->a(Ls5/M;Ls5/m;Ls5/j;)Z

    .line 410
    .line 411
    .line 412
    move-result p3

    .line 413
    const/4 v1, 0x0

    .line 414
    if-eqz p3, :cond_1a8

    .line 415
    .line 416
    sget-object p3, Ls5/n;->l:Ls5/M;

    .line 417
    .line 418
    if-ne p1, p3, :cond_1a4

    .line 419
    .line 420
    goto :goto_1b1

    .line 421
    :cond_1a4
    sget-object p3, Ls5/n;->k:Ls5/M;

    .line 422
    .line 423
    if-ne p1, p3, :cond_1aa

    .line 424
    .line 425
    :cond_1a8
    :goto_1a8
    move v0, v1

    .line 426
    goto :goto_1b1

    .line 427
    :cond_1aa
    const-class p1, Ls5/e;

    .line 428
    .line 429
    invoke-static {p2, p1, v0}, LT5/e;->i(Ls5/j;Ljava/lang/Class;Z)Ls5/j;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    goto :goto_1a8

    .line 434
    :goto_1b1
    return v0

    .line 435
    :cond_1b2
    const/4 p1, 0x3

    .line 436
    new-array p1, p1, [Ljava/lang/Object;

    .line 437
    .line 438
    const/4 p2, 0x0

    .line 439
    const/4 p3, 0x1

    .line 440
    const-string v0, "from"

    .line 441
    .line 442
    aput-object v0, p1, p2

    .line 443
    .line 444
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$2"

    .line 445
    .line 446
    aput-object p2, p1, p3

    .line 447
    .line 448
    const/4 p2, 0x2

    .line 449
    const-string p3, "isVisible"

    .line 450
    .line 451
    aput-object p3, p1, p2

    .line 452
    .line 453
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 454
    .line 455
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 460
    .line 461
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw p2

    .line 465
    :pswitch_1d0
    if-eqz p3, :cond_23f

    .line 466
    .line 467
    invoke-static {p2}, LT5/e;->s(Ls5/j;)Z

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-eqz p1, :cond_1e5

    .line 472
    .line 473
    invoke-static {p3}, LT5/e;->f(Ls5/j;)Ls5/M;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    sget-object v0, Ls5/M;->x:Ls5/M;

    .line 478
    .line 479
    if-eq p1, v0, :cond_1e5

    .line 480
    .line 481
    invoke-static {p2, p3}, Ls5/n;->d(Ls5/m;Ls5/j;)Z

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    goto :goto_23e

    .line 486
    :cond_1e5
    instance-of p1, p2, Ls5/i;

    .line 487
    .line 488
    if-eqz p1, :cond_1ef

    .line 489
    .line 490
    move-object p1, p2

    .line 491
    check-cast p1, Ls5/i;

    .line 492
    .line 493
    invoke-interface {p1}, Ls5/i;->q()Ls5/h;

    .line 494
    .line 495
    .line 496
    :cond_1ef
    if-eqz p2, :cond_203

    .line 497
    .line 498
    invoke-interface {p2}, Ls5/j;->q()Ls5/j;

    .line 499
    .line 500
    .line 501
    move-result-object p2

    .line 502
    instance-of p1, p2, Ls5/e;

    .line 503
    .line 504
    if-eqz p1, :cond_1ff

    .line 505
    .line 506
    invoke-static {p2}, LT5/e;->l(Ls5/j;)Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-eqz p1, :cond_203

    .line 511
    .line 512
    :cond_1ff
    instance-of p1, p2, Ls5/B;

    .line 513
    .line 514
    if-eqz p1, :cond_1ef

    .line 515
    .line 516
    :cond_203
    const/4 p1, 0x0

    .line 517
    if-nez p2, :cond_207

    .line 518
    .line 519
    goto :goto_23e

    .line 520
    :cond_207
    :goto_207
    if-eqz p3, :cond_23e

    .line 521
    .line 522
    const/4 v0, 0x1

    .line 523
    if-ne p2, p3, :cond_20e

    .line 524
    .line 525
    :goto_20c
    move p1, v0

    .line 526
    goto :goto_23e

    .line 527
    :cond_20e
    instance-of v1, p3, Ls5/B;

    .line 528
    .line 529
    if-eqz v1, :cond_239

    .line 530
    .line 531
    instance-of v1, p2, Ls5/B;

    .line 532
    .line 533
    if-eqz v1, :cond_23e

    .line 534
    .line 535
    move-object v1, p2

    .line 536
    check-cast v1, Ls5/B;

    .line 537
    .line 538
    check-cast v1, Lv5/C;

    .line 539
    .line 540
    move-object v2, p3

    .line 541
    check-cast v2, Ls5/B;

    .line 542
    .line 543
    check-cast v2, Lv5/C;

    .line 544
    .line 545
    iget-object v1, v1, Lv5/C;->A:LQ5/c;

    .line 546
    .line 547
    iget-object v2, v2, Lv5/C;->A:LQ5/c;

    .line 548
    .line 549
    invoke-virtual {v1, v2}, LQ5/c;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-eqz v1, :cond_23e

    .line 554
    .line 555
    invoke-static {p3}, LT5/e;->d(Ls5/j;)Ls5/w;

    .line 556
    .line 557
    .line 558
    move-result-object p3

    .line 559
    invoke-static {p2}, LT5/e;->d(Ls5/j;)Ls5/w;

    .line 560
    .line 561
    .line 562
    move-result-object p2

    .line 563
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result p2

    .line 567
    if-eqz p2, :cond_23e

    .line 568
    .line 569
    goto :goto_20c

    .line 570
    :cond_239
    invoke-interface {p3}, Ls5/j;->q()Ls5/j;

    .line 571
    .line 572
    .line 573
    move-result-object p3

    .line 574
    goto :goto_207

    .line 575
    :cond_23e
    :goto_23e
    return p1

    .line 576
    :cond_23f
    const/4 p1, 0x3

    .line 577
    new-array p1, p1, [Ljava/lang/Object;

    .line 578
    .line 579
    const/4 p2, 0x0

    .line 580
    const/4 p3, 0x1

    .line 581
    const/4 v0, 0x2

    .line 582
    const-string v1, "from"

    .line 583
    .line 584
    aput-object v1, p1, p2

    .line 585
    .line 586
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$1"

    .line 587
    .line 588
    aput-object p2, p1, p3

    .line 589
    .line 590
    const-string p2, "isVisible"

    .line 591
    .line 592
    aput-object p2, p1, v0

    .line 593
    .line 594
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 595
    .line 596
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 601
    .line 602
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw p2

    .line 606
    :pswitch_25d
    if-eqz p3, :cond_264

    .line 607
    .line 608
    invoke-static {p1, p2, p3}, LB5/q;->b(Ls5/M;Ls5/m;Ls5/j;)Z

    .line 609
    .line 610
    .line 611
    move-result p1

    .line 612
    return p1

    .line 613
    :cond_264
    const/4 p1, 0x3

    .line 614
    new-array p1, p1, [Ljava/lang/Object;

    .line 615
    .line 616
    const/4 p2, 0x0

    .line 617
    const/4 p3, 0x1

    .line 618
    const-string v0, "from"

    .line 619
    .line 620
    aput-object v0, p1, p2

    .line 621
    .line 622
    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$3"

    .line 623
    .line 624
    aput-object p2, p1, p3

    .line 625
    .line 626
    const/4 p2, 0x2

    .line 627
    const-string p3, "isVisible"

    .line 628
    .line 629
    aput-object p3, p1, p2

    .line 630
    .line 631
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 632
    .line 633
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 638
    .line 639
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw p2

    .line 643
    :pswitch_282
    if-eqz p3, :cond_289

    .line 644
    .line 645
    invoke-static {p1, p2, p3}, LB5/q;->b(Ls5/M;Ls5/m;Ls5/j;)Z

    .line 646
    .line 647
    .line 648
    move-result p1

    .line 649
    return p1

    .line 650
    :cond_289
    const/4 p1, 0x3

    .line 651
    new-array p1, p1, [Ljava/lang/Object;

    .line 652
    .line 653
    const/4 p2, 0x0

    .line 654
    const/4 p3, 0x1

    .line 655
    const-string v0, "from"

    .line 656
    .line 657
    aput-object v0, p1, p2

    .line 658
    .line 659
    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$2"

    .line 660
    .line 661
    aput-object p2, p1, p3

    .line 662
    .line 663
    const/4 p2, 0x2

    .line 664
    const-string p3, "isVisible"

    .line 665
    .line 666
    aput-object p3, p1, p2

    .line 667
    .line 668
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 669
    .line 670
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 675
    .line 676
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw p2

    .line 680
    :pswitch_2a7
    if-eqz p3, :cond_2ae

    .line 681
    .line 682
    invoke-static {p2, p3}, LB5/q;->c(Ls5/m;Ls5/j;)Z

    .line 683
    .line 684
    .line 685
    move-result p1

    .line 686
    return p1

    .line 687
    :cond_2ae
    const/4 p1, 0x3

    .line 688
    new-array p1, p1, [Ljava/lang/Object;

    .line 689
    .line 690
    const/4 p2, 0x0

    .line 691
    const/4 p3, 0x1

    .line 692
    const-string v0, "from"

    .line 693
    .line 694
    aput-object v0, p1, p2

    .line 695
    .line 696
    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$1"

    .line 697
    .line 698
    aput-object p2, p1, p3

    .line 699
    .line 700
    const/4 p2, 0x2

    .line 701
    const-string p3, "isVisible"

    .line 702
    .line 703
    aput-object p3, p1, p2

    .line 704
    .line 705
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 706
    .line 707
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 712
    .line 713
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw p2

    .line 717
    :pswitch_data_2cc
    .packed-switch 0x0
        :pswitch_2a7
        :pswitch_282
        :pswitch_25d
        :pswitch_1d0
        :pswitch_193
        :pswitch_f2
        :pswitch_bb
        :pswitch_99
        :pswitch_71
        :pswitch_49
        :pswitch_27
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, LB5/p;->a:Ls5/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls5/d0;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
