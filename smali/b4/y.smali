###### Class p012b4.y (b4.y)
.class public final Lb4/y;
.super Lb4/j;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lb4/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lb4/n;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Lb4/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1da

    .line 4
    .line 5
    .line 6
    const-string v0, "a short"

    .line 7
    .line 8
    const/16 v1, -0x8000

    .line 9
    .line 10
    const/16 v2, 0x7fff

    .line 11
    .line 12
    invoke-static {p1, v0, v1, v2}, Lb4/B;->f(Lb4/n;Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-short p1, p1

    .line 17
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_15
    iget v0, p1, Lb4/n;->C:I

    .line 23
    .line 24
    if-nez v0, :cond_1d

    .line 25
    .line 26
    invoke-virtual {p1}, Lb4/n;->p()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :cond_1d
    const/16 v1, 0x10

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-ne v0, v1, :cond_34

    .line 34
    .line 35
    iput v2, p1, Lb4/n;->C:I

    .line 36
    .line 37
    iget-object v0, p1, Lb4/m;->z:[I

    .line 38
    .line 39
    iget v1, p1, Lb4/m;->w:I

    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    aget v2, v0, v1

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    aput v2, v0, v1

    .line 48
    .line 49
    iget-wide v0, p1, Lb4/n;->D:J

    .line 50
    .line 51
    goto/16 :goto_c1

    .line 52
    .line 53
    :cond_34
    const/16 v1, 0x11

    .line 54
    .line 55
    const-string v3, " at path "

    .line 56
    .line 57
    const-string v4, "Expected a long but was "

    .line 58
    .line 59
    const/16 v5, 0xb

    .line 60
    .line 61
    if-ne v0, v1, :cond_4f

    .line 62
    .line 63
    iget v0, p1, Lb4/n;->E:I

    .line 64
    .line 65
    int-to-long v0, v0

    .line 66
    iget-object v6, p1, Lb4/n;->B:LV6/g;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v7, Ls6/a;->a:Ljava/nio/charset/Charset;

    .line 72
    .line 73
    invoke-virtual {v6, v0, v1, v7}, LV6/g;->x(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p1, Lb4/n;->F:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_a3

    .line 80
    :cond_4f
    const/16 v1, 0x9

    .line 81
    .line 82
    if-eq v0, v1, :cond_7f

    .line 83
    .line 84
    const/16 v6, 0x8

    .line 85
    .line 86
    if-ne v0, v6, :cond_58

    .line 87
    .line 88
    goto :goto_7f

    .line 89
    :cond_58
    if-ne v0, v5, :cond_5b

    .line 90
    .line 91
    goto :goto_a3

    .line 92
    :cond_5b
    new-instance v0, LE2/b;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lb4/n;->H()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v2}, La0/a;->x(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lb4/m;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_7f
    :goto_7f
    if-ne v0, v1, :cond_88

    .line 129
    .line 130
    sget-object v0, Lb4/n;->H:LV6/j;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lb4/n;->E(LV6/j;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_8e

    .line 137
    :cond_88
    sget-object v0, Lb4/n;->G:LV6/j;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lb4/n;->E(LV6/j;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_8e
    iput-object v0, p1, Lb4/n;->F:Ljava/lang/String;

    .line 144
    .line 145
    :try_start_90
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    iput v2, p1, Lb4/n;->C:I

    .line 150
    .line 151
    iget-object v6, p1, Lb4/m;->z:[I

    .line 152
    .line 153
    iget v7, p1, Lb4/m;->w:I

    .line 154
    .line 155
    add-int/lit8 v7, v7, -0x1

    .line 156
    .line 157
    aget v8, v6, v7

    .line 158
    .line 159
    add-int/lit8 v8, v8, 0x1

    .line 160
    .line 161
    aput v8, v6, v7
    :try_end_a2
    .catch Ljava/lang/NumberFormatException; {:try_start_90 .. :try_end_a2} :catch_a3

    .line 162
    .line 163
    goto :goto_c1

    .line 164
    :catch_a3
    :goto_a3
    iput v5, p1, Lb4/n;->C:I

    .line 165
    .line 166
    :try_start_a5
    new-instance v0, Ljava/math/BigDecimal;

    .line 167
    .line 168
    iget-object v1, p1, Lb4/n;->F:Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValueExact()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0
    :try_end_b0
    .catch Ljava/lang/NumberFormatException; {:try_start_a5 .. :try_end_b0} :catch_c6
    .catch Ljava/lang/ArithmeticException; {:try_start_a5 .. :try_end_b0} :catch_c6

    .line 177
    const/4 v3, 0x0

    .line 178
    iput-object v3, p1, Lb4/n;->F:Ljava/lang/String;

    .line 179
    .line 180
    iput v2, p1, Lb4/n;->C:I

    .line 181
    .line 182
    iget-object v2, p1, Lb4/m;->z:[I

    .line 183
    .line 184
    iget p1, p1, Lb4/m;->w:I

    .line 185
    .line 186
    add-int/lit8 p1, p1, -0x1

    .line 187
    .line 188
    aget v3, v2, p1

    .line 189
    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    aput v3, v2, p1

    .line 193
    .line 194
    :goto_c1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    return-object p1

    .line 199
    :catch_c6
    new-instance v0, LE2/b;

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v2, p1, Lb4/n;->F:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lb4/m;->a()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :pswitch_e4
    invoke-virtual {p1}, Lb4/n;->A()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    return-object p1

    .line 238
    :pswitch_ed
    invoke-virtual {p1}, Lb4/n;->z()D

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    double-to-float v0, v0

    .line 243
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_fd

    .line 248
    .line 249
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    return-object p1

    .line 254
    :cond_fd
    new-instance v1, LE2/b;

    .line 255
    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v3, "JSON forbids NaN and infinities: "

    .line 259
    .line 260
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v0, " at path "

    .line 267
    .line 268
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lb4/m;->a()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v1

    .line 286
    :pswitch_11d
    invoke-virtual {p1}, Lb4/n;->z()D

    .line 287
    .line 288
    .line 289
    move-result-wide v0

    .line 290
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_126
    invoke-virtual {p1}, Lb4/n;->F()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    const/4 v2, 0x1

    .line 304
    if-gt v1, v2, :cond_13b

    .line 305
    .line 306
    const/4 p1, 0x0

    .line 307
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    return-object p1

    .line 316
    :cond_13b
    new-instance v1, LE2/b;

    .line 317
    .line 318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v3, "\""

    .line 321
    .line 322
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const/16 v0, 0x22

    .line 329
    .line 330
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {p1}, Lb4/m;->a()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    new-instance v2, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v3, "Expected a char but was "

    .line 344
    .line 345
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v0, " at path "

    .line 352
    .line 353
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v1

    .line 367
    :pswitch_16e
    const-string v0, "a byte"

    .line 368
    .line 369
    const/16 v1, -0x80

    .line 370
    .line 371
    const/16 v2, 0xff

    .line 372
    .line 373
    invoke-static {p1, v0, v1, v2}, Lb4/B;->f(Lb4/n;Ljava/lang/String;II)I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    int-to-byte p1, p1

    .line 378
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    return-object p1

    .line 383
    :pswitch_17e
    iget v0, p1, Lb4/n;->C:I

    .line 384
    .line 385
    if-nez v0, :cond_186

    .line 386
    .line 387
    invoke-virtual {p1}, Lb4/n;->p()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    :cond_186
    const/4 v1, 0x5

    .line 392
    const/4 v2, 0x0

    .line 393
    const/4 v3, 0x1

    .line 394
    if-ne v0, v1, :cond_199

    .line 395
    .line 396
    iput v2, p1, Lb4/n;->C:I

    .line 397
    .line 398
    iget-object v0, p1, Lb4/m;->z:[I

    .line 399
    .line 400
    iget p1, p1, Lb4/m;->w:I

    .line 401
    .line 402
    sub-int/2addr p1, v3

    .line 403
    aget v1, v0, p1

    .line 404
    .line 405
    add-int/2addr v1, v3

    .line 406
    aput v1, v0, p1

    .line 407
    .line 408
    move v2, v3

    .line 409
    goto :goto_1a8

    .line 410
    :cond_199
    const/4 v1, 0x6

    .line 411
    if-ne v0, v1, :cond_1ad

    .line 412
    .line 413
    iput v2, p1, Lb4/n;->C:I

    .line 414
    .line 415
    iget-object v0, p1, Lb4/m;->z:[I

    .line 416
    .line 417
    iget p1, p1, Lb4/m;->w:I

    .line 418
    .line 419
    sub-int/2addr p1, v3

    .line 420
    aget v1, v0, p1

    .line 421
    .line 422
    add-int/2addr v1, v3

    .line 423
    aput v1, v0, p1

    .line 424
    .line 425
    :goto_1a8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    return-object p1

    .line 430
    :cond_1ad
    new-instance v0, LE2/b;

    .line 431
    .line 432
    new-instance v1, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v2, "Expected a boolean but was "

    .line 435
    .line 436
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1}, Lb4/n;->H()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-static {v2}, La0/a;->x(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string v2, " at path "

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1}, Lb4/m;->a()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :pswitch_1d5
    invoke-virtual {p1}, Lb4/n;->F()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    return-object p1

    .line 475
    :pswitch_data_1da
    .packed-switch 0x0
        :pswitch_1d5
        :pswitch_17e
        :pswitch_16e
        :pswitch_126
        :pswitch_11d
        :pswitch_ed
        :pswitch_e4
        :pswitch_15
    .end packed-switch
.end method

.method public final e(Lb4/o;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget v0, p0, Lb4/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12c

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Short;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Short;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    int-to-long v0, p2

    .line 13
    invoke-virtual {p1, v0, v1}, Lb4/o;->w(J)Lb4/o;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    check-cast p2, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p1, v0, v1}, Lb4/o;->w(J)Lb4/o;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1a
    check-cast p2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    int-to-long v0, p2

    .line 34
    invoke-virtual {p1, v0, v1}, Lb4/o;->w(J)Lb4/o;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_25
    check-cast p2, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "-Infinity"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_69

    .line 54
    .line 55
    const-string v1, "Infinity"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_69

    .line 62
    .line 63
    const-string v1, "NaN"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_69

    .line 70
    .line 71
    iget-boolean p2, p1, Lb4/p;->A:Z

    .line 72
    .line 73
    if-eqz p2, :cond_51

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    iput-boolean p2, p1, Lb4/p;->A:Z

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lb4/o;->p(Ljava/lang/String;)Lb4/o;

    .line 79
    .line 80
    .line 81
    goto :goto_68

    .line 82
    :cond_51
    invoke-virtual {p1}, Lb4/o;->y()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lb4/o;->d()V

    .line 86
    .line 87
    .line 88
    iget-object p2, p1, Lb4/o;->C:LV6/g;

    .line 89
    .line 90
    invoke-virtual {p2, v0}, LV6/g;->L(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p1, Lb4/p;->z:[I

    .line 94
    .line 95
    iget p1, p1, Lb4/p;->w:I

    .line 96
    .line 97
    add-int/lit8 p1, p1, -0x1

    .line 98
    .line 99
    aget v0, p2, p1

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    aput v0, p2, p1

    .line 104
    .line 105
    :goto_68
    return-void

    .line 106
    :cond_69
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v1, "Numeric values must be finite, but was "

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :pswitch_7d
    check-cast p2, Ljava/lang/Double;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_ba

    .line 137
    .line 138
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_ba

    .line 143
    .line 144
    iget-boolean p2, p1, Lb4/p;->A:Z

    .line 145
    .line 146
    if-eqz p2, :cond_9e

    .line 147
    .line 148
    const/4 p2, 0x0

    .line 149
    iput-boolean p2, p1, Lb4/p;->A:Z

    .line 150
    .line 151
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p1, p2}, Lb4/o;->p(Ljava/lang/String;)Lb4/o;

    .line 156
    .line 157
    .line 158
    goto :goto_b9

    .line 159
    :cond_9e
    invoke-virtual {p1}, Lb4/o;->y()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lb4/o;->d()V

    .line 163
    .line 164
    .line 165
    iget-object p2, p1, Lb4/o;->C:LV6/g;

    .line 166
    .line 167
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p2, v0}, LV6/g;->L(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p2, p1, Lb4/p;->z:[I

    .line 175
    .line 176
    iget p1, p1, Lb4/p;->w:I

    .line 177
    .line 178
    add-int/lit8 p1, p1, -0x1

    .line 179
    .line 180
    aget v0, p2, p1

    .line 181
    .line 182
    add-int/lit8 v0, v0, 0x1

    .line 183
    .line 184
    aput v0, p2, p1

    .line 185
    .line 186
    :goto_b9
    return-void

    .line 187
    :cond_ba
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    new-instance p2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v2, "Numeric values must be finite, but was "

    .line 192
    .line 193
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :pswitch_ce
    check-cast p2, Ljava/lang/Character;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Character;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p1, p2}, Lb4/o;->x(Ljava/lang/String;)Lb4/o;

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_d8
    check-cast p2, Ljava/lang/Byte;

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Byte;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    and-int/lit16 p2, p2, 0xff

    .line 224
    .line 225
    int-to-long v0, p2

    .line 226
    invoke-virtual {p1, v0, v1}, Lb4/o;->w(J)Lb4/o;

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_e5
    check-cast p2, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    iget-boolean v0, p1, Lb4/p;->A:Z

    .line 237
    .line 238
    if-nez v0, :cond_10e

    .line 239
    .line 240
    invoke-virtual {p1}, Lb4/o;->y()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lb4/o;->d()V

    .line 244
    .line 245
    .line 246
    if-eqz p2, :cond_fa

    .line 247
    .line 248
    const-string p2, "true"

    .line 249
    .line 250
    goto :goto_fc

    .line 251
    :cond_fa
    const-string p2, "false"

    .line 252
    .line 253
    :goto_fc
    iget-object v0, p1, Lb4/o;->C:LV6/g;

    .line 254
    .line 255
    invoke-virtual {v0, p2}, LV6/g;->L(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object p2, p1, Lb4/p;->z:[I

    .line 259
    .line 260
    iget p1, p1, Lb4/p;->w:I

    .line 261
    .line 262
    add-int/lit8 p1, p1, -0x1

    .line 263
    .line 264
    aget v0, p2, p1

    .line 265
    .line 266
    add-int/lit8 v0, v0, 0x1

    .line 267
    .line 268
    aput v0, p2, p1

    .line 269
    .line 270
    return-void

    .line 271
    :cond_10e
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v1, "Boolean cannot be used as a map key in JSON at path "

    .line 276
    .line 277
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Lb4/p;->a()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p2

    .line 295
    :pswitch_126
    check-cast p2, Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p1, p2}, Lb4/o;->x(Ljava/lang/String;)Lb4/o;

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_data_12c
    .packed-switch 0x0
        :pswitch_126
        :pswitch_e5
        :pswitch_d8
        :pswitch_ce
        :pswitch_7d
        :pswitch_25
        :pswitch_1a
        :pswitch_10
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Lb4/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_20

    .line 4
    .line 5
    .line 6
    const-string v0, "JsonAdapter(Short)"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_8
    const-string v0, "JsonAdapter(Long)"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_b
    const-string v0, "JsonAdapter(Integer)"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_e
    const-string v0, "JsonAdapter(Float)"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_11
    const-string v0, "JsonAdapter(Double)"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_14
    const-string v0, "JsonAdapter(Character)"

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_17
    const-string v0, "JsonAdapter(Byte)"

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1a
    const-string v0, "JsonAdapter(Boolean)"

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1d
    const-string v0, "JsonAdapter(String)"

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
