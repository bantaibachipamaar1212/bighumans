###### Class T5.n (T5.n)
.class public final LT5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/List;

.field public static final c:LT5/n;

.field public static final d:LT5/c;


# instance fields
.field public final a:Li6/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, LT5/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LT5/n;->b:Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, LT5/c;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, LT5/n;->d:LT5/c;

    .line 23
    .line 24
    new-instance v1, LT5/n;

    .line 25
    .line 26
    invoke-direct {v1, v0}, LT5/n;-><init>(Li6/c;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, LT5/n;->c:LT5/n;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Li6/c;)V
    .registers 2

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LT5/n;->a:Li6/c;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    const/4 p1, 0x5

    .line 10
    invoke-static {p1}, LT5/n;->a(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    throw p1
.end method

.method public static synthetic a(I)V
    .registers 26

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x2d

    .line 4
    .line 5
    const/16 v2, 0x2c

    .line 6
    .line 7
    const/16 v3, 0x67

    .line 8
    .line 9
    const/16 v4, 0x62

    .line 10
    .line 11
    const/16 v5, 0x5f

    .line 12
    .line 13
    const/16 v6, 0x15

    .line 14
    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    const/16 v8, 0xc

    .line 18
    .line 19
    const/16 v9, 0xb

    .line 20
    .line 21
    if-eq v0, v9, :cond_35

    .line 22
    .line 23
    if-eq v0, v8, :cond_35

    .line 24
    .line 25
    if-eq v0, v7, :cond_35

    .line 26
    .line 27
    if-eq v0, v6, :cond_35

    .line 28
    .line 29
    if-eq v0, v5, :cond_35

    .line 30
    .line 31
    if-eq v0, v4, :cond_35

    .line 32
    .line 33
    if-eq v0, v3, :cond_35

    .line 34
    .line 35
    if-eq v0, v2, :cond_35

    .line 36
    .line 37
    if-eq v0, v1, :cond_35

    .line 38
    .line 39
    packed-switch v0, :pswitch_data_27c

    .line 40
    .line 41
    .line 42
    packed-switch v0, :pswitch_data_28c

    .line 43
    .line 44
    .line 45
    packed-switch v0, :pswitch_data_2a0

    .line 46
    .line 47
    .line 48
    packed-switch v0, :pswitch_data_2ae

    .line 49
    .line 50
    .line 51
    const-string v10, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 52
    .line 53
    goto :goto_37

    .line 54
    :cond_35
    :pswitch_35
    const-string v10, "@NotNull method %s.%s must not return null"

    .line 55
    .line 56
    :goto_37
    const/4 v11, 0x2

    .line 57
    if-eq v0, v9, :cond_58

    .line 58
    .line 59
    if-eq v0, v8, :cond_58

    .line 60
    .line 61
    if-eq v0, v7, :cond_58

    .line 62
    .line 63
    if-eq v0, v6, :cond_58

    .line 64
    .line 65
    if-eq v0, v5, :cond_58

    .line 66
    .line 67
    if-eq v0, v4, :cond_58

    .line 68
    .line 69
    if-eq v0, v3, :cond_58

    .line 70
    .line 71
    if-eq v0, v2, :cond_58

    .line 72
    .line 73
    if-eq v0, v1, :cond_58

    .line 74
    .line 75
    packed-switch v0, :pswitch_data_2b8

    .line 76
    .line 77
    .line 78
    packed-switch v0, :pswitch_data_2c8

    .line 79
    .line 80
    .line 81
    packed-switch v0, :pswitch_data_2dc

    .line 82
    .line 83
    .line 84
    packed-switch v0, :pswitch_data_2ea

    .line 85
    .line 86
    .line 87
    const/4 v12, 0x3

    .line 88
    goto :goto_59

    .line 89
    :cond_58
    :pswitch_58
    move v12, v11

    .line 90
    :goto_59
    new-array v12, v12, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string v13, "kotlin/reflect/jvm/internal/impl/resolve/OverridingUtil"

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    packed-switch v0, :pswitch_data_2f4

    .line 96
    .line 97
    .line 98
    :pswitch_61
    const-string v15, "kotlinTypeRefiner"

    .line 99
    .line 100
    aput-object v15, v12, v14

    .line 101
    .line 102
    goto/16 :goto_159

    .line 103
    .line 104
    :pswitch_67
    const-string v15, "memberDescriptor"

    .line 105
    .line 106
    aput-object v15, v12, v14

    .line 107
    .line 108
    goto/16 :goto_159

    .line 109
    .line 110
    :pswitch_6d
    const-string v15, "onConflict"

    .line 111
    .line 112
    aput-object v15, v12, v14

    .line 113
    .line 114
    goto/16 :goto_159

    .line 115
    .line 116
    :pswitch_73
    const-string v15, "extractFrom"

    .line 117
    .line 118
    aput-object v15, v12, v14

    .line 119
    .line 120
    goto/16 :goto_159

    .line 121
    .line 122
    :pswitch_79
    const-string v15, "overrider"

    .line 123
    .line 124
    aput-object v15, v12, v14

    .line 125
    .line 126
    goto/16 :goto_159

    .line 127
    .line 128
    :pswitch_7f
    const-string v15, "toFilter"

    .line 129
    .line 130
    aput-object v15, v12, v14

    .line 131
    .line 132
    goto/16 :goto_159

    .line 133
    .line 134
    :pswitch_85
    const-string v15, "classModality"

    .line 135
    .line 136
    aput-object v15, v12, v14

    .line 137
    .line 138
    goto/16 :goto_159

    .line 139
    .line 140
    :pswitch_8b
    const-string v15, "descriptorByHandle"

    .line 141
    .line 142
    aput-object v15, v12, v14

    .line 143
    .line 144
    goto/16 :goto_159

    .line 145
    .line 146
    :pswitch_91
    const-string v15, "overridables"

    .line 147
    .line 148
    aput-object v15, v12, v14

    .line 149
    .line 150
    goto/16 :goto_159

    .line 151
    .line 152
    :pswitch_97
    const-string v15, "bReturnType"

    .line 153
    .line 154
    aput-object v15, v12, v14

    .line 155
    .line 156
    goto/16 :goto_159

    .line 157
    .line 158
    :pswitch_9d
    const-string v15, "aReturnType"

    .line 159
    .line 160
    aput-object v15, v12, v14

    .line 161
    .line 162
    goto/16 :goto_159

    .line 163
    .line 164
    :pswitch_a3
    const-string v15, "descriptors"

    .line 165
    .line 166
    aput-object v15, v12, v14

    .line 167
    .line 168
    goto/16 :goto_159

    .line 169
    .line 170
    :pswitch_a9
    const-string v15, "candidate"

    .line 171
    .line 172
    aput-object v15, v12, v14

    .line 173
    .line 174
    goto/16 :goto_159

    .line 175
    .line 176
    :pswitch_af
    const-string v15, "b"

    .line 177
    .line 178
    aput-object v15, v12, v14

    .line 179
    .line 180
    goto/16 :goto_159

    .line 181
    .line 182
    :pswitch_b5
    const-string v15, "a"

    .line 183
    .line 184
    aput-object v15, v12, v14

    .line 185
    .line 186
    goto/16 :goto_159

    .line 187
    .line 188
    :pswitch_bb
    const-string v15, "notOverridden"

    .line 189
    .line 190
    aput-object v15, v12, v14

    .line 191
    .line 192
    goto/16 :goto_159

    .line 193
    .line 194
    :pswitch_c1
    const-string v15, "descriptorsFromSuper"

    .line 195
    .line 196
    aput-object v15, v12, v14

    .line 197
    .line 198
    goto/16 :goto_159

    .line 199
    .line 200
    :pswitch_c7
    const-string v15, "fromCurrent"

    .line 201
    .line 202
    aput-object v15, v12, v14

    .line 203
    .line 204
    goto/16 :goto_159

    .line 205
    .line 206
    :pswitch_cd
    const-string v15, "fromSuper"

    .line 207
    .line 208
    aput-object v15, v12, v14

    .line 209
    .line 210
    goto/16 :goto_159

    .line 211
    .line 212
    :pswitch_d3
    const-string v15, "overriding"

    .line 213
    .line 214
    aput-object v15, v12, v14

    .line 215
    .line 216
    goto/16 :goto_159

    .line 217
    .line 218
    :pswitch_d9
    const-string v15, "strategy"

    .line 219
    .line 220
    aput-object v15, v12, v14

    .line 221
    .line 222
    goto/16 :goto_159

    .line 223
    .line 224
    :pswitch_df
    const-string v15, "current"

    .line 225
    .line 226
    aput-object v15, v12, v14

    .line 227
    .line 228
    goto/16 :goto_159

    .line 229
    .line 230
    :pswitch_e5
    const-string v15, "membersFromCurrent"

    .line 231
    .line 232
    aput-object v15, v12, v14

    .line 233
    .line 234
    goto/16 :goto_159

    .line 235
    .line 236
    :pswitch_eb
    const-string v15, "membersFromSupertypes"

    .line 237
    .line 238
    aput-object v15, v12, v14

    .line 239
    .line 240
    goto/16 :goto_159

    .line 241
    .line 242
    :pswitch_f1
    const-string v15, "name"

    .line 243
    .line 244
    aput-object v15, v12, v14

    .line 245
    .line 246
    goto/16 :goto_159

    .line 247
    .line 248
    :pswitch_f7
    const-string v15, "subTypeParameter"

    .line 249
    .line 250
    aput-object v15, v12, v14

    .line 251
    .line 252
    goto/16 :goto_159

    .line 253
    .line 254
    :pswitch_fd
    const-string v15, "superTypeParameter"

    .line 255
    .line 256
    aput-object v15, v12, v14

    .line 257
    .line 258
    goto :goto_159

    .line 259
    :pswitch_102
    const-string v15, "typeCheckerState"

    .line 260
    .line 261
    aput-object v15, v12, v14

    .line 262
    .line 263
    goto :goto_159

    .line 264
    :pswitch_107
    const-string v15, "typeInSub"

    .line 265
    .line 266
    aput-object v15, v12, v14

    .line 267
    .line 268
    goto :goto_159

    .line 269
    :pswitch_10c
    const-string v15, "typeInSuper"

    .line 270
    .line 271
    aput-object v15, v12, v14

    .line 272
    .line 273
    goto :goto_159

    .line 274
    :pswitch_111
    const-string v15, "secondParameters"

    .line 275
    .line 276
    aput-object v15, v12, v14

    .line 277
    .line 278
    goto :goto_159

    .line 279
    :pswitch_116
    const-string v15, "firstParameters"

    .line 280
    .line 281
    aput-object v15, v12, v14

    .line 282
    .line 283
    goto :goto_159

    .line 284
    :pswitch_11b
    const-string v15, "subDescriptor"

    .line 285
    .line 286
    aput-object v15, v12, v14

    .line 287
    .line 288
    goto :goto_159

    .line 289
    :pswitch_120
    const-string v15, "superDescriptor"

    .line 290
    .line 291
    aput-object v15, v12, v14

    .line 292
    .line 293
    goto :goto_159

    .line 294
    :pswitch_125
    const-string v15, "result"

    .line 295
    .line 296
    aput-object v15, v12, v14

    .line 297
    .line 298
    goto :goto_159

    .line 299
    :pswitch_12a
    const-string v15, "descriptor"

    .line 300
    .line 301
    aput-object v15, v12, v14

    .line 302
    .line 303
    goto :goto_159

    .line 304
    :pswitch_12f
    const-string v15, "g"

    .line 305
    .line 306
    aput-object v15, v12, v14

    .line 307
    .line 308
    goto :goto_159

    .line 309
    :pswitch_134
    const-string v15, "f"

    .line 310
    .line 311
    aput-object v15, v12, v14

    .line 312
    .line 313
    goto :goto_159

    .line 314
    :pswitch_139
    aput-object v13, v12, v14

    .line 315
    .line 316
    goto :goto_159

    .line 317
    :pswitch_13c
    const-string v15, "transformFirst"

    .line 318
    .line 319
    aput-object v15, v12, v14

    .line 320
    .line 321
    goto :goto_159

    .line 322
    :pswitch_141
    const-string v15, "candidateSet"

    .line 323
    .line 324
    aput-object v15, v12, v14

    .line 325
    .line 326
    goto :goto_159

    .line 327
    :pswitch_146
    const-string v15, "axioms"

    .line 328
    .line 329
    aput-object v15, v12, v14

    .line 330
    .line 331
    goto :goto_159

    .line 332
    :pswitch_14b
    const-string v15, "equalityAxioms"

    .line 333
    .line 334
    aput-object v15, v12, v14

    .line 335
    .line 336
    goto :goto_159

    .line 337
    :pswitch_150
    const-string v15, "customSubtype"

    .line 338
    .line 339
    aput-object v15, v12, v14

    .line 340
    .line 341
    goto :goto_159

    .line 342
    :pswitch_155
    const-string v15, "kotlinTypePreparator"

    .line 343
    .line 344
    aput-object v15, v12, v14

    .line 345
    .line 346
    :goto_159
    const-string v14, "filterOverrides"

    .line 347
    .line 348
    const-string v15, "getOverriddenDeclarations"

    .line 349
    .line 350
    const-string v16, "isOverridableBy"

    .line 351
    .line 352
    const-string v17, "isOverridableByWithoutExternalConditions"

    .line 353
    .line 354
    const-string v18, "createTypeCheckerState"

    .line 355
    .line 356
    const-string v19, "selectMostSpecificMember"

    .line 357
    .line 358
    const-string v20, "determineModalityForFakeOverride"

    .line 359
    .line 360
    const-string v21, "getMinimalModality"

    .line 361
    .line 362
    const-string v22, "filterVisibleFakeOverrides"

    .line 363
    .line 364
    const-string v23, "extractMembersOverridableInBothWays"

    .line 365
    .line 366
    const/16 v24, 0x1

    .line 367
    .line 368
    if-eq v0, v9, :cond_1ab

    .line 369
    .line 370
    if-eq v0, v8, :cond_1ab

    .line 371
    .line 372
    if-eq v0, v7, :cond_1a8

    .line 373
    .line 374
    if-eq v0, v6, :cond_1a5

    .line 375
    .line 376
    if-eq v0, v5, :cond_1a2

    .line 377
    .line 378
    if-eq v0, v4, :cond_19f

    .line 379
    .line 380
    if-eq v0, v3, :cond_19c

    .line 381
    .line 382
    if-eq v0, v2, :cond_199

    .line 383
    .line 384
    if-eq v0, v1, :cond_199

    .line 385
    .line 386
    packed-switch v0, :pswitch_data_3d2

    .line 387
    .line 388
    .line 389
    packed-switch v0, :pswitch_data_3e2

    .line 390
    .line 391
    .line 392
    packed-switch v0, :pswitch_data_3f6

    .line 393
    .line 394
    .line 395
    packed-switch v0, :pswitch_data_404

    .line 396
    .line 397
    .line 398
    aput-object v13, v12, v24

    .line 399
    .line 400
    goto :goto_1ad

    .line 401
    :pswitch_190
    aput-object v20, v12, v24

    .line 402
    .line 403
    goto :goto_1ad

    .line 404
    :pswitch_193
    aput-object v19, v12, v24

    .line 405
    .line 406
    goto :goto_1ad

    .line 407
    :pswitch_196
    aput-object v17, v12, v24

    .line 408
    .line 409
    goto :goto_1ad

    .line 410
    :cond_199
    aput-object v18, v12, v24

    .line 411
    .line 412
    goto :goto_1ad

    .line 413
    :cond_19c
    aput-object v23, v12, v24

    .line 414
    .line 415
    goto :goto_1ad

    .line 416
    :cond_19f
    aput-object v22, v12, v24

    .line 417
    .line 418
    goto :goto_1ad

    .line 419
    :cond_1a2
    aput-object v21, v12, v24

    .line 420
    .line 421
    goto :goto_1ad

    .line 422
    :cond_1a5
    :pswitch_1a5
    aput-object v16, v12, v24

    .line 423
    .line 424
    goto :goto_1ad

    .line 425
    :cond_1a8
    aput-object v15, v12, v24

    .line 426
    .line 427
    goto :goto_1ad

    .line 428
    :cond_1ab
    aput-object v14, v12, v24

    .line 429
    .line 430
    :goto_1ad
    packed-switch v0, :pswitch_data_40e

    .line 431
    .line 432
    .line 433
    const-string v13, "createWithTypeRefiner"

    .line 434
    .line 435
    aput-object v13, v12, v11

    .line 436
    .line 437
    goto/16 :goto_24d

    .line 438
    .line 439
    :pswitch_1b6
    const-string v13, "findMaxVisibility"

    .line 440
    .line 441
    aput-object v13, v12, v11

    .line 442
    .line 443
    goto/16 :goto_24d

    .line 444
    .line 445
    :pswitch_1bc
    const-string v13, "computeVisibilityToInherit"

    .line 446
    .line 447
    aput-object v13, v12, v11

    .line 448
    .line 449
    goto/16 :goto_24d

    .line 450
    .line 451
    :pswitch_1c2
    const-string v13, "resolveUnknownVisibilityForMember"

    .line 452
    .line 453
    aput-object v13, v12, v11

    .line 454
    .line 455
    goto/16 :goto_24d

    .line 456
    .line 457
    :pswitch_1c8
    aput-object v23, v12, v11

    .line 458
    .line 459
    goto/16 :goto_24d

    .line 460
    .line 461
    :pswitch_1cc
    aput-object v22, v12, v11

    .line 462
    .line 463
    goto/16 :goto_24d

    .line 464
    .line 465
    :pswitch_1d0
    aput-object v21, v12, v11

    .line 466
    .line 467
    goto/16 :goto_24d

    .line 468
    .line 469
    :pswitch_1d4
    aput-object v20, v12, v11

    .line 470
    .line 471
    goto/16 :goto_24d

    .line 472
    .line 473
    :pswitch_1d8
    const-string v13, "createAndBindFakeOverride"

    .line 474
    .line 475
    aput-object v13, v12, v11

    .line 476
    .line 477
    goto/16 :goto_24d

    .line 478
    .line 479
    :pswitch_1de
    aput-object v19, v12, v11

    .line 480
    .line 481
    goto/16 :goto_24d

    .line 482
    .line 483
    :pswitch_1e2
    const-string v13, "isReturnTypeMoreSpecific"

    .line 484
    .line 485
    aput-object v13, v12, v11

    .line 486
    .line 487
    goto/16 :goto_24d

    .line 488
    .line 489
    :pswitch_1e8
    const-string v13, "isMoreSpecificThenAllOf"

    .line 490
    .line 491
    aput-object v13, v12, v11

    .line 492
    .line 493
    goto/16 :goto_24d

    .line 494
    .line 495
    :pswitch_1ee
    const-string v13, "isVisibilityMoreSpecific"

    .line 496
    .line 497
    aput-object v13, v12, v11

    .line 498
    .line 499
    goto/16 :goto_24d

    .line 500
    .line 501
    :pswitch_1f4
    const-string v13, "isMoreSpecific"

    .line 502
    .line 503
    aput-object v13, v12, v11

    .line 504
    .line 505
    goto :goto_24d

    .line 506
    :pswitch_1f9
    const-string v13, "createAndBindFakeOverrides"

    .line 507
    .line 508
    aput-object v13, v12, v11

    .line 509
    .line 510
    goto :goto_24d

    .line 511
    :pswitch_1fe
    const-string v13, "allHasSameContainingDeclaration"

    .line 512
    .line 513
    aput-object v13, v12, v11

    .line 514
    .line 515
    goto :goto_24d

    .line 516
    :pswitch_203
    const-string v13, "extractAndBindOverridesForMember"

    .line 517
    .line 518
    aput-object v13, v12, v11

    .line 519
    .line 520
    goto :goto_24d

    .line 521
    :pswitch_208
    const-string v13, "isVisibleForOverride"

    .line 522
    .line 523
    aput-object v13, v12, v11

    .line 524
    .line 525
    goto :goto_24d

    .line 526
    :pswitch_20d
    const-string v13, "generateOverridesInFunctionGroup"

    .line 527
    .line 528
    aput-object v13, v12, v11

    .line 529
    .line 530
    goto :goto_24d

    .line 531
    :pswitch_212
    const-string v13, "areTypeParametersEquivalent"

    .line 532
    .line 533
    aput-object v13, v12, v11

    .line 534
    .line 535
    goto :goto_24d

    .line 536
    :pswitch_217
    const-string v13, "areTypesEquivalent"

    .line 537
    .line 538
    aput-object v13, v12, v11

    .line 539
    .line 540
    goto :goto_24d

    .line 541
    :pswitch_21c
    aput-object v18, v12, v11

    .line 542
    .line 543
    goto :goto_24d

    .line 544
    :pswitch_21f
    const-string v13, "getBasicOverridabilityProblem"

    .line 545
    .line 546
    aput-object v13, v12, v11

    .line 547
    .line 548
    goto :goto_24d

    .line 549
    :pswitch_224
    aput-object v17, v12, v11

    .line 550
    .line 551
    goto :goto_24d

    .line 552
    :pswitch_227
    aput-object v16, v12, v11

    .line 553
    .line 554
    goto :goto_24d

    .line 555
    :pswitch_22a
    const-string v13, "collectOverriddenDeclarations"

    .line 556
    .line 557
    aput-object v13, v12, v11

    .line 558
    .line 559
    goto :goto_24d

    .line 560
    :pswitch_22f
    aput-object v15, v12, v11

    .line 561
    .line 562
    goto :goto_24d

    .line 563
    :pswitch_232
    const-string v13, "overrides"

    .line 564
    .line 565
    aput-object v13, v12, v11

    .line 566
    .line 567
    goto :goto_24d

    .line 568
    :pswitch_237
    aput-object v14, v12, v11

    .line 569
    .line 570
    goto :goto_24d

    .line 571
    :pswitch_23a
    const-string v13, "filterOutOverridden"

    .line 572
    .line 573
    aput-object v13, v12, v11

    .line 574
    .line 575
    goto :goto_24d

    .line 576
    :pswitch_23f
    const-string v13, "<init>"

    .line 577
    .line 578
    aput-object v13, v12, v11

    .line 579
    .line 580
    goto :goto_24d

    .line 581
    :pswitch_244
    const-string v13, "create"

    .line 582
    .line 583
    aput-object v13, v12, v11

    .line 584
    .line 585
    goto :goto_24d

    .line 586
    :pswitch_249
    const-string v13, "createWithTypePreparatorAndCustomSubtype"

    .line 587
    .line 588
    aput-object v13, v12, v11

    .line 589
    .line 590
    :goto_24d
    :pswitch_24d
    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    if-eq v0, v9, :cond_275

    .line 595
    .line 596
    if-eq v0, v8, :cond_275

    .line 597
    .line 598
    if-eq v0, v7, :cond_275

    .line 599
    .line 600
    if-eq v0, v6, :cond_275

    .line 601
    .line 602
    if-eq v0, v5, :cond_275

    .line 603
    .line 604
    if-eq v0, v4, :cond_275

    .line 605
    .line 606
    if-eq v0, v3, :cond_275

    .line 607
    .line 608
    if-eq v0, v2, :cond_275

    .line 609
    .line 610
    if-eq v0, v1, :cond_275

    .line 611
    .line 612
    packed-switch v0, :pswitch_data_4ec

    .line 613
    .line 614
    .line 615
    packed-switch v0, :pswitch_data_4fc

    .line 616
    .line 617
    .line 618
    packed-switch v0, :pswitch_data_510

    .line 619
    .line 620
    .line 621
    packed-switch v0, :pswitch_data_51e

    .line 622
    .line 623
    .line 624
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 625
    .line 626
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    goto :goto_27a

    .line 630
    :cond_275
    :pswitch_275
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 631
    .line 632
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    :goto_27a
    throw v0

    .line 636
    nop

    .line 637
    :pswitch_data_27c
    .packed-switch 0x18
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
    .end packed-switch

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    :pswitch_data_28c
    .packed-switch 0x20
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
    .end packed-switch

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    :pswitch_data_2a0
    .packed-switch 0x50
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
    .end packed-switch

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    :pswitch_data_2ae
    .packed-switch 0x5a
        :pswitch_35
        :pswitch_35
        :pswitch_35
    .end packed-switch

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    :pswitch_data_2b8
    .packed-switch 0x18
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
    .end packed-switch

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    :pswitch_data_2c8
    .packed-switch 0x20
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
    .end packed-switch

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :pswitch_data_2dc
    .packed-switch 0x50
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
    .end packed-switch

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    :pswitch_data_2ea
    .packed-switch 0x5a
        :pswitch_58
        :pswitch_58
        :pswitch_58
    .end packed-switch

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    :pswitch_data_2f4
    .packed-switch 0x1
        :pswitch_155
        :pswitch_150
        :pswitch_61
        :pswitch_14b
        :pswitch_146
        :pswitch_61
        :pswitch_155
        :pswitch_141
        :pswitch_141
        :pswitch_13c
        :pswitch_139
        :pswitch_139
        :pswitch_134
        :pswitch_12f
        :pswitch_12a
        :pswitch_139
        :pswitch_12a
        :pswitch_125
        :pswitch_120
        :pswitch_11b
        :pswitch_139
        :pswitch_120
        :pswitch_11b
        :pswitch_139
        :pswitch_139
        :pswitch_139
        :pswitch_139
        :pswitch_139
        :pswitch_139
        :pswitch_120
        :pswitch_11b
        :pswitch_139
        :pswitch_139
        :pswitch_139
        :pswitch_139
        :pswitch_139
        :pswitch_139
        :pswitch_139
        :pswitch_139
        :pswitch_120
        :pswitch_11b
        :pswitch_116
        :pswitch_111
        :pswitch_139
        :pswitch_139
        :pswitch_10c
        :pswitch_107
        :pswitch_102
        :pswitch_fd
        :pswitch_f7
        :pswitch_102
        :pswitch_f1
        :pswitch_eb
        :pswitch_e5
        :pswitch_df
        :pswitch_d9
        :pswitch_d3
        :pswitch_cd
        :pswitch_c7
        :pswitch_c1
        :pswitch_df
        :pswitch_d9
        :pswitch_bb
        :pswitch_df
        :pswitch_bb
        :pswitch_d9
        :pswitch_b5
        :pswitch_af
        :pswitch_b5
        :pswitch_af
        :pswitch_a9
        :pswitch_a3
        :pswitch_b5
        :pswitch_9d
        :pswitch_af
        :pswitch_97
        :pswitch_102
        :pswitch_91
        :pswitch_8b
        :pswitch_139
        :pswitch_139
        :pswitch_139
        :pswitch_139
        :pswitch_139
        :pswitch_91
        :pswitch_df
        :pswitch_d9
        :pswitch_a3
        :pswitch_df
        :pswitch_139
        :pswitch_139
        :pswitch_139
        :pswitch_a3
        :pswitch_85
        :pswitch_139
        :pswitch_df
        :pswitch_7f
        :pswitch_139
        :pswitch_79
        :pswitch_73
        :pswitch_8b
        :pswitch_6d
        :pswitch_139
        :pswitch_79
        :pswitch_73
        :pswitch_d9
        :pswitch_67
        :pswitch_67
        :pswitch_a3
    .end packed-switch

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    :pswitch_data_3d2
    .packed-switch 0x18
        :pswitch_1a5
        :pswitch_1a5
        :pswitch_1a5
        :pswitch_1a5
        :pswitch_1a5
        :pswitch_1a5
    .end packed-switch

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    :pswitch_data_3e2
    .packed-switch 0x20
        :pswitch_196
        :pswitch_196
        :pswitch_196
        :pswitch_196
        :pswitch_196
        :pswitch_196
        :pswitch_196
        :pswitch_196
    .end packed-switch

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    :pswitch_data_3f6
    .packed-switch 0x50
        :pswitch_193
        :pswitch_193
        :pswitch_193
        :pswitch_193
        :pswitch_193
    .end packed-switch

    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    :pswitch_data_404
    .packed-switch 0x5a
        :pswitch_190
        :pswitch_190
        :pswitch_190
    .end packed-switch

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    :pswitch_data_40e
    .packed-switch 0x1
        :pswitch_249
        :pswitch_249
        :pswitch_244
        :pswitch_244
        :pswitch_23f
        :pswitch_23f
        :pswitch_23f
        :pswitch_23a
        :pswitch_237
        :pswitch_237
        :pswitch_24d
        :pswitch_24d
        :pswitch_232
        :pswitch_232
        :pswitch_22f
        :pswitch_24d
        :pswitch_22a
        :pswitch_22a
        :pswitch_227
        :pswitch_227
        :pswitch_24d
        :pswitch_227
        :pswitch_227
        :pswitch_24d
        :pswitch_24d
        :pswitch_24d
        :pswitch_24d
        :pswitch_24d
        :pswitch_24d
        :pswitch_224
        :pswitch_224
        :pswitch_24d
        :pswitch_24d
        :pswitch_24d
        :pswitch_24d
        :pswitch_24d
        :pswitch_24d
        :pswitch_24d
        :pswitch_24d
        :pswitch_21f
        :pswitch_21f
        :pswitch_21c
        :pswitch_21c
        :pswitch_24d
        :pswitch_24d
        :pswitch_217
        :pswitch_217
        :pswitch_217
        :pswitch_212
        :pswitch_212
        :pswitch_212
        :pswitch_20d
        :pswitch_20d
        :pswitch_20d
        :pswitch_20d
        :pswitch_20d
        :pswitch_208
        :pswitch_208
        :pswitch_203
        :pswitch_203
        :pswitch_203
        :pswitch_203
        :pswitch_1fe
        :pswitch_1f9
        :pswitch_1f9
        :pswitch_1f9
        :pswitch_1f4
        :pswitch_1f4
        :pswitch_1ee
        :pswitch_1ee
        :pswitch_1e8
        :pswitch_1e8
        :pswitch_1e2
        :pswitch_1e2
        :pswitch_1e2
        :pswitch_1e2
        :pswitch_1e2
        :pswitch_1de
        :pswitch_1de
        :pswitch_24d
        :pswitch_24d
        :pswitch_24d
        :pswitch_24d
        :pswitch_24d
        :pswitch_1d8
        :pswitch_1d8
        :pswitch_1d8
        :pswitch_1d4
        :pswitch_1d4
        :pswitch_24d
        :pswitch_24d
        :pswitch_24d
        :pswitch_1d0
        :pswitch_1d0
        :pswitch_24d
        :pswitch_1cc
        :pswitch_1cc
        :pswitch_24d
        :pswitch_1c8
        :pswitch_1c8
        :pswitch_1c8
        :pswitch_1c8
        :pswitch_24d
        :pswitch_1c8
        :pswitch_1c8
        :pswitch_1c8
        :pswitch_1c2
        :pswitch_1bc
        :pswitch_1b6
    .end packed-switch

    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    :pswitch_data_4ec
    .packed-switch 0x18
        :pswitch_275
        :pswitch_275
        :pswitch_275
        :pswitch_275
        :pswitch_275
        :pswitch_275
    .end packed-switch

    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    :pswitch_data_4fc
    .packed-switch 0x20
        :pswitch_275
        :pswitch_275
        :pswitch_275
        :pswitch_275
        :pswitch_275
        :pswitch_275
        :pswitch_275
        :pswitch_275
    .end packed-switch

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    :pswitch_data_510
    .packed-switch 0x50
        :pswitch_275
        :pswitch_275
        :pswitch_275
        :pswitch_275
        :pswitch_275
    .end packed-switch

    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    :pswitch_data_51e
    .packed-switch 0x5a
        :pswitch_275
        :pswitch_275
        :pswitch_275
    .end packed-switch
.end method

.method public static b(Lh6/w;Lh6/w;Lh6/J;)Z
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_26

    .line 3
    .line 4
    if-eqz p1, :cond_20

    .line 5
    .line 6
    invoke-static {p0}, Lh6/c;->j(Lh6/w;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_13

    .line 11
    .line 12
    invoke-static {p1}, Lh6/c;->j(Lh6/w;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    invoke-virtual {p0}, Lh6/w;->F0()Lh6/a0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Lh6/w;->F0()Lh6/a0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p2, p0, p1}, Lh6/d;->g(Lh6/J;Lk6/c;Lk6/c;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_20
    const/16 p0, 0x2f

    .line 34
    .line 35
    invoke-static {p0}, LT5/n;->a(I)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_26
    const/16 p0, 0x2e

    .line 40
    .line 41
    invoke-static {p0}, LT5/n;->a(I)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public static c(Ls5/c;Ljava/util/LinkedHashSet;)V
    .registers 4

    .line 1
    if-eqz p0, :cond_44

    .line 2
    .line 3
    invoke-interface {p0}, Ls5/c;->V()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_d

    .line 9
    .line 10
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    goto :goto_2f

    .line 14
    :cond_d
    invoke-interface {p0}, Ls5/c;->t()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_30

    .line 23
    .line 24
    invoke-interface {p0}, Ls5/c;->t()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2f

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ls5/c;

    .line 43
    .line 44
    invoke-static {v0, p1}, LT5/n;->c(Ls5/c;Ljava/util/LinkedHashSet;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1f

    .line 48
    :cond_2f
    :goto_2f
    return-void

    .line 49
    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "No overridden descriptors found for (fake override) "

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_44
    const/16 p0, 0x11

    .line 70
    .line 71
    invoke-static {p0}, LT5/n;->a(I)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    throw p0
.end method

.method public static d(Ls5/b;)Ljava/util/ArrayList;
    .registers 3

    .line 1
    invoke-interface {p0}, Ls5/b;->R()Lv5/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_12

    .line 11
    .line 12
    invoke-virtual {v0}, Lv5/v;->getType()Lh6/w;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_12
    invoke-interface {p0}, Ls5/b;->G0()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_30

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lv5/S;

    .line 38
    .line 39
    check-cast v0, Lv5/T;

    .line 40
    .line 41
    invoke-virtual {v0}, Lv5/T;->getType()Lh6/w;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1a

    .line 49
    :cond_30
    return-object v1
.end method

.method public static e(Ljava/util/Collection;Ls5/e;LT5/o;)V
    .registers 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_19f

    .line 3
    .line 4
    if-eqz p1, :cond_199

    .line 5
    .line 6
    new-instance v1, LC5/a;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2, p1}, LC5/a;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object v2, p0

    .line 13
    check-cast v2, Ljava/util/Collection;

    .line 14
    .line 15
    const-string v3, "<this>"

    .line 16
    .line 17
    invoke-static {v2, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_1c
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_36

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v1, v4}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1c

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1c

    .line 55
    :cond_36
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3d

    .line 60
    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    move-object p0, v3

    .line 63
    :goto_3e
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x0

    .line 68
    move v4, v3

    .line 69
    move v5, v4

    .line 70
    :goto_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/4 v7, 0x3

    .line 75
    const/4 v8, 0x2

    .line 76
    const/4 v9, 0x1

    .line 77
    if-eqz v6, :cond_80

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ls5/c;

    .line 84
    .line 85
    invoke-interface {v6}, Ls5/v;->h()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-static {v10}, LH/i;->c(I)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_7d

    .line 94
    .line 95
    if-eq v10, v9, :cond_69

    .line 96
    .line 97
    if-eq v10, v8, :cond_67

    .line 98
    .line 99
    if-eq v10, v7, :cond_65

    .line 100
    .line 101
    goto :goto_45

    .line 102
    :cond_65
    move v5, v9

    .line 103
    goto :goto_45

    .line 104
    :cond_67
    move v4, v9

    .line 105
    goto :goto_45

    .line 106
    :cond_69
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string p2, "Member cannot have SEALED modality: "

    .line 111
    .line 112
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_7d
    move v7, v9

    .line 127
    goto/16 :goto_16f

    .line 128
    .line 129
    :cond_80
    invoke-interface {p1}, Ls5/v;->h0()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const/4 v6, 0x4

    .line 134
    if-eqz v2, :cond_94

    .line 135
    .line 136
    invoke-interface {p1}, Ls5/e;->h()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eq v2, v6, :cond_94

    .line 141
    .line 142
    invoke-interface {p1}, Ls5/e;->h()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eq v2, v8, :cond_94

    .line 147
    .line 148
    move v3, v9

    .line 149
    :cond_94
    if-eqz v4, :cond_9a

    .line 150
    .line 151
    if-nez v5, :cond_9a

    .line 152
    .line 153
    goto/16 :goto_16f

    .line 154
    .line 155
    :cond_9a
    if-nez v4, :cond_b1

    .line 156
    .line 157
    if-eqz v5, :cond_b1

    .line 158
    .line 159
    if-eqz v3, :cond_a6

    .line 160
    .line 161
    invoke-interface {p1}, Ls5/e;->h()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    move v7, v2

    .line 166
    goto :goto_a7

    .line 167
    :cond_a6
    move v7, v6

    .line 168
    :goto_a7
    if-eqz v7, :cond_ab

    .line 169
    .line 170
    goto/16 :goto_16f

    .line 171
    .line 172
    :cond_ab
    const/16 p0, 0x5c

    .line 173
    .line 174
    invoke-static {p0}, LT5/n;->a(I)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_b1
    new-instance v2, Ljava/util/HashSet;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    :goto_ba
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_da

    .line 192
    .line 193
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ls5/c;

    .line 198
    .line 199
    if-eqz v5, :cond_d4

    .line 200
    .line 201
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 202
    .line 203
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-static {v5, v7}, LT5/n;->c(Ls5/c;Ljava/util/LinkedHashSet;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_ba

    .line 213
    :cond_d4
    const/16 p0, 0xf

    .line 214
    .line 215
    invoke-static {p0}, LT5/n;->a(I)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_da
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_fd

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ls5/j;

    .line 234
    .line 235
    invoke-static {v4}, LX5/e;->j(Ls5/j;)Ls5/w;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    sget-object v5, Li6/g;->a:LA3/a;

    .line 240
    .line 241
    invoke-interface {v4, v5}, Ls5/w;->Q(LA3/a;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-nez v4, :cond_f7

    .line 246
    .line 247
    goto :goto_fd

    .line 248
    :cond_f7
    new-instance p0, Ljava/lang/ClassCastException;

    .line 249
    .line 250
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 251
    .line 252
    .line 253
    throw p0

    .line 254
    :cond_fd
    :goto_fd
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-gt v4, v9, :cond_104

    .line 259
    .line 260
    goto :goto_140

    .line 261
    :cond_104
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 262
    .line 263
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    :goto_10d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_13f

    .line 275
    .line 276
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    :cond_11b
    :goto_11b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-eqz v8, :cond_13b

    .line 289
    .line 290
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    move-object v9, v5

    .line 295
    check-cast v9, Ls5/b;

    .line 296
    .line 297
    check-cast v8, Ls5/b;

    .line 298
    .line 299
    invoke-static {v9, v8}, LT5/n;->q(Ls5/b;Ls5/b;)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-eqz v10, :cond_134

    .line 304
    .line 305
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 306
    .line 307
    .line 308
    goto :goto_11b

    .line 309
    :cond_134
    invoke-static {v8, v9}, LT5/n;->q(Ls5/b;Ls5/b;)Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-eqz v8, :cond_11b

    .line 314
    .line 315
    goto :goto_10d

    .line 316
    :cond_13b
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_10d

    .line 320
    :cond_13f
    move-object v2, v4

    .line 321
    :goto_140
    invoke-interface {p1}, Ls5/e;->h()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_193

    .line 326
    .line 327
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    move v7, v6

    .line 332
    :cond_14b
    :goto_14b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_16d

    .line 337
    .line 338
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Ls5/c;

    .line 343
    .line 344
    if-eqz v3, :cond_161

    .line 345
    .line 346
    invoke-interface {v5}, Ls5/v;->h()I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-ne v8, v6, :cond_161

    .line 351
    .line 352
    move v5, v4

    .line 353
    goto :goto_165

    .line 354
    :cond_161
    invoke-interface {v5}, Ls5/v;->h()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    :goto_165
    invoke-static {v5, v7}, LH/i;->a(II)I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-gez v8, :cond_14b

    .line 363
    .line 364
    move v7, v5

    .line 365
    goto :goto_14b

    .line 366
    :cond_16d
    if-eqz v7, :cond_18d

    .line 367
    .line 368
    :goto_16f
    if-eqz v1, :cond_174

    .line 369
    .line 370
    sget-object v0, Ls5/n;->h:LB5/p;

    .line 371
    .line 372
    goto :goto_176

    .line 373
    :cond_174
    sget-object v0, Ls5/n;->g:LB5/p;

    .line 374
    .line 375
    :goto_176
    new-instance v1, LT5/k;

    .line 376
    .line 377
    const/4 v2, 0x0

    .line 378
    invoke-direct {v1, v2}, LT5/k;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-static {p0, v1}, LT5/n;->s(Ljava/util/Collection;Ld5/b;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Ls5/c;

    .line 386
    .line 387
    invoke-interface {v1, p1, v7, v0}, Ls5/c;->t0(Ls5/e;ILB5/p;)Ls5/c;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {p2, p1, p0}, LT5/o;->p(Ls5/c;Ljava/util/Collection;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p2, p1}, LT5/o;->b(Ls5/c;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_18d
    const/16 p0, 0x5f

    .line 399
    .line 400
    invoke-static {p0}, LT5/n;->a(I)V

    .line 401
    .line 402
    .line 403
    throw v0

    .line 404
    :cond_193
    const/16 p0, 0x5e

    .line 405
    .line 406
    invoke-static {p0}, LT5/n;->a(I)V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :cond_199
    const/16 p0, 0x56

    .line 411
    .line 412
    invoke-static {p0}, LT5/n;->a(I)V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :cond_19f
    const/16 p0, 0x55

    .line 417
    .line 418
    invoke-static {p0}, LT5/n;->a(I)V

    .line 419
    .line 420
    .line 421
    throw v0
.end method

.method public static g(Ljava/lang/Object;Ljava/util/LinkedList;Ld5/b;Ld5/b;)Ljava/util/ArrayList;
    .registers 9

    .line 1
    if-eqz p0, :cond_43

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p0}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ls5/b;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_14
    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_42

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p2, v2}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ls5/b;

    .line 36
    .line 37
    if-ne p0, v2, :cond_2a

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 40
    .line 41
    .line 42
    goto :goto_14

    .line 43
    :cond_2a
    invoke-static {v1, v3}, LT5/n;->j(Ls5/b;Ls5/b;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x1

    .line 48
    if-ne v3, v4, :cond_38

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 54
    .line 55
    .line 56
    goto :goto_14

    .line 57
    :cond_38
    const/4 v4, 0x3

    .line 58
    if-ne v3, v4, :cond_14

    .line 59
    .line 60
    invoke-interface {p3, v2}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 64
    .line 65
    .line 66
    goto :goto_14

    .line 67
    :cond_42
    return-object v0

    .line 68
    :cond_43
    const/16 p0, 0x63

    .line 69
    .line 70
    invoke-static {p0}, LT5/n;->a(I)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    throw p0
.end method

.method public static i(Ls5/b;Ls5/b;)LT5/m;
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_89

    .line 3
    .line 4
    if-eqz p1, :cond_83

    .line 5
    .line 6
    instance-of v1, p0, Ls5/s;

    .line 7
    .line 8
    if-eqz v1, :cond_d

    .line 9
    .line 10
    instance-of v2, p1, Ls5/s;

    .line 11
    .line 12
    if-eqz v2, :cond_15

    .line 13
    .line 14
    :cond_d
    instance-of v2, p0, Ls5/J;

    .line 15
    .line 16
    if-eqz v2, :cond_1c

    .line 17
    .line 18
    instance-of v3, p1, Ls5/J;

    .line 19
    .line 20
    if-nez v3, :cond_1c

    .line 21
    .line 22
    :cond_15
    const-string p0, "Member kind mismatch"

    .line 23
    .line 24
    invoke-static {p0}, LT5/m;->d(Ljava/lang/String;)LT5/m;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1c
    if-nez v1, :cond_35

    .line 30
    .line 31
    if-eqz v2, :cond_21

    .line 32
    .line 33
    goto :goto_35

    .line 34
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "This type of CallableDescriptor cannot be checked for overridability: "

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_35
    :goto_35
    invoke-interface {p0}, Ls5/j;->getName()LQ5/f;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {p1}, Ls5/j;->getName()LQ5/f;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, LQ5/f;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_4a

    .line 67
    .line 68
    const-string p0, "Name mismatch"

    .line 69
    .line 70
    invoke-static {p0}, LT5/m;->d(Ljava/lang/String;)LT5/m;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_4a
    invoke-interface {p0}, Ls5/b;->R()Lv5/v;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x1

    .line 81
    if-nez v1, :cond_54

    .line 82
    .line 83
    move v1, v3

    .line 84
    goto :goto_55

    .line 85
    :cond_54
    move v1, v2

    .line 86
    :goto_55
    invoke-interface {p1}, Ls5/b;->R()Lv5/v;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_5c

    .line 91
    .line 92
    move v2, v3

    .line 93
    :cond_5c
    if-eq v1, v2, :cond_65

    .line 94
    .line 95
    const-string p0, "Receiver presence mismatch"

    .line 96
    .line 97
    invoke-static {p0}, LT5/m;->d(Ljava/lang/String;)LT5/m;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_7f

    .line 102
    :cond_65
    invoke-interface {p0}, Ls5/b;->G0()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-interface {p1}, Ls5/b;->G0()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eq p0, p1, :cond_7e

    .line 119
    .line 120
    const-string p0, "Value parameter number mismatch"

    .line 121
    .line 122
    invoke-static {p0}, LT5/m;->d(Ljava/lang/String;)LT5/m;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_7f

    .line 127
    :cond_7e
    move-object p0, v0

    .line 128
    :goto_7f
    if-eqz p0, :cond_82

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_82
    return-object v0

    .line 132
    :cond_83
    const/16 p0, 0x29

    .line 133
    .line 134
    invoke-static {p0}, LT5/n;->a(I)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_89
    const/16 p0, 0x28

    .line 139
    .line 140
    invoke-static {p0}, LT5/n;->a(I)V

    .line 141
    .line 142
    .line 143
    throw v0
.end method

.method public static j(Ls5/b;Ls5/b;)I
    .registers 6

    .line 1
    sget-object v0, LT5/n;->c:LT5/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p0, v1}, LT5/n;->l(Ls5/b;Ls5/b;Ls5/e;)LT5/m;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, LT5/m;->c()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, p0, p1, v1, v3}, LT5/n;->m(Ls5/b;Ls5/b;Ls5/e;Z)LT5/m;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, LT5/m;->c()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 p1, 0x1

    .line 22
    if-ne v2, p1, :cond_1a

    .line 23
    .line 24
    if-ne p0, p1, :cond_1a

    .line 25
    .line 26
    goto :goto_21

    .line 27
    :cond_1a
    const/4 p1, 0x3

    .line 28
    if-eq v2, p1, :cond_21

    .line 29
    .line 30
    if-ne p0, p1, :cond_20

    .line 31
    .line 32
    goto :goto_21

    .line 33
    :cond_20
    const/4 p1, 0x2

    .line 34
    :cond_21
    :goto_21
    return p1
.end method

.method public static k(Ls5/b;Ls5/b;)Z
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_98

    .line 3
    .line 4
    if-eqz p1, :cond_92

    .line 5
    .line 6
    invoke-interface {p0}, Ls5/b;->s()Lh6/w;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Ls5/b;->s()Lh6/w;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p0, p1}, LT5/n;->p(Ls5/b;Ls5/b;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_15

    .line 20
    .line 21
    return v3

    .line 22
    :cond_15
    invoke-interface {p0}, Ls5/b;->v()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {p1}, Ls5/b;->v()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, LT5/n;->c:LT5/n;

    .line 31
    .line 32
    invoke-virtual {v5, v2, v4}, LT5/n;->f(Ljava/util/List;Ljava/util/List;)Lh6/J;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v4, p0, Ls5/s;

    .line 37
    .line 38
    if-eqz v4, :cond_2c

    .line 39
    .line 40
    invoke-static {p0, v0, p1, v1, v2}, LT5/n;->o(Ls5/b;Lh6/w;Ls5/b;Lh6/w;Lh6/J;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_2c
    instance-of v4, p0, Ls5/J;

    .line 46
    .line 47
    if-eqz v4, :cond_7a

    .line 48
    .line 49
    move-object v4, p0

    .line 50
    check-cast v4, Ls5/J;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Ls5/J;

    .line 54
    .line 55
    invoke-interface {v4}, Ls5/J;->g()Lv5/K;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v5}, Ls5/J;->g()Lv5/K;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const/4 v8, 0x1

    .line 64
    if-eqz v6, :cond_49

    .line 65
    .line 66
    if-nez v7, :cond_44

    .line 67
    .line 68
    goto :goto_49

    .line 69
    :cond_44
    invoke-static {v6, v7}, LT5/n;->p(Ls5/b;Ls5/b;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    goto :goto_4a

    .line 74
    :cond_49
    :goto_49
    move v6, v8

    .line 75
    :goto_4a
    if-nez v6, :cond_4d

    .line 76
    .line 77
    return v3

    .line 78
    :cond_4d
    invoke-interface {v4}, Ls5/S;->O()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_66

    .line 83
    .line 84
    invoke-interface {v5}, Ls5/S;->O()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_66

    .line 89
    .line 90
    invoke-virtual {v0}, Lh6/w;->F0()Lh6/a0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v1}, Lh6/w;->F0()Lh6/a0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v2, p0, p1}, Lh6/d;->g(Lh6/J;Lk6/c;Lk6/c;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0

    .line 103
    :cond_66
    invoke-interface {v4}, Ls5/S;->O()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_72

    .line 108
    .line 109
    invoke-interface {v5}, Ls5/S;->O()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_79

    .line 114
    .line 115
    :cond_72
    invoke-static {p0, v0, p1, v1, v2}, LT5/n;->o(Ls5/b;Lh6/w;Ls5/b;Lh6/w;Lh6/J;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_79

    .line 120
    .line 121
    move v3, v8

    .line 122
    :cond_79
    return v3

    .line 123
    :cond_7a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v1, "Unexpected callable: "

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_92
    const/16 p0, 0x44

    .line 148
    .line 149
    invoke-static {p0}, LT5/n;->a(I)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_98
    const/16 p0, 0x43

    .line 154
    .line 155
    invoke-static {p0}, LT5/n;->a(I)V

    .line 156
    .line 157
    .line 158
    throw v0
.end method

.method public static o(Ls5/b;Lh6/w;Ls5/b;Lh6/w;Lh6/J;)Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2a

    .line 3
    .line 4
    if-eqz p1, :cond_24

    .line 5
    .line 6
    if-eqz p2, :cond_1e

    .line 7
    .line 8
    if-eqz p3, :cond_18

    .line 9
    .line 10
    sget-object p0, Lh6/d;->a:Lh6/d;

    .line 11
    .line 12
    invoke-virtual {p1}, Lh6/w;->F0()Lh6/a0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p3}, Lh6/w;->F0()Lh6/a0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p0, p4, p1, p2}, Lh6/d;->n(Lh6/d;Lh6/J;Lk6/c;Lk6/c;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_18
    const/16 p0, 0x4c

    .line 26
    .line 27
    invoke-static {p0}, LT5/n;->a(I)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1e
    const/16 p0, 0x4b

    .line 32
    .line 33
    invoke-static {p0}, LT5/n;->a(I)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_24
    const/16 p0, 0x4a

    .line 38
    .line 39
    invoke-static {p0}, LT5/n;->a(I)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_2a
    const/16 p0, 0x49

    .line 44
    .line 45
    invoke-static {p0}, LT5/n;->a(I)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public static p(Ls5/b;Ls5/b;)Z
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_24

    .line 3
    .line 4
    if-eqz p1, :cond_1e

    .line 5
    .line 6
    invoke-interface {p0}, Ls5/m;->d()LB5/p;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1}, Ls5/m;->d()LB5/p;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1}, Ls5/n;->b(LB5/p;LB5/p;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1c

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-ltz p0, :cond_1a

    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    :goto_1c
    const/4 p0, 0x1

    .line 30
    :goto_1d
    return p0

    .line 31
    :cond_1e
    const/16 p0, 0x46

    .line 32
    .line 33
    invoke-static {p0}, LT5/n;->a(I)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_24
    const/16 p0, 0x45

    .line 38
    .line 39
    invoke-static {p0}, LT5/n;->a(I)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static q(Ls5/b;Ls5/b;)Z
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4e

    .line 3
    .line 4
    if-eqz p1, :cond_48

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, LT5/c;->a:LT5/c;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_1e

    .line 15
    .line 16
    invoke-interface {p0}, Ls5/b;->a()Ls5/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1}, Ls5/b;->a()Ls5/b;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v1, v0, v4, v2, v3}, LT5/c;->c(Ls5/j;Ls5/j;ZZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1e

    .line 29
    .line 30
    return v3

    .line 31
    :cond_1e
    invoke-interface {p1}, Ls5/b;->a()Ls5/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget v0, LT5/e;->a:I

    .line 36
    .line 37
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ls5/b;->a()Ls5/b;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v0}, LT5/e;->b(Ls5/b;Ljava/util/LinkedHashSet;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_47

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ls5/b;

    .line 64
    .line 65
    invoke-virtual {v1, p1, v0, v2, v3}, LT5/c;->c(Ls5/j;Ls5/j;ZZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_34

    .line 70
    .line 71
    return v3

    .line 72
    :cond_47
    return v2

    .line 73
    :cond_48
    const/16 p0, 0xe

    .line 74
    .line 75
    invoke-static {p0}, LT5/n;->a(I)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_4e
    const/16 p0, 0xd

    .line 80
    .line 81
    invoke-static {p0}, LT5/n;->a(I)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public static r(Ls5/c;Ld5/b;)V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_123

    .line 3
    .line 4
    invoke-interface {p0}, Ls5/c;->t()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_23

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ls5/c;

    .line 23
    .line 24
    invoke-interface {v2}, Ls5/v;->d()LB5/p;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Ls5/n;->g:LB5/p;

    .line 29
    .line 30
    if-ne v3, v4, :cond_b

    .line 31
    .line 32
    invoke-static {v2, p1}, LT5/n;->r(Ls5/c;Ld5/b;)V

    .line 33
    .line 34
    .line 35
    goto :goto_b

    .line 36
    :cond_23
    invoke-interface {p0}, Ls5/v;->d()LB5/p;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Ls5/n;->g:LB5/p;

    .line 41
    .line 42
    if-eq v1, v2, :cond_2c

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    invoke-interface {p0}, Ls5/c;->t()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_11d

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3b

    .line 56
    .line 57
    sget-object v2, Ls5/n;->j:LB5/p;

    .line 58
    .line 59
    goto :goto_88

    .line 60
    :cond_3b
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_3f
    move-object v3, v0

    .line 65
    :cond_40
    :goto_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_62

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ls5/c;

    .line 76
    .line 77
    invoke-interface {v4}, Ls5/v;->d()LB5/p;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-nez v3, :cond_54

    .line 82
    .line 83
    :goto_52
    move-object v3, v4

    .line 84
    goto :goto_40

    .line 85
    :cond_54
    invoke-static {v4, v3}, Ls5/n;->b(LB5/p;LB5/p;)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-nez v5, :cond_5b

    .line 90
    .line 91
    goto :goto_3f

    .line 92
    :cond_5b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-lez v5, :cond_40

    .line 97
    .line 98
    goto :goto_52

    .line 99
    :cond_62
    if-nez v3, :cond_66

    .line 100
    .line 101
    :cond_64
    :goto_64
    move-object v2, v0

    .line 102
    goto :goto_88

    .line 103
    :cond_66
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_6a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_87

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ls5/c;

    .line 118
    .line 119
    invoke-interface {v4}, Ls5/v;->d()LB5/p;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v3, v4}, Ls5/n;->b(LB5/p;LB5/p;)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_64

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-gez v4, :cond_6a

    .line 134
    .line 135
    goto :goto_64

    .line 136
    :cond_87
    move-object v2, v3

    .line 137
    :goto_88
    if-nez v2, :cond_8c

    .line 138
    .line 139
    :goto_8a
    move-object v2, v0

    .line 140
    goto :goto_bf

    .line 141
    :cond_8c
    invoke-interface {p0}, Ls5/c;->V()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/4 v4, 0x2

    .line 146
    if-ne v3, v4, :cond_b5

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_97
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_bf

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ls5/c;

    .line 163
    .line 164
    invoke-interface {v3}, Ls5/v;->h()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    const/4 v5, 0x4

    .line 169
    if-eq v4, v5, :cond_97

    .line 170
    .line 171
    invoke-interface {v3}, Ls5/v;->d()LB5/p;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_97

    .line 180
    .line 181
    goto :goto_8a

    .line 182
    :cond_b5
    iget-object v1, v2, LB5/p;->a:Ls5/d0;

    .line 183
    .line 184
    invoke-virtual {v1}, Ls5/d0;->c()Ls5/d0;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Ls5/n;->f(Ls5/d0;)LB5/p;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :cond_bf
    :goto_bf
    if-nez v2, :cond_c9

    .line 193
    .line 194
    if-eqz p1, :cond_c6

    .line 195
    .line 196
    invoke-interface {p1, p0}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :cond_c6
    sget-object v1, Ls5/n;->e:LB5/p;

    .line 200
    .line 201
    goto :goto_ca

    .line 202
    :cond_c9
    move-object v1, v2

    .line 203
    :goto_ca
    instance-of v3, p0, Lv5/I;

    .line 204
    .line 205
    if-eqz v3, :cond_fa

    .line 206
    .line 207
    move-object v3, p0

    .line 208
    check-cast v3, Lv5/I;

    .line 209
    .line 210
    if-eqz v1, :cond_f4

    .line 211
    .line 212
    iput-object v1, v3, Lv5/I;->F:LB5/p;

    .line 213
    .line 214
    check-cast p0, Ls5/J;

    .line 215
    .line 216
    invoke-interface {p0}, Ls5/J;->w()Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    :goto_df
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_11c

    .line 229
    .line 230
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ls5/I;

    .line 235
    .line 236
    if-nez v2, :cond_ef

    .line 237
    .line 238
    move-object v3, v0

    .line 239
    goto :goto_f0

    .line 240
    :cond_ef
    move-object v3, p1

    .line 241
    :goto_f0
    invoke-static {v1, v3}, LT5/n;->r(Ls5/c;Ld5/b;)V

    .line 242
    .line 243
    .line 244
    goto :goto_df

    .line 245
    :cond_f4
    const/16 p0, 0x14

    .line 246
    .line 247
    invoke-static {p0}, Lv5/I;->M0(I)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_fa
    instance-of p1, p0, Lv5/u;

    .line 252
    .line 253
    if-eqz p1, :cond_10b

    .line 254
    .line 255
    check-cast p0, Lv5/u;

    .line 256
    .line 257
    if-eqz v1, :cond_105

    .line 258
    .line 259
    iput-object v1, p0, Lv5/u;->H:LB5/p;

    .line 260
    .line 261
    goto :goto_11c

    .line 262
    :cond_105
    const/16 p0, 0xa

    .line 263
    .line 264
    invoke-static {p0}, Lv5/u;->M0(I)V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_10b
    check-cast p0, Lv5/G;

    .line 269
    .line 270
    iput-object v1, p0, Lv5/G;->G:LB5/p;

    .line 271
    .line 272
    invoke-virtual {p0}, Lv5/G;->h1()Ls5/J;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-interface {p1}, Ls5/v;->d()LB5/p;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-eq v1, p1, :cond_11c

    .line 281
    .line 282
    const/4 p1, 0x0

    .line 283
    iput-boolean p1, p0, Lv5/G;->A:Z

    .line 284
    .line 285
    :cond_11c
    :goto_11c
    return-void

    .line 286
    :cond_11d
    const/16 p0, 0x6d

    .line 287
    .line 288
    invoke-static {p0}, LT5/n;->a(I)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :cond_123
    const/16 p0, 0x6b

    .line 293
    .line 294
    invoke-static {p0}, LT5/n;->a(I)V

    .line 295
    .line 296
    .line 297
    throw v0
.end method

.method public static s(Ljava/util/Collection;Ld5/b;)Ljava/lang/Object;
    .registers 12

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_17

    .line 8
    .line 9
    check-cast p0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-static {p0}, LS4/n;->u0(Ljava/util/Collection;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_11

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    const/16 p0, 0x50

    .line 19
    .line 20
    invoke-static {p0}, LT5/n;->a(I)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {p0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3c

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {p1, v5}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_2a

    .line 61
    :cond_3c
    move-object v4, p0

    .line 62
    check-cast v4, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-static {v4}, LS4/n;->u0(Ljava/util/Collection;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {p1, v4}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ls5/b;

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_4d
    :goto_4d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_8d

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {p1, v6}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ls5/b;

    .line 93
    .line 94
    if-eqz v7, :cond_87

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    :cond_63
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_76

    .line 105
    .line 106
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Ls5/b;

    .line 111
    .line 112
    invoke-static {v7, v9}, LT5/n;->k(Ls5/b;Ls5/b;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_63

    .line 117
    .line 118
    goto :goto_79

    .line 119
    :cond_76
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :goto_79
    invoke-static {v7, v5}, LT5/n;->k(Ls5/b;Ls5/b;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_4d

    .line 127
    .line 128
    invoke-static {v5, v7}, LT5/n;->k(Ls5/b;Ls5/b;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_4d

    .line 133
    .line 134
    move-object v4, v6

    .line 135
    goto :goto_4d

    .line 136
    :cond_87
    const/16 p0, 0x47

    .line 137
    .line 138
    invoke-static {p0}, LT5/n;->a(I)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_8d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_9c

    .line 147
    .line 148
    if-eqz v4, :cond_96

    .line 149
    .line 150
    return-object v4

    .line 151
    :cond_96
    const/16 p0, 0x51

    .line 152
    .line 153
    invoke-static {p0}, LT5/n;->a(I)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :cond_9c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-ne p0, v2, :cond_af

    .line 162
    .line 163
    invoke-static {v0}, LS4/n;->u0(Ljava/util/Collection;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-eqz p0, :cond_a9

    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_a9
    const/16 p0, 0x52

    .line 171
    .line 172
    invoke-static {p0}, LT5/n;->a(I)V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_af
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    :cond_b3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_ce

    .line 185
    .line 186
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {p1, v2}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Ls5/b;

    .line 195
    .line 196
    invoke-interface {v3}, Ls5/b;->s()Lh6/w;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v3}, Lh6/c;->k(Lh6/w;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_b3

    .line 205
    .line 206
    goto :goto_cf

    .line 207
    :cond_ce
    move-object v2, v1

    .line 208
    :goto_cf
    if-eqz v2, :cond_d2

    .line 209
    .line 210
    return-object v2

    .line 211
    :cond_d2
    invoke-static {v0}, LS4/n;->u0(Ljava/util/Collection;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-eqz p0, :cond_d9

    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_d9
    const/16 p0, 0x54

    .line 219
    .line 220
    invoke-static {p0}, LT5/n;->a(I)V

    .line 221
    .line 222
    .line 223
    throw v1
.end method


# virtual methods
.method public final f(Ljava/util/List;Ljava/util/List;)Lh6/J;
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_59

    .line 3
    .line 4
    if-eqz p2, :cond_53

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget-object v6, Li6/e;->w:Li6/e;

    .line 11
    .line 12
    sget-object v7, Li6/f;->a:Li6/f;

    .line 13
    .line 14
    iget-object v2, p0, LT5/n;->a:Li6/c;

    .line 15
    .line 16
    if-eqz v1, :cond_1f

    .line 17
    .line 18
    new-instance v5, LT1/e;

    .line 19
    .line 20
    invoke-direct {v5, v0, v2}, LT1/e;-><init>(Ljava/util/HashMap;Li6/c;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lh6/J;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x1

    .line 27
    move-object v2, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lh6/J;-><init>(ZZLi6/b;Li6/e;Li6/f;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1f
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v1, v3, :cond_45

    .line 43
    .line 44
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ls5/O;

    .line 49
    .line 50
    invoke-interface {v3}, Ls5/g;->G()Lh6/K;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ls5/O;

    .line 59
    .line 60
    invoke-interface {v4}, Ls5/g;->G()Lh6/K;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_25

    .line 70
    :cond_45
    new-instance v5, LT1/e;

    .line 71
    .line 72
    invoke-direct {v5, v0, v2}, LT1/e;-><init>(Ljava/util/HashMap;Li6/c;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lh6/J;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    const/4 v4, 0x1

    .line 79
    move-object v2, p1

    .line 80
    invoke-direct/range {v2 .. v7}, Lh6/J;-><init>(ZZLi6/b;Li6/e;Li6/f;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_53
    const/16 p1, 0x2b

    .line 85
    .line 86
    invoke-static {p1}, LT5/n;->a(I)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_59
    const/16 p1, 0x2a

    .line 91
    .line 92
    invoke-static {p1}, LT5/n;->a(I)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method public final h(LQ5/f;Ljava/util/Collection;Ljava/util/Collection;Ls5/e;LT5/o;)V
    .registers 15

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_131

    .line 3
    .line 4
    if-eqz p2, :cond_12b

    .line 5
    .line 6
    if-eqz p3, :cond_125

    .line 7
    .line 8
    if-eqz p4, :cond_11f

    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :goto_12
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v1, :cond_84

    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ls5/c;

    .line 31
    .line 32
    if-eqz v1, :cond_7e

    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lq6/i;

    .line 44
    .line 45
    invoke-direct {v4}, Lq6/i;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_77

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ls5/c;

    .line 63
    .line 64
    invoke-virtual {p0, v6, v1, p4}, LT5/n;->l(Ls5/b;Ls5/b;Ls5/e;)LT5/m;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, LT5/m;->c()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-interface {v6}, Ls5/v;->d()LB5/p;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v8}, Ls5/n;->e(LB5/p;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_5b

    .line 81
    .line 82
    sget-object v8, Ls5/n;->l:Ls5/M;

    .line 83
    .line 84
    invoke-static {v8, v6, v1}, Ls5/n;->c(Ls5/M;Ls5/c;Ls5/j;)Ls5/m;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-nez v8, :cond_5b

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    goto :goto_5c

    .line 92
    :cond_5b
    const/4 v8, 0x0

    .line 93
    :goto_5c
    invoke-static {v7}, LH/i;->c(I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_6e

    .line 98
    .line 99
    if-eq v7, v2, :cond_65

    .line 100
    .line 101
    goto :goto_33

    .line 102
    :cond_65
    if-eqz v8, :cond_6a

    .line 103
    .line 104
    invoke-virtual {p5, v6, v1}, LT5/o;->d(Ls5/c;Ls5/c;)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_33

    .line 111
    :cond_6e
    if-eqz v8, :cond_73

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Lq6/i;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_73
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_33

    .line 120
    :cond_77
    invoke-virtual {p5, v1, v4}, LT5/o;->p(Ls5/c;Ljava/util/Collection;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, v3}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_12

    .line 127
    :cond_7e
    const/16 p1, 0x3b

    .line 128
    .line 129
    invoke-static {p1}, LT5/n;->a(I)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_84
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-ge p2, v2, :cond_8c

    .line 138
    .line 139
    goto/16 :goto_106

    .line 140
    .line 141
    :cond_8c
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Ls5/c;

    .line 150
    .line 151
    invoke-interface {p2}, Ls5/j;->q()Ls5/j;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    if-eqz p3, :cond_a1

    .line 160
    .line 161
    goto :goto_106

    .line 162
    :cond_a1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    :goto_a5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_106

    .line 171
    .line 172
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ls5/c;

    .line 177
    .line 178
    invoke-interface {v1}, Ls5/j;->q()Ls5/j;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-ne v1, p2, :cond_b8

    .line 183
    .line 184
    goto :goto_a5

    .line 185
    :cond_b8
    new-instance p2, Ljava/util/LinkedList;

    .line 186
    .line 187
    invoke-direct {p2, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 188
    .line 189
    .line 190
    :goto_bd
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_11e

    .line 195
    .line 196
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    move-object p3, v0

    .line 204
    :cond_cb
    :goto_cb
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_f0

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ls5/c;

    .line 215
    .line 216
    if-nez p3, :cond_da

    .line 217
    .line 218
    goto :goto_ee

    .line 219
    :cond_da
    invoke-interface {p3}, Ls5/v;->d()LB5/p;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v1}, Ls5/v;->d()LB5/p;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v2, v3}, Ls5/n;->b(LB5/p;LB5/p;)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_cb

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-gez v2, :cond_cb

    .line 238
    .line 239
    :goto_ee
    move-object p3, v1

    .line 240
    goto :goto_cb

    .line 241
    :cond_f0
    invoke-static {p3}, Le5/i;->b(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance p1, LT5/k;

    .line 245
    .line 246
    const/4 v1, 0x1

    .line 247
    invoke-direct {p1, v1}, LT5/k;-><init>(I)V

    .line 248
    .line 249
    .line 250
    new-instance v1, LT5/l;

    .line 251
    .line 252
    invoke-direct {v1, p5, p3}, LT5/l;-><init>(LT5/o;Ls5/c;)V

    .line 253
    .line 254
    .line 255
    invoke-static {p3, p2, p1, v1}, LT5/n;->g(Ljava/lang/Object;Ljava/util/LinkedList;Ld5/b;Ld5/b;)Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p1, p4, p5}, LT5/n;->e(Ljava/util/Collection;Ls5/e;LT5/o;)V

    .line 260
    .line 261
    .line 262
    goto :goto_bd

    .line 263
    :cond_106
    :goto_106
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    :goto_10a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-eqz p2, :cond_11e

    .line 272
    .line 273
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    check-cast p2, Ls5/c;

    .line 278
    .line 279
    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-static {p2, p4, p5}, LT5/n;->e(Ljava/util/Collection;Ls5/e;LT5/o;)V

    .line 284
    .line 285
    .line 286
    goto :goto_10a

    .line 287
    :cond_11e
    return-void

    .line 288
    :cond_11f
    const/16 p1, 0x37

    .line 289
    .line 290
    invoke-static {p1}, LT5/n;->a(I)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_125
    const/16 p1, 0x36

    .line 295
    .line 296
    invoke-static {p1}, LT5/n;->a(I)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_12b
    const/16 p1, 0x35

    .line 301
    .line 302
    invoke-static {p1}, LT5/n;->a(I)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_131
    const/16 p1, 0x34

    .line 307
    .line 308
    invoke-static {p1}, LT5/n;->a(I)V

    .line 309
    .line 310
    .line 311
    throw v0
.end method

.method public final l(Ls5/b;Ls5/b;Ls5/e;)LT5/m;
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_11

    .line 3
    .line 4
    if-eqz p2, :cond_b

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, LT5/n;->m(Ls5/b;Ls5/b;Ls5/e;Z)LT5/m;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_b
    const/16 p1, 0x14

    .line 13
    .line 14
    invoke-static {p1}, LT5/n;->a(I)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_11
    const/16 p1, 0x13

    .line 19
    .line 20
    invoke-static {p1}, LT5/n;->a(I)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final m(Ls5/b;Ls5/b;Ls5/e;Z)LT5/m;
    .registers 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-eqz v0, :cond_ca

    .line 8
    .line 9
    if-eqz v1, :cond_c1

    .line 10
    .line 11
    move-object/from16 v4, p0

    .line 12
    .line 13
    move/from16 v5, p4

    .line 14
    .line 15
    invoke-virtual {v4, v0, v1, v5}, LT5/n;->n(Ls5/b;Ls5/b;Z)LT5/m;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5}, LT5/m;->c()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x1

    .line 25
    if-ne v6, v8, :cond_1c

    .line 26
    .line 27
    move v6, v8

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v6, v7

    .line 30
    :goto_1d
    sget-object v9, LT5/n;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    sget-object v12, LT5/f;->w:LT5/f;

    .line 41
    .line 42
    const-string v13, "External condition failed"

    .line 43
    .line 44
    const-string v14, "External condition"

    .line 45
    .line 46
    const/4 v15, 0x2

    .line 47
    if-eqz v11, :cond_63

    .line 48
    .line 49
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    check-cast v11, LT5/h;

    .line 54
    .line 55
    invoke-interface {v11}, LT5/h;->b()LT5/f;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-ne v3, v12, :cond_3d

    .line 60
    .line 61
    goto :goto_23

    .line 62
    :cond_3d
    if-eqz v6, :cond_48

    .line 63
    .line 64
    invoke-interface {v11}, LT5/h;->b()LT5/f;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v12, LT5/f;->x:LT5/f;

    .line 69
    .line 70
    if-ne v3, v12, :cond_48

    .line 71
    .line 72
    goto :goto_23

    .line 73
    :cond_48
    invoke-interface {v11, v0, v1, v2}, LT5/h;->a(Ls5/b;Ls5/b;Ls5/e;)LT5/g;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_61

    .line 82
    .line 83
    if-eq v3, v8, :cond_5c

    .line 84
    .line 85
    if-eq v3, v15, :cond_57

    .line 86
    .line 87
    goto :goto_23

    .line 88
    :cond_57
    invoke-static {v14}, LT5/m;->d(Ljava/lang/String;)LT5/m;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :cond_5c
    invoke-static {v13}, LT5/m;->b(Ljava/lang/String;)LT5/m;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :cond_61
    move v6, v8

    .line 99
    goto :goto_23

    .line 100
    :cond_63
    if-nez v6, :cond_66

    .line 101
    .line 102
    return-object v5

    .line 103
    :cond_66
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_6a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_b7

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, LT5/h;

    .line 118
    .line 119
    invoke-interface {v5}, LT5/h;->b()LT5/f;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eq v6, v12, :cond_7d

    .line 124
    .line 125
    goto :goto_6a

    .line 126
    :cond_7d
    invoke-interface {v5, v0, v1, v2}, LT5/h;->a(Ls5/b;Ls5/b;Ls5/e;)LT5/g;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_96

    .line 135
    .line 136
    if-eq v6, v8, :cond_91

    .line 137
    .line 138
    if-eq v6, v15, :cond_8c

    .line 139
    .line 140
    goto :goto_6a

    .line 141
    :cond_8c
    invoke-static {v14}, LT5/m;->d(Ljava/lang/String;)LT5/m;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :cond_91
    invoke-static {v13}, LT5/m;->b(Ljava/lang/String;)LT5/m;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :cond_96
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v2, "Contract violation in "

    .line 156
    .line 157
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v2, " condition. It\'s not supposed to end with success"

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_b7
    sget-object v0, LT5/m;->b:LT5/m;

    .line 185
    .line 186
    if-eqz v0, :cond_bc

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_bc
    invoke-static {v7}, LT5/m;->a(I)V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    throw v0

    .line 194
    :cond_c1
    move-object/from16 v4, p0

    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    const/16 v1, 0x17

    .line 198
    .line 199
    invoke-static {v1}, LT5/n;->a(I)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_ca
    move-object/from16 v4, p0

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    const/16 v1, 0x16

    .line 207
    .line 208
    invoke-static {v1}, LT5/n;->a(I)V

    .line 209
    .line 210
    .line 211
    throw v0
.end method

.method public final n(Ls5/b;Ls5/b;Z)LT5/m;
    .registers 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_14e

    .line 7
    .line 8
    if-eqz v1, :cond_146

    .line 9
    .line 10
    invoke-static/range {p1 .. p2}, LT5/n;->i(Ls5/b;Ls5/b;)LT5/m;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_10

    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_10
    invoke-static/range {p1 .. p1}, LT5/n;->d(Ls5/b;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static/range {p2 .. p2}, LT5/n;->d(Ls5/b;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface/range {p1 .. p1}, Ls5/b;->v()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface/range {p2 .. p2}, Ls5/b;->v()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eq v7, v8, :cond_54

    .line 43
    .line 44
    :goto_2b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string v1, "Type parameter number mismatch"

    .line 49
    .line 50
    if-ge v9, v0, :cond_4f

    .line 51
    .line 52
    sget-object v0, Li6/d;->a:Li6/l;

    .line 53
    .line 54
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lh6/w;

    .line 59
    .line 60
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lh6/w;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v5}, Li6/l;->a(Lh6/w;Lh6/w;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4c

    .line 71
    .line 72
    invoke-static {v1}, LT5/m;->d(Ljava/lang/String;)LT5/m;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_4c
    add-int/lit8 v9, v9, 0x1

    .line 78
    .line 79
    goto :goto_2b

    .line 80
    :cond_4f
    invoke-static {v1}, LT5/m;->b(Ljava/lang/String;)LT5/m;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_54
    move-object/from16 v7, p0

    .line 86
    .line 87
    invoke-virtual {v7, v5, v6}, LT5/n;->f(Ljava/util/List;Ljava/util/List;)Lh6/J;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    move v10, v9

    .line 92
    :goto_5b
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-ge v10, v11, :cond_c9

    .line 97
    .line 98
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Ls5/O;

    .line 103
    .line 104
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Ls5/O;

    .line 109
    .line 110
    if-eqz v11, :cond_c3

    .line 111
    .line 112
    if-eqz v12, :cond_bd

    .line 113
    .line 114
    invoke-interface {v11}, Ls5/O;->getUpperBounds()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    new-instance v13, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-interface {v12}, Ls5/O;->getUpperBounds()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-eq v12, v14, :cond_89

    .line 136
    .line 137
    goto :goto_b3

    .line 138
    :cond_89
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    :goto_8d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_ba

    .line 147
    .line 148
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    check-cast v12, Lh6/w;

    .line 153
    .line 154
    invoke-virtual {v13}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    :cond_9d
    invoke-interface {v14}, Ljava/util/ListIterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    if-eqz v15, :cond_b3

    .line 163
    .line 164
    invoke-interface {v14}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    check-cast v15, Lh6/w;

    .line 169
    .line 170
    invoke-static {v12, v15, v8}, LT5/n;->b(Lh6/w;Lh6/w;Lh6/J;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-eqz v15, :cond_9d

    .line 175
    .line 176
    invoke-interface {v14}, Ljava/util/ListIterator;->remove()V

    .line 177
    .line 178
    .line 179
    goto :goto_8d

    .line 180
    :cond_b3
    :goto_b3
    const-string v0, "Type parameter bounds mismatch"

    .line 181
    .line 182
    invoke-static {v0}, LT5/m;->d(Ljava/lang/String;)LT5/m;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :cond_ba
    add-int/lit8 v10, v10, 0x1

    .line 188
    .line 189
    goto :goto_5b

    .line 190
    :cond_bd
    const/16 v0, 0x32

    .line 191
    .line 192
    invoke-static {v0}, LT5/n;->a(I)V

    .line 193
    .line 194
    .line 195
    throw v2

    .line 196
    :cond_c3
    const/16 v0, 0x31

    .line 197
    .line 198
    invoke-static {v0}, LT5/n;->a(I)V

    .line 199
    .line 200
    .line 201
    throw v2

    .line 202
    :cond_c9
    move v5, v9

    .line 203
    :goto_ca
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-ge v5, v6, :cond_ec

    .line 208
    .line 209
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lh6/w;

    .line 214
    .line 215
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    check-cast v10, Lh6/w;

    .line 220
    .line 221
    invoke-static {v6, v10, v8}, LT5/n;->b(Lh6/w;Lh6/w;Lh6/J;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-nez v6, :cond_e9

    .line 226
    .line 227
    const-string v0, "Value parameter type mismatch"

    .line 228
    .line 229
    invoke-static {v0}, LT5/m;->d(Ljava/lang/String;)LT5/m;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :cond_e9
    add-int/lit8 v5, v5, 0x1

    .line 235
    .line 236
    goto :goto_ca

    .line 237
    :cond_ec
    instance-of v3, v0, Ls5/s;

    .line 238
    .line 239
    if-eqz v3, :cond_10b

    .line 240
    .line 241
    instance-of v3, v1, Ls5/s;

    .line 242
    .line 243
    if-eqz v3, :cond_10b

    .line 244
    .line 245
    move-object v3, v0

    .line 246
    check-cast v3, Ls5/s;

    .line 247
    .line 248
    invoke-interface {v3}, Ls5/s;->n()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    move-object v4, v1

    .line 253
    check-cast v4, Ls5/s;

    .line 254
    .line 255
    invoke-interface {v4}, Ls5/s;->n()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eq v3, v4, :cond_10b

    .line 260
    .line 261
    const-string v0, "Incompatible suspendability"

    .line 262
    .line 263
    invoke-static {v0}, LT5/m;->b(Ljava/lang/String;)LT5/m;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :cond_10b
    if-eqz p3, :cond_13d

    .line 269
    .line 270
    invoke-interface/range {p1 .. p1}, Ls5/b;->s()Lh6/w;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface/range {p2 .. p2}, Ls5/b;->s()Lh6/w;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eqz v0, :cond_13d

    .line 279
    .line 280
    if-eqz v1, :cond_13d

    .line 281
    .line 282
    invoke-static {v1}, Lh6/c;->j(Lh6/w;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_126

    .line 287
    .line 288
    invoke-static {v0}, Lh6/c;->j(Lh6/w;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_126

    .line 293
    .line 294
    goto :goto_13d

    .line 295
    :cond_126
    sget-object v3, Lh6/d;->a:Lh6/d;

    .line 296
    .line 297
    invoke-virtual {v1}, Lh6/w;->F0()Lh6/a0;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0}, Lh6/w;->F0()Lh6/a0;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v3, v8, v1, v0}, Lh6/d;->n(Lh6/d;Lh6/J;Lk6/c;Lk6/c;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_13d

    .line 310
    .line 311
    const-string v0, "Return type mismatch"

    .line 312
    .line 313
    invoke-static {v0}, LT5/m;->b(Ljava/lang/String;)LT5/m;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :cond_13d
    :goto_13d
    sget-object v0, LT5/m;->b:LT5/m;

    .line 319
    .line 320
    if-eqz v0, :cond_142

    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_142
    invoke-static {v9}, LT5/m;->a(I)V

    .line 324
    .line 325
    .line 326
    throw v2

    .line 327
    :cond_146
    move-object/from16 v7, p0

    .line 328
    .line 329
    const/16 v0, 0x1f

    .line 330
    .line 331
    invoke-static {v0}, LT5/n;->a(I)V

    .line 332
    .line 333
    .line 334
    throw v2

    .line 335
    :cond_14e
    move-object/from16 v7, p0

    .line 336
    .line 337
    const/16 v0, 0x1e

    .line 338
    .line 339
    invoke-static {v0}, LT5/n;->a(I)V

    .line 340
    .line 341
    .line 342
    throw v2
.end method
