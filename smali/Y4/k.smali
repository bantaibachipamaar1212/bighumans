###### Class p175y4.k (y4.k)
.class public final Ly4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Ly4/l;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/String;

.field public final j:Ln0/i;

.field public final k:[Ljava/lang/String;

.field public final l:[Ly4/k;

.field public final m:[Ljava/util/Locale;


# direct methods
.method public constructor <init>(ZZZZZILy4/l;Ljava/lang/Integer;Ljava/lang/String;Ln0/i;[Ljava/lang/String;[Ly4/k;[Ljava/util/Locale;)V
    .registers 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ly4/k;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ly4/k;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ly4/k;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ly4/k;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ly4/k;->e:Z

    .line 13
    .line 14
    iput p6, p0, Ly4/k;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Ly4/k;->g:Ly4/l;

    .line 17
    .line 18
    iput-object p8, p0, Ly4/k;->h:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p9, p0, Ly4/k;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Ly4/k;->j:Ln0/i;

    .line 23
    .line 24
    iput-object p11, p0, Ly4/k;->k:[Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Ly4/k;->l:[Ly4/k;

    .line 27
    .line 28
    iput-object p13, p0, Ly4/k;->m:[Ljava/util/Locale;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Ly4/k;
    .registers 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "username"

    .line 4
    .line 5
    const-string v2, "creditCardExpirationYear"

    .line 6
    .line 7
    const-string v3, "creditCardExpirationDate"

    .line 8
    .line 9
    const-string v4, "creditCardNumber"

    .line 10
    .line 11
    const-string v5, "gender"

    .line 12
    .line 13
    const-string v6, "creditCardExpirationDay"

    .line 14
    .line 15
    const-string v7, "creditCardSecurityCode"

    .line 16
    .line 17
    const-string v8, "newPassword"

    .line 18
    .line 19
    const-string v9, "creditCardExpirationMonth"

    .line 20
    .line 21
    const-string v12, "name"

    .line 22
    .line 23
    const/16 v16, 0x5

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const-string v10, "inputAction"

    .line 28
    .line 29
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    if-eqz v10, :cond_533

    .line 34
    .line 35
    const-string v11, "fields"

    .line 36
    .line 37
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v20

    .line 41
    if-nez v20, :cond_4b

    .line 42
    .line 43
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    new-array v13, v14, [Ly4/k;

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    :goto_35
    if-ge v15, v14, :cond_46

    .line 55
    .line 56
    invoke-virtual {v11, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v23

    .line 60
    invoke-static/range {v23 .. v23}, Ly4/k;->a(Lorg/json/JSONObject;)Ly4/k;

    .line 61
    .line 62
    .line 63
    move-result-object v23

    .line 64
    aput-object v23, v13, v15

    .line 65
    .line 66
    const/16 v22, 0x1

    .line 67
    .line 68
    add-int/lit8 v15, v15, 0x1

    .line 69
    .line 70
    goto :goto_35

    .line 71
    :cond_46
    const/16 v22, 0x1

    .line 72
    .line 73
    move-object/from16 v35, v13

    .line 74
    .line 75
    goto :goto_4f

    .line 76
    :cond_4b
    const/16 v22, 0x1

    .line 77
    .line 78
    move-object/from16 v35, v17

    .line 79
    .line 80
    :goto_4f
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    sparse-switch v13, :sswitch_data_53c

    .line 94
    .line 95
    .line 96
    :goto_5f
    const/4 v10, -0x1

    .line 97
    goto/16 :goto_ba

    .line 98
    .line 99
    :sswitch_62
    const-string v13, "TextInputAction.previous"

    .line 100
    .line 101
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-nez v10, :cond_6b

    .line 106
    .line 107
    goto :goto_5f

    .line 108
    :cond_6b
    const/4 v10, 0x7

    .line 109
    goto :goto_ba

    .line 110
    :sswitch_6d
    const-string v13, "TextInputAction.newline"

    .line 111
    .line 112
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_76

    .line 117
    .line 118
    goto :goto_5f

    .line 119
    :cond_76
    const/4 v10, 0x6

    .line 120
    goto :goto_ba

    .line 121
    :sswitch_78
    const-string v13, "TextInputAction.go"

    .line 122
    .line 123
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-nez v10, :cond_81

    .line 128
    .line 129
    goto :goto_5f

    .line 130
    :cond_81
    move/from16 v10, v16

    .line 131
    .line 132
    goto :goto_ba

    .line 133
    :sswitch_84
    const-string v13, "TextInputAction.search"

    .line 134
    .line 135
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-nez v10, :cond_8d

    .line 140
    .line 141
    goto :goto_5f

    .line 142
    :cond_8d
    const/4 v10, 0x4

    .line 143
    goto :goto_ba

    .line 144
    :sswitch_8f
    const-string v13, "TextInputAction.send"

    .line 145
    .line 146
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-nez v10, :cond_98

    .line 151
    .line 152
    goto :goto_5f

    .line 153
    :cond_98
    const/4 v10, 0x3

    .line 154
    goto :goto_ba

    .line 155
    :sswitch_9a
    const-string v13, "TextInputAction.none"

    .line 156
    .line 157
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-nez v10, :cond_a3

    .line 162
    .line 163
    goto :goto_5f

    .line 164
    :cond_a3
    const/4 v10, 0x2

    .line 165
    goto :goto_ba

    .line 166
    :sswitch_a5
    const-string v13, "TextInputAction.next"

    .line 167
    .line 168
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-nez v10, :cond_ae

    .line 173
    .line 174
    goto :goto_5f

    .line 175
    :cond_ae
    const/4 v10, 0x1

    .line 176
    goto :goto_ba

    .line 177
    :sswitch_b0
    const-string v13, "TextInputAction.done"

    .line 178
    .line 179
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-nez v10, :cond_b9

    .line 184
    .line 185
    goto :goto_5f

    .line 186
    :cond_b9
    const/4 v10, 0x0

    .line 187
    :goto_ba
    packed-switch v10, :pswitch_data_55e

    .line 188
    .line 189
    .line 190
    move-object/from16 v31, v14

    .line 191
    .line 192
    const/4 v10, 0x7

    .line 193
    :goto_c0
    const/4 v11, 0x6

    .line 194
    goto :goto_f1

    .line 195
    :pswitch_c2
    const/4 v10, 0x7

    .line 196
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    :goto_c7
    move-object/from16 v31, v11

    .line 201
    .line 202
    goto :goto_c0

    .line 203
    :pswitch_ca
    const/4 v10, 0x7

    .line 204
    goto :goto_c7

    .line 205
    :pswitch_cc
    const/4 v10, 0x7

    .line 206
    const/4 v11, 0x2

    .line 207
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    :goto_d2
    move-object/from16 v31, v13

    .line 212
    .line 213
    goto :goto_c0

    .line 214
    :pswitch_d5
    const/4 v10, 0x7

    .line 215
    const/4 v11, 0x3

    .line 216
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    goto :goto_d2

    .line 221
    :pswitch_dc
    const/4 v10, 0x7

    .line 222
    const/4 v11, 0x4

    .line 223
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    goto :goto_d2

    .line 228
    :pswitch_e3
    const/4 v10, 0x7

    .line 229
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    goto :goto_c7

    .line 234
    :pswitch_e9
    const/4 v10, 0x7

    .line 235
    const/4 v11, 0x6

    .line 236
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    move-object/from16 v31, v13

    .line 241
    .line 242
    :goto_f1
    new-instance v13, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string v14, "contentCommitMimeTypes"

    .line 248
    .line 249
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    if-eqz v15, :cond_101

    .line 254
    .line 255
    move-object/from16 v14, v17

    .line 256
    .line 257
    goto :goto_105

    .line 258
    :cond_101
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    :goto_105
    if-eqz v14, :cond_118

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    :goto_108
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-ge v15, v10, :cond_118

    .line 270
    .line 271
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    const/4 v10, 0x1

    .line 279
    add-int/2addr v15, v10

    .line 280
    goto :goto_108

    .line 281
    :cond_118
    const-string v10, "hintLocales"

    .line 282
    .line 283
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    if-nez v14, :cond_142

    .line 288
    .line 289
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    new-array v14, v14, [Ljava/util/Locale;

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    :goto_12b
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    if-ge v15, v11, :cond_13e

    .line 305
    .line 306
    invoke-virtual {v10, v15}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-static {v11}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    aput-object v11, v14, v15

    .line 315
    .line 316
    const/4 v11, 0x1

    .line 317
    add-int/2addr v15, v11

    .line 318
    goto :goto_12b

    .line 319
    :cond_13e
    const/4 v11, 0x1

    .line 320
    move-object/from16 v36, v14

    .line 321
    .line 322
    goto :goto_145

    .line 323
    :cond_142
    const/4 v11, 0x1

    .line 324
    move-object/from16 v36, v17

    .line 325
    .line 326
    :goto_145
    new-instance v10, Ly4/k;

    .line 327
    .line 328
    const-string v14, "obscureText"

    .line 329
    .line 330
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v24

    .line 334
    const-string v14, "autocorrect"

    .line 335
    .line 336
    invoke-virtual {v0, v14, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 337
    .line 338
    .line 339
    move-result v25

    .line 340
    const-string v11, "enableSuggestions"

    .line 341
    .line 342
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v26

    .line 346
    const-string v11, "enableIMEPersonalizedLearning"

    .line 347
    .line 348
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v27

    .line 352
    const-string v11, "enableDeltaModel"

    .line 353
    .line 354
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v28

    .line 358
    const-string v11, "textCapitalization"

    .line 359
    .line 360
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    const/4 v14, 0x4

    .line 365
    invoke-static {v14}, LH/i;->d(I)[I

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    array-length v14, v15

    .line 370
    move-object/from16 v37, v10

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    :goto_174
    if-ge v10, v14, :cond_527

    .line 374
    .line 375
    move/from16 v23, v14

    .line 376
    .line 377
    aget v14, v15, v10

    .line 378
    .line 379
    move-object/from16 v29, v15

    .line 380
    .line 381
    const/4 v15, 0x1

    .line 382
    if-eq v14, v15, :cond_196

    .line 383
    .line 384
    const/4 v15, 0x2

    .line 385
    if-eq v14, v15, :cond_192

    .line 386
    .line 387
    const/4 v15, 0x3

    .line 388
    if-eq v14, v15, :cond_18e

    .line 389
    .line 390
    const/4 v15, 0x4

    .line 391
    if-ne v14, v15, :cond_18d

    .line 392
    .line 393
    const-string v19, "TextCapitalization.none"

    .line 394
    .line 395
    :goto_18a
    move-object/from16 v15, v19

    .line 396
    .line 397
    goto :goto_19a

    .line 398
    :cond_18d
    throw v17

    .line 399
    :cond_18e
    const/4 v15, 0x4

    .line 400
    const-string v19, "TextCapitalization.sentences"

    .line 401
    .line 402
    goto :goto_18a

    .line 403
    :cond_192
    const/4 v15, 0x4

    .line 404
    const-string v19, "TextCapitalization.words"

    .line 405
    .line 406
    goto :goto_18a

    .line 407
    :cond_196
    const/4 v15, 0x4

    .line 408
    const-string v19, "TextCapitalization.characters"

    .line 409
    .line 410
    goto :goto_18a

    .line 411
    :goto_19a
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v15

    .line 415
    if-eqz v15, :cond_513

    .line 416
    .line 417
    const-string v10, "inputType"

    .line 418
    .line 419
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    new-instance v11, Ly4/l;

    .line 424
    .line 425
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    move/from16 v19, v14

    .line 430
    .line 431
    const/16 v18, 0xd

    .line 432
    .line 433
    invoke-static/range {v18 .. v18}, LH/i;->d(I)[I

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    move-object/from16 v32, v13

    .line 438
    .line 439
    array-length v13, v14

    .line 440
    move-object/from16 v33, v9

    .line 441
    .line 442
    const/4 v9, 0x0

    .line 443
    :goto_1ba
    if-ge v9, v13, :cond_507

    .line 444
    .line 445
    move/from16 v23, v13

    .line 446
    .line 447
    aget v13, v14, v9

    .line 448
    .line 449
    packed-switch v13, :pswitch_data_572

    .line 450
    .line 451
    .line 452
    throw v17

    .line 453
    :pswitch_1c4
    const-string v29, "TextInputType.twitter"

    .line 454
    .line 455
    :goto_1c6
    move-object/from16 v34, v14

    .line 456
    .line 457
    move-object/from16 v14, v29

    .line 458
    .line 459
    goto :goto_1ef

    .line 460
    :pswitch_1cb
    const-string v29, "TextInputType.webSearch"

    .line 461
    .line 462
    goto :goto_1c6

    .line 463
    :pswitch_1ce
    const-string v29, "TextInputType.none"

    .line 464
    .line 465
    goto :goto_1c6

    .line 466
    :pswitch_1d1
    const-string v29, "TextInputType.visiblePassword"

    .line 467
    .line 468
    goto :goto_1c6

    .line 469
    :pswitch_1d4
    const-string v29, "TextInputType.url"

    .line 470
    .line 471
    goto :goto_1c6

    .line 472
    :pswitch_1d7
    const-string v29, "TextInputType.emailAddress"

    .line 473
    .line 474
    goto :goto_1c6

    .line 475
    :pswitch_1da
    const-string v29, "TextInputType.multiline"

    .line 476
    .line 477
    goto :goto_1c6

    .line 478
    :pswitch_1dd
    const-string v29, "TextInputType.phone"

    .line 479
    .line 480
    goto :goto_1c6

    .line 481
    :pswitch_1e0
    const-string v29, "TextInputType.number"

    .line 482
    .line 483
    goto :goto_1c6

    .line 484
    :pswitch_1e3
    const-string v29, "TextInputType.address"

    .line 485
    .line 486
    goto :goto_1c6

    .line 487
    :pswitch_1e6
    const-string v29, "TextInputType.name"

    .line 488
    .line 489
    goto :goto_1c6

    .line 490
    :pswitch_1e9
    const-string v29, "TextInputType.datetime"

    .line 491
    .line 492
    goto :goto_1c6

    .line 493
    :pswitch_1ec
    const-string v29, "TextInputType.text"

    .line 494
    .line 495
    goto :goto_1c6

    .line 496
    :goto_1ef
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    if-eqz v14, :cond_4f5

    .line 501
    .line 502
    const-string v9, "signed"

    .line 503
    .line 504
    const/4 v14, 0x0

    .line 505
    invoke-virtual {v10, v9, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    const-string v15, "decimal"

    .line 510
    .line 511
    invoke-virtual {v10, v15, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    invoke-direct {v11, v13, v9, v10}, Ly4/l;-><init>(IZZ)V

    .line 516
    .line 517
    .line 518
    const-string v9, "actionLabel"

    .line 519
    .line 520
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    if-eqz v10, :cond_210

    .line 525
    .line 526
    move-object/from16 v9, v17

    .line 527
    .line 528
    goto :goto_214

    .line 529
    :cond_210
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    :goto_214
    const-string v10, "autofill"

    .line 534
    .line 535
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v13

    .line 539
    if-eqz v13, :cond_224

    .line 540
    .line 541
    move-object/from16 v34, v9

    .line 542
    .line 543
    move-object/from16 v38, v11

    .line 544
    .line 545
    move-object/from16 v33, v17

    .line 546
    .line 547
    goto/16 :goto_4d9

    .line 548
    .line 549
    :cond_224
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    const-string v10, "uniqueIdentifier"

    .line 554
    .line 555
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    const-string v13, "hints"

    .line 560
    .line 561
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    const-string v15, "hintText"

    .line 566
    .line 567
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result v21

    .line 571
    if-eqz v21, :cond_23f

    .line 572
    .line 573
    :goto_23c
    move-object/from16 v15, v17

    .line 574
    .line 575
    goto :goto_244

    .line 576
    :cond_23f
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v17

    .line 580
    goto :goto_23c

    .line 581
    :goto_244
    const-string v14, "editingValue"

    .line 582
    .line 583
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 588
    .line 589
    .line 590
    move-result v14

    .line 591
    new-array v14, v14, [Ljava/lang/String;

    .line 592
    .line 593
    move-object/from16 v34, v9

    .line 594
    .line 595
    move-object/from16 v38, v11

    .line 596
    .line 597
    const/4 v9, 0x0

    .line 598
    :goto_255
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 599
    .line 600
    .line 601
    move-result v11

    .line 602
    if-ge v9, v11, :cond_4ca

    .line 603
    .line 604
    invoke-virtual {v13, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    move-object/from16 p0, v13

    .line 609
    .line 610
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 611
    .line 612
    move-object/from16 v23, v10

    .line 613
    .line 614
    const/16 v10, 0x1a

    .line 615
    .line 616
    if-ge v13, v10, :cond_26d

    .line 617
    .line 618
    move-object/from16 v13, v33

    .line 619
    .line 620
    goto/16 :goto_4be

    .line 621
    .line 622
    :cond_26d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 626
    .line 627
    .line 628
    move-result v13

    .line 629
    sparse-switch v13, :sswitch_data_590

    .line 630
    .line 631
    .line 632
    :goto_277
    move-object/from16 v13, v33

    .line 633
    .line 634
    :goto_279
    const/4 v10, -0x1

    .line 635
    goto/16 :goto_44b

    .line 636
    .line 637
    :sswitch_27c
    const-string v13, "birthdayDay"

    .line 638
    .line 639
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v13

    .line 643
    if-nez v13, :cond_285

    .line 644
    .line 645
    goto :goto_277

    .line 646
    :cond_285
    const/16 v13, 0x23

    .line 647
    .line 648
    goto/16 :goto_3e3

    .line 649
    .line 650
    :sswitch_289
    const-string v13, "postalCode"

    .line 651
    .line 652
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v13

    .line 656
    if-nez v13, :cond_292

    .line 657
    .line 658
    goto :goto_277

    .line 659
    :cond_292
    const/16 v13, 0x22

    .line 660
    .line 661
    goto/16 :goto_3e3

    .line 662
    .line 663
    :sswitch_296
    const-string v13, "postalAddressExtended"

    .line 664
    .line 665
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v13

    .line 669
    if-nez v13, :cond_29f

    .line 670
    .line 671
    goto :goto_277

    .line 672
    :cond_29f
    const/16 v13, 0x21

    .line 673
    .line 674
    goto/16 :goto_3e3

    .line 675
    .line 676
    :sswitch_2a3
    const-string v13, "postalAddress"

    .line 677
    .line 678
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    if-nez v13, :cond_2ac

    .line 683
    .line 684
    goto :goto_277

    .line 685
    :cond_2ac
    const/16 v13, 0x20

    .line 686
    .line 687
    goto/16 :goto_3e3

    .line 688
    .line 689
    :sswitch_2b0
    const-string v13, "givenName"

    .line 690
    .line 691
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v13

    .line 695
    if-nez v13, :cond_2b9

    .line 696
    .line 697
    goto :goto_277

    .line 698
    :cond_2b9
    const/16 v13, 0x1f

    .line 699
    .line 700
    goto/16 :goto_3e3

    .line 701
    .line 702
    :sswitch_2bd
    const-string v13, "password"

    .line 703
    .line 704
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v13

    .line 708
    if-nez v13, :cond_2c6

    .line 709
    .line 710
    goto :goto_277

    .line 711
    :cond_2c6
    const/16 v13, 0x1e

    .line 712
    .line 713
    goto/16 :goto_3e3

    .line 714
    .line 715
    :sswitch_2ca
    const-string v13, "birthday"

    .line 716
    .line 717
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v13

    .line 721
    if-nez v13, :cond_2d3

    .line 722
    .line 723
    goto :goto_277

    .line 724
    :cond_2d3
    const/16 v13, 0x1d

    .line 725
    .line 726
    goto/16 :goto_3e3

    .line 727
    .line 728
    :sswitch_2d7
    const-string v13, "newUsername"

    .line 729
    .line 730
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v13

    .line 734
    if-nez v13, :cond_2e0

    .line 735
    .line 736
    goto :goto_277

    .line 737
    :cond_2e0
    const/16 v13, 0x1c

    .line 738
    .line 739
    goto/16 :goto_3e3

    .line 740
    .line 741
    :sswitch_2e4
    const-string v13, "telephoneNumber"

    .line 742
    .line 743
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v13

    .line 747
    if-nez v13, :cond_2ed

    .line 748
    .line 749
    goto :goto_277

    .line 750
    :cond_2ed
    const/16 v13, 0x1b

    .line 751
    .line 752
    goto/16 :goto_3e3

    .line 753
    .line 754
    :sswitch_2f1
    const-string v13, "familyName"

    .line 755
    .line 756
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v13

    .line 760
    if-nez v13, :cond_409

    .line 761
    .line 762
    goto/16 :goto_277

    .line 763
    .line 764
    :sswitch_2fb
    const-string v13, "birthdayMonth"

    .line 765
    .line 766
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v13

    .line 770
    if-nez v13, :cond_305

    .line 771
    .line 772
    goto/16 :goto_277

    .line 773
    .line 774
    :cond_305
    const/16 v13, 0x19

    .line 775
    .line 776
    goto/16 :goto_3e3

    .line 777
    .line 778
    :sswitch_309
    const-string v13, "addressState"

    .line 779
    .line 780
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v13

    .line 784
    if-nez v13, :cond_313

    .line 785
    .line 786
    goto/16 :goto_277

    .line 787
    .line 788
    :cond_313
    const/16 v13, 0x18

    .line 789
    .line 790
    goto/16 :goto_3e3

    .line 791
    .line 792
    :sswitch_317
    const-string v13, "email"

    .line 793
    .line 794
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v13

    .line 798
    if-nez v13, :cond_321

    .line 799
    .line 800
    goto/16 :goto_277

    .line 801
    .line 802
    :cond_321
    const/16 v13, 0x17

    .line 803
    .line 804
    goto/16 :goto_3e3

    .line 805
    .line 806
    :sswitch_325
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v13

    .line 810
    if-nez v13, :cond_32d

    .line 811
    .line 812
    goto/16 :goto_277

    .line 813
    .line 814
    :cond_32d
    const/16 v13, 0x16

    .line 815
    .line 816
    goto/16 :goto_3e3

    .line 817
    .line 818
    :sswitch_331
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v13

    .line 822
    if-nez v13, :cond_339

    .line 823
    .line 824
    goto/16 :goto_277

    .line 825
    .line 826
    :cond_339
    const/16 v13, 0x15

    .line 827
    .line 828
    goto/16 :goto_3e3

    .line 829
    .line 830
    :sswitch_33d
    const-string v13, "telephoneNumberCountryCode"

    .line 831
    .line 832
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v13

    .line 836
    if-nez v13, :cond_347

    .line 837
    .line 838
    goto/16 :goto_277

    .line 839
    .line 840
    :cond_347
    const/16 v13, 0x14

    .line 841
    .line 842
    goto/16 :goto_3e3

    .line 843
    .line 844
    :sswitch_34b
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v13

    .line 848
    if-nez v13, :cond_353

    .line 849
    .line 850
    goto/16 :goto_277

    .line 851
    .line 852
    :cond_353
    const/16 v13, 0x13

    .line 853
    .line 854
    goto/16 :goto_3e3

    .line 855
    .line 856
    :sswitch_357
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v13

    .line 860
    if-nez v13, :cond_35f

    .line 861
    .line 862
    goto/16 :goto_277

    .line 863
    .line 864
    :cond_35f
    const/16 v13, 0x12

    .line 865
    .line 866
    goto/16 :goto_3e3

    .line 867
    .line 868
    :sswitch_363
    const-string v13, "nameSuffix"

    .line 869
    .line 870
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v13

    .line 874
    if-nez v13, :cond_36d

    .line 875
    .line 876
    goto/16 :goto_277

    .line 877
    .line 878
    :cond_36d
    const/16 v13, 0x11

    .line 879
    .line 880
    goto/16 :goto_3e3

    .line 881
    .line 882
    :sswitch_371
    const-string v13, "middleName"

    .line 883
    .line 884
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v13

    .line 888
    if-nez v13, :cond_37b

    .line 889
    .line 890
    goto/16 :goto_277

    .line 891
    .line 892
    :cond_37b
    const/16 v13, 0x10

    .line 893
    .line 894
    goto/16 :goto_3e3

    .line 895
    .line 896
    :sswitch_37f
    const-string v13, "namePrefix"

    .line 897
    .line 898
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v13

    .line 902
    if-nez v13, :cond_389

    .line 903
    .line 904
    goto/16 :goto_277

    .line 905
    .line 906
    :cond_389
    const/16 v13, 0xf

    .line 907
    .line 908
    goto :goto_3e3

    .line 909
    :sswitch_38c
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v13

    .line 913
    if-nez v13, :cond_394

    .line 914
    .line 915
    goto/16 :goto_277

    .line 916
    .line 917
    :cond_394
    const/16 v13, 0xe

    .line 918
    .line 919
    goto :goto_3e3

    .line 920
    :sswitch_397
    const-string v13, "postalAddressExtendedPostalCode"

    .line 921
    .line 922
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v13

    .line 926
    if-nez v13, :cond_3a1

    .line 927
    .line 928
    goto/16 :goto_277

    .line 929
    .line 930
    :cond_3a1
    move/from16 v10, v18

    .line 931
    .line 932
    goto/16 :goto_409

    .line 933
    .line 934
    :sswitch_3a5
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v13

    .line 938
    if-nez v13, :cond_3ad

    .line 939
    .line 940
    goto/16 :goto_277

    .line 941
    .line 942
    :cond_3ad
    const/16 v13, 0xc

    .line 943
    .line 944
    goto :goto_3e3

    .line 945
    :sswitch_3b0
    const-string v13, "addressCity"

    .line 946
    .line 947
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v13

    .line 951
    if-nez v13, :cond_3ba

    .line 952
    .line 953
    goto/16 :goto_277

    .line 954
    .line 955
    :cond_3ba
    const/16 v13, 0xb

    .line 956
    .line 957
    goto :goto_3e3

    .line 958
    :sswitch_3bd
    const-string v13, "middleInitial"

    .line 959
    .line 960
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v13

    .line 964
    if-nez v13, :cond_3c7

    .line 965
    .line 966
    goto/16 :goto_277

    .line 967
    .line 968
    :cond_3c7
    const/16 v13, 0xa

    .line 969
    .line 970
    goto :goto_3e3

    .line 971
    :sswitch_3ca
    const-string v13, "countryName"

    .line 972
    .line 973
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v13

    .line 977
    if-nez v13, :cond_3d4

    .line 978
    .line 979
    goto/16 :goto_277

    .line 980
    .line 981
    :cond_3d4
    const/16 v13, 0x9

    .line 982
    .line 983
    goto :goto_3e3

    .line 984
    :sswitch_3d7
    const-string v13, "telephoneNumberDevice"

    .line 985
    .line 986
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v13

    .line 990
    if-nez v13, :cond_3e1

    .line 991
    .line 992
    goto/16 :goto_277

    .line 993
    .line 994
    :cond_3e1
    const/16 v13, 0x8

    .line 995
    .line 996
    :goto_3e3
    move v10, v13

    .line 997
    goto :goto_409

    .line 998
    :sswitch_3e5
    const-string v13, "fullStreetAddress"

    .line 999
    .line 1000
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v13

    .line 1004
    if-nez v13, :cond_3ef

    .line 1005
    .line 1006
    goto/16 :goto_277

    .line 1007
    .line 1008
    :cond_3ef
    move-object/from16 v13, v33

    .line 1009
    .line 1010
    const/4 v10, 0x7

    .line 1011
    goto :goto_44b

    .line 1012
    :sswitch_3f3
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v13

    .line 1016
    if-nez v13, :cond_3fb

    .line 1017
    .line 1018
    goto/16 :goto_277

    .line 1019
    .line 1020
    :cond_3fb
    move-object/from16 v13, v33

    .line 1021
    .line 1022
    const/4 v10, 0x6

    .line 1023
    goto :goto_44b

    .line 1024
    :sswitch_3ff
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v13

    .line 1028
    if-nez v13, :cond_407

    .line 1029
    .line 1030
    goto/16 :goto_277

    .line 1031
    .line 1032
    :cond_407
    move/from16 v10, v16

    .line 1033
    .line 1034
    :cond_409
    :goto_409
    move-object/from16 v13, v33

    .line 1035
    .line 1036
    goto :goto_44b

    .line 1037
    :sswitch_40c
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v13

    .line 1041
    if-nez v13, :cond_414

    .line 1042
    .line 1043
    goto/16 :goto_277

    .line 1044
    .line 1045
    :cond_414
    move-object/from16 v13, v33

    .line 1046
    .line 1047
    const/4 v10, 0x4

    .line 1048
    goto :goto_44b

    .line 1049
    :sswitch_418
    const-string v13, "telephoneNumberNational"

    .line 1050
    .line 1051
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v13

    .line 1055
    if-nez v13, :cond_422

    .line 1056
    .line 1057
    goto/16 :goto_277

    .line 1058
    .line 1059
    :cond_422
    move-object/from16 v13, v33

    .line 1060
    .line 1061
    const/4 v10, 0x3

    .line 1062
    goto :goto_44b

    .line 1063
    :sswitch_426
    move-object/from16 v13, v33

    .line 1064
    .line 1065
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v17

    .line 1069
    if-nez v17, :cond_42f

    .line 1070
    .line 1071
    goto :goto_448

    .line 1072
    :cond_42f
    const/4 v10, 0x2

    .line 1073
    goto :goto_44b

    .line 1074
    :sswitch_431
    move-object/from16 v13, v33

    .line 1075
    .line 1076
    const-string v10, "oneTimeCode"

    .line 1077
    .line 1078
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v10

    .line 1082
    if-nez v10, :cond_43c

    .line 1083
    .line 1084
    goto :goto_448

    .line 1085
    :cond_43c
    const/4 v10, 0x1

    .line 1086
    goto :goto_44b

    .line 1087
    :sswitch_43e
    move-object/from16 v13, v33

    .line 1088
    .line 1089
    const-string v10, "birthdayYear"

    .line 1090
    .line 1091
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v10

    .line 1095
    if-nez v10, :cond_44a

    .line 1096
    .line 1097
    :goto_448
    goto/16 :goto_279

    .line 1098
    .line 1099
    :cond_44a
    const/4 v10, 0x0

    .line 1100
    :goto_44b
    packed-switch v10, :pswitch_data_622

    .line 1101
    .line 1102
    .line 1103
    goto/16 :goto_4be

    .line 1104
    .line 1105
    :pswitch_450
    const-string v11, "birthDateDay"

    .line 1106
    .line 1107
    goto/16 :goto_4be

    .line 1108
    .line 1109
    :pswitch_454
    const-string v11, "postalCode"

    .line 1110
    .line 1111
    goto/16 :goto_4be

    .line 1112
    .line 1113
    :pswitch_458
    const-string v11, "extendedAddress"

    .line 1114
    .line 1115
    goto/16 :goto_4be

    .line 1116
    .line 1117
    :pswitch_45c
    const-string v11, "postalAddress"

    .line 1118
    .line 1119
    goto/16 :goto_4be

    .line 1120
    .line 1121
    :pswitch_460
    const-string v11, "personGivenName"

    .line 1122
    .line 1123
    goto/16 :goto_4be

    .line 1124
    .line 1125
    :pswitch_464
    const-string v11, "password"

    .line 1126
    .line 1127
    goto/16 :goto_4be

    .line 1128
    .line 1129
    :pswitch_468
    const-string v11, "birthDateFull"

    .line 1130
    .line 1131
    goto/16 :goto_4be

    .line 1132
    .line 1133
    :pswitch_46c
    const-string v11, "newUsername"

    .line 1134
    .line 1135
    goto/16 :goto_4be

    .line 1136
    .line 1137
    :pswitch_470
    const-string v11, "phoneNumber"

    .line 1138
    .line 1139
    goto/16 :goto_4be

    .line 1140
    .line 1141
    :pswitch_474
    const-string v11, "personFamilyName"

    .line 1142
    .line 1143
    goto/16 :goto_4be

    .line 1144
    .line 1145
    :pswitch_478
    const-string v11, "birthDateMonth"

    .line 1146
    .line 1147
    goto/16 :goto_4be

    .line 1148
    .line 1149
    :pswitch_47c
    const-string v11, "addressRegion"

    .line 1150
    .line 1151
    goto/16 :goto_4be

    .line 1152
    .line 1153
    :pswitch_480
    const-string v11, "emailAddress"

    .line 1154
    .line 1155
    goto :goto_4be

    .line 1156
    :pswitch_483
    const-string v11, "personName"

    .line 1157
    .line 1158
    goto :goto_4be

    .line 1159
    :pswitch_486
    move-object v11, v1

    .line 1160
    goto :goto_4be

    .line 1161
    :pswitch_488
    const-string v11, "phoneCountryCode"

    .line 1162
    .line 1163
    goto :goto_4be

    .line 1164
    :pswitch_48b
    move-object v11, v2

    .line 1165
    goto :goto_4be

    .line 1166
    :pswitch_48d
    move-object v11, v3

    .line 1167
    goto :goto_4be

    .line 1168
    :pswitch_48f
    const-string v11, "personNameSuffix"

    .line 1169
    .line 1170
    goto :goto_4be

    .line 1171
    :pswitch_492
    const-string v11, "personMiddleName"

    .line 1172
    .line 1173
    goto :goto_4be

    .line 1174
    :pswitch_495
    const-string v11, "personNamePrefix"

    .line 1175
    .line 1176
    goto :goto_4be

    .line 1177
    :pswitch_498
    move-object v11, v4

    .line 1178
    goto :goto_4be

    .line 1179
    :pswitch_49a
    const-string v11, "extendedPostalCode"

    .line 1180
    .line 1181
    goto :goto_4be

    .line 1182
    :pswitch_49d
    move-object v11, v5

    .line 1183
    goto :goto_4be

    .line 1184
    :pswitch_49f
    const-string v11, "addressLocality"

    .line 1185
    .line 1186
    goto :goto_4be

    .line 1187
    :pswitch_4a2
    const-string v11, "personMiddleInitial"

    .line 1188
    .line 1189
    goto :goto_4be

    .line 1190
    :pswitch_4a5
    const-string v11, "addressCountry"

    .line 1191
    .line 1192
    goto :goto_4be

    .line 1193
    :pswitch_4a8
    const-string v11, "phoneNumberDevice"

    .line 1194
    .line 1195
    goto :goto_4be

    .line 1196
    :pswitch_4ab
    const-string v11, "streetAddress"

    .line 1197
    .line 1198
    goto :goto_4be

    .line 1199
    :pswitch_4ae
    move-object v11, v6

    .line 1200
    goto :goto_4be

    .line 1201
    :pswitch_4b0
    move-object v11, v7

    .line 1202
    goto :goto_4be

    .line 1203
    :pswitch_4b2
    move-object v11, v8

    .line 1204
    goto :goto_4be

    .line 1205
    :pswitch_4b4
    const-string v11, "phoneNational"

    .line 1206
    .line 1207
    goto :goto_4be

    .line 1208
    :pswitch_4b7
    move-object v11, v13

    .line 1209
    goto :goto_4be

    .line 1210
    :pswitch_4b9
    const-string v11, "smsOTPCode"

    .line 1211
    .line 1212
    goto :goto_4be

    .line 1213
    :pswitch_4bc
    const-string v11, "birthDateYear"

    .line 1214
    .line 1215
    :goto_4be
    aput-object v11, v14, v9

    .line 1216
    .line 1217
    const/4 v10, 0x1

    .line 1218
    add-int/2addr v9, v10

    .line 1219
    move-object/from16 v33, v13

    .line 1220
    .line 1221
    move-object/from16 v10, v23

    .line 1222
    .line 1223
    move-object/from16 v13, p0

    .line 1224
    .line 1225
    goto/16 :goto_255

    .line 1226
    .line 1227
    :cond_4ca
    move-object/from16 v23, v10

    .line 1228
    .line 1229
    new-instance v1, Ln0/i;

    .line 1230
    .line 1231
    invoke-static {v0}, Ly4/m;->a(Lorg/json/JSONObject;)Ly4/m;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    move-object/from16 v2, v23

    .line 1236
    .line 1237
    invoke-direct {v1, v2, v14, v15, v0}, Ln0/i;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ly4/m;)V

    .line 1238
    .line 1239
    .line 1240
    move-object/from16 v33, v1

    .line 1241
    .line 1242
    :goto_4d9
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    new-array v0, v0, [Ljava/lang/String;

    .line 1247
    .line 1248
    move-object/from16 v10, v32

    .line 1249
    .line 1250
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    check-cast v0, [Ljava/lang/String;

    .line 1255
    .line 1256
    move-object/from16 v23, v37

    .line 1257
    .line 1258
    move/from16 v29, v19

    .line 1259
    .line 1260
    move-object/from16 v30, v38

    .line 1261
    .line 1262
    move-object/from16 v32, v34

    .line 1263
    .line 1264
    move-object/from16 v34, v0

    .line 1265
    .line 1266
    invoke-direct/range {v23 .. v36}, Ly4/k;-><init>(ZZZZZILy4/l;Ljava/lang/Integer;Ljava/lang/String;Ln0/i;[Ljava/lang/String;[Ly4/k;[Ljava/util/Locale;)V

    .line 1267
    .line 1268
    .line 1269
    return-object v37

    .line 1270
    :cond_4f5
    move-object/from16 v38, v11

    .line 1271
    .line 1272
    move-object/from16 v13, v33

    .line 1273
    .line 1274
    const/4 v14, 0x1

    .line 1275
    move-object v11, v10

    .line 1276
    move-object/from16 v10, v32

    .line 1277
    .line 1278
    add-int/2addr v9, v14

    .line 1279
    move-object v10, v11

    .line 1280
    move/from16 v13, v23

    .line 1281
    .line 1282
    move-object/from16 v14, v34

    .line 1283
    .line 1284
    move-object/from16 v11, v38

    .line 1285
    .line 1286
    goto/16 :goto_1ba

    .line 1287
    .line 1288
    :cond_507
    new-instance v0, Ljava/lang/NoSuchFieldException;

    .line 1289
    .line 1290
    const-string v1, "No such TextInputType: "

    .line 1291
    .line 1292
    invoke-static {v1, v15}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    invoke-direct {v0, v1}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    throw v0

    .line 1300
    :cond_513
    const/4 v14, 0x1

    .line 1301
    const/16 v18, 0xd

    .line 1302
    .line 1303
    move-object/from16 v39, v13

    .line 1304
    .line 1305
    move-object v13, v9

    .line 1306
    move v9, v10

    .line 1307
    move-object/from16 v10, v39

    .line 1308
    .line 1309
    add-int/2addr v9, v14

    .line 1310
    move/from16 v14, v23

    .line 1311
    .line 1312
    move-object/from16 v15, v29

    .line 1313
    .line 1314
    move v10, v9

    .line 1315
    move-object v9, v13

    .line 1316
    move-object/from16 v13, v39

    .line 1317
    .line 1318
    goto/16 :goto_174

    .line 1319
    .line 1320
    :cond_527
    new-instance v0, Ljava/lang/NoSuchFieldException;

    .line 1321
    .line 1322
    const-string v1, "No such TextCapitalization: "

    .line 1323
    .line 1324
    invoke-static {v1, v11}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    invoke-direct {v0, v1}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    throw v0

    .line 1332
    :cond_533
    new-instance v0, Lorg/json/JSONException;

    .line 1333
    .line 1334
    const-string v1, "Configuration JSON missing \'inputAction\' property."

    .line 1335
    .line 1336
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    throw v0

    .line 1340
    nop

    .line 1341
    :sswitch_data_53c
    .sparse-switch
        -0x2bf37e83 -> :sswitch_b0
        -0x2bef1712 -> :sswitch_a5
        -0x2beef2cd -> :sswitch_9a
        -0x2becd27d -> :sswitch_8f
        0x1bf830e3 -> :sswitch_84
        0x4a02ada3 -> :sswitch_78
        0x5bc225b9 -> :sswitch_6d
        0x7dcba372 -> :sswitch_62
    .end sparse-switch

    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    :pswitch_data_55e
    .packed-switch 0x0
        :pswitch_e9
        :pswitch_e3
        :pswitch_ca
        :pswitch_dc
        :pswitch_d5
        :pswitch_cc
        :pswitch_ca
        :pswitch_c2
    .end packed-switch

    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    :pswitch_data_572
    .packed-switch 0x1
        :pswitch_1ec
        :pswitch_1e9
        :pswitch_1e6
        :pswitch_1e3
        :pswitch_1e0
        :pswitch_1dd
        :pswitch_1da
        :pswitch_1d7
        :pswitch_1d4
        :pswitch_1d1
        :pswitch_1ce
        :pswitch_1cb
        :pswitch_1c4
    .end packed-switch

    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    :sswitch_data_590
    .sparse-switch
        -0x7ab827a6 -> :sswitch_43e
        -0x72476d20 -> :sswitch_431
        -0x6df5a7d8 -> :sswitch_426
        -0x6cd04ac1 -> :sswitch_418
        -0x6c8dd7a5 -> :sswitch_40c
        -0x68c2726a -> :sswitch_3ff
        -0x6446fcbc -> :sswitch_3f3
        -0x62e1a7de -> :sswitch_3e5
        -0x5d6852dd -> :sswitch_3d7
        -0x580574bf -> :sswitch_3ca
        -0x5443ec11 -> :sswitch_3bd
        -0x521f7081 -> :sswitch_3b0
        -0x4a7a0d3f -> :sswitch_3a5
        -0x46b1d806 -> :sswitch_397
        -0x449b65ae -> :sswitch_38c
        -0x31d43b03 -> :sswitch_37f
        -0x30c50a40 -> :sswitch_371
        -0x2c8af644 -> :sswitch_363
        -0x24989afa -> :sswitch_357
        -0x248f026b -> :sswitch_34b
        -0x20bc980a -> :sswitch_33d
        -0xfd6772a -> :sswitch_331
        0x337a8b -> :sswitch_325
        0x5c24b9c -> :sswitch_317
        0xf1790fd -> :sswitch_309
        0x230ed603 -> :sswitch_2fb
        0x2f98f80f -> :sswitch_2f1
        0x352e686d -> :sswitch_2e4
        0x3b11f696 -> :sswitch_2d7
        0x3fbd627d -> :sswitch_2ca
        0x4889ba9b -> :sswitch_2bd
        0x578fdfa8 -> :sswitch_2b0
        0x631a4ca9 -> :sswitch_2a3
        0x728d6502 -> :sswitch_296
        0x77dfc158 -> :sswitch_289
        0x77e93bdf -> :sswitch_27c
    .end sparse-switch

    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    :pswitch_data_622
    .packed-switch 0x0
        :pswitch_4bc
        :pswitch_4b9
        :pswitch_4b7
        :pswitch_4b4
        :pswitch_4b2
        :pswitch_4b0
        :pswitch_4ae
        :pswitch_4ab
        :pswitch_4a8
        :pswitch_4a5
        :pswitch_4a2
        :pswitch_49f
        :pswitch_49d
        :pswitch_49a
        :pswitch_498
        :pswitch_495
        :pswitch_492
        :pswitch_48f
        :pswitch_48d
        :pswitch_48b
        :pswitch_488
        :pswitch_486
        :pswitch_483
        :pswitch_480
        :pswitch_47c
        :pswitch_478
        :pswitch_474
        :pswitch_470
        :pswitch_46c
        :pswitch_468
        :pswitch_464
        :pswitch_460
        :pswitch_45c
        :pswitch_458
        :pswitch_454
        :pswitch_450
    .end packed-switch
.end method
