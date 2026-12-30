###### Class p156v5.I (v5.I)
.class public Lv5/I;
.super Lv5/T;
.source "SourceFile"

# interfaces
.implements Ls5/J;


# instance fields
.field public final B:Z

.field public C:Lg6/h;

.field public D:Le5/k;

.field public final E:I

.field public F:LB5/p;

.field public G:Ljava/util/Collection;

.field public final H:Ls5/J;

.field public final I:I

.field public final J:Z

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public O:Ljava/util/List;

.field public P:Lv5/v;

.field public Q:Lv5/v;

.field public R:Ljava/util/ArrayList;

.field public S:Lv5/J;

.field public T:Lv5/K;

.field public U:Lv5/s;

.field public V:Lv5/s;


# direct methods
.method public constructor <init>(Ls5/j;Ls5/J;Lt5/h;ILB5/p;ZLQ5/f;ILs5/L;ZZZZZ)V
    .registers 26

    .line 1
    move-object v6, p0

    .line 2
    move v7, p4

    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    move/from16 v9, p8

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    if-eqz p1, :cond_6c

    .line 9
    .line 10
    if-eqz p3, :cond_67

    .line 11
    .line 12
    if-eqz v7, :cond_62

    .line 13
    .line 14
    if-eqz v8, :cond_5d

    .line 15
    .line 16
    if-eqz p7, :cond_58

    .line 17
    .line 18
    if-eqz v9, :cond_53

    .line 19
    .line 20
    if-eqz p9, :cond_4e

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p3

    .line 26
    move-object/from16 v3, p7

    .line 27
    .line 28
    move-object/from16 v5, p9

    .line 29
    .line 30
    invoke-direct/range {v0 .. v5}, Lv5/T;-><init>(Ls5/j;Lt5/h;LQ5/f;Lh6/w;Ls5/L;)V

    .line 31
    .line 32
    .line 33
    move/from16 v0, p6

    .line 34
    .line 35
    iput-boolean v0, v6, Lv5/I;->B:Z

    .line 36
    .line 37
    iput-object v10, v6, Lv5/I;->G:Ljava/util/Collection;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v6, Lv5/I;->O:Ljava/util/List;

    .line 44
    .line 45
    iput v7, v6, Lv5/I;->E:I

    .line 46
    .line 47
    iput-object v8, v6, Lv5/I;->F:LB5/p;

    .line 48
    .line 49
    if-nez p2, :cond_34

    .line 50
    .line 51
    move-object v0, v6

    .line 52
    goto :goto_35

    .line 53
    :cond_34
    move-object v0, p2

    .line 54
    :goto_35
    iput-object v0, v6, Lv5/I;->H:Ls5/J;

    .line 55
    .line 56
    iput v9, v6, Lv5/I;->I:I

    .line 57
    .line 58
    move/from16 v0, p10

    .line 59
    .line 60
    iput-boolean v0, v6, Lv5/I;->J:Z

    .line 61
    .line 62
    move/from16 v0, p11

    .line 63
    .line 64
    iput-boolean v0, v6, Lv5/I;->K:Z

    .line 65
    .line 66
    move/from16 v0, p12

    .line 67
    .line 68
    iput-boolean v0, v6, Lv5/I;->L:Z

    .line 69
    .line 70
    move/from16 v0, p13

    .line 71
    .line 72
    iput-boolean v0, v6, Lv5/I;->M:Z

    .line 73
    .line 74
    move/from16 v0, p14

    .line 75
    .line 76
    iput-boolean v0, v6, Lv5/I;->N:Z

    .line 77
    .line 78
    return-void

    .line 79
    :cond_4e
    const/4 v0, 0x6

    .line 80
    invoke-static {v0}, Lv5/I;->M0(I)V

    .line 81
    .line 82
    .line 83
    throw v10

    .line 84
    :cond_53
    const/4 v0, 0x5

    .line 85
    invoke-static {v0}, Lv5/I;->M0(I)V

    .line 86
    .line 87
    .line 88
    throw v10

    .line 89
    :cond_58
    const/4 v0, 0x4

    .line 90
    invoke-static {v0}, Lv5/I;->M0(I)V

    .line 91
    .line 92
    .line 93
    throw v10

    .line 94
    :cond_5d
    const/4 v0, 0x3

    .line 95
    invoke-static {v0}, Lv5/I;->M0(I)V

    .line 96
    .line 97
    .line 98
    throw v10

    .line 99
    :cond_62
    const/4 v0, 0x2

    .line 100
    invoke-static {v0}, Lv5/I;->M0(I)V

    .line 101
    .line 102
    .line 103
    throw v10

    .line 104
    :cond_67
    const/4 v0, 0x1

    .line 105
    invoke-static {v0}, Lv5/I;->M0(I)V

    .line 106
    .line 107
    .line 108
    throw v10

    .line 109
    :cond_6c
    const/4 v0, 0x0

    .line 110
    invoke-static {v0}, Lv5/I;->M0(I)V

    .line 111
    .line 112
    .line 113
    throw v10
