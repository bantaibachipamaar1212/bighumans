###### Class p156v5.u (v5.u)
.class public abstract Lv5/u;
.super Lv5/o;
.source "SourceFile"

# interfaces
.implements Ls5/s;


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/util/List;

.field public C:Lh6/w;

.field public D:Ljava/util/List;

.field public E:Lv5/v;

.field public F:Lv5/v;

.field public G:I

.field public H:LB5/p;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Ljava/util/Collection;

.field public volatile U:LP6/k;

.field public final V:Ls5/s;

.field public final W:I

.field public X:Ls5/s;

.field public Y:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILQ5/f;Ls5/j;Ls5/s;Ls5/L;Lt5/h;)V
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_4d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p6, :cond_49

    .line 7
    .line 8
    if-eqz p2, :cond_44

    .line 9
    .line 10
    if-eqz p1, :cond_3f

    .line 11
    .line 12
    if-eqz p5, :cond_3a

    .line 13
    .line 14
    invoke-direct {p0, p3, p6, p2, p5}, Lv5/o;-><init>(Ls5/j;Lt5/h;LQ5/f;Ls5/L;)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Ls5/n;->i:LB5/p;

    .line 18
    .line 19
    iput-object p2, p0, Lv5/u;->H:LB5/p;

    .line 20
    .line 21
    iput-boolean v1, p0, Lv5/u;->I:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lv5/u;->J:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lv5/u;->K:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lv5/u;->L:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lv5/u;->M:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lv5/u;->N:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lv5/u;->O:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lv5/u;->P:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lv5/u;->Q:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lv5/u;->R:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lv5/u;->S:Z

    .line 42
    .line 43
    iput-object v0, p0, Lv5/u;->T:Ljava/util/Collection;

    .line 44
    .line 45
    iput-object v0, p0, Lv5/u;->U:LP6/k;

    .line 46
    .line 47
    iput-object v0, p0, Lv5/u;->X:Ls5/s;

    .line 48
    .line 49
    iput-object v0, p0, Lv5/u;->Y:Ljava/util/Map;

    .line 50
    .line 51
    if-nez p4, :cond_35

    .line 52
    .line 53
    move-object p4, p0

    .line 54
    :cond_35
    iput-object p4, p0, Lv5/u;->V:Ls5/s;

    .line 55
    .line 56
    iput p1, p0, Lv5/u;->W:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    const/4 p1, 0x4

    .line 60
    invoke-static {p1}, Lv5/u;->M0(I)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_3f
    const/4 p1, 0x3

    .line 65
    invoke-static {p1}, Lv5/u;->M0(I)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_44
    const/4 p1, 0x2

    .line 70
    invoke-static {p1}, Lv5/u;->M0(I)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_49
    invoke-static {v2}, Lv5/u;->M0(I)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_4d
    invoke-static {v1}, Lv5/u;->M0(I)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method public static synthetic M0(I)V
    .registers 8

    .line 1
    packed-switch p0, :pswitch_data_ea

    .line 2
    .line 3
    .line 4
    :pswitch_3
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 5
    .line 6
    goto :goto_8

    .line 7
    :pswitch_6
    const-string v0, "@NotNull method %s.%s must not return null"

    .line 8
    .line 9
    :goto_8
    const/4 v1, 0x2

    .line 10
    packed-switch p0, :pswitch_data_114

    .line 11
    .line 12
    .line 13
    :pswitch_c
    const/4 v2, 0x3

    .line 14
    goto :goto_f

    .line 15
    :pswitch_e
    move v2, v1

    .line 16
    :goto_f
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    packed-switch p0, :pswitch_data_13e

    .line 22
    .line 23
    .line 24
    const-string v5, "containingDeclaration"

    .line 25
    .line 26
    aput-object v5, v2, v4

    .line 27
    .line 28
    goto :goto_64

    .line 29
    :pswitch_1c
    const-string v5, "configuration"

    .line 30
    .line 31
    aput-object v5, v2, v4

    .line 32
    .line 33
    goto :goto_64

    .line 34
    :pswitch_21
    const-string v5, "substitutor"

    .line 35
    .line 36
    aput-object v5, v2, v4

    .line 37
    .line 38
    goto :goto_64

    .line 39
    :pswitch_26
    const-string v5, "originalSubstitutor"

    .line 40
    .line 41
    aput-object v5, v2, v4

    .line 42
    .line 43
    goto :goto_64

    .line 44
    :pswitch_2b
    const-string v5, "overriddenDescriptors"

    .line 45
    .line 46
    aput-object v5, v2, v4

    .line 47
    .line 48
    goto :goto_64

    .line 49
    :pswitch_30
    const-string v5, "extensionReceiverParameter"

    .line 50
    .line 51
    aput-object v5, v2, v4

    .line 52
    .line 53
    goto :goto_64

    .line 54
    :pswitch_35
    const-string v5, "unsubstitutedReturnType"

    .line 55
    .line 56
    aput-object v5, v2, v4

    .line 57
    .line 58
    goto :goto_64

    .line 59
    :pswitch_3a
    aput-object v3, v2, v4

    .line 60
    .line 61
    goto :goto_64

    .line 62
    :pswitch_3d
    const-string v5, "visibility"

    .line 63
    .line 64
    aput-object v5, v2, v4

    .line 65
    .line 66
    goto :goto_64

    .line 67
    :pswitch_42
    const-string v5, "unsubstitutedValueParameters"

    .line 68
    .line 69
    aput-object v5, v2, v4

    .line 70
    .line 71
    goto :goto_64

    .line 72
    :pswitch_47
    const-string v5, "typeParameters"

    .line 73
    .line 74
    aput-object v5, v2, v4

    .line 75
    .line 76
    goto :goto_64

    .line 77
    :pswitch_4c
    const-string v5, "contextReceiverParameters"

    .line 78
    .line 79
    aput-object v5, v2, v4

    .line 80
    .line 81
    goto :goto_64

    .line 82
    :pswitch_51
    const-string v5, "source"

    .line 83
    .line 84
    aput-object v5, v2, v4

    .line 85
    .line 86
    goto :goto_64

    .line 87
    :pswitch_56
    const-string v5, "kind"

    .line 88
    .line 89
    aput-object v5, v2, v4

    .line 90
    .line 91
    goto :goto_64

    .line 92
    :pswitch_5b
    const-string v5, "name"

    .line 93
    .line 94
    aput-object v5, v2, v4

    .line 95
    .line 96
    goto :goto_64

    .line 97
    :pswitch_60
    const-string v5, "annotations"

    .line 98
    .line 99
    aput-object v5, v2, v4

    .line 100
    .line 101
    :goto_64
    const-string v4, "initialize"

    .line 102
    .line 103
    const-string v5, "newCopyBuilder"

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    packed-switch p0, :pswitch_data_180

    .line 107
    .line 108
    .line 109
    :pswitch_6c
    aput-object v3, v2, v6

    .line 110
    .line 111
    goto :goto_a6

    .line 112
    :pswitch_6f
    const-string v3, "getSourceToUseForCopy"

    .line 113
    .line 114
    aput-object v3, v2, v6

    .line 115
    .line 116
    goto :goto_a6

    .line 117
    :pswitch_74
    const-string v3, "copy"

    .line 118
    .line 119
    aput-object v3, v2, v6

    .line 120
    .line 121
    goto :goto_a6

    .line 122
    :pswitch_79
    aput-object v5, v2, v6

    .line 123
    .line 124
    goto :goto_a6

    .line 125
    :pswitch_7c
    const-string v3, "getKind"

    .line 126
    .line 127
    aput-object v3, v2, v6

    .line 128
    .line 129
    goto :goto_a6

    .line 130
    :pswitch_81
    const-string v3, "getOriginal"

    .line 131
    .line 132
    aput-object v3, v2, v6

    .line 133
    .line 134
    goto :goto_a6

    .line 135
    :pswitch_86
    const-string v3, "getValueParameters"

    .line 136
    .line 137
    aput-object v3, v2, v6

    .line 138
    .line 139
    goto :goto_a6

    .line 140
    :pswitch_8b
    const-string v3, "getTypeParameters"

    .line 141
    .line 142
    aput-object v3, v2, v6

    .line 143
    .line 144
    goto :goto_a6

    .line 145
    :pswitch_90
    const-string v3, "getVisibility"

    .line 146
    .line 147
    aput-object v3, v2, v6

    .line 148
    .line 149
    goto :goto_a6

    .line 150
    :pswitch_95
    const-string v3, "getModality"

    .line 151
    .line 152
    aput-object v3, v2, v6

    .line 153
    .line 154
    goto :goto_a6

    .line 155
    :pswitch_9a
    const-string v3, "getOverriddenDescriptors"

    .line 156
    .line 157
    aput-object v3, v2, v6

    .line 158
    .line 159
    goto :goto_a6

    .line 160
    :pswitch_9f
    const-string v3, "getContextReceiverParameters"

    .line 161
    .line 162
    aput-object v3, v2, v6

    .line 163
    .line 164
    goto :goto_a6

    .line 165
    :pswitch_a4
    aput-object v4, v2, v6

    .line 166
    .line 167
    :goto_a6
    packed-switch p0, :pswitch_data_1aa

    .line 168
    .line 169
    .line 170
    const-string v3, "<init>"

    .line 171
    .line 172
    aput-object v3, v2, v1

    .line 173
    .line 174
    goto :goto_d6

    .line 175
    :pswitch_ae
    const-string v3, "getSubstitutedValueParameters"

    .line 176
    .line 177
    aput-object v3, v2, v1

    .line 178
    .line 179
    goto :goto_d6

    .line 180
    :pswitch_b3
    const-string v3, "doSubstitute"

    .line 181
    .line 182
    aput-object v3, v2, v1

    .line 183
    .line 184
    goto :goto_d6

    .line 185
    :pswitch_b8
    aput-object v5, v2, v1

    .line 186
    .line 187
    goto :goto_d6

    .line 188
    :pswitch_bb
    const-string v3, "substitute"

    .line 189
    .line 190
    aput-object v3, v2, v1

    .line 191
    .line 192
    goto :goto_d6

    .line 193
    :pswitch_c0
    const-string v3, "setOverriddenDescriptors"

    .line 194
    .line 195
    aput-object v3, v2, v1

    .line 196
    .line 197
    goto :goto_d6

    .line 198
    :pswitch_c5
    const-string v3, "setExtensionReceiverParameter"

    .line 199
    .line 200
    aput-object v3, v2, v1

    .line 201
    .line 202
    goto :goto_d6

    .line 203
    :pswitch_ca
    const-string v3, "setReturnType"

    .line 204
    .line 205
    aput-object v3, v2, v1

    .line 206
    .line 207
    goto :goto_d6

    .line 208
    :pswitch_cf
    const-string v3, "setVisibility"

    .line 209
    .line 210
    aput-object v3, v2, v1

    .line 211
    .line 212
    goto :goto_d6

    .line 213
    :pswitch_d4
    aput-object v4, v2, v1

    .line 214
    .line 215
    :goto_d6
    :pswitch_d6
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    packed-switch p0, :pswitch_data_1e4

    .line 220
    .line 221
    .line 222
    :pswitch_dd
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 223
    .line 224
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_e8

    .line 228
    :pswitch_e3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_e8
    throw p0

    .line 234
    nop

    .line 235
    :pswitch_data_ea
    .packed-switch 0x9
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :pswitch_data_114
    .packed-switch 0x9
        :pswitch_e
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_e
        :pswitch_c
        :pswitch_c
        :pswitch_e
        :pswitch_e
    .end packed-switch

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :pswitch_data_13e
    .packed-switch 0x1
        :pswitch_60
        :pswitch_5b
        :pswitch_56
        :pswitch_51
        :pswitch_4c
        :pswitch_47
        :pswitch_42
        :pswitch_3d
        :pswitch_3a
        :pswitch_3d
        :pswitch_35
        :pswitch_30
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_2b
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_26
        :pswitch_3a
        :pswitch_21
        :pswitch_1c
        :pswitch_3a
        :pswitch_3a
        :pswitch_42
        :pswitch_21
        :pswitch_42
        :pswitch_21
    .end packed-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :pswitch_data_180
    .packed-switch 0x9
        :pswitch_a4
        :pswitch_6c
        :pswitch_6c
        :pswitch_6c
        :pswitch_9f
        :pswitch_9a
        :pswitch_95
        :pswitch_90
        :pswitch_6c
        :pswitch_8b
        :pswitch_86
        :pswitch_81
        :pswitch_7c
        :pswitch_6c
        :pswitch_79
        :pswitch_6c
        :pswitch_6c
        :pswitch_74
        :pswitch_6f
    .end packed-switch

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :pswitch_data_1aa
    .packed-switch 0x5
        :pswitch_d4
        :pswitch_d4
        :pswitch_d4
        :pswitch_d4
        :pswitch_d6
        :pswitch_cf
        :pswitch_ca
        :pswitch_c5
        :pswitch_d6
        :pswitch_d6
        :pswitch_d6
        :pswitch_d6
        :pswitch_c0
        :pswitch_d6
        :pswitch_d6
        :pswitch_d6
        :pswitch_d6
        :pswitch_bb
        :pswitch_d6
        :pswitch_b8
        :pswitch_b3
        :pswitch_d6
        :pswitch_d6
        :pswitch_ae
        :pswitch_ae
        :pswitch_ae
        :pswitch_ae
    .end packed-switch

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :pswitch_data_1e4
    .packed-switch 0x9
        :pswitch_e3
        :pswitch_dd
        :pswitch_dd
        :pswitch_dd
        :pswitch_e3
        :pswitch_e3
        :pswitch_e3
        :pswitch_e3
        :pswitch_dd
        :pswitch_e3
        :pswitch_e3
        :pswitch_e3
        :pswitch_e3
        :pswitch_dd
        :pswitch_e3
        :pswitch_dd
        :pswitch_dd
        :pswitch_e3
        :pswitch_e3
    .end packed-switch
