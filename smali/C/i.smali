###### Class C.i (C.i)
.class public final LC/i;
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
    iput p1, p0, LC/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, LC/i;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_4d2

    .line 8
    .line 9
    .line 10
    new-instance v2, LK0/a;

    .line 11
    .line 12
    invoke-direct {v2, v1}, LK0/a;-><init>(Landroid/os/Parcel;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :pswitch_f
    new-instance v2, LJ0/o;

    .line 17
    .line 18
    invoke-direct {v2, v1}, LJ0/o;-><init>(Landroid/os/Parcel;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :pswitch_15
    new-instance v2, LJ0/n;

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, LN2/I;->x([Ljava/lang/Object;)LN2/c0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v2, v3, v4, v1}, LJ0/n;-><init>(Ljava/lang/String;Ljava/lang/String;LN2/c0;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_31
    new-instance v2, LJ0/m;

    .line 51
    .line 52
    invoke-direct {v2, v1}, LJ0/m;-><init>(Landroid/os/Parcel;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_37
    new-instance v2, LJ0/l;

    .line 57
    .line 58
    invoke-direct {v2, v1}, LJ0/l;-><init>(Landroid/os/Parcel;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_3d
    new-instance v2, LJ0/k;

    .line 63
    .line 64
    invoke-direct {v2, v1}, LJ0/k;-><init>(Landroid/os/Parcel;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :pswitch_43
    new-instance v2, LJ0/f;

    .line 69
    .line 70
    invoke-direct {v2, v1}, LJ0/f;-><init>(Landroid/os/Parcel;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_49
    new-instance v2, LJ0/e;

    .line 75
    .line 76
    invoke-direct {v2, v1}, LJ0/e;-><init>(Landroid/os/Parcel;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :pswitch_4f
    new-instance v2, LJ0/d;

    .line 81
    .line 82
    invoke-direct {v2, v1}, LJ0/d;-><init>(Landroid/os/Parcel;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_55
    new-instance v2, LJ0/c;

    .line 87
    .line 88
    invoke-direct {v2, v1}, LJ0/c;-><init>(Landroid/os/Parcel;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_5b
    new-instance v2, LJ0/b;

    .line 93
    .line 94
    invoke-direct {v2, v1}, LJ0/b;-><init>(Landroid/os/Parcel;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_61
    new-instance v2, LJ0/a;

    .line 99
    .line 100
    invoke-direct {v2, v1}, LJ0/a;-><init>(Landroid/os/Parcel;)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_67
    invoke-static/range {p1 .. p1}, Lv3/u0;->Z(Landroid/os/Parcel;)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x0

    .line 109
    const-wide/16 v4, 0x0

    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    const/4 v7, 0x0

    .line 113
    const-wide/32 v8, -0x80000000

    .line 114
    .line 115
    .line 116
    const-string v10, ""

    .line 117
    .line 118
    const/16 v11, 0x64

    .line 119
    .line 120
    move-object v13, v3

    .line 121
    move-object v14, v13

    .line 122
    move-object v15, v14

    .line 123
    move-object/from16 v16, v15

    .line 124
    .line 125
    move-object/from16 v21, v16

    .line 126
    .line 127
    move-object/from16 v26, v21

    .line 128
    .line 129
    move-object/from16 v32, v26

    .line 130
    .line 131
    move-object/from16 v33, v32

    .line 132
    .line 133
    move-object/from16 v36, v33

    .line 134
    .line 135
    move-object/from16 v37, v36

    .line 136
    .line 137
    move-object/from16 v40, v37

    .line 138
    .line 139
    move-object/from16 v49, v40

    .line 140
    .line 141
    move-wide/from16 v17, v4

    .line 142
    .line 143
    move-wide/from16 v19, v17

    .line 144
    .line 145
    move-wide/from16 v27, v19

    .line 146
    .line 147
    move-wide/from16 v34, v27

    .line 148
    .line 149
    move-wide/from16 v42, v34

    .line 150
    .line 151
    move-wide/from16 v47, v42

    .line 152
    .line 153
    move-wide/from16 v51, v47

    .line 154
    .line 155
    move/from16 v22, v6

    .line 156
    .line 157
    move/from16 v30, v22

    .line 158
    .line 159
    move/from16 v23, v7

    .line 160
    .line 161
    move/from16 v29, v23

    .line 162
    .line 163
    move/from16 v31, v29

    .line 164
    .line 165
    move/from16 v41, v31

    .line 166
    .line 167
    move/from16 v46, v41

    .line 168
    .line 169
    move/from16 v53, v46

    .line 170
    .line 171
    move-wide/from16 v24, v8

    .line 172
    .line 173
    move-object/from16 v38, v10

    .line 174
    .line 175
    move-object/from16 v39, v38

    .line 176
    .line 177
    move-object/from16 v45, v39

    .line 178
    .line 179
    move-object/from16 v50, v45

    .line 180
    .line 181
    move/from16 v44, v11

    .line 182
    .line 183
    :goto_b6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-ge v4, v2, :cond_1a9

    .line 188
    .line 189
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    int-to-char v5, v4

    .line 194
    packed-switch v5, :pswitch_data_510

    .line 195
    .line 196
    .line 197
    :pswitch_c4
    invoke-static {v1, v4}, Lv3/u0;->V(Landroid/os/Parcel;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_b6

    .line 201
    :pswitch_c8
    invoke-static {v1, v4}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 202
    .line 203
    .line 204
    move-result v53

    .line 205
    goto :goto_b6

    .line 206
    :pswitch_cd
    invoke-static {v1, v4}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v51

    .line 210
    goto :goto_b6

    .line 211
    :pswitch_d2
    invoke-static {v1, v4}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v50

    .line 215
    goto :goto_b6

    .line 216
    :pswitch_d7
    invoke-static {v1, v4}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v49

    .line 220
    goto :goto_b6

    .line 221
    :pswitch_dc
    invoke-static {v1, v4}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v47

    .line 225
    goto :goto_b6

    .line 226
    :pswitch_e1
    invoke-static {v1, v4}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 227
    .line 228
    .line 229
    move-result v46

    .line 230
    goto :goto_b6

    .line 231
    :pswitch_e6
    invoke-static {v1, v4}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v45

    .line 235
    goto :goto_b6

    .line 236
    :pswitch_eb
    invoke-static {v1, v4}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 237
    .line 238
    .line 239
    move-result v44

    .line 240
    goto :goto_b6

    .line 241
    :pswitch_f0
    invoke-static {v1, v4}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v42

    .line 245
    goto :goto_b6

    .line 246
    :pswitch_f5
    invoke-static {v1, v4}, Lv3/u0;->N(Landroid/os/Parcel;I)Z

    .line 247
    .line 248
    .line 249
    move-result v41

    .line 250
    goto :goto_b6

    .line 251
    :pswitch_fa
    invoke-static {v1, v4}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v40

    .line 255
    goto :goto_b6

    .line 256
    :pswitch_ff
    invoke-static {v1, v4}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v39

    .line 260
    goto :goto_b6

    .line 261
    :pswitch_104
    invoke-static {v1, v4}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v38

    .line 265
    goto :goto_b6

    .line 266
    :pswitch_109
    invoke-static {v1, v4}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v37

    .line 270
    goto :goto_b6

    .line 271
    :pswitch_10e
    invoke-static {v1, v4}, Lv3/u0;->R(Landroid/os/Parcel;I)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-nez v4, :cond_11b

    .line 280
    .line 281
    move-object/from16 v36, v3

    .line 282
    .line 283
    goto :goto_b6

    .line 284
    :cond_11b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    add-int/2addr v5, v4

    .line 289
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v36, v8

    .line 293
    .line 294
    goto :goto_b6

    .line 295
    :pswitch_126
    invoke-static {v1, v4}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v34

    .line 299
    goto :goto_b6

    .line 300
    :pswitch_12b
    invoke-static {v1, v4}, Lv3/u0;->R(Landroid/os/Parcel;I)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-nez v4, :cond_134

    .line 305
    .line 306
    move-object/from16 v33, v3

    .line 307
    .line 308
    goto :goto_b6

    .line 309
    :cond_134
    const/4 v5, 0x4

    .line 310
    invoke-static {v1, v4, v5}, Lv3/u0;->a0(Landroid/os/Parcel;II)V

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_140

    .line 318
    .line 319
    move v4, v6

    .line 320
    goto :goto_141

    .line 321
    :cond_140
    move v4, v7

    .line 322
    :goto_141
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    move-object/from16 v33, v4

    .line 327
    .line 328
    goto/16 :goto_b6

    .line 329
    .line 330
    :pswitch_149
    invoke-static {v1, v4}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v32

    .line 334
    goto/16 :goto_b6

    .line 335
    .line 336
    :pswitch_14f
    invoke-static {v1, v4}, Lv3/u0;->N(Landroid/os/Parcel;I)Z

    .line 337
    .line 338
    .line 339
    move-result v31

    .line 340
    goto/16 :goto_b6

    .line 341
    .line 342
    :pswitch_155
    invoke-static {v1, v4}, Lv3/u0;->N(Landroid/os/Parcel;I)Z

    .line 343
    .line 344
    .line 345
    move-result v30

    .line 346
    goto/16 :goto_b6

    .line 347
    .line 348
    :pswitch_15b
    invoke-static {v1, v4}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 349
    .line 350
    .line 351
    move-result v29

    .line 352
    goto/16 :goto_b6

    .line 353
    .line 354
    :pswitch_161
    invoke-static {v1, v4}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v27

    .line 358
    goto/16 :goto_b6

    .line 359
    .line 360
    :pswitch_167
    invoke-static {v1, v4}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v26

    .line 364
    goto/16 :goto_b6

    .line 365
    .line 366
    :pswitch_16d
    invoke-static {v1, v4}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v24

    .line 370
    goto/16 :goto_b6

    .line 371
    .line 372
    :pswitch_173
    invoke-static {v1, v4}, Lv3/u0;->N(Landroid/os/Parcel;I)Z

    .line 373
    .line 374
    .line 375
    move-result v23

    .line 376
    goto/16 :goto_b6

    .line 377
    .line 378
    :pswitch_179
    invoke-static {v1, v4}, Lv3/u0;->N(Landroid/os/Parcel;I)Z

    .line 379
    .line 380
    .line 381
    move-result v22

    .line 382
    goto/16 :goto_b6

    .line 383
    .line 384
    :pswitch_17f
    invoke-static {v1, v4}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v21

    .line 388
    goto/16 :goto_b6

    .line 389
    .line 390
    :pswitch_185
    invoke-static {v1, v4}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v19

    .line 394
    goto/16 :goto_b6

    .line 395
    .line 396
    :pswitch_18b
    invoke-static {v1, v4}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v17

    .line 400
    goto/16 :goto_b6

    .line 401
    .line 402
    :pswitch_191
    invoke-static {v1, v4}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v16

    .line 406
    goto/16 :goto_b6

    .line 407
    .line 408
    :pswitch_197
    invoke-static {v1, v4}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    goto/16 :goto_b6

    .line 413
    .line 414
    :pswitch_19d
    invoke-static {v1, v4}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    goto/16 :goto_b6

    .line 419
    .line 420
    :pswitch_1a3
    invoke-static {v1, v4}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    goto/16 :goto_b6

    .line 425
    .line 426
    :cond_1a9
    invoke-static {v1, v2}, Lv3/u0;->p(Landroid/os/Parcel;I)V

    .line 427
    .line 428
    .line 429
    new-instance v1, LI2/W1;

    .line 430
    .line 431
    move-object v12, v1

    .line 432
    invoke-direct/range {v12 .. v53}, LI2/W1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    .line 433
    .line 434
    .line 435
    return-object v1

    .line 436
    :pswitch_1b3
    invoke-static/range {p1 .. p1}, Lv3/u0;->Z(Landroid/os/Parcel;)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    const/4 v3, 0x0

    .line 441
    const/4 v4, 0x0

    .line 442
    const-wide/16 v5, 0x0

    .line 443
    .line 444
    move v8, v3

    .line 445
    move-object v9, v4

    .line 446
    move-object v12, v9

    .line 447
    move-object v13, v12

    .line 448
    move-object v14, v13

    .line 449
    move-object v15, v14

    .line 450
    move-object/from16 v16, v15

    .line 451
    .line 452
    move-wide v10, v5

    .line 453
    :goto_1c4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-ge v3, v2, :cond_233

    .line 458
    .line 459
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    int-to-char v5, v3

    .line 464
    const/16 v6, 0x8

    .line 465
    .line 466
    packed-switch v5, :pswitch_data_55e

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v3}, Lv3/u0;->V(Landroid/os/Parcel;I)V

    .line 470
    .line 471
    .line 472
    goto :goto_1c4

    .line 473
    :pswitch_1d8
    invoke-static {v1, v3}, Lv3/u0;->R(Landroid/os/Parcel;I)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-nez v3, :cond_1e1

    .line 478
    .line 479
    move-object/from16 v16, v4

    .line 480
    .line 481
    goto :goto_1c4

    .line 482
    :cond_1e1
    invoke-static {v1, v3, v6}, Lv3/u0;->a0(Landroid/os/Parcel;II)V

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readDouble()D

    .line 486
    .line 487
    .line 488
    move-result-wide v5

    .line 489
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    move-object/from16 v16, v3

    .line 494
    .line 495
    goto :goto_1c4

    .line 496
    :pswitch_1ef
    invoke-static {v1, v3}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v15

    .line 500
    goto :goto_1c4

    .line 501
    :pswitch_1f4
    invoke-static {v1, v3}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    goto :goto_1c4

    .line 506
    :pswitch_1f9
    invoke-static {v1, v3}, Lv3/u0;->R(Landroid/os/Parcel;I)I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-nez v3, :cond_201

    .line 511
    .line 512
    move-object v13, v4

    .line 513
    goto :goto_1c4

    .line 514
    :cond_201
    const/4 v5, 0x4

    .line 515
    invoke-static {v1, v3, v5}, Lv3/u0;->a0(Landroid/os/Parcel;II)V

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    move-object v13, v3

    .line 527
    goto :goto_1c4

    .line 528
    :pswitch_20f
    invoke-static {v1, v3}, Lv3/u0;->R(Landroid/os/Parcel;I)I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-nez v3, :cond_217

    .line 533
    .line 534
    move-object v12, v4

    .line 535
    goto :goto_1c4

    .line 536
    :cond_217
    invoke-static {v1, v3, v6}, Lv3/u0;->a0(Landroid/os/Parcel;II)V

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 540
    .line 541
    .line 542
    move-result-wide v5

    .line 543
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    move-object v12, v3

    .line 548
    goto :goto_1c4

    .line 549
    :pswitch_224
    invoke-static {v1, v3}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 550
    .line 551
    .line 552
    move-result-wide v10

    .line 553
    goto :goto_1c4

    .line 554
    :pswitch_229
    invoke-static {v1, v3}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    goto :goto_1c4

    .line 559
    :pswitch_22e
    invoke-static {v1, v3}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    goto :goto_1c4

    .line 564
    :cond_233
    invoke-static {v1, v2}, Lv3/u0;->p(Landroid/os/Parcel;I)V

    .line 565
    .line 566
    .line 567
    new-instance v1, LI2/a2;

    .line 568
    .line 569
    move-object v7, v1

    .line 570
    invoke-direct/range {v7 .. v16}, LI2/a2;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 571
    .line 572
    .line 573
    return-object v1

    .line 574
    :pswitch_23d
    invoke-static/range {p1 .. p1}, Lv3/u0;->Z(Landroid/os/Parcel;)I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    const/4 v3, 0x0

    .line 579
    :goto_242
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    if-ge v4, v2, :cond_25b

    .line 584
    .line 585
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    int-to-char v5, v4

    .line 590
    const/4 v6, 0x1

    .line 591
    if-eq v5, v6, :cond_254

    .line 592
    .line 593
    invoke-static {v1, v4}, Lv3/u0;->V(Landroid/os/Parcel;I)V

    .line 594
    .line 595
    .line 596
    goto :goto_242

    .line 597
    :cond_254
    sget-object v3, LI2/N1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 598
    .line 599
    invoke-static {v1, v4, v3}, Lv3/u0;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    goto :goto_242

    .line 604
    :cond_25b
    invoke-static {v1, v2}, Lv3/u0;->p(Landroid/os/Parcel;I)V

    .line 605
    .line 606
    .line 607
    new-instance v1, LI2/P1;

    .line 608
    .line 609
    invoke-direct {v1, v3}, LI2/P1;-><init>(Ljava/util/List;)V

    .line 610
    .line 611
    .line 612
    return-object v1

    .line 613
    :pswitch_264
    invoke-static/range {p1 .. p1}, Lv3/u0;->Z(Landroid/os/Parcel;)I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    const/4 v3, 0x0

    .line 618
    :goto_269
    move-object v4, v3

    .line 619
    :goto_26a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-ge v5, v2, :cond_2a7

    .line 624
    .line 625
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    int-to-char v6, v5

    .line 630
    const/4 v7, 0x1

    .line 631
    if-eq v6, v7, :cond_27c

    .line 632
    .line 633
    invoke-static {v1, v5}, Lv3/u0;->V(Landroid/os/Parcel;I)V

    .line 634
    .line 635
    .line 636
    goto :goto_26a

    .line 637
    :cond_27c
    invoke-static {v1, v5}, Lv3/u0;->R(Landroid/os/Parcel;I)I

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    if-nez v4, :cond_287

    .line 646
    .line 647
    goto :goto_269

    .line 648
    :cond_287
    new-instance v6, Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    const/4 v8, 0x0

    .line 658
    :goto_291
    if-ge v8, v7, :cond_2a1

    .line 659
    .line 660
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    add-int/lit8 v8, v8, 0x1

    .line 672
    .line 673
    goto :goto_291

    .line 674
    :cond_2a1
    add-int/2addr v5, v4

    .line 675
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 676
    .line 677
    .line 678
    move-object v4, v6

    .line 679
    goto :goto_26a

    .line 680
    :cond_2a7
    invoke-static {v1, v2}, Lv3/u0;->p(Landroid/os/Parcel;I)V

    .line 681
    .line 682
    .line 683
    new-instance v1, LI2/O1;

    .line 684
    .line 685
    invoke-direct {v1, v4}, LI2/O1;-><init>(Ljava/util/ArrayList;)V

    .line 686
    .line 687
    .line 688
    return-object v1

    .line 689
    :pswitch_2b0
    invoke-static/range {p1 .. p1}, Lv3/u0;->Z(Landroid/os/Parcel;)I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    const-wide/16 v3, 0x0

    .line 694
    .line 695
    const/4 v5, 0x0

    .line 696
    const/4 v6, 0x0

    .line 697
    move-wide v8, v3

    .line 698
    move-wide v14, v8

    .line 699
    move-object v10, v5

    .line 700
    move-object v11, v10

    .line 701
    move-object v12, v11

    .line 702
    move-object/from16 v16, v12

    .line 703
    .line 704
    move v13, v6

    .line 705
    :goto_2c0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-ge v3, v2, :cond_306

    .line 710
    .line 711
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    int-to-char v4, v3

    .line 716
    packed-switch v4, :pswitch_data_572

    .line 717
    .line 718
    .line 719
    invoke-static {v1, v3}, Lv3/u0;->V(Landroid/os/Parcel;I)V

    .line 720
    .line 721
    .line 722
    goto :goto_2c0

    .line 723
    :pswitch_2d2
    invoke-static {v1, v3}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v16

    .line 727
    goto :goto_2c0

    .line 728
    :pswitch_2d7
    invoke-static {v1, v3}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 729
    .line 730
    .line 731
    move-result-wide v14

    .line 732
    goto :goto_2c0

    .line 733
    :pswitch_2dc
    invoke-static {v1, v3}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 734
    .line 735
    .line 736
    move-result v13

    .line 737
    goto :goto_2c0

    .line 738
    :pswitch_2e1
    invoke-static {v1, v3}, Lv3/u0;->i(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    goto :goto_2c0

    .line 743
    :pswitch_2e6
    invoke-static {v1, v3}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v11

    .line 747
    goto :goto_2c0

    .line 748
    :pswitch_2eb
    invoke-static {v1, v3}, Lv3/u0;->R(Landroid/os/Parcel;I)I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    if-nez v3, :cond_2f7

    .line 757
    .line 758
    move-object v10, v5

    .line 759
    goto :goto_2c0

    .line 760
    :cond_2f7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    add-int/2addr v4, v3

    .line 765
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 766
    .line 767
    .line 768
    move-object v10, v6

    .line 769
    goto :goto_2c0

    .line 770
    :pswitch_301
    invoke-static {v1, v3}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 771
    .line 772
    .line 773
    move-result-wide v8

    .line 774
    goto :goto_2c0

    .line 775
    :cond_306
    invoke-static {v1, v2}, Lv3/u0;->p(Landroid/os/Parcel;I)V

    .line 776
    .line 777
    .line 778
    new-instance v1, LI2/N1;

    .line 779
    .line 780
    move-object v7, v1

    .line 781
    invoke-direct/range {v7 .. v16}, LI2/N1;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 782
    .line 783
    .line 784
    return-object v1

    .line 785
    :pswitch_310
    invoke-static/range {p1 .. p1}, Lv3/u0;->Z(Landroid/os/Parcel;)I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    const/4 v3, 0x0

    .line 790
    const-wide/16 v4, 0x0

    .line 791
    .line 792
    const/4 v6, 0x0

    .line 793
    :goto_318
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    if-ge v7, v2, :cond_33f

    .line 798
    .line 799
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    int-to-char v8, v7

    .line 804
    const/4 v9, 0x1

    .line 805
    if-eq v8, v9, :cond_33a

    .line 806
    .line 807
    const/4 v9, 0x2

    .line 808
    if-eq v8, v9, :cond_335

    .line 809
    .line 810
    const/4 v9, 0x3

    .line 811
    if-eq v8, v9, :cond_330

    .line 812
    .line 813
    invoke-static {v1, v7}, Lv3/u0;->V(Landroid/os/Parcel;I)V

    .line 814
    .line 815
    .line 816
    goto :goto_318

    .line 817
    :cond_330
    invoke-static {v1, v7}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    goto :goto_318

    .line 822
    :cond_335
    invoke-static {v1, v7}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 823
    .line 824
    .line 825
    move-result-wide v4

    .line 826
    goto :goto_318

    .line 827
    :cond_33a
    invoke-static {v1, v7}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    goto :goto_318

    .line 832
    :cond_33f
    invoke-static {v1, v2}, Lv3/u0;->p(Landroid/os/Parcel;I)V

    .line 833
    .line 834
    .line 835
    new-instance v1, LI2/K1;

    .line 836
    .line 837
    invoke-direct {v1, v4, v5, v3, v6}, LI2/K1;-><init>(JLjava/lang/String;I)V

    .line 838
    .line 839
    .line 840
    return-object v1

    .line 841
    :pswitch_348
    invoke-static/range {p1 .. p1}, Lv3/u0;->Z(Landroid/os/Parcel;)I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    const/4 v3, 0x0

    .line 846
    const-wide/16 v4, 0x0

    .line 847
    .line 848
    move-object v7, v3

    .line 849
    move-object v8, v7

    .line 850
    move-object v9, v8

    .line 851
    move-wide v10, v4

    .line 852
    :goto_353
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    if-ge v3, v2, :cond_387

    .line 857
    .line 858
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    int-to-char v4, v3

    .line 863
    const/4 v5, 0x2

    .line 864
    if-eq v4, v5, :cond_382

    .line 865
    .line 866
    const/4 v5, 0x3

    .line 867
    if-eq v4, v5, :cond_378

    .line 868
    .line 869
    const/4 v5, 0x4

    .line 870
    if-eq v4, v5, :cond_373

    .line 871
    .line 872
    const/4 v5, 0x5

    .line 873
    if-eq v4, v5, :cond_36e

    .line 874
    .line 875
    invoke-static {v1, v3}, Lv3/u0;->V(Landroid/os/Parcel;I)V

    .line 876
    .line 877
    .line 878
    goto :goto_353

    .line 879
    :cond_36e
    invoke-static {v1, v3}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 880
    .line 881
    .line 882
    move-result-wide v10

    .line 883
    goto :goto_353

    .line 884
    :cond_373
    invoke-static {v1, v3}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v9

    .line 888
    goto :goto_353

    .line 889
    :cond_378
    sget-object v4, LI2/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 890
    .line 891
    invoke-static {v1, v3, v4}, Lv3/u0;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    move-object v8, v3

    .line 896
    check-cast v8, LI2/u;

    .line 897
    .line 898
    goto :goto_353

    .line 899
    :cond_382
    invoke-static {v1, v3}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    goto :goto_353

    .line 904
    :cond_387
    invoke-static {v1, v2}, Lv3/u0;->p(Landroid/os/Parcel;I)V

    .line 905
    .line 906
    .line 907
    new-instance v1, LI2/x;

    .line 908
    .line 909
    move-object v6, v1

    .line 910
    invoke-direct/range {v6 .. v11}, LI2/x;-><init>(Ljava/lang/String;LI2/u;Ljava/lang/String;J)V

    .line 911
    .line 912
    .line 913
    return-object v1

    .line 914
    :pswitch_391
    invoke-static/range {p1 .. p1}, Lv3/u0;->Z(Landroid/os/Parcel;)I

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    const/4 v3, 0x0

    .line 919
    :goto_396
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    if-ge v4, v2, :cond_3ad

    .line 924
    .line 925
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    int-to-char v5, v4

    .line 930
    const/4 v6, 0x2

    .line 931
    if-eq v5, v6, :cond_3a8

    .line 932
    .line 933
    invoke-static {v1, v4}, Lv3/u0;->V(Landroid/os/Parcel;I)V

    .line 934
    .line 935
    .line 936
    goto :goto_396

    .line 937
    :cond_3a8
    invoke-static {v1, v4}, Lv3/u0;->i(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    goto :goto_396

    .line 942
    :cond_3ad
    invoke-static {v1, v2}, Lv3/u0;->p(Landroid/os/Parcel;I)V

    .line 943
    .line 944
    .line 945
    new-instance v1, LI2/u;

    .line 946
    .line 947
    invoke-direct {v1, v3}, LI2/u;-><init>(Landroid/os/Bundle;)V

    .line 948
    .line 949
    .line 950
    return-object v1

    .line 951
    :pswitch_3b6
    invoke-static/range {p1 .. p1}, Lv3/u0;->Z(Landroid/os/Parcel;)I

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    const/4 v3, 0x0

    .line 956
    :goto_3bb
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    if-ge v4, v2, :cond_3d2

    .line 961
    .line 962
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    int-to-char v5, v4

    .line 967
    const/4 v6, 0x1

    .line 968
    if-eq v5, v6, :cond_3cd

    .line 969
    .line 970
    invoke-static {v1, v4}, Lv3/u0;->V(Landroid/os/Parcel;I)V

    .line 971
    .line 972
    .line 973
    goto :goto_3bb

    .line 974
    :cond_3cd
    invoke-static {v1, v4}, Lv3/u0;->i(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    goto :goto_3bb

    .line 979
    :cond_3d2
    invoke-static {v1, v2}, Lv3/u0;->p(Landroid/os/Parcel;I)V

    .line 980
    .line 981
    .line 982
    new-instance v1, LI2/i;

    .line 983
    .line 984
    invoke-direct {v1, v3}, LI2/i;-><init>(Landroid/os/Bundle;)V

    .line 985
    .line 986
    .line 987
    return-object v1

    .line 988
    :pswitch_3db
    invoke-static/range {p1 .. p1}, Lv3/u0;->Z(Landroid/os/Parcel;)I

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    const/4 v3, 0x0

    .line 993
    const-wide/16 v4, 0x0

    .line 994
    .line 995
    const/4 v6, 0x0

    .line 996
    move-object v8, v3

    .line 997
    move-object v9, v8

    .line 998
    move-object v10, v9

    .line 999
    move-object v14, v10

    .line 1000
    move-object v15, v14

    .line 1001
    move-object/from16 v18, v15

    .line 1002
    .line 1003
    move-object/from16 v21, v18

    .line 1004
    .line 1005
    move-wide v11, v4

    .line 1006
    move-wide/from16 v16, v11

    .line 1007
    .line 1008
    move-wide/from16 v19, v16

    .line 1009
    .line 1010
    move v13, v6

    .line 1011
    :goto_3f2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    if-ge v3, v2, :cond_451

    .line 1016
    .line 1017
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    int-to-char v4, v3

    .line 1022
    packed-switch v4, :pswitch_data_584

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v1, v3}, Lv3/u0;->V(Landroid/os/Parcel;I)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_3f2

    .line 1029
    :pswitch_404
    sget-object v4, LI2/x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1030
    .line 1031
    invoke-static {v1, v3, v4}, Lv3/u0;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    move-object/from16 v21, v3

    .line 1036
    .line 1037
    check-cast v21, LI2/x;

    .line 1038
    .line 1039
    goto :goto_3f2

    .line 1040
    :pswitch_40f
    invoke-static {v1, v3}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v19

    .line 1044
    goto :goto_3f2

    .line 1045
    :pswitch_414
    sget-object v4, LI2/x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1046
    .line 1047
    invoke-static {v1, v3, v4}, Lv3/u0;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    move-object/from16 v18, v3

    .line 1052
    .line 1053
    check-cast v18, LI2/x;

    .line 1054
    .line 1055
    goto :goto_3f2

    .line 1056
    :pswitch_41f
    invoke-static {v1, v3}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v16

    .line 1060
    goto :goto_3f2

    .line 1061
    :pswitch_424
    sget-object v4, LI2/x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1062
    .line 1063
    invoke-static {v1, v3, v4}, Lv3/u0;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    move-object v15, v3

    .line 1068
    check-cast v15, LI2/x;

    .line 1069
    .line 1070
    goto :goto_3f2

    .line 1071
    :pswitch_42e
    invoke-static {v1, v3}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v14

    .line 1075
    goto :goto_3f2

    .line 1076
    :pswitch_433
    invoke-static {v1, v3}, Lv3/u0;->N(Landroid/os/Parcel;I)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v13

    .line 1080
    goto :goto_3f2

    .line 1081
    :pswitch_438
    invoke-static {v1, v3}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v11

    .line 1085
    goto :goto_3f2

    .line 1086
    :pswitch_43d
    sget-object v4, LI2/a2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1087
    .line 1088
    invoke-static {v1, v3, v4}, Lv3/u0;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    move-object v10, v3

    .line 1093
    check-cast v10, LI2/a2;

    .line 1094
    .line 1095
    goto :goto_3f2

    .line 1096
    :pswitch_447
    invoke-static {v1, v3}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v9

    .line 1100
    goto :goto_3f2

    .line 1101
    :pswitch_44c
    invoke-static {v1, v3}, Lv3/u0;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v8

    .line 1105
    goto :goto_3f2

    .line 1106
    :cond_451
    invoke-static {v1, v2}, Lv3/u0;->p(Landroid/os/Parcel;I)V

    .line 1107
    .line 1108
    .line 1109
    new-instance v1, LI2/e;

    .line 1110
    .line 1111
    move-object v7, v1

    .line 1112
    invoke-direct/range {v7 .. v21}, LI2/e;-><init>(Ljava/lang/String;Ljava/lang/String;LI2/a2;JZLjava/lang/String;LI2/x;JLI2/x;JLI2/x;)V

    .line 1113
    .line 1114
    .line 1115
    return-object v1

    .line 1116
    :pswitch_45b
    invoke-static/range {p1 .. p1}, Lv3/u0;->Z(Landroid/os/Parcel;)I

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    const-wide/16 v3, 0x0

    .line 1121
    .line 1122
    const/4 v5, 0x0

    .line 1123
    move-wide v8, v3

    .line 1124
    move-wide v10, v8

    .line 1125
    move v7, v5

    .line 1126
    :goto_465
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    if-ge v3, v2, :cond_48c

    .line 1131
    .line 1132
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    int-to-char v4, v3

    .line 1137
    const/4 v5, 0x1

    .line 1138
    if-eq v4, v5, :cond_487

    .line 1139
    .line 1140
    const/4 v5, 0x2

    .line 1141
    if-eq v4, v5, :cond_482

    .line 1142
    .line 1143
    const/4 v5, 0x3

    .line 1144
    if-eq v4, v5, :cond_47d

    .line 1145
    .line 1146
    invoke-static {v1, v3}, Lv3/u0;->V(Landroid/os/Parcel;I)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_465

    .line 1150
    :cond_47d
    invoke-static {v1, v3}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v10

    .line 1154
    goto :goto_465

    .line 1155
    :cond_482
    invoke-static {v1, v3}, Lv3/u0;->O(Landroid/os/Parcel;I)I

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    goto :goto_465

    .line 1160
    :cond_487
    invoke-static {v1, v3}, Lv3/u0;->P(Landroid/os/Parcel;I)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v8

    .line 1164
    goto :goto_465

    .line 1165
    :cond_48c
    invoke-static {v1, v2}, Lv3/u0;->p(Landroid/os/Parcel;I)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v1, LI2/d;

    .line 1169
    .line 1170
    move-object v6, v1

    .line 1171
    invoke-direct/range {v6 .. v11}, LI2/d;-><init>(IJJ)V

    .line 1172
    .line 1173
    .line 1174
    return-object v1

    .line 1175
    :pswitch_496
    new-instance v2, LI0/c;

    .line 1176
    .line 1177
    invoke-direct {v2, v1}, LI0/c;-><init>(Landroid/os/Parcel;)V

    .line 1178
    .line 1179
    .line 1180
    return-object v2

    .line 1181
    :pswitch_49c
    new-instance v2, LI0/b;

    .line 1182
    .line 1183
    invoke-direct {v2, v1}, LI0/b;-><init>(Landroid/os/Parcel;)V

    .line 1184
    .line 1185
    .line 1186
    return-object v2

    .line 1187
    :pswitch_4a2
    new-instance v2, LH0/b;

    .line 1188
    .line 1189
    invoke-direct {v2, v1}, LH0/b;-><init>(Landroid/os/Parcel;)V

    .line 1190
    .line 1191
    .line 1192
    return-object v2

    .line 1193
    :pswitch_4a8
    new-instance v2, LH0/a;

    .line 1194
    .line 1195
    invoke-direct {v2, v1}, LH0/a;-><init>(Landroid/os/Parcel;)V

    .line 1196
    .line 1197
    .line 1198
    return-object v2

    .line 1199
    :pswitch_4ae
    new-instance v2, LG0/a;

    .line 1200
    .line 1201
    invoke-direct {v2, v1}, LG0/a;-><init>(Landroid/os/Parcel;)V

    .line 1202
    .line 1203
    .line 1204
    return-object v2

    .line 1205
    :pswitch_4b4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    new-instance v3, LF0/a;

    .line 1217
    .line 1218
    invoke-direct {v3, v1, v2}, LF0/a;-><init>(ILjava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    return-object v3

    .line 1222
    :pswitch_4c5
    new-instance v2, LC/j;

    .line 1223
    .line 1224
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    iput v1, v2, LC/j;->w:I

    .line 1232
    .line 1233
    return-object v2

    .line 1234
    nop

    .line 1235
    :pswitch_data_4d2
    .packed-switch 0x0
        :pswitch_4c5
        :pswitch_4b4
        :pswitch_4ae
        :pswitch_4a8
        :pswitch_4a2
        :pswitch_49c
        :pswitch_496
        :pswitch_45b
        :pswitch_3db
        :pswitch_3b6
        :pswitch_391
        :pswitch_348
        :pswitch_310
        :pswitch_2b0
        :pswitch_264
        :pswitch_23d
        :pswitch_1b3
        :pswitch_67
        :pswitch_61
        :pswitch_5b
        :pswitch_55
        :pswitch_4f
        :pswitch_49
        :pswitch_43
        :pswitch_3d
        :pswitch_37
        :pswitch_31
        :pswitch_15
        :pswitch_f
    .end packed-switch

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
    .packed-switch 0x2
        :pswitch_1a3
        :pswitch_19d
        :pswitch_197
        :pswitch_191
        :pswitch_18b
        :pswitch_185
        :pswitch_17f
        :pswitch_179
        :pswitch_173
        :pswitch_16d
        :pswitch_167
        :pswitch_c4
        :pswitch_161
        :pswitch_15b
        :pswitch_155
        :pswitch_c4
        :pswitch_14f
        :pswitch_149
        :pswitch_c4
        :pswitch_12b
        :pswitch_126
        :pswitch_10e
        :pswitch_109
        :pswitch_104
        :pswitch_ff
        :pswitch_fa
        :pswitch_f5
        :pswitch_f0
        :pswitch_eb
        :pswitch_e6
        :pswitch_e1
        :pswitch_c4
        :pswitch_dc
        :pswitch_d7
        :pswitch_d2
        :pswitch_cd
        :pswitch_c8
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
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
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
    .packed-switch 0x1
        :pswitch_22e
        :pswitch_229
        :pswitch_224
        :pswitch_20f
        :pswitch_1f9
        :pswitch_1f4
        :pswitch_1ef
        :pswitch_1d8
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
        :pswitch_301
        :pswitch_2eb
        :pswitch_2e6
        :pswitch_2e1
        :pswitch_2dc
        :pswitch_2d7
        :pswitch_2d2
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
    :pswitch_data_584
    .packed-switch 0x2
        :pswitch_44c
        :pswitch_447
        :pswitch_43d
        :pswitch_438
        :pswitch_433
        :pswitch_42e
        :pswitch_424
        :pswitch_41f
        :pswitch_414
        :pswitch_40f
        :pswitch_404
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, LC/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_60

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [LK0/a;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_8
    new-array p1, p1, [LJ0/o;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_b
    new-array p1, p1, [LJ0/n;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-array p1, p1, [LJ0/m;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_11
    new-array p1, p1, [LJ0/l;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_14
    new-array p1, p1, [LJ0/k;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_17
    new-array p1, p1, [LJ0/f;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_1a
    new-array p1, p1, [LJ0/e;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1d
    new-array p1, p1, [LJ0/d;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_20
    new-array p1, p1, [LJ0/c;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_23
    new-array p1, p1, [LJ0/b;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_26
    new-array p1, p1, [LJ0/a;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_29
    new-array p1, p1, [LI2/W1;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2c
    new-array p1, p1, [LI2/a2;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2f
    new-array p1, p1, [LI2/P1;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_32
    new-array p1, p1, [LI2/O1;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_35
    new-array p1, p1, [LI2/N1;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_38
    new-array p1, p1, [LI2/K1;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_3b
    new-array p1, p1, [LI2/x;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_3e
    new-array p1, p1, [LI2/u;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_41
    new-array p1, p1, [LI2/i;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_44
    new-array p1, p1, [LI2/e;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_47
    new-array p1, p1, [LI2/d;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_4a
    new-array p1, p1, [LI0/c;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4d
    new-array p1, p1, [LI0/b;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_50
    new-array p1, p1, [LH0/b;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_53
    new-array p1, p1, [LH0/a;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_56
    new-array p1, p1, [LG0/a;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_59
    new-array p1, p1, [LF0/a;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_5c
    new-array p1, p1, [LC/j;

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
