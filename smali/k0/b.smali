###### Class K0.b (K0.b)
.class public final LK0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LK0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, LK0/b;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_3aa

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lv3/u0;->Z(Landroid/os/Parcel;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v5, v3

    .line 17
    move v6, v4

    .line 18
    move-object v4, v5

    .line 19
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-ge v7, v2, :cond_49

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    int-to-char v8, v7

    .line 30
    const/4 v9, 0x1

    .line 31
    if-eq v8, v9, :cond_44

    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    if-eq v8, v9, :cond_3b

    .line 35
    .line 36
    const/4 v9, 0x3

    .line 37
    if-eq v8, v9, :cond_36

    .line 38
    .line 39
    const/4 v9, 0x4

    .line 40
    if-eq v8, v9, :cond_2d

    .line 41
    .line 42
    invoke-static {v1, v7}, Lv3/u0;->V(Landroid/os/Parcel;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_12

    .line 46
    :cond_2d
    sget-object v5, Lu2/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    .line 48
    invoke-static {v1, v7, v5}, Lv3/u0;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lu2/f;

    .line 53
    .line 54
    goto :goto_12

    .line 55
    :cond_36
    invoke-static {v1, v7}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    goto :goto_12

    .line 60
    :cond_3b
    sget-object v4, Lr2/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 61
    .line 62
    invoke-static {v1, v7, v4}, Lv3/u0;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, [Lr2/d;

    .line 67
    .line 68
    goto :goto_12

    .line 69
    :cond_44
    invoke-static {v1, v7}, Lv3/u0;->i(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_12

    .line 74
    :cond_49
    invoke-static {v1, v2}, Lv3/u0;->p(Landroid/os/Parcel;I)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lu2/C;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v3, v1, Lu2/C;->w:Landroid/os/Bundle;

    .line 83
    .line 84
    iput-object v4, v1, Lu2/C;->x:[Lr2/d;

    .line 85
    .line 86
    iput v6, v1, Lu2/C;->y:I

    .line 87
    .line 88
    iput-object v5, v1, Lu2/C;->z:Lu2/f;

    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_5a
    invoke-static/range {p1 .. p1}, Lv3/u0;->Z(Landroid/os/Parcel;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x0

    .line 96
    move v5, v3

    .line 97
    move v6, v5

    .line 98
    move v7, v6

    .line 99
    move v8, v7

    .line 100
    move v9, v8

    .line 101
    :goto_64
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ge v3, v2, :cond_9b

    .line 106
    .line 107
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    int-to-char v4, v3

    .line 112
    const/4 v10, 0x1

    .line 113
    if-eq v4, v10, :cond_96

    .line 114
    .line 115
    const/4 v10, 0x2

    .line 116
    if-eq v4, v10, :cond_91

    .line 117
    .line 118
    const/4 v10, 0x3

    .line 119
    if-eq v4, v10, :cond_8c

    .line 120
    .line 121
    const/4 v10, 0x4

    .line 122
    if-eq v4, v10, :cond_87

    .line 123
    .line 124
    const/4 v10, 0x5

    .line 125
    if-eq v4, v10, :cond_82

    .line 126
    .line 127
    invoke-static {v1, v3}, Lv3/u0;->V(Landroid/os/Parcel;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_64

    .line 131
    :cond_82
    invoke-static {v1, v3}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    goto :goto_64

    .line 136
    :cond_87
    invoke-static {v1, v3}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    goto :goto_64

    .line 141
    :cond_8c
    invoke-static {v1, v3}, Lv3/u0;->N(Landroid/os/Parcel;I)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    goto :goto_64

    .line 146
    :cond_91
    invoke-static {v1, v3}, Lv3/u0;->N(Landroid/os/Parcel;I)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    goto :goto_64

    .line 151
    :cond_96
    invoke-static {v1, v3}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    goto :goto_64

    .line 156
    :cond_9b
    invoke-static {v1, v2}, Lv3/u0;->p(Landroid/os/Parcel;I)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lu2/k;

    .line 160
    .line 161
    move-object v4, v1

    .line 162
    invoke-direct/range {v4 .. v9}, Lu2/k;-><init>(IZZII)V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_a5
    invoke-static/range {p1 .. p1}, Lv3/u0;->Z(Landroid/os/Parcel;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    const/4 v3, -0x1

    .line 171
    const/4 v4, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    const-wide/16 v6, 0x0

    .line 174
    .line 175
    move/from16 v19, v3

    .line 176
    .line 177
    move v9, v4

    .line 178
    move v10, v9

    .line 179
    move v11, v10

    .line 180
    move/from16 v18, v11

    .line 181
    .line 182
    move-object/from16 v16, v5

    .line 183
    .line 184
    move-object/from16 v17, v16

    .line 185
    .line 186
    move-wide v12, v6

    .line 187
    move-wide v14, v12

    .line 188
    :goto_bb
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-ge v3, v2, :cond_107

    .line 193
    .line 194
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    int-to-char v4, v3

    .line 199
    packed-switch v4, :pswitch_data_3e8

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v3}, Lv3/u0;->V(Landroid/os/Parcel;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_bb

    .line 206
    :pswitch_cd
    invoke-static {v1, v3}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    move/from16 v19, v3

    .line 211
    .line 212
    goto :goto_bb

    .line 213
    :pswitch_d4
    invoke-static {v1, v3}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    move/from16 v18, v3

    .line 218
    .line 219
    goto :goto_bb

    .line 220
    :pswitch_db
    invoke-static {v1, v3}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    move-object/from16 v17, v3

    .line 225
    .line 226
    goto :goto_bb

    .line 227
    :pswitch_e2
    invoke-static {v1, v3}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move-object/from16 v16, v3

    .line 232
    .line 233
    goto :goto_bb

    .line 234
    :pswitch_e9
    invoke-static {v1, v3}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    move-wide v14, v3

    .line 239
    goto :goto_bb

    .line 240
    :pswitch_ef
    invoke-static {v1, v3}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    move-wide v12, v3

    .line 245
    goto :goto_bb

    .line 246
    :pswitch_f5
    invoke-static {v1, v3}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    move v11, v3

    .line 251
    goto :goto_bb

    .line 252
    :pswitch_fb
    invoke-static {v1, v3}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    move v10, v3

    .line 257
    goto :goto_bb

    .line 258
    :pswitch_101
    invoke-static {v1, v3}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    move v9, v3

    .line 263
    goto :goto_bb

    .line 264
    :cond_107
    invoke-static {v1, v2}, Lv3/u0;->p(Landroid/os/Parcel;I)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Lu2/i;

    .line 268
    .line 269
    move-object v8, v1

    .line 270
    invoke-direct/range {v8 .. v19}, Lu2/i;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :pswitch_111
    invoke-static/range {p1 .. p1}, Lv3/u0;->Z(Landroid/os/Parcel;)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    const/4 v3, 0x0

    .line 279
    const/4 v4, 0x0

    .line 280
    :goto_117
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-ge v5, v2, :cond_138

    .line 285
    .line 286
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    int-to-char v6, v5

    .line 291
    const/4 v7, 0x1

    .line 292
    if-eq v6, v7, :cond_133

    .line 293
    .line 294
    const/4 v7, 0x2

    .line 295
    if-eq v6, v7, :cond_12c

    .line 296
    .line 297
    invoke-static {v1, v5}, Lv3/u0;->V(Landroid/os/Parcel;I)V

    .line 298
    .line 299
    .line 300
    goto :goto_117

    .line 301
    :cond_12c
    sget-object v3, Lu2/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 302
    .line 303
    invoke-static {v1, v5, v3}, Lv3/u0;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    goto :goto_117

    .line 308
    :cond_133
    invoke-static {v1, v5}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    goto :goto_117

    .line 313
    :cond_138
    invoke-static {v1, v2}, Lv3/u0;->p(Landroid/os/Parcel;I)V

    .line 314
    .line 315
    .line 316
    new-instance v1, Lu2/l;

    .line 317
    .line 318
    invoke-direct {v1, v4, v3}, Lu2/l;-><init>(ILjava/util/List;)V

    .line 319
    .line 320
    .line 321
    return-object v1

    .line 322
    :pswitch_141
    invoke-static/range {p1 .. p1}, Lv3/u0;->Z(Landroid/os/Parcel;)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    const/4 v3, 0x0

    .line 327
    const/4 v4, 0x0

    .line 328
    move-object v5, v3

    .line 329
    move v6, v4

    .line 330
    move-object v4, v5

    .line 331
    :goto_14a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-ge v7, v2, :cond_181

    .line 336
    .line 337
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    int-to-char v8, v7

    .line 342
    const/4 v9, 0x1

    .line 343
    if-eq v8, v9, :cond_17c

    .line 344
    .line 345
    const/4 v9, 0x2

    .line 346
    if-eq v8, v9, :cond_177

    .line 347
    .line 348
    const/4 v9, 0x3

    .line 349
    if-eq v8, v9, :cond_16e

    .line 350
    .line 351
    const/4 v9, 0x4

    .line 352
    if-eq v8, v9, :cond_165

    .line 353
    .line 354
    invoke-static {v1, v7}, Lv3/u0;->V(Landroid/os/Parcel;I)V

    .line 355
    .line 356
    .line 357
    goto :goto_14a

    .line 358
    :cond_165
    sget-object v5, Lr2/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 359
    .line 360
    invoke-static {v1, v7, v5}, Lv3/u0;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Lr2/b;

    .line 365
    .line 366
    goto :goto_14a

    .line 367
    :cond_16e
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 368
    .line 369
    invoke-static {v1, v7, v4}, Lv3/u0;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Landroid/app/PendingIntent;

    .line 374
    .line 375
    goto :goto_14a

    .line 376
    :cond_177
    invoke-static {v1, v7}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    goto :goto_14a

    .line 381
    :cond_17c
    invoke-static {v1, v7}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    goto :goto_14a

    .line 386
    :cond_181
    invoke-static {v1, v2}, Lv3/u0;->p(Landroid/os/Parcel;I)V

    .line 387
    .line 388
    .line 389
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 390
    .line 391
    invoke-direct {v1, v6, v3, v4, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lr2/b;)V

    .line 392
    .line 393
    .line 394
    return-object v1

    .line 395
    :pswitch_18a
    invoke-static/range {p1 .. p1}, Lv3/u0;->Z(Landroid/os/Parcel;)I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    const/4 v3, 0x0

    .line 400
    const/4 v4, 0x0

    .line 401
    :goto_190
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-ge v5, v2, :cond_1af

    .line 406
    .line 407
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    int-to-char v6, v5

    .line 412
    const/4 v7, 0x1

    .line 413
    if-eq v6, v7, :cond_1aa

    .line 414
    .line 415
    const/4 v7, 0x2

    .line 416
    if-eq v6, v7, :cond_1a5

    .line 417
    .line 418
    invoke-static {v1, v5}, Lv3/u0;->V(Landroid/os/Parcel;I)V

    .line 419
    .line 420
    .line 421
    goto :goto_190

    .line 422
    :cond_1a5
    invoke-static {v1, v5}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    goto :goto_190

    .line 427
    :cond_1aa
    invoke-static {v1, v5}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    goto :goto_190

    .line 432
    :cond_1af
    invoke-static {v1, v2}, Lv3/u0;->p(Landroid/os/Parcel;I)V

    .line 433
    .line 434
    .line 435
    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    .line 436
    .line 437
    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-object v1

    .line 441
    :pswitch_1b8
    invoke-static/range {p1 .. p1}, Lv3/u0;->Z(Landroid/os/Parcel;)I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    const/4 v3, 0x0

    .line 446
    const/4 v4, 0x0

    .line 447
    move v5, v3

    .line 448
    move-object v6, v4

    .line 449
    move v4, v5

    .line 450
    :goto_1c1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    if-ge v7, v2, :cond_1f0

    .line 455
    .line 456
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    int-to-char v8, v7

    .line 461
    const/4 v9, 0x1

    .line 462
    if-eq v8, v9, :cond_1eb

    .line 463
    .line 464
    const/4 v9, 0x2

    .line 465
    if-eq v8, v9, :cond_1e6

    .line 466
    .line 467
    const/4 v9, 0x3

    .line 468
    if-eq v8, v9, :cond_1e1

    .line 469
    .line 470
    const/4 v9, 0x4

    .line 471
    if-eq v8, v9, :cond_1dc

    .line 472
    .line 473
    invoke-static {v1, v7}, Lv3/u0;->V(Landroid/os/Parcel;I)V

    .line 474
    .line 475
    .line 476
    goto :goto_1c1

    .line 477
    :cond_1dc
    invoke-static {v1, v7}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    goto :goto_1c1

    .line 482
    :cond_1e1
    invoke-static {v1, v7}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    goto :goto_1c1

    .line 487
    :cond_1e6
    invoke-static {v1, v7}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    goto :goto_1c1

    .line 492
    :cond_1eb
    invoke-static {v1, v7}, Lv3/u0;->N(Landroid/os/Parcel;I)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    goto :goto_1c1

    .line 497
    :cond_1f0
    invoke-static {v1, v2}, Lv3/u0;->p(Landroid/os/Parcel;I)V

    .line 498
    .line 499
    .line 500
    new-instance v1, Lr2/q;

    .line 501
    .line 502
    invoke-direct {v1, v4, v5, v6, v3}, Lr2/q;-><init>(IILjava/lang/String;Z)V

    .line 503
    .line 504
    .line 505
    return-object v1

    .line 506
    :pswitch_1f9
    invoke-static/range {p1 .. p1}, Lv3/u0;->Z(Landroid/os/Parcel;)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    const-wide/16 v3, -0x1

    .line 511
    .line 512
    const/4 v5, 0x0

    .line 513
    const/4 v6, 0x0

    .line 514
    :goto_201
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    if-ge v7, v2, :cond_228

    .line 519
    .line 520
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    int-to-char v8, v7

    .line 525
    const/4 v9, 0x1

    .line 526
    if-eq v8, v9, :cond_223

    .line 527
    .line 528
    const/4 v9, 0x2

    .line 529
    if-eq v8, v9, :cond_21e

    .line 530
    .line 531
    const/4 v9, 0x3

    .line 532
    if-eq v8, v9, :cond_219

    .line 533
    .line 534
    invoke-static {v1, v7}, Lv3/u0;->V(Landroid/os/Parcel;I)V

    .line 535
    .line 536
    .line 537
    goto :goto_201

    .line 538
    :cond_219
    invoke-static {v1, v7}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 539
    .line 540
    .line 541
    move-result-wide v3

    .line 542
    goto :goto_201

    .line 543
    :cond_21e
    invoke-static {v1, v7}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    goto :goto_201

    .line 548
    :cond_223
    invoke-static {v1, v7}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    goto :goto_201

    .line 553
    :cond_228
    invoke-static {v1, v2}, Lv3/u0;->p(Landroid/os/Parcel;I)V

    .line 554
    .line 555
    .line 556
    new-instance v1, Lr2/d;

    .line 557
    .line 558
    invoke-direct {v1, v3, v4, v6, v5}, Lr2/d;-><init>(JLjava/lang/String;I)V

    .line 559
    .line 560
    .line 561
    return-object v1

    .line 562
    :pswitch_231
    invoke-static/range {p1 .. p1}, Lv3/u0;->Z(Landroid/os/Parcel;)I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    const/4 v3, 0x0

    .line 567
    const/4 v4, 0x0

    .line 568
    move v5, v4

    .line 569
    move v6, v5

    .line 570
    move-object v4, v3

    .line 571
    :goto_23a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    if-ge v7, v2, :cond_26d

    .line 576
    .line 577
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    int-to-char v8, v7

    .line 582
    const/4 v9, 0x1

    .line 583
    if-eq v8, v9, :cond_268

    .line 584
    .line 585
    const/4 v9, 0x2

    .line 586
    if-eq v8, v9, :cond_263

    .line 587
    .line 588
    const/4 v9, 0x3

    .line 589
    if-eq v8, v9, :cond_25a

    .line 590
    .line 591
    const/4 v9, 0x4

    .line 592
    if-eq v8, v9, :cond_255

    .line 593
    .line 594
    invoke-static {v1, v7}, Lv3/u0;->V(Landroid/os/Parcel;I)V

    .line 595
    .line 596
    .line 597
    goto :goto_23a

    .line 598
    :cond_255
    invoke-static {v1, v7}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    goto :goto_23a

    .line 603
    :cond_25a
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 604
    .line 605
    invoke-static {v1, v7, v3}, Lv3/u0;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Landroid/app/PendingIntent;

    .line 610
    .line 611
    goto :goto_23a

    .line 612
    :cond_263
    invoke-static {v1, v7}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    goto :goto_23a

    .line 617
    :cond_268
    invoke-static {v1, v7}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    goto :goto_23a

    .line 622
    :cond_26d
    invoke-static {v1, v2}, Lv3/u0;->p(Landroid/os/Parcel;I)V

    .line 623
    .line 624
    .line 625
    new-instance v1, Lr2/b;

    .line 626
    .line 627
    invoke-direct {v1, v5, v6, v3, v4}, Lr2/b;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    return-object v1

    .line 631
    :pswitch_276
    new-instance v2, Ll1/H;

    .line 632
    .line 633
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    iput v3, v2, Ll1/H;->w:I

    .line 641
    .line 642
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    iput v3, v2, Ll1/H;->x:I

    .line 647
    .line 648
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    iput v3, v2, Ll1/H;->y:I

    .line 653
    .line 654
    if-lez v3, :cond_296

    .line 655
    .line 656
    new-array v3, v3, [I

    .line 657
    .line 658
    iput-object v3, v2, Ll1/H;->z:[I

    .line 659
    .line 660
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 661
    .line 662
    .line 663
    :cond_296
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    iput v3, v2, Ll1/H;->A:I

    .line 668
    .line 669
    if-lez v3, :cond_2a5

    .line 670
    .line 671
    new-array v3, v3, [I

    .line 672
    .line 673
    iput-object v3, v2, Ll1/H;->B:[I

    .line 674
    .line 675
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 676
    .line 677
    .line 678
    :cond_2a5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    const/4 v4, 0x0

    .line 683
    const/4 v5, 0x1

    .line 684
    if-ne v3, v5, :cond_2af

    .line 685
    .line 686
    move v3, v5

    .line 687
    goto :goto_2b0

    .line 688
    :cond_2af
    move v3, v4

    .line 689
    :goto_2b0
    iput-boolean v3, v2, Ll1/H;->D:Z

    .line 690
    .line 691
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-ne v3, v5, :cond_2ba

    .line 696
    .line 697
    move v3, v5

    .line 698
    goto :goto_2bb

    .line 699
    :cond_2ba
    move v3, v4

    .line 700
    :goto_2bb
    iput-boolean v3, v2, Ll1/H;->E:Z

    .line 701
    .line 702
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-ne v3, v5, :cond_2c4

    .line 707
    .line 708
    move v4, v5

    .line 709
    :cond_2c4
    iput-boolean v4, v2, Ll1/H;->F:Z

    .line 710
    .line 711
    const-class v3, Ll1/F;

    .line 712
    .line 713
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    iput-object v1, v2, Ll1/H;->C:Ljava/util/ArrayList;

    .line 722
    .line 723
    return-object v2

    .line 724
    :pswitch_2d3
    new-instance v2, Ll1/F;

    .line 725
    .line 726
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 727
    .line 728
    .line 729
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    iput v3, v2, Ll1/F;->w:I

    .line 734
    .line 735
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    iput v3, v2, Ll1/F;->x:I

    .line 740
    .line 741
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    const/4 v4, 0x1

    .line 746
    if-ne v3, v4, :cond_2ec

    .line 747
    .line 748
    goto :goto_2ed

    .line 749
    :cond_2ec
    const/4 v4, 0x0

    .line 750
    :goto_2ed
    iput-boolean v4, v2, Ll1/F;->z:Z

    .line 751
    .line 752
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-lez v3, :cond_2fc

    .line 757
    .line 758
    new-array v3, v3, [I

    .line 759
    .line 760
    iput-object v3, v2, Ll1/F;->y:[I

    .line 761
    .line 762
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 763
    .line 764
    .line 765
    :cond_2fc
    return-object v2

    .line 766
    :pswitch_2fd
    new-instance v2, Ll1/k;

    .line 767
    .line 768
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    iput v3, v2, Ll1/k;->w:I

    .line 776
    .line 777
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    iput v3, v2, Ll1/k;->x:I

    .line 782
    .line 783
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    const/4 v3, 0x1

    .line 788
    if-ne v1, v3, :cond_316

    .line 789
    .line 790
    goto :goto_317

    .line 791
    :cond_316
    const/4 v3, 0x0

    .line 792
    :goto_317
    iput-boolean v3, v2, Ll1/k;->y:Z

    .line 793
    .line 794
    return-object v2

    .line 795
    :pswitch_31a
    new-instance v2, Ld0/t;

    .line 796
    .line 797
    invoke-direct {v2, v1}, Ld0/t;-><init>(Landroid/os/Parcel;)V

    .line 798
    .line 799
    .line 800
    return-object v2

    .line 801
    :pswitch_320
    new-instance v2, Ld0/u;

    .line 802
    .line 803
    invoke-direct {v2, v1}, Ld0/u;-><init>(Landroid/os/Parcel;)V

    .line 804
    .line 805
    .line 806
    return-object v2

    .line 807
    :pswitch_326
    new-instance v2, LU/c;

    .line 808
    .line 809
    invoke-direct {v2, v1}, LU/c;-><init>(Landroid/os/Parcel;)V

    .line 810
    .line 811
    .line 812
    return-object v2

    .line 813
    :pswitch_32c
    new-instance v2, LU/b;

    .line 814
    .line 815
    invoke-direct {v2, v1}, LU/b;-><init>(Landroid/os/Parcel;)V

    .line 816
    .line 817
    .line 818
    return-object v2

    .line 819
    :pswitch_332
    new-instance v2, LU/a;

    .line 820
    .line 821
    invoke-direct {v2, v1}, LU/a;-><init>(Landroid/os/Parcel;)V

    .line 822
    .line 823
    .line 824
    return-object v2

    .line 825
    :pswitch_338
    new-instance v2, LQ/O;

    .line 826
    .line 827
    invoke-direct {v2, v1}, LQ/O;-><init>(Landroid/os/Parcel;)V

    .line 828
    .line 829
    .line 830
    return-object v2

    .line 831
    :pswitch_33e
    new-instance v2, LQ/F;

    .line 832
    .line 833
    invoke-direct {v2, v1}, LQ/F;-><init>(Landroid/os/Parcel;)V

    .line 834
    .line 835
    .line 836
    return-object v2

    .line 837
    :pswitch_344
    new-instance v2, LQ/m;

    .line 838
    .line 839
    invoke-direct {v2, v1}, LQ/m;-><init>(Landroid/os/Parcel;)V

    .line 840
    .line 841
    .line 842
    return-object v2

    .line 843
    :pswitch_34a
    new-instance v2, LQ/n;

    .line 844
    .line 845
    invoke-direct {v2, v1}, LQ/n;-><init>(Landroid/os/Parcel;)V

    .line 846
    .line 847
    .line 848
    return-object v2

    .line 849
    :pswitch_350
    new-instance v2, LM0/a;

    .line 850
    .line 851
    invoke-direct {v2, v1}, LH0/b;-><init>(Landroid/os/Parcel;)V

    .line 852
    .line 853
    .line 854
    return-object v2

    .line 855
    :pswitch_356
    new-instance v2, LL0/j;

    .line 856
    .line 857
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 858
    .line 859
    .line 860
    move-result-wide v3

    .line 861
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 862
    .line 863
    .line 864
    move-result-wide v5

    .line 865
    invoke-direct {v2, v3, v4, v5, v6}, LL0/j;-><init>(JJ)V

    .line 866
    .line 867
    .line 868
    return-object v2

    .line 869
    :pswitch_364
    new-instance v2, LL0/i;

    .line 870
    .line 871
    invoke-direct {v2, v1}, LL0/i;-><init>(Landroid/os/Parcel;)V

    .line 872
    .line 873
    .line 874
    return-object v2

    .line 875
    :pswitch_36a
    new-instance v1, LL0/f;

    .line 876
    .line 877
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 878
    .line 879
    .line 880
    return-object v1

    .line 881
    :pswitch_370
    new-instance v2, LL0/e;

    .line 882
    .line 883
    invoke-direct {v2, v1}, LL0/e;-><init>(Landroid/os/Parcel;)V

    .line 884
    .line 885
    .line 886
    return-object v2

    .line 887
    :pswitch_376
    new-instance v2, LL0/a;

    .line 888
    .line 889
    invoke-direct {v2, v1}, LL0/a;-><init>(Landroid/os/Parcel;)V

    .line 890
    .line 891
    .line 892
    return-object v2

    .line 893
    :pswitch_37c
    new-instance v2, LK0/e;

    .line 894
    .line 895
    invoke-direct {v2, v1}, LK0/e;-><init>(Landroid/os/Parcel;)V

    .line 896
    .line 897
    .line 898
    return-object v2

    .line 899
    :pswitch_382
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 900
    .line 901
    .line 902
    move-result-wide v5

    .line 903
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 904
    .line 905
    .line 906
    move-result-wide v7

    .line 907
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    new-instance v1, LK0/c;

    .line 912
    .line 913
    move-object v3, v1

    .line 914
    invoke-direct/range {v3 .. v8}, LK0/c;-><init>(IJJ)V

    .line 915
    .line 916
    .line 917
    return-object v1

    .line 918
    :pswitch_395
    new-instance v2, Ljava/util/ArrayList;

    .line 919
    .line 920
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 921
    .line 922
    .line 923
    const-class v3, LK0/c;

    .line 924
    .line 925
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 930
    .line 931
    .line 932
    new-instance v1, LK0/d;

    .line 933
    .line 934
    invoke-direct {v1, v2}, LK0/d;-><init>(Ljava/util/ArrayList;)V

    .line 935
    .line 936
    .line 937
    return-object v1

    .line 938
    nop

    .line 939
    :pswitch_data_3aa
    .packed-switch 0x0
        :pswitch_395
        :pswitch_382
        :pswitch_37c
        :pswitch_376
        :pswitch_370
        :pswitch_36a
        :pswitch_364
        :pswitch_356
        :pswitch_350
        :pswitch_34a
        :pswitch_344
        :pswitch_33e
        :pswitch_338
        :pswitch_332
        :pswitch_32c
        :pswitch_326
        :pswitch_320
        :pswitch_31a
        :pswitch_2fd
        :pswitch_2d3
        :pswitch_276
        :pswitch_231
        :pswitch_1f9
        :pswitch_1b8
        :pswitch_18a
        :pswitch_141
        :pswitch_111
        :pswitch_a5
        :pswitch_5a
    .end packed-switch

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
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    :pswitch_data_3e8
    .packed-switch 0x1
        :pswitch_101
        :pswitch_fb
        :pswitch_f5
        :pswitch_ef
        :pswitch_e9
        :pswitch_e2
        :pswitch_db
        :pswitch_d4
        :pswitch_cd
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, LK0/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_60

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lu2/C;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_8
    new-array p1, p1, [Lu2/k;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_b
    new-array p1, p1, [Lu2/i;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-array p1, p1, [Lu2/l;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/common/api/Status;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_17
    new-array p1, p1, [Lr2/q;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_1a
    new-array p1, p1, [Lr2/d;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1d
    new-array p1, p1, [Lr2/b;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_20
    new-array p1, p1, [Ll1/H;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_23
    new-array p1, p1, [Ll1/F;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_26
    new-array p1, p1, [Ll1/k;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_29
    new-array p1, p1, [Ld0/t;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2c
    new-array p1, p1, [Ld0/u;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2f
    new-array p1, p1, [LU/c;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_32
    new-array p1, p1, [LU/b;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_35
    new-array p1, p1, [LU/a;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_38
    new-array p1, p1, [LQ/O;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_3b
    new-array p1, p1, [LQ/F;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_3e
    new-array p1, p1, [LQ/m;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_41
    new-array p1, p1, [LQ/n;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_44
    new-array p1, p1, [LM0/a;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_47
    new-array p1, p1, [LL0/j;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_4a
    new-array p1, p1, [LL0/i;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4d
    new-array p1, p1, [LL0/f;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_50
    new-array p1, p1, [LL0/e;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_53
    new-array p1, p1, [LL0/a;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_56
    new-array p1, p1, [LK0/e;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_59
    new-array p1, p1, [LK0/c;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_5c
    new-array p1, p1, [LK0/d;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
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