.end method

.method public static l1(Ls5/s;Ljava/util/List;Lh6/W;ZZ[Z)Ljava/util/ArrayList;
    .registers 28

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_c6

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_c5

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lv5/S;

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    check-cast v5, Lv5/T;

    .line 33
    .line 34
    invoke-virtual {v5}, Lv5/T;->getType()Lh6/w;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x2

    .line 39
    invoke-virtual {v0, v7, v6}, Lh6/W;->i(ILh6/w;)Lh6/w;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    iget-object v6, v4, Lv5/S;->F:Lh6/w;

    .line 44
    .line 45
    if-nez v6, :cond_30

    .line 46
    .line 47
    move-object v7, v1

    .line 48
    goto :goto_34

    .line 49
    :cond_30
    invoke-virtual {v0, v7, v6}, Lh6/W;->i(ILh6/w;)Lh6/w;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    :goto_34
    if-nez v14, :cond_37

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_37
    invoke-virtual {v5}, Lv5/T;->getType()Lh6/w;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-ne v14, v5, :cond_3f

    .line 61
    .line 62
    if-eq v6, v7, :cond_45

    .line 63
    .line 64
    :cond_3f
    if-eqz p5, :cond_45

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x1

    .line 68
    aput-boolean v6, p5, v5

    .line 69
    .line 70
    :cond_45
    instance-of v5, v4, Lv5/Q;

    .line 71
    .line 72
    if-eqz v5, :cond_5d

    .line 73
    .line 74
    move-object v5, v4

    .line 75
    check-cast v5, Lv5/Q;

    .line 76
    .line 77
    iget-object v5, v5, Lv5/Q;->H:LR4/k;

    .line 78
    .line 79
    invoke-virtual {v5}, LR4/k;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/util/List;

    .line 84
    .line 85
    new-instance v6, Lv5/g;

    .line 86
    .line 87
    const/4 v8, 0x2

    .line 88
    invoke-direct {v6, v8, v5}, Lv5/g;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v20, v6

    .line 92
    .line 93
    goto :goto_5f

    .line 94
    :cond_5d
    move-object/from16 v20, v1

    .line 95
    .line 96
    :goto_5f
    if-eqz p3, :cond_63

    .line 97
    .line 98
    move-object v10, v1

    .line 99
    goto :goto_64

    .line 100
    :cond_63
    move-object v10, v4

    .line 101
    :goto_64
    move-object v5, v4

    .line 102
    check-cast v5, LB0/e;

    .line 103
    .line 104
    invoke-virtual {v5}, LB0/e;->k()Lt5/h;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    move-object v5, v4

    .line 109
    check-cast v5, Lv5/n;

    .line 110
    .line 111
    invoke-virtual {v5}, Lv5/n;->getName()LQ5/f;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v4}, Lv5/S;->i1()Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-eqz p4, :cond_80

    .line 120
    .line 121
    move-object v5, v4

    .line 122
    check-cast v5, Lv5/o;

    .line 123
    .line 124
    invoke-virtual {v5}, Lv5/o;->r()Ls5/L;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    goto :goto_82

    .line 129
    :cond_80
    sget-object v5, Ls5/L;->s:Ls5/M;

    .line 130
    .line 131
    :goto_82
    const-string v6, "annotations"

    .line 132
    .line 133
    invoke-static {v12, v6}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v6, "name"

    .line 137
    .line 138
    invoke-static {v13, v6}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v6, "source"

    .line 142
    .line 143
    invoke-static {v5, v6}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget v11, v4, Lv5/S;->B:I

    .line 147
    .line 148
    iget-boolean v6, v4, Lv5/S;->D:Z

    .line 149
    .line 150
    iget-boolean v4, v4, Lv5/S;->E:Z

    .line 151
    .line 152
    if-nez v20, :cond_ad

    .line 153
    .line 154
    new-instance v20, Lv5/S;

    .line 155
    .line 156
    move-object/from16 v8, v20

    .line 157
    .line 158
    move-object/from16 v9, p0

    .line 159
    .line 160
    move/from16 v16, v6

    .line 161
    .line 162
    move/from16 v17, v4

    .line 163
    .line 164
    move-object/from16 v18, v7

    .line 165
    .line 166
    move-object/from16 v19, v5

    .line 167
    .line 168
    invoke-direct/range {v8 .. v19}, Lv5/S;-><init>(Ls5/b;Lv5/S;ILt5/h;LQ5/f;Lh6/w;ZZZLh6/w;Ls5/L;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v4, v20

    .line 172
    .line 173
    goto :goto_c0

    .line 174
    :cond_ad
    new-instance v21, Lv5/Q;

    .line 175
    .line 176
    move-object/from16 v8, v21

    .line 177
    .line 178
    move-object/from16 v9, p0

    .line 179
    .line 180
    move/from16 v16, v6

    .line 181
    .line 182
    move/from16 v17, v4

    .line 183
    .line 184
    move-object/from16 v18, v7

    .line 185
    .line 186
    move-object/from16 v19, v5

    .line 187
    .line 188
    invoke-direct/range {v8 .. v20}, Lv5/Q;-><init>(Ls5/s;Lv5/S;ILt5/h;LQ5/f;Lh6/w;ZZZLh6/w;Ls5/L;Ld5/a;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v4, v21

    .line 192
    .line 193
    :goto_c0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto/16 :goto_12

    .line 197
    .line 198
    :cond_c5
    return-object v2

    .line 199
    :cond_c6
    const/16 v0, 0x1e

    .line 200
    .line 201
    invoke-static {v0}, Lv5/u;->M0(I)V

    .line 202
    .line 203
    .line 204
    throw v1
.end method


# virtual methods
.method public final C0()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public D()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lv5/u;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public final E()Lv5/v;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/u;->F:Lv5/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G0()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/u;->B:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    const/16 v0, 0x13

    .line 7
    .line 8
    invoke-static {v0}, Lv5/u;->M0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final H0()Z
    .registers 4

    .line 1
    iget-boolean v0, p0, Lv5/u;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    invoke-virtual {p0}, Lv5/u;->a()Ls5/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ls5/c;->t()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_25

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ls5/s;

    .line 30
    .line 31
    invoke-interface {v2}, Ls5/s;->H0()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_12

    .line 36
    .line 37
    return v1

    .line 38
    :cond_25
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public K(Ls5/l;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-interface {p1, p0, p2}, Ls5/l;->i0(Ls5/s;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final R()Lv5/v;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/u;->E:Lv5/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V()I
    .registers 2

    .line 1
    iget v0, p0, Lv5/u;->W:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return v0

    .line 6
    :cond_5
    const/16 v0, 0x15

    .line 7
    .line 8
    invoke-static {v0}, Lv5/u;->M0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public Z()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lv5/u;->S:Z

    .line 2
    .line 3
    return v0
.end method

.method public a()Ls5/s;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/u;->V:Ls5/s;

    .line 2
    .line 3
    if-ne v0, p0, :cond_6

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    goto :goto_a

    .line 7
    :cond_6
    invoke-interface {v0}, Ls5/s;->a()Ls5/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_a
    if-eqz v0, :cond_d

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_d
    const/16 v0, 0x14

    .line 15
    .line 16
    invoke-static {v0}, Lv5/u;->M0(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public final b0()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/u;->D:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    const/16 v0, 0xd

    .line 7
    .line 8
    invoke-static {v0}, Lv5/u;->M0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final d()LB5/p;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/u;->H:LB5/p;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    const/16 v0, 0x10

    .line 7
    .line 8
    invoke-static {v0}, Lv5/u;->M0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public bridge synthetic f(Lh6/W;)Ls5/k;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lv5/u;->f(Lh6/W;)Ls5/s;

    move-result-object p1

    return-object p1
.end method

.method public f(Lh6/W;)Ls5/s;
    .registers 3

    if-eqz p1, :cond_21

    .line 2
    iget-object v0, p1, Lh6/W;->a:Lh6/T;

    .line 3
    invoke-virtual {v0}, Lh6/T;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    return-object p0

    .line 4
    :cond_b
    invoke-virtual {p0, p1}, Lv5/u;->n1(Lh6/W;)Lv5/t;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lv5/u;->a()Ls5/s;

    move-result-object v0

    .line 6
    iput-object v0, p1, Lv5/t;->A:Ls5/s;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lv5/t;->K:Z

    .line 8
    iput-boolean v0, p1, Lv5/t;->S:Z

    .line 9
    iget-object v0, p1, Lv5/t;->T:Lv5/u;

    invoke-virtual {v0, p1}, Lv5/u;->k1(Lv5/t;)Lv5/u;

    move-result-object p1

    return-object p1

    :cond_21
    const/16 p1, 0x16

    .line 10
    invoke-static {p1}, Lv5/u;->M0(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final h()I
    .registers 2

    .line 1
    iget v0, p0, Lv5/u;->G:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return v0

    .line 6
    :cond_5
    const/16 v0, 0xf

    .line 7
    .line 8
    invoke-static {v0}, Lv5/u;->M0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final h0()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lv5/u;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h1(Ls5/e;ILB5/p;)Ls5/s;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lv5/u;->z0()Ls5/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ls5/r;->Q(Ls5/e;)Ls5/r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p2}, Ls5/r;->Y(I)Ls5/r;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p3}, Ls5/r;->l0(LB5/p;)Ls5/r;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-interface {p1, p2}, Ls5/r;->I(I)Ls5/r;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ls5/r;->f()Ls5/r;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ls5/r;->h()Ls5/s;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_20

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_20
    const/16 p1, 0x1a

    .line 34
    .line 35
    invoke-static {p1}, Lv5/u;->M0(I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1
.end method

.method public i1(Ls5/e;ILB5/p;)Lv5/L;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lv5/u;->h1(Ls5/e;ILB5/p;)Ls5/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lv5/L;

    .line 6
    .line 7
    return-object p1
.end method

.method public abstract j1(ILQ5/f;Ls5/j;Ls5/s;Ls5/L;Lt5/h;)Lv5/u;
.end method

.method public k1(Lv5/t;)Lv5/u;
    .registers 23

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    if-eqz v8, :cond_23e

    .line 7
    .line 8
    const/4 v10, 0x1

    .line 9
    new-array v11, v10, [Z

    .line 10
    .line 11
    iget-object v0, v8, Lv5/t;->O:Lt5/h;

    .line 12
    .line 13
    if-eqz v0, :cond_1a

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, LB0/e;->k()Lt5/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v8, Lv5/t;->O:Lt5/h;

    .line 20
    .line 21
    invoke-static {v0, v1}, LQ6/l;->d(Lt5/h;Lt5/h;)Lt5/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_18
    move-object v6, v0

    .line 26
    goto :goto_1f

    .line 27
    :cond_1a
    invoke-virtual/range {p0 .. p0}, LB0/e;->k()Lt5/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_18

    .line 32
    :goto_1f
    iget-object v3, v8, Lv5/t;->x:Ls5/j;

    .line 33
    .line 34
    iget-object v4, v8, Lv5/t;->A:Ls5/s;

    .line 35
    .line 36
    iget v1, v8, Lv5/t;->B:I

    .line 37
    .line 38
    iget-object v2, v8, Lv5/t;->H:LQ5/f;

    .line 39
    .line 40
    iget-boolean v0, v8, Lv5/t;->K:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3b

    .line 43
    .line 44
    if-eqz v4, :cond_2f

    .line 45
    .line 46
    move-object v0, v4

    .line 47
    goto :goto_33

    .line 48
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lv5/u;->a()Ls5/s;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_33
    check-cast v0, Lv5/o;

    .line 53
    .line 54
    invoke-virtual {v0}, Lv5/o;->r()Ls5/L;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_39
    move-object v5, v0

    .line 59
    goto :goto_3e

    .line 60
    :cond_3b
    sget-object v0, Ls5/L;->s:Ls5/M;

    .line 61
    .line 62
    goto :goto_39

    .line 63
    :goto_3e
    if-eqz v5, :cond_238

    .line 64
    .line 65
    move-object/from16 v0, p0

    .line 66
    .line 67
    invoke-virtual/range {v0 .. v6}, Lv5/u;->j1(ILQ5/f;Ls5/j;Ls5/s;Ls5/L;Lt5/h;)Lv5/u;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v0, v8, Lv5/t;->N:LS4/w;

    .line 72
    .line 73
    if-nez v0, :cond_4e

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lv5/u;->v()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_4e
    const/4 v12, 0x0

    .line 80
    aget-boolean v1, v11, v12

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    xor-int/2addr v2, v10

    .line 87
    or-int/2addr v1, v2

    .line 88
    aput-boolean v1, v11, v12

    .line 89
    .line 90
    new-instance v15, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v8, Lv5/t;->w:Lh6/T;

    .line 100
    .line 101
    invoke-static {v0, v1, v6, v15, v11}, Lh6/c;->w(Ljava/util/List;Lh6/T;Ls5/j;Ljava/util/ArrayList;[Z)Lh6/W;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    if-nez v14, :cond_6b

    .line 106
    .line 107
    return-object v9

    .line 108
    :cond_6b
    new-instance v13, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v0, v8, Lv5/t;->D:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v1, 0x2

    .line 120
    if-nez v0, :cond_c0

    .line 121
    .line 122
    iget-object v0, v8, Lv5/t;->D:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    move v2, v12

    .line 129
    :goto_80
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_c0

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lv5/v;

    .line 140
    .line 141
    invoke-virtual {v3}, Lv5/v;->getType()Lh6/w;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v14, v1, v4}, Lh6/W;->i(ILh6/w;)Lh6/w;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-nez v4, :cond_97

    .line 150
    .line 151
    return-object v9

    .line 152
    :cond_97
    invoke-virtual {v3}, Lv5/v;->h1()Lb6/d;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lb6/a;

    .line 157
    .line 158
    invoke-virtual {v5}, Lb6/a;->f1()LQ5/f;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v3}, LB0/e;->k()Lt5/h;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    add-int/lit8 v16, v2, 0x1

    .line 167
    .line 168
    invoke-static {v6, v4, v5, v10, v2}, LT5/o;->e(Ls5/b;Lh6/w;LQ5/f;Lt5/h;I)Lv5/v;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    aget-boolean v2, v11, v12

    .line 176
    .line 177
    invoke-virtual {v3}, Lv5/v;->getType()Lh6/w;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eq v4, v3, :cond_b8

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    goto :goto_b9

    .line 185
    :cond_b8
    move v3, v12

    .line 186
    :goto_b9
    or-int/2addr v2, v3

    .line 187
    aput-boolean v2, v11, v12

    .line 188
    .line 189
    move/from16 v2, v16

    .line 190
    .line 191
    const/4 v10, 0x1

    .line 192
    goto :goto_80

    .line 193
    :cond_c0
    iget-object v0, v8, Lv5/t;->E:Lv5/v;

    .line 194
    .line 195
    if-eqz v0, :cond_f6

    .line 196
    .line 197
    invoke-virtual {v0}, Lv5/v;->getType()Lh6/w;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v14, v1, v0}, Lh6/W;->i(ILh6/w;)Lh6/w;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-nez v0, :cond_cf

    .line 206
    .line 207
    return-object v9

    .line 208
    :cond_cf
    new-instance v1, Lv5/v;

    .line 209
    .line 210
    new-instance v2, Lb6/b;

    .line 211
    .line 212
    iget-object v3, v8, Lv5/t;->E:Lv5/v;

    .line 213
    .line 214
    invoke-virtual {v3}, Lv5/v;->h1()Lb6/d;

    .line 215
    .line 216
    .line 217
    invoke-direct {v2, v6, v0}, Lb6/b;-><init>(Ls5/b;Lh6/w;)V

    .line 218
    .line 219
    .line 220
    iget-object v3, v8, Lv5/t;->E:Lv5/v;

    .line 221
    .line 222
    invoke-virtual {v3}, LB0/e;->k()Lt5/h;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-direct {v1, v6, v2, v3}, Lv5/v;-><init>(Ls5/j;LB0/e;Lt5/h;)V

    .line 227
    .line 228
    .line 229
    aget-boolean v2, v11, v12

    .line 230
    .line 231
    iget-object v3, v8, Lv5/t;->E:Lv5/v;

    .line 232
    .line 233
    invoke-virtual {v3}, Lv5/v;->getType()Lh6/w;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-eq v0, v3, :cond_f0

    .line 238
    .line 239
    const/4 v0, 0x1

    .line 240
    goto :goto_f1

    .line 241
    :cond_f0
    move v0, v12

    .line 242
    :goto_f1
    or-int/2addr v0, v2

    .line 243
    aput-boolean v0, v11, v12

    .line 244
    .line 245
    move-object v10, v1

    .line 246
    goto :goto_f7

    .line 247
    :cond_f6
    move-object v10, v9

    .line 248
    :goto_f7
    iget-object v0, v8, Lv5/t;->F:Lv5/v;

    .line 249
    .line 250
    if-eqz v0, :cond_111

    .line 251
    .line 252
    invoke-virtual {v0, v14}, Lv5/v;->i1(Lh6/W;)Lv5/v;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-nez v0, :cond_102

    .line 257
    .line 258
    return-object v9

    .line 259
    :cond_102
    aget-boolean v1, v11, v12

    .line 260
    .line 261
    iget-object v2, v8, Lv5/t;->F:Lv5/v;

    .line 262
    .line 263
    if-eq v0, v2, :cond_10a

    .line 264
    .line 265
    const/4 v2, 0x1

    .line 266
    goto :goto_10b

    .line 267
    :cond_10a
    move v2, v12

    .line 268
    :goto_10b
    or-int/2addr v1, v2

    .line 269
    aput-boolean v1, v11, v12

    .line 270
    .line 271
    move-object/from16 v16, v0

    .line 272
    .line 273
    goto :goto_113

    .line 274
    :cond_111
    move-object/from16 v16, v9

    .line 275
    .line 276
    :goto_113
    iget-object v1, v8, Lv5/t;->C:Ljava/util/List;

    .line 277
    .line 278
    iget-boolean v3, v8, Lv5/t;->L:Z

    .line 279
    .line 280
    iget-boolean v4, v8, Lv5/t;->K:Z

    .line 281
    .line 282
    move-object v0, v6

    .line 283
    move-object v2, v14

    .line 284
    move-object v5, v11

    .line 285
    invoke-static/range {v0 .. v5}, Lv5/u;->l1(Ls5/s;Ljava/util/List;Lh6/W;ZZ[Z)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v17

    .line 289
    if-nez v17, :cond_123

    .line 290
    .line 291
    return-object v9

    .line 292
    :cond_123
    iget-object v0, v8, Lv5/t;->G:Lh6/w;

    .line 293
    .line 294
    const/4 v1, 0x3

    .line 295
    invoke-virtual {v14, v1, v0}, Lh6/W;->i(ILh6/w;)Lh6/w;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-nez v0, :cond_12d

    .line 300
    .line 301
    return-object v9

    .line 302
    :cond_12d
    aget-boolean v1, v11, v12

    .line 303
    .line 304
    iget-object v2, v8, Lv5/t;->G:Lh6/w;

    .line 305
    .line 306
    if-eq v0, v2, :cond_135

    .line 307
    .line 308
    const/4 v2, 0x1

    .line 309
    goto :goto_136

    .line 310
    :cond_135
    move v2, v12

    .line 311
    :goto_136
    or-int/2addr v1, v2

    .line 312
    aput-boolean v1, v11, v12

    .line 313
    .line 314
    if-nez v1, :cond_140

    .line 315
    .line 316
    iget-boolean v1, v8, Lv5/t;->S:Z

    .line 317
    .line 318
    if-eqz v1, :cond_140

    .line 319
    .line 320
    return-object v7

    .line 321
    :cond_140
    iget v1, v8, Lv5/t;->y:I

    .line 322
    .line 323
    iget-object v2, v8, Lv5/t;->z:LB5/p;

    .line 324
    .line 325
    move-object v12, v6

    .line 326
    move-object v3, v13

    .line 327
    move-object v13, v10

    .line 328
    move-object v4, v14

    .line 329
    move-object/from16 v14, v16

    .line 330
    .line 331
    move-object v5, v15

    .line 332
    move-object v15, v3

    .line 333
    move-object/from16 v16, v5

    .line 334
    .line 335
    move-object/from16 v18, v0

    .line 336
    .line 337
    move/from16 v19, v1

    .line 338
    .line 339
    move-object/from16 v20, v2

    .line 340
    .line 341
    invoke-virtual/range {v12 .. v20}, Lv5/u;->m1(Lv5/v;Lv5/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lh6/w;ILB5/p;)V

    .line 342
    .line 343
    .line 344
    iget-boolean v0, v7, Lv5/u;->I:Z

    .line 345
    .line 346
    iput-boolean v0, v6, Lv5/u;->I:Z

    .line 347
    .line 348
    iget-boolean v0, v7, Lv5/u;->J:Z

    .line 349
    .line 350
    iput-boolean v0, v6, Lv5/u;->J:Z

    .line 351
    .line 352
    iget-boolean v0, v7, Lv5/u;->K:Z

    .line 353
    .line 354
    iput-boolean v0, v6, Lv5/u;->K:Z

    .line 355
    .line 356
    iget-boolean v0, v7, Lv5/u;->L:Z

    .line 357
    .line 358
    iput-boolean v0, v6, Lv5/u;->L:Z

    .line 359
    .line 360
    iget-boolean v0, v7, Lv5/u;->M:Z

    .line 361
    .line 362
    iput-boolean v0, v6, Lv5/u;->M:Z

    .line 363
    .line 364
    iget-boolean v0, v7, Lv5/u;->Q:Z

    .line 365
    .line 366
    iput-boolean v0, v6, Lv5/u;->Q:Z

    .line 367
    .line 368
    iget-boolean v0, v7, Lv5/u;->N:Z

    .line 369
    .line 370
    iput-boolean v0, v6, Lv5/u;->N:Z

    .line 371
    .line 372
    iget-boolean v0, v7, Lv5/u;->R:Z

    .line 373
    .line 374
    invoke-virtual {v6, v0}, Lv5/u;->p1(Z)V

    .line 375
    .line 376
    .line 377
    iget-boolean v0, v8, Lv5/t;->M:Z

    .line 378
    .line 379
    iput-boolean v0, v6, Lv5/u;->O:Z

    .line 380
    .line 381
    iget-boolean v0, v8, Lv5/t;->P:Z

    .line 382
    .line 383
    iput-boolean v0, v6, Lv5/u;->P:Z

    .line 384
    .line 385
    iget-object v0, v8, Lv5/t;->R:Ljava/lang/Boolean;

    .line 386
    .line 387
    if-eqz v0, :cond_189

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    goto :goto_18b

    .line 394
    :cond_189
    iget-boolean v0, v7, Lv5/u;->S:Z

    .line 395
    .line 396
    :goto_18b
    invoke-virtual {v6, v0}, Lv5/u;->q1(Z)V

    .line 397
    .line 398
    .line 399
    iget-object v0, v8, Lv5/t;->Q:Ljava/util/LinkedHashMap;

    .line 400
    .line 401
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_19a

    .line 406
    .line 407
    iget-object v0, v7, Lv5/u;->Y:Ljava/util/Map;

    .line 408
    .line 409
    if-eqz v0, :cond_1f2

    .line 410
    .line 411
    :cond_19a
    iget-object v0, v8, Lv5/t;->Q:Ljava/util/LinkedHashMap;

    .line 412
    .line 413
    iget-object v1, v7, Lv5/u;->Y:Ljava/util/Map;

    .line 414
    .line 415
    if-eqz v1, :cond_1ca

    .line 416
    .line 417
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    :cond_1a8
    :goto_1a8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_1ca

    .line 430
    .line 431
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Ljava/util/Map$Entry;

    .line 436
    .line 437
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-nez v3, :cond_1a8

    .line 446
    .line 447
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    goto :goto_1a8

    .line 459
    :cond_1ca
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    const/4 v2, 0x1

    .line 464
    if-ne v1, v2, :cond_1f0

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iput-object v0, v6, Lv5/u;->Y:Ljava/util/Map;

    .line 495
    .line 496
    goto :goto_1f2

    .line 497
    :cond_1f0
    iput-object v0, v6, Lv5/u;->Y:Ljava/util/Map;

    .line 498
    .line 499
    :cond_1f2
    :goto_1f2
    iget-boolean v0, v8, Lv5/t;->J:Z

    .line 500
    .line 501
    if-nez v0, :cond_1fa

    .line 502
    .line 503
    iget-object v0, v7, Lv5/u;->X:Ls5/s;

    .line 504
    .line 505
    if-eqz v0, :cond_206

    .line 506
    .line 507
    :cond_1fa
    iget-object v0, v7, Lv5/u;->X:Ls5/s;

    .line 508
    .line 509
    if-eqz v0, :cond_1ff

    .line 510
    .line 511
    goto :goto_200

    .line 512
    :cond_1ff
    move-object v0, v7

    .line 513
    :goto_200
    invoke-interface {v0, v4}, Ls5/s;->f(Lh6/W;)Ls5/s;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iput-object v0, v6, Lv5/u;->X:Ls5/s;

    .line 518
    .line 519
    :cond_206
    iget-boolean v0, v8, Lv5/t;->I:Z

    .line 520
    .line 521
    if-eqz v0, :cond_237

    .line 522
    .line 523
    invoke-virtual/range {p0 .. p0}, Lv5/u;->a()Ls5/s;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-interface {v0}, Ls5/c;->t()Ljava/util/Collection;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_237

    .line 536
    .line 537
    iget-object v0, v8, Lv5/t;->w:Lh6/T;

    .line 538
    .line 539
    invoke-virtual {v0}, Lh6/T;->e()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_22f

    .line 544
    .line 545
    iget-object v0, v7, Lv5/u;->U:LP6/k;

    .line 546
    .line 547
    if-eqz v0, :cond_227

    .line 548
    .line 549
    iput-object v0, v6, Lv5/u;->U:LP6/k;

    .line 550
    .line 551
    goto :goto_237

    .line 552
    :cond_227
    invoke-virtual/range {p0 .. p0}, Lv5/u;->t()Ljava/util/Collection;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v6, v0}, Lv5/u;->n0(Ljava/util/Collection;)V

    .line 557
    .line 558
    .line 559
    goto :goto_237

    .line 560
    :cond_22f
    new-instance v0, LP6/k;

    .line 561
    .line 562
    const/4 v1, 0x2

    .line 563
    invoke-direct {v0, v7, v1, v4}, LP6/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    iput-object v0, v6, Lv5/u;->U:LP6/k;

    .line 567
    .line 568
    :cond_237
    :goto_237
    return-object v6

    .line 569
    :cond_238
    const/16 v0, 0x1b

    .line 570
    .line 571
    invoke-static {v0}, Lv5/u;->M0(I)V

    .line 572
    .line 573
    .line 574
    throw v9

    .line 575
    :cond_23e
    const/16 v0, 0x19

    .line 576
    .line 577
    invoke-static {v0}, Lv5/u;->M0(I)V

    .line 578
    .line 579
    .line 580
    throw v9
.end method

.method public final m0()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lv5/u;->O:Z

    .line 2
    .line 3
    return v0
.end method

.method public m1(Lv5/v;Lv5/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lh6/w;ILB5/p;)V
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_a4

    .line 3
    .line 4
    if-eqz p4, :cond_9f

    .line 5
    .line 6
    if-eqz p5, :cond_9a

    .line 7
    .line 8
    if-eqz p8, :cond_94

    .line 9
    .line 10
    invoke-static {p4}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lv5/u;->A:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p5}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lv5/u;->B:Ljava/util/List;

    .line 21
    .line 22
    iput-object p6, p0, Lv5/u;->C:Lh6/w;

    .line 23
    .line 24
    iput p7, p0, Lv5/u;->G:I

    .line 25
    .line 26
    iput-object p8, p0, Lv5/u;->H:LB5/p;

    .line 27
    .line 28
    iput-object p1, p0, Lv5/u;->E:Lv5/v;

    .line 29
    .line 30
    iput-object p2, p0, Lv5/u;->F:Lv5/v;

    .line 31
    .line 32
    iput-object p3, p0, Lv5/u;->D:Ljava/util/List;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    move p2, p1

    .line 36
    :goto_23
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    const-string p6, " but position is "

    .line 41
    .line 42
    if-ge p2, p3, :cond_5e

    .line 43
    .line 44
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Ls5/O;

    .line 49
    .line 50
    invoke-interface {p3}, Ls5/O;->c0()I

    .line 51
    .line 52
    .line 53
    move-result p7

    .line 54
    if-ne p7, p2, :cond_3a

    .line 55
    .line 56
    add-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    goto :goto_23

    .line 59
    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    new-instance p4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p5, " index is "

    .line 70
    .line 71
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-interface {p3}, Ls5/O;->c0()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_5e
    :goto_5e
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-ge p1, p2, :cond_93

    .line 100
    .line 101
    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lv5/S;

    .line 106
    .line 107
    iget p3, p2, Lv5/S;->B:I

    .line 108
    .line 109
    if-ne p3, p1, :cond_71

    .line 110
    .line 111
    add-int/lit8 p1, p1, 0x1

    .line 112
    .line 113
    goto :goto_5e

    .line 114
    :cond_71
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    new-instance p4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p5, "index is "

    .line 125
    .line 126
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget p2, p2, Lv5/S;->B:I

    .line 130
    .line 131
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p3

    .line 148
    :cond_93
    return-void

    .line 149
    :cond_94
    const/16 p1, 0x8

    .line 150
    .line 151
    invoke-static {p1}, Lv5/u;->M0(I)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_9a
    const/4 p1, 0x7

    .line 156
    invoke-static {p1}, Lv5/u;->M0(I)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_9f
    const/4 p1, 0x6

    .line 161
    invoke-static {p1}, Lv5/u;->M0(I)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_a4
    const/4 p1, 0x5

    .line 166
    invoke-static {p1}, Lv5/u;->M0(I)V

    .line 167
    .line 168
    .line 169
    throw v0
.end method

.method public n()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lv5/u;->Q:Z

    .line 2
    .line 3
    return v0
.end method

.method public n0(Ljava/util/Collection;)V
    .registers 3

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    iput-object p1, p0, Lv5/u;->T:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1d

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ls5/s;

    .line 20
    .line 21
    invoke-interface {v0}, Ls5/s;->x0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lv5/u;->P:Z

    .line 29
    .line 30
    :cond_1d
    return-void

    .line 31
    :cond_1e
    const/16 p1, 0x11

    .line 32
    .line 33
    invoke-static {p1}, Lv5/u;->M0(I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1
.end method

.method public final n1(Lh6/W;)Lv5/t;
    .registers 14

    .line 1
    if-eqz p1, :cond_2c

    .line 2
    .line 3
    new-instance v11, Lv5/t;

    .line 4
    .line 5
    invoke-virtual {p1}, Lh6/W;->f()Lh6/T;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lv5/o;->q()Ls5/j;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0}, Lv5/u;->h()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p0}, Lv5/u;->d()LB5/p;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p0}, Lv5/u;->V()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {p0}, Lv5/u;->G0()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {p0}, Lv5/u;->b0()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    iget-object v9, p0, Lv5/u;->E:Lv5/v;

    .line 34
    .line 35
    invoke-virtual {p0}, Lv5/u;->s()Lh6/w;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    move-object v0, v11

    .line 40
    move-object v1, p0

    .line 41
    invoke-direct/range {v0 .. v10}, Lv5/t;-><init>(Lv5/u;Lh6/T;Ls5/j;ILB5/p;ILjava/util/List;Ljava/util/List;Lv5/v;Lh6/w;)V

    .line 42
    .line 43
    .line 44
    return-object v11

    .line 45
    :cond_2c
    const/16 p1, 0x18

    .line 46
    .line 47
    invoke-static {p1}, Lv5/u;->M0(I)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    throw p1
.end method

.method public o()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lv5/u;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public o0()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lv5/u;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o1(Ls5/a;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lv5/u;->Y:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lv5/u;->Y:Ljava/util/Map;

    .line 11
    .line 12
    :cond_b
    iget-object v0, p0, Lv5/u;->Y:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p0()Z
    .registers 4

    .line 1
    iget-boolean v0, p0, Lv5/u;->I:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    invoke-virtual {p0}, Lv5/u;->a()Ls5/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ls5/c;->t()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_25

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ls5/s;

    .line 30
    .line 31
    invoke-interface {v2}, Ls5/s;->p0()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_12

    .line 36
    .line 37
    return v1

    .line 38
    :cond_25
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public p1(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lv5/u;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public q1(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lv5/u;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public final r1(Lh6/A;)V
    .registers 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iput-object p1, p0, Lv5/u;->C:Lh6/w;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/16 p1, 0xb

    .line 7
    .line 8
    invoke-static {p1}, Lv5/u;->M0(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public s()Lh6/w;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/u;->C:Lh6/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Ljava/util/Collection;
    .registers 3

    .line 1
    iget-object v0, p0, Lv5/u;->U:LP6/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_f

    .line 5
    .line 6
    invoke-virtual {v0}, LP6/k;->e()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    iput-object v0, p0, Lv5/u;->T:Ljava/util/Collection;

    .line 13
    .line 14
    iput-object v1, p0, Lv5/u;->U:LP6/k;

    .line 15
    .line 16
    :cond_f
    iget-object v0, p0, Lv5/u;->T:Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    goto :goto_18

    .line 21
    :cond_14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_18
    if-eqz v0, :cond_1b

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1b
    const/16 v0, 0xe

    .line 29
    .line 30
    invoke-static {v0}, Lv5/u;->M0(I)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public bridge synthetic t0(Ls5/e;ILB5/p;)Ls5/c;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lv5/u;->i1(Ls5/e;ILB5/p;)Lv5/L;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final v()Ljava/util/List;
    .registers 4

    .line 1
    iget-object v0, p0, Lv5/u;->A:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "typeParameters == null for "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final x0()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lv5/u;->P:Z

    .line 2
    .line 3
    return v0
.end method

.method public y(Ls5/a;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lv5/u;->Y:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final z()Ls5/s;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/u;->X:Ls5/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public z0()Ls5/r;
    .registers 2

    .line 1
    sget-object v0, Lh6/W;->b:Lh6/W;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lv5/u;->n1(Lh6/W;)Lv5/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