.end method

.method public static synthetic M0(I)V
    .registers 12

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    const/16 v2, 0x27

    .line 6
    .line 7
    const/16 v3, 0x26

    .line 8
    .line 9
    const/16 v4, 0x1c

    .line 10
    .line 11
    if-eq p0, v4, :cond_1a

    .line 12
    .line 13
    if-eq p0, v3, :cond_1a

    .line 14
    .line 15
    if-eq p0, v2, :cond_1a

    .line 16
    .line 17
    if-eq p0, v1, :cond_1a

    .line 18
    .line 19
    if-eq p0, v0, :cond_1a

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_136

    .line 22
    .line 23
    .line 24
    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    :pswitch_1a
    const-string v5, "@NotNull method %s.%s must not return null"

    .line 28
    .line 29
    :goto_1c
    const/4 v6, 0x2

    .line 30
    if-eq p0, v4, :cond_2c

    .line 31
    .line 32
    if-eq p0, v3, :cond_2c

    .line 33
    .line 34
    if-eq p0, v2, :cond_2c

    .line 35
    .line 36
    if-eq p0, v1, :cond_2c

    .line 37
    .line 38
    if-eq p0, v0, :cond_2c

    .line 39
    .line 40
    packed-switch p0, :pswitch_data_146

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    :pswitch_2c
    move v7, v6

    .line 46
    :goto_2d
    new-array v7, v7, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v8, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl"

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    packed-switch p0, :pswitch_data_156

    .line 52
    .line 53
    .line 54
    :pswitch_35
    const-string v10, "containingDeclaration"

    .line 55
    .line 56
    aput-object v10, v7, v9

    .line 57
    .line 58
    goto/16 :goto_9d

    .line 59
    .line 60
    :pswitch_3b
    const-string v10, "overriddenDescriptors"

    .line 61
    .line 62
    aput-object v10, v7, v9

    .line 63
    .line 64
    goto/16 :goto_9d

    .line 65
    .line 66
    :pswitch_41
    const-string v10, "newName"

    .line 67
    .line 68
    aput-object v10, v7, v9

    .line 69
    .line 70
    goto :goto_9d

    .line 71
    :pswitch_46
    const-string v10, "newVisibility"

    .line 72
    .line 73
    aput-object v10, v7, v9

    .line 74
    .line 75
    goto :goto_9d

    .line 76
    :pswitch_4b
    const-string v10, "newModality"

    .line 77
    .line 78
    aput-object v10, v7, v9

    .line 79
    .line 80
    goto :goto_9d

    .line 81
    :pswitch_50
    const-string v10, "newOwner"

    .line 82
    .line 83
    aput-object v10, v7, v9

    .line 84
    .line 85
    goto :goto_9d

    .line 86
    :pswitch_55
    const-string v10, "accessorDescriptor"

    .line 87
    .line 88
    aput-object v10, v7, v9

    .line 89
    .line 90
    goto :goto_9d

    .line 91
    :pswitch_5a
    const-string v10, "substitutor"

    .line 92
    .line 93
    aput-object v10, v7, v9

    .line 94
    .line 95
    goto :goto_9d

    .line 96
    :pswitch_5f
    const-string v10, "copyConfiguration"

    .line 97
    .line 98
    aput-object v10, v7, v9

    .line 99
    .line 100
    goto :goto_9d

    .line 101
    :pswitch_64
    const-string v10, "originalSubstitutor"

    .line 102
    .line 103
    aput-object v10, v7, v9

    .line 104
    .line 105
    goto :goto_9d

    .line 106
    :pswitch_69
    aput-object v8, v7, v9

    .line 107
    .line 108
    goto :goto_9d

    .line 109
    :pswitch_6c
    const-string v10, "contextReceiverParameters"

    .line 110
    .line 111
    aput-object v10, v7, v9

    .line 112
    .line 113
    goto :goto_9d

    .line 114
    :pswitch_71
    const-string v10, "typeParameters"

    .line 115
    .line 116
    aput-object v10, v7, v9

    .line 117
    .line 118
    goto :goto_9d

    .line 119
    :pswitch_76
    const-string v10, "outType"

    .line 120
    .line 121
    aput-object v10, v7, v9

    .line 122
    .line 123
    goto :goto_9d

    .line 124
    :pswitch_7b
    const-string v10, "inType"

    .line 125
    .line 126
    aput-object v10, v7, v9

    .line 127
    .line 128
    goto :goto_9d

    .line 129
    :pswitch_80
    const-string v10, "source"

    .line 130
    .line 131
    aput-object v10, v7, v9

    .line 132
    .line 133
    goto :goto_9d

    .line 134
    :pswitch_85
    const-string v10, "kind"

    .line 135
    .line 136
    aput-object v10, v7, v9

    .line 137
    .line 138
    goto :goto_9d

    .line 139
    :pswitch_8a
    const-string v10, "name"

    .line 140
    .line 141
    aput-object v10, v7, v9

    .line 142
    .line 143
    goto :goto_9d

    .line 144
    :pswitch_8f
    const-string v10, "visibility"

    .line 145
    .line 146
    aput-object v10, v7, v9

    .line 147
    .line 148
    goto :goto_9d

    .line 149
    :pswitch_94
    const-string v10, "modality"

    .line 150
    .line 151
    aput-object v10, v7, v9

    .line 152
    .line 153
    goto :goto_9d

    .line 154
    :pswitch_99
    const-string v10, "annotations"

    .line 155
    .line 156
    aput-object v10, v7, v9

    .line 157
    .line 158
    :goto_9d
    const/4 v9, 0x1

    .line 159
    if-eq p0, v4, :cond_e0

    .line 160
    .line 161
    if-eq p0, v3, :cond_db

    .line 162
    .line 163
    if-eq p0, v2, :cond_d6

    .line 164
    .line 165
    if-eq p0, v1, :cond_d1

    .line 166
    .line 167
    if-eq p0, v0, :cond_cc

    .line 168
    .line 169
    packed-switch p0, :pswitch_data_1ae

    .line 170
    .line 171
    .line 172
    aput-object v8, v7, v9

    .line 173
    .line 174
    goto :goto_e4

    .line 175
    :pswitch_ae
    const-string v8, "getAccessors"

    .line 176
    .line 177
    aput-object v8, v7, v9

    .line 178
    .line 179
    goto :goto_e4

    .line 180
    :pswitch_b3
    const-string v8, "getVisibility"

    .line 181
    .line 182
    aput-object v8, v7, v9

    .line 183
    .line 184
    goto :goto_e4

    .line 185
    :pswitch_b8
    const-string v8, "getModality"

    .line 186
    .line 187
    aput-object v8, v7, v9

    .line 188
    .line 189
    goto :goto_e4

    .line 190
    :pswitch_bd
    const-string v8, "getReturnType"

    .line 191
    .line 192
    aput-object v8, v7, v9

    .line 193
    .line 194
    goto :goto_e4

    .line 195
    :pswitch_c2
    const-string v8, "getContextReceiverParameters"

    .line 196
    .line 197
    aput-object v8, v7, v9

    .line 198
    .line 199
    goto :goto_e4

    .line 200
    :pswitch_c7
    const-string v8, "getTypeParameters"

    .line 201
    .line 202
    aput-object v8, v7, v9

    .line 203
    .line 204
    goto :goto_e4

    .line 205
    :cond_cc
    const-string v8, "copy"

    .line 206
    .line 207
    aput-object v8, v7, v9

    .line 208
    .line 209
    goto :goto_e4

    .line 210
    :cond_d1
    const-string v8, "getOverriddenDescriptors"

    .line 211
    .line 212
    aput-object v8, v7, v9

    .line 213
    .line 214
    goto :goto_e4

    .line 215
    :cond_d6
    const-string v8, "getKind"

    .line 216
    .line 217
    aput-object v8, v7, v9

    .line 218
    .line 219
    goto :goto_e4

    .line 220
    :cond_db
    const-string v8, "getOriginal"

    .line 221
    .line 222
    aput-object v8, v7, v9

    .line 223
    .line 224
    goto :goto_e4

    .line 225
    :cond_e0
    const-string v8, "getSourceToUseForCopy"

    .line 226
    .line 227
    aput-object v8, v7, v9

    .line 228
    .line 229
    :goto_e4
    packed-switch p0, :pswitch_data_1be

    .line 230
    .line 231
    .line 232
    const-string v8, "<init>"

    .line 233
    .line 234
    aput-object v8, v7, v6

    .line 235
    .line 236
    goto :goto_118

    .line 237
    :pswitch_ec
    const-string v8, "setOverriddenDescriptors"

    .line 238
    .line 239
    aput-object v8, v7, v6

    .line 240
    .line 241
    goto :goto_118

    .line 242
    :pswitch_f1
    const-string v8, "createSubstitutedCopy"

    .line 243
    .line 244
    aput-object v8, v7, v6

    .line 245
    .line 246
    goto :goto_118

    .line 247
    :pswitch_f6
    const-string v8, "getSubstitutedInitialSignatureDescriptor"

    .line 248
    .line 249
    aput-object v8, v7, v6

    .line 250
    .line 251
    goto :goto_118

    .line 252
    :pswitch_fb
    const-string v8, "doSubstitute"

    .line 253
    .line 254
    aput-object v8, v7, v6

    .line 255
    .line 256
    goto :goto_118

    .line 257
    :pswitch_100
    const-string v8, "substitute"

    .line 258
    .line 259
    aput-object v8, v7, v6

    .line 260
    .line 261
    goto :goto_118

    .line 262
    :pswitch_105
    const-string v8, "setVisibility"

    .line 263
    .line 264
    aput-object v8, v7, v6

    .line 265
    .line 266
    goto :goto_118

    .line 267
    :pswitch_10a
    const-string v8, "setType"

    .line 268
    .line 269
    aput-object v8, v7, v6

    .line 270
    .line 271
    goto :goto_118

    .line 272
    :pswitch_10f
    const-string v8, "setInType"

    .line 273
    .line 274
    aput-object v8, v7, v6

    .line 275
    .line 276
    goto :goto_118

    .line 277
    :pswitch_114
    const-string v8, "create"

    .line 278
    .line 279
    aput-object v8, v7, v6

    .line 280
    .line 281
    :goto_118
    :pswitch_118
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-eq p0, v4, :cond_12f

    .line 286
    .line 287
    if-eq p0, v3, :cond_12f

    .line 288
    .line 289
    if-eq p0, v2, :cond_12f

    .line 290
    .line 291
    if-eq p0, v1, :cond_12f

    .line 292
    .line 293
    if-eq p0, v0, :cond_12f

    .line 294
    .line 295
    packed-switch p0, :pswitch_data_20a

    .line 296
    .line 297
    .line 298
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 299
    .line 300
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_134

    .line 304
    :cond_12f
    :pswitch_12f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_134
    throw p0

    .line 310
    nop

    .line 311
    :pswitch_data_136
    .packed-switch 0x15
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :pswitch_data_146
    .packed-switch 0x15
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
    .end packed-switch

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
    :pswitch_data_156
    .packed-switch 0x1
        :pswitch_99
        :pswitch_94
        :pswitch_8f
        :pswitch_8a
        :pswitch_85
        :pswitch_80
        :pswitch_35
        :pswitch_99
        :pswitch_94
        :pswitch_8f
        :pswitch_8a
        :pswitch_85
        :pswitch_80
        :pswitch_7b
        :pswitch_76
        :pswitch_71
        :pswitch_76
        :pswitch_71
        :pswitch_6c
        :pswitch_8f
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_64
        :pswitch_69
        :pswitch_5f
        :pswitch_5a
        :pswitch_55
        :pswitch_50
        :pswitch_4b
        :pswitch_46
        :pswitch_85
        :pswitch_41
        :pswitch_80
        :pswitch_69
        :pswitch_69
        :pswitch_3b
        :pswitch_69
        :pswitch_69
    .end packed-switch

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
    .line 428
    .line 429
    .line 430
    .line 431
    :pswitch_data_1ae
    .packed-switch 0x15
        :pswitch_c7
        :pswitch_c2
        :pswitch_bd
        :pswitch_b8
        :pswitch_b3
        :pswitch_ae
    .end packed-switch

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
    :pswitch_data_1be
    .packed-switch 0x7
        :pswitch_114
        :pswitch_114
        :pswitch_114
        :pswitch_114
        :pswitch_114
        :pswitch_114
        :pswitch_114
        :pswitch_10f
        :pswitch_10a
        :pswitch_10a
        :pswitch_10a
        :pswitch_10a
        :pswitch_10a
        :pswitch_105
        :pswitch_118
        :pswitch_118
        :pswitch_118
        :pswitch_118
        :pswitch_118
        :pswitch_118
        :pswitch_100
        :pswitch_118
        :pswitch_fb
        :pswitch_f6
        :pswitch_f6
        :pswitch_f1
        :pswitch_f1
        :pswitch_f1
        :pswitch_f1
        :pswitch_f1
        :pswitch_f1
        :pswitch_118
        :pswitch_118
        :pswitch_ec
        :pswitch_118
        :pswitch_118
    .end packed-switch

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
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :pswitch_data_20a
    .packed-switch 0x15
        :pswitch_12f
        :pswitch_12f
        :pswitch_12f
        :pswitch_12f
        :pswitch_12f
        :pswitch_12f
    .end packed-switch
.end method

.method public static i1(Ls5/e;ILB5/p;ZLQ5/f;ILs5/L;)Lv5/I;
    .registers 23

    .line 1
    sget-object v3, Lt5/g;->a:Lt5/f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_48

    .line 5
    .line 6
    if-eqz p1, :cond_42

    .line 7
    .line 8
    if-eqz p2, :cond_3c

    .line 9
    .line 10
    if-eqz p4, :cond_36

    .line 11
    .line 12
    if-eqz p5, :cond_30

    .line 13
    .line 14
    if-eqz p6, :cond_2a

    .line 15
    .line 16
    new-instance v15, Lv5/I;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    move-object v0, v15

    .line 25
    move-object/from16 v1, p0

    .line 26
    .line 27
    move/from16 v4, p1

    .line 28
    .line 29
    move-object/from16 v5, p2

    .line 30
    .line 31
    move/from16 v6, p3

    .line 32
    .line 33
    move-object/from16 v7, p4

    .line 34
    .line 35
    move/from16 v8, p5

    .line 36
    .line 37
    move-object/from16 v9, p6

    .line 38
    .line 39
    invoke-direct/range {v0 .. v14}, Lv5/I;-><init>(Ls5/j;Ls5/J;Lt5/h;ILB5/p;ZLQ5/f;ILs5/L;ZZZZZ)V

    .line 40
    .line 41
    .line 42
    return-object v15

    .line 43
    :cond_2a
    const/16 v1, 0xd

    .line 44
    .line 45
    invoke-static {v1}, Lv5/I;->M0(I)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_30
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-static {v1}, Lv5/I;->M0(I)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_36
    const/16 v1, 0xb

    .line 56
    .line 57
    invoke-static {v1}, Lv5/I;->M0(I)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_3c
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-static {v1}, Lv5/I;->M0(I)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_42
    const/16 v1, 0x9

    .line 68
    .line 69
    invoke-static {v1}, Lv5/I;->M0(I)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_48
    const/4 v1, 0x7

    .line 74
    invoke-static {v1}, Lv5/I;->M0(I)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public static k1(Lh6/W;Ls5/I;)Ls5/s;
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_e

    .line 3
    .line 4
    check-cast p1, Lv5/G;

    .line 5
    .line 6
    iget-object p1, p1, Lv5/G;->H:Ls5/s;

    .line 7
    .line 8
    if-eqz p1, :cond_d

    .line 9
    .line 10
    invoke-interface {p1, p0}, Ls5/s;->f(Lh6/W;)Ls5/s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_d
    return-object v0

    .line 15
    :cond_e
    const/16 p0, 0x1f

    .line 16
    .line 17
    invoke-static {p0}, Lv5/I;->M0(I)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method


# virtual methods
.method public final B0()LV5/g;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/I;->C:Lg6/h;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-interface {v0}, Ld5/a;->e()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LV5/g;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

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
    iget-boolean v0, p0, Lv5/I;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public final E()Lv5/v;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/I;->P:Lv5/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K(Ls5/l;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-interface {p1, p0, p2}, Ls5/l;->d0(Lv5/I;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public M()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lv5/I;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public final O()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lv5/I;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public final R()Lv5/v;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/I;->Q:Lv5/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U()Lv5/s;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/I;->V:Lv5/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V()I
    .registers 2

    .line 1
    iget v0, p0, Lv5/I;->I:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return v0

    .line 6
    :cond_5
    const/16 v0, 0x27

    .line 7
    .line 8
    invoke-static {v0}, Lv5/I;->M0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final a()Ls5/J;
    .registers 2

    .line 4
    iget-object v0, p0, Lv5/I;->H:Ls5/J;

    if-ne v0, p0, :cond_6

    move-object v0, p0

    goto :goto_a

    :cond_6
    invoke-interface {v0}, Ls5/J;->a()Ls5/J;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    const/16 v0, 0x26

    invoke-static {v0}, Lv5/I;->M0(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic a()Ls5/b;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lv5/I;->a()Ls5/J;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Ls5/c;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lv5/I;->a()Ls5/J;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Ls5/j;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lv5/I;->a()Ls5/J;

    move-result-object v0

    return-object v0
.end method

.method public final a0()Lv5/s;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/I;->U:Lv5/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b0()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/I;->O:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    const/16 v0, 0x16

    .line 7
    .line 8
    invoke-static {v0}, Lv5/I;->M0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final c()Lv5/J;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/I;->S:Lv5/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()LB5/p;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/I;->F:LB5/p;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    const/16 v0, 0x19

    .line 7
    .line 8
    invoke-static {v0}, Lv5/I;->M0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final e0()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lv5/I;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f(Lh6/W;)Ls5/J;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2a

    .line 2
    iget-object v1, p1, Lh6/W;->a:Lh6/T;

    .line 3
    invoke-virtual {v1}, Lh6/T;->e()Z

    move-result v1

    if-eqz v1, :cond_c

    return-object p0

    .line 4
    :cond_c
    new-instance v1, Lv5/H;

    invoke-direct {v1, p0}, Lv5/H;-><init>(Lv5/I;)V

    .line 5
    invoke-virtual {p1}, Lh6/W;->f()Lh6/T;

    move-result-object p1

    if-eqz p1, :cond_24

    .line 6
    iput-object p1, v1, Lv5/H;->f:Lh6/T;

    .line 7
    invoke-virtual {p0}, Lv5/I;->a()Ls5/J;

    move-result-object p1

    .line 8
    iput-object p1, v1, Lv5/H;->d:Ls5/J;

    .line 9
    invoke-virtual {v1}, Lv5/H;->b()Lv5/I;

    move-result-object p1

    return-object p1

    :cond_24
    const/16 p1, 0xf

    .line 10
    invoke-static {p1}, Lv5/H;->a(I)V

    throw v0

    :cond_2a
    const/16 p1, 0x1b

    .line 11
    invoke-static {p1}, Lv5/I;->M0(I)V

    throw v0
.end method

.method public final bridge synthetic f(Lh6/W;)Ls5/k;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lv5/I;->f(Lh6/W;)Ls5/J;

    move-result-object p1

    return-object p1
.end method

.method public final g()Lv5/K;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/I;->T:Lv5/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic g1()Ls5/k;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lv5/I;->a()Ls5/J;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h()I
    .registers 2

    .line 1
    iget v0, p0, Lv5/I;->E:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return v0

    .line 6
    :cond_5
    const/16 v0, 0x18

    .line 7
    .line 8
    invoke-static {v0}, Lv5/I;->M0(I)V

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
    iget-boolean v0, p0, Lv5/I;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h1(Ls5/e;ILB5/p;)Lv5/I;
    .registers 7

    .line 1
    new-instance v0, Lv5/H;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv5/H;-><init>(Lv5/I;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_32

    .line 9
    .line 10
    iput-object p1, v0, Lv5/H;->a:Ls5/j;

    .line 11
    .line 12
    iput-object v1, v0, Lv5/H;->d:Ls5/J;

    .line 13
    .line 14
    if-eqz p2, :cond_2d

    .line 15
    .line 16
    iput p2, v0, Lv5/H;->b:I

    .line 17
    .line 18
    if-eqz p3, :cond_27

    .line 19
    .line 20
    iput-object p3, v0, Lv5/H;->c:LB5/p;

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    iput p1, v0, Lv5/H;->e:I

    .line 24
    .line 25
    iput-boolean v2, v0, Lv5/H;->g:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Lv5/H;->b()Lv5/I;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_21

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_21
    const/16 p1, 0x2a

    .line 35
    .line 36
    invoke-static {p1}, Lv5/I;->M0(I)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_27
    const/16 p1, 0x8

    .line 41
    .line 42
    invoke-static {p1}, Lv5/H;->a(I)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_2d
    const/4 p1, 0x6

    .line 47
    invoke-static {p1}, Lv5/H;->a(I)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_32
    invoke-static {v2}, Lv5/H;->a(I)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method

.method public j1(Ls5/j;ILB5/p;Ls5/J;ILQ5/f;)Lv5/I;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v10, Ls5/L;->s:Ls5/M;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4f

    .line 7
    .line 8
    if-eqz p2, :cond_49

    .line 9
    .line 10
    if-eqz p3, :cond_43

    .line 11
    .line 12
    if-eqz p5, :cond_3d

    .line 13
    .line 14
    if-eqz p6, :cond_37

    .line 15
    .line 16
    new-instance v16, Lv5/I;

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, LB0/e;->k()Lt5/h;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p0 .. p0}, Lv5/I;->M()Z

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    invoke-virtual/range {p0 .. p0}, Lv5/I;->D()Z

    .line 27
    .line 28
    .line 29
    move-result v14

    .line 30
    iget-boolean v13, v0, Lv5/I;->L:Z

    .line 31
    .line 32
    iget-boolean v15, v0, Lv5/I;->N:Z

    .line 33
    .line 34
    iget-boolean v7, v0, Lv5/I;->B:Z

    .line 35
    .line 36
    iget-boolean v11, v0, Lv5/I;->J:Z

    .line 37
    .line 38
    move-object/from16 v1, v16

    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    move-object/from16 v3, p4

    .line 43
    .line 44
    move/from16 v5, p2

    .line 45
    .line 46
    move-object/from16 v6, p3

    .line 47
    .line 48
    move-object/from16 v8, p6

    .line 49
    .line 50
    move/from16 v9, p5

    .line 51
    .line 52
    invoke-direct/range {v1 .. v15}, Lv5/I;-><init>(Ls5/j;Ls5/J;Lt5/h;ILB5/p;ZLQ5/f;ILs5/L;ZZZZZ)V

    .line 53
    .line 54
    .line 55
    return-object v16

    .line 56
    :cond_37
    const/16 v2, 0x24

    .line 57
    .line 58
    invoke-static {v2}, Lv5/I;->M0(I)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_3d
    const/16 v2, 0x23

    .line 63
    .line 64
    invoke-static {v2}, Lv5/I;->M0(I)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_43
    const/16 v2, 0x22

    .line 69
    .line 70
    invoke-static {v2}, Lv5/I;->M0(I)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_49
    const/16 v2, 0x21

    .line 75
    .line 76
    invoke-static {v2}, Lv5/I;->M0(I)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_4f
    const/16 v2, 0x20

    .line 81
    .line 82
    invoke-static {v2}, Lv5/I;->M0(I)V

    .line 83
    .line 84
    .line 85
    throw v1
.end method

.method public final l0()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lv5/I;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l1(Lv5/J;Lv5/K;Lv5/s;Lv5/s;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lv5/I;->S:Lv5/J;

    .line 2
    .line 3
    iput-object p2, p0, Lv5/I;->T:Lv5/K;

    .line 4
    .line 5
    iput-object p3, p0, Lv5/I;->U:Lv5/s;

    .line 6
    .line 7
    iput-object p4, p0, Lv5/I;->V:Lv5/s;

    .line 8
    .line 9
    return-void
.end method

.method public final m1(Lg6/h;Ld5/a;)V
    .registers 6

    .line 1
    if-eqz p2, :cond_13

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Le5/k;

    .line 5
    .line 6
    iput-object v0, p0, Lv5/I;->D:Le5/k;

    .line 7
    .line 8
    if-eqz p1, :cond_a

    .line 9
    .line 10
    goto :goto_10

    .line 11
    :cond_a
    invoke-interface {p2}, Ld5/a;->e()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lg6/h;

    .line 16
    .line 17
    :goto_10
    iput-object p1, p0, Lv5/I;->C:Lg6/h;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    const/4 p1, 0x3

    .line 21
    new-array p1, p1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x0

    .line 26
    const-string v2, "compileTimeInitializerFactory"

    .line 27
    .line 28
    aput-object v2, p1, v1

    .line 29
    .line 30
    const-string v1, "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorWithInitializerImpl"

    .line 31
    .line 32
    aput-object v1, p1, p2

    .line 33
    .line 34
    const-string p2, "setCompileTimeInitializer"

    .line 35
    .line 36
    aput-object p2, p1, v0

    .line 37
    .line 38
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 39
    .line 40
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p2
.end method

.method public final n0(Ljava/util/Collection;)V
    .registers 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iput-object p1, p0, Lv5/I;->G:Ljava/util/Collection;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/16 p1, 0x28

    .line 7
    .line 8
    invoke-static {p1}, Lv5/I;->M0(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public n1(Lh6/w;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final o1(Lh6/w;Ljava/util/List;Lv5/v;Lv5/v;Ljava/util/List;)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_23

    .line 3
    .line 4
    if-eqz p2, :cond_1d

    .line 5
    .line 6
    if-eqz p5, :cond_17

    .line 7
    .line 8
    iput-object p1, p0, Lv5/T;->A:Lh6/w;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lv5/I;->R:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p4, p0, Lv5/I;->Q:Lv5/v;

    .line 18
    .line 19
    iput-object p3, p0, Lv5/I;->P:Lv5/v;

    .line 20
    .line 21
    iput-object p5, p0, Lv5/I;->O:Ljava/util/List;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    const/16 p1, 0x13

    .line 25
    .line 26
    invoke-static {p1}, Lv5/I;->M0(I)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1d
    const/16 p1, 0x12

    .line 31
    .line 32
    invoke-static {p1}, Lv5/I;->M0(I)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_23
    const/16 p1, 0x11

    .line 37
    .line 38
    invoke-static {p1}, Lv5/I;->M0(I)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public final s()Lh6/w;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lv5/T;->getType()Lh6/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_7
    const/16 v0, 0x17

    .line 9
    .line 10
    invoke-static {v0}, Lv5/I;->M0(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

.method public final t()Ljava/util/Collection;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/I;->G:Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_9

    .line 6
    :cond_5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_9
    if-eqz v0, :cond_c

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_c
    const/16 v0, 0x29

    .line 14
    .line 15
    invoke-static {v0}, Lv5/I;->M0(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    throw v0
.end method

.method public final bridge synthetic t0(Ls5/e;ILB5/p;)Ls5/c;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lv5/I;->h1(Ls5/e;ILB5/p;)Lv5/I;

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
    iget-object v0, p0, Lv5/I;->R:Ljava/util/ArrayList;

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
    invoke-static {p0}, Lv5/n;->f1(Ls5/j;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "typeParameters == null for "

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final w()Ljava/util/ArrayList;
    .registers 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lv5/I;->S:Lv5/J;

    .line 8
    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_d
    iget-object v1, p0, Lv5/I;->T:Lv5/K;

    .line 15
    .line 16
    if-eqz v1, :cond_14

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_14
    return-object v0
.end method

.method public y(Ls5/a;)Ljava/lang/Object;
    .registers 2

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
