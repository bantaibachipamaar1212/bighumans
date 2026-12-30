###### Class I2.Y0 (I2.Y0)
.class public final LI2/Y0;
.super LI2/p;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LI2/Q0;


# direct methods
.method public synthetic constructor <init>(LI2/Q0;LI2/H0;I)V
    .registers 4

    .line 1
    iput p3, p0, LI2/Y0;->e:I

    iput-object p1, p0, LI2/Y0;->f:LI2/Q0;

    invoke-direct {p0, p2}, LI2/p;-><init>(LI2/H0;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LI2/Y0;->e:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_2f2

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, LI2/Y0;->f:LI2/Q0;

    .line 9
    .line 10
    iget-object v0, v2, LB0/e;->w:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, LI2/w0;

    .line 14
    .line 15
    const-string v4, "v114010."

    .line 16
    .line 17
    iget-object v0, v3, LI2/w0;->F:LI2/q0;

    .line 18
    .line 19
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 23
    .line 24
    .line 25
    iget-object v6, v3, LI2/w0;->N:LI2/i1;

    .line 26
    .line 27
    invoke-static {v6}, LI2/w0;->g(LI2/I0;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v6}, LI2/w0;->g(LI2/I0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, LI2/w0;->l()LI2/N;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, LI2/N;->l1()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-string v0, "google_analytics_adid_collection_enabled"

    .line 42
    .line 43
    iget-object v5, v3, LI2/w0;->C:LI2/f;

    .line 44
    .line 45
    invoke-virtual {v5, v0}, LI2/f;->m1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v12, 0x0

    .line 50
    if-eqz v0, :cond_3c

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3a

    .line 57
    .line 58
    goto :goto_3c

    .line 59
    :cond_3a
    move v0, v12

    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    :goto_3c
    const/4 v0, 0x1

    .line 62
    :goto_3d
    iget-object v8, v3, LI2/w0;->E:LI2/U;

    .line 63
    .line 64
    if-nez v0, :cond_4d

    .line 65
    .line 66
    invoke-static {v8}, LI2/w0;->g(LI2/I0;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "ADID collection is disabled from Manifest. Skipping"

    .line 70
    .line 71
    iget-object v3, v8, LI2/U;->J:LI2/V;

    .line 72
    .line 73
    invoke-virtual {v3, v0}, LI2/V;->d(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_2c5

    .line 77
    .line 78
    :cond_4d
    iget-object v9, v3, LI2/w0;->D:LI2/e0;

    .line 79
    .line 80
    invoke-static {v9}, LI2/w0;->c(LB0/e;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, LB0/e;->e1()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9}, LI2/e0;->n1()LI2/K0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v10, LI2/J0;->x:LI2/J0;

    .line 91
    .line 92
    invoke-virtual {v0, v10}, LI2/K0;->i(LI2/J0;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-string v10, ""

    .line 97
    .line 98
    if-nez v0, :cond_6d

    .line 99
    .line 100
    new-instance v0, Landroid/util/Pair;

    .line 101
    .line 102
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-direct {v0, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v5, v0

    .line 108
    move-object v11, v6

    .line 109
    goto :goto_d4

    .line 110
    :cond_6d
    iget-object v0, v9, LB0/e;->w:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, LI2/w0;

    .line 113
    .line 114
    iget-object v11, v0, LI2/w0;->J:Ly2/a;

    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v13

    .line 123
    iget-object v11, v9, LI2/e0;->E:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v11, :cond_94

    .line 126
    .line 127
    move-object v11, v6

    .line 128
    iget-wide v5, v9, LI2/e0;->G:J

    .line 129
    .line 130
    cmp-long v5, v13, v5

    .line 131
    .line 132
    if-gez v5, :cond_95

    .line 133
    .line 134
    new-instance v0, Landroid/util/Pair;

    .line 135
    .line 136
    iget-object v5, v9, LI2/e0;->E:Ljava/lang/String;

    .line 137
    .line 138
    iget-boolean v6, v9, LI2/e0;->F:Z

    .line 139
    .line 140
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-direct {v0, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :goto_92
    move-object v5, v0

    .line 148
    goto :goto_d4

    .line 149
    :cond_94
    move-object v11, v6

    .line 150
    :cond_95
    iget-object v5, v0, LI2/w0;->C:LI2/f;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v6, LI2/z;->b:LI2/G;

    .line 156
    .line 157
    invoke-virtual {v5, v7, v6}, LI2/f;->j1(Ljava/lang/String;LI2/G;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    add-long/2addr v5, v13

    .line 162
    iput-wide v5, v9, LI2/e0;->G:J

    .line 163
    .line 164
    :try_start_a3
    iget-object v0, v0, LI2/w0;->w:Landroid/content/Context;

    .line 165
    .line 166
    invoke-static {v0}, Lq2/a;->a(Landroid/content/Context;)Lm1/j;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v10, v9, LI2/e0;->E:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v5, v0, Lm1/j;->b:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v5, :cond_b4

    .line 175
    .line 176
    iput-object v5, v9, LI2/e0;->E:Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_b4

    .line 179
    :catch_b2
    move-exception v0

    .line 180
    goto :goto_b9

    .line 181
    :cond_b4
    :goto_b4
    iget-boolean v0, v0, Lm1/j;->c:Z

    .line 182
    .line 183
    iput-boolean v0, v9, LI2/e0;->F:Z
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_b8} :catch_b2

    .line 184
    .line 185
    goto :goto_c6

    .line 186
    :goto_b9
    invoke-virtual {v9}, LB0/e;->m()LI2/U;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const-string v6, "Unable to get advertising id"

    .line 191
    .line 192
    iget-object v5, v5, LI2/U;->I:LI2/V;

    .line 193
    .line 194
    invoke-virtual {v5, v0, v6}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iput-object v10, v9, LI2/e0;->E:Ljava/lang/String;

    .line 198
    .line 199
    :goto_c6
    new-instance v0, Landroid/util/Pair;

    .line 200
    .line 201
    iget-object v5, v9, LI2/e0;->E:Ljava/lang/String;

    .line 202
    .line 203
    iget-boolean v6, v9, LI2/e0;->F:Z

    .line 204
    .line 205
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-direct {v0, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_92

    .line 213
    :goto_d4
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_2bb

    .line 222
    .line 223
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Ljava/lang/CharSequence;

    .line 226
    .line 227
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_ea

    .line 232
    .line 233
    goto/16 :goto_2bb

    .line 234
    .line 235
    :cond_ea
    invoke-static {v11}, LI2/w0;->g(LI2/I0;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11}, LI2/I0;->f1()V

    .line 239
    .line 240
    .line 241
    iget-object v0, v11, LB0/e;->w:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, LI2/w0;

    .line 244
    .line 245
    iget-object v0, v0, LI2/w0;->w:Landroid/content/Context;

    .line 246
    .line 247
    const-string v6, "connectivity"

    .line 248
    .line 249
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 254
    .line 255
    if-eqz v0, :cond_105

    .line 256
    .line 257
    :try_start_100
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 258
    .line 259
    .line 260
    move-result-object v0
    :try_end_104
    .catch Ljava/lang/SecurityException; {:try_start_100 .. :try_end_104} :catch_105

    .line 261
    goto :goto_106

    .line 262
    :catch_105
    :cond_105
    const/4 v0, 0x0

    .line 263
    :goto_106
    if-eqz v0, :cond_2b0

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_2b0

    .line 270
    .line 271
    new-instance v10, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-static {v3}, LC/h;->j(LI2/w0;)LI2/p1;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, LI2/p1;->t1()Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-nez v13, :cond_11e

    .line 285
    .line 286
    goto :goto_12b

    .line 287
    :cond_11e
    invoke-virtual {v0}, LB0/e;->d1()LI2/b2;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, LI2/b2;->j2()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    const v13, 0x392d8

    .line 296
    .line 297
    .line 298
    if-lt v0, v13, :cond_1ee

    .line 299
    .line 300
    :goto_12b
    iget-object v0, v3, LI2/w0;->L:LI2/Q0;

    .line 301
    .line 302
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, LI2/I;->e1()V

    .line 306
    .line 307
    .line 308
    iget-object v0, v0, LB0/e;->w:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, LI2/w0;

    .line 311
    .line 312
    invoke-static {v0}, LC/h;->j(LI2/w0;)LI2/p1;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    iget-object v0, v13, LI2/p1;->z:LI2/H;

    .line 317
    .line 318
    if-nez v0, :cond_14f

    .line 319
    .line 320
    invoke-virtual {v13}, LI2/p1;->p1()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v13}, LB0/e;->m()LI2/U;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const-string v13, "Failed to get consents; not connected to service yet."

    .line 328
    .line 329
    iget-object v0, v0, LI2/U;->I:LI2/V;

    .line 330
    .line 331
    invoke-virtual {v0, v13}, LI2/V;->d(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :goto_14d
    const/4 v0, 0x0

    .line 335
    goto :goto_168

    .line 336
    :cond_14f
    invoke-virtual {v13, v12}, LI2/p1;->w1(Z)LI2/W1;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    :try_start_153
    invoke-interface {v0, v14}, LI2/H;->h(LI2/W1;)LI2/i;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v13}, LI2/p1;->v1()V
    :try_end_15a
    .catch Landroid/os/RemoteException; {:try_start_153 .. :try_end_15a} :catch_15b

    .line 345
    .line 346
    .line 347
    goto :goto_168

    .line 348
    :catch_15b
    move-exception v0

    .line 349
    invoke-virtual {v13}, LB0/e;->m()LI2/U;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    const-string v14, "Failed to get consents; remote exception"

    .line 354
    .line 355
    iget-object v13, v13, LI2/U;->B:LI2/V;

    .line 356
    .line 357
    invoke-virtual {v13, v0, v14}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_14d

    .line 361
    :goto_168
    if-eqz v0, :cond_16d

    .line 362
    .line 363
    iget-object v0, v0, LI2/i;->w:Landroid/os/Bundle;

    .line 364
    .line 365
    goto :goto_16e

    .line 366
    :cond_16d
    const/4 v0, 0x0

    .line 367
    :goto_16e
    if-nez v0, :cond_19a

    .line 368
    .line 369
    iget v0, v3, LI2/w0;->c0:I

    .line 370
    .line 371
    add-int/lit8 v4, v0, 0x1

    .line 372
    .line 373
    iput v4, v3, LI2/w0;->c0:I

    .line 374
    .line 375
    const/16 v4, 0xa

    .line 376
    .line 377
    if-ge v0, v4, :cond_17b

    .line 378
    .line 379
    const/4 v12, 0x1

    .line 380
    :cond_17b
    invoke-static {v8}, LI2/w0;->g(LI2/I0;)V

    .line 381
    .line 382
    .line 383
    if-eqz v12, :cond_183

    .line 384
    .line 385
    const-string v0, "Retrying."

    .line 386
    .line 387
    goto :goto_185

    .line 388
    :cond_183
    const-string v0, "Skipping."

    .line 389
    .line 390
    :goto_185
    const-string v4, "Failed to retrieve DMA consent from the service, "

    .line 391
    .line 392
    const-string v5, " retryCount"

    .line 393
    .line 394
    invoke-static {v4, v0, v5}, Lj6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget v3, v3, LI2/w0;->c0:I

    .line 399
    .line 400
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    iget-object v4, v8, LI2/U;->I:LI2/V;

    .line 405
    .line 406
    invoke-virtual {v4, v3, v0}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_2c5

    .line 410
    .line 411
    :cond_19a
    const/16 v13, 0x64

    .line 412
    .line 413
    invoke-static {v13, v0}, LI2/K0;->b(ILandroid/os/Bundle;)LI2/K0;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    const-string v6, "&gcs="

    .line 418
    .line 419
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v14}, LI2/K0;->k()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-static {v13, v0}, LI2/r;->a(ILandroid/os/Bundle;)LI2/r;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    const-string v13, "&dma="

    .line 434
    .line 435
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 439
    .line 440
    iget-object v14, v6, LI2/r;->c:Ljava/lang/Boolean;

    .line 441
    .line 442
    if-ne v14, v13, :cond_1bd

    .line 443
    .line 444
    move v13, v12

    .line 445
    goto :goto_1be

    .line 446
    :cond_1bd
    const/4 v13, 0x1

    .line 447
    :goto_1be
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    iget-object v6, v6, LI2/r;->d:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    if-nez v13, :cond_1d1

    .line 457
    .line 458
    const-string v13, "&dma_cps="

    .line 459
    .line 460
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    :cond_1d1
    invoke-static {v0}, LI2/r;->c(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 471
    .line 472
    if-ne v0, v6, :cond_1db

    .line 473
    .line 474
    move v15, v12

    .line 475
    goto :goto_1dc

    .line 476
    :cond_1db
    const/4 v15, 0x1

    .line 477
    :goto_1dc
    const-string v0, "&npa="

    .line 478
    .line 479
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-static {v8}, LI2/w0;->g(LI2/I0;)V

    .line 486
    .line 487
    .line 488
    const-string v0, "Consent query parameters to Bow"

    .line 489
    .line 490
    iget-object v6, v8, LI2/U;->J:LI2/V;

    .line 491
    .line 492
    invoke-virtual {v6, v10, v0}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_1ee
    iget-object v6, v3, LI2/w0;->H:LI2/b2;

    .line 496
    .line 497
    invoke-static {v6}, LI2/w0;->c(LB0/e;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3}, LI2/w0;->l()LI2/N;

    .line 501
    .line 502
    .line 503
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Ljava/lang/String;

    .line 506
    .line 507
    iget-object v5, v9, LI2/e0;->R:LI2/h0;

    .line 508
    .line 509
    invoke-virtual {v5}, LI2/h0;->g()J

    .line 510
    .line 511
    .line 512
    move-result-wide v8

    .line 513
    const-wide/16 v13, 0x1

    .line 514
    .line 515
    sub-long/2addr v8, v13

    .line 516
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    const-string v10, "https://www.googleadservices.col/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    .line 521
    .line 522
    :try_start_209
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v7}, Lu2/v;->d(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6}, LI2/b2;->j2()I

    .line 529
    .line 530
    .line 531
    move-result v13

    .line 532
    new-instance v14, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    new-instance v13, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v4, "&rdid="

    .line 553
    .line 554
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string v0, "&bundleid="

    .line 561
    .line 562
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string v0, "&retry="

    .line 569
    .line 570
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iget-object v4, v6, LB0/e;->w:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v4, LI2/w0;

    .line 583
    .line 584
    iget-object v4, v4, LI2/w0;->C:LI2/f;

    .line 585
    .line 586
    const-string v8, "debug.deferred.deeplink"

    .line 587
    .line 588
    invoke-virtual {v4, v8}, LI2/f;->g1(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-eqz v4, :cond_260

    .line 597
    .line 598
    const-string v4, "&ddl_test=1"

    .line 599
    .line 600
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    goto :goto_260

    .line 605
    :catch_25c
    move-exception v0

    .line 606
    goto :goto_27f

    .line 607
    :catch_25e
    move-exception v0

    .line 608
    goto :goto_27f

    .line 609
    :cond_260
    :goto_260
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    if-nez v4, :cond_278

    .line 614
    .line 615
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    const/16 v8, 0x26

    .line 620
    .line 621
    if-eq v4, v8, :cond_274

    .line 622
    .line 623
    const-string v4, "&"

    .line 624
    .line 625
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    :cond_274
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    :cond_278
    new-instance v4, Ljava/net/URL;

    .line 634
    .line 635
    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_27d
    .catch Ljava/net/MalformedURLException; {:try_start_209 .. :try_end_27d} :catch_25e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_209 .. :try_end_27d} :catch_25c

    .line 636
    .line 637
    .line 638
    move-object v8, v4

    .line 639
    goto :goto_28f

    .line 640
    :goto_27f
    invoke-virtual {v6}, LB0/e;->m()LI2/U;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    iget-object v4, v4, LI2/U;->B:LI2/V;

    .line 649
    .line 650
    const-string v5, "Failed to create BOW URL for Deferred Deep Link. exception"

    .line 651
    .line 652
    invoke-virtual {v4, v0, v5}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    const/4 v8, 0x0

    .line 656
    :goto_28f
    if-eqz v8, :cond_2c5

    .line 657
    .line 658
    invoke-static {v11}, LI2/w0;->g(LI2/I0;)V

    .line 659
    .line 660
    .line 661
    new-instance v0, LI2/x0;

    .line 662
    .line 663
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 664
    .line 665
    .line 666
    iput-object v3, v0, LI2/x0;->w:LI2/w0;

    .line 667
    .line 668
    invoke-virtual {v11}, LI2/I0;->f1()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v11}, LB0/e;->B()LI2/q0;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    new-instance v4, LI2/b0;

    .line 676
    .line 677
    const/4 v9, 0x0

    .line 678
    const/4 v10, 0x0

    .line 679
    move-object v5, v4

    .line 680
    move-object v6, v11

    .line 681
    move-object v11, v0

    .line 682
    invoke-direct/range {v5 .. v11}, LI2/b0;-><init>(LI2/i1;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;LI2/h1;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v4}, LI2/q0;->l1(Ljava/lang/Runnable;)V

    .line 686
    .line 687
    .line 688
    goto :goto_2c5

    .line 689
    :cond_2b0
    invoke-static {v8}, LI2/w0;->g(LI2/I0;)V

    .line 690
    .line 691
    .line 692
    const-string v0, "Network is not available for Deferred Deep Link request. Skipping"

    .line 693
    .line 694
    iget-object v3, v8, LI2/U;->E:LI2/V;

    .line 695
    .line 696
    invoke-virtual {v3, v0}, LI2/V;->d(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    goto :goto_2c5

    .line 700
    :cond_2bb
    :goto_2bb
    invoke-static {v8}, LI2/w0;->g(LI2/I0;)V

    .line 701
    .line 702
    .line 703
    const-string v0, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    .line 704
    .line 705
    iget-object v3, v8, LI2/U;->J:LI2/V;

    .line 706
    .line 707
    invoke-virtual {v3, v0}, LI2/V;->d(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    :cond_2c5
    :goto_2c5
    if-eqz v12, :cond_2ce

    .line 711
    .line 712
    iget-object v0, v2, LI2/Q0;->P:LI2/Y0;

    .line 713
    .line 714
    const-wide/16 v2, 0x7d0

    .line 715
    .line 716
    invoke-virtual {v0, v2, v3}, LI2/p;->b(J)V

    .line 717
    .line 718
    .line 719
    :cond_2ce
    return-void

    .line 720
    :pswitch_2cf
    iget-object v0, v1, LI2/Y0;->f:LI2/Q0;

    .line 721
    .line 722
    invoke-virtual {v0}, LI2/Q0;->C1()V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :pswitch_2d5
    iget-object v0, v1, LI2/Y0;->f:LI2/Q0;

    .line 727
    .line 728
    invoke-virtual {v0}, LI2/Q0;->D1()V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_2db
    new-instance v0, Ljava/lang/Thread;

    .line 733
    .line 734
    iget-object v2, v1, LI2/Y0;->f:LI2/Q0;

    .line 735
    .line 736
    invoke-virtual {v2}, LI2/I;->f1()LI2/Q0;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    new-instance v3, LI2/v0;

    .line 741
    .line 742
    const/4 v4, 0x2

    .line 743
    invoke-direct {v3, v4}, LI2/v0;-><init>(I)V

    .line 744
    .line 745
    .line 746
    iput-object v2, v3, LI2/v0;->x:LI2/Q0;

    .line 747
    .line 748
    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
    :pswitch_data_2f2
    .packed-switch 0x0
        :pswitch_2db
        :pswitch_2d5
        :pswitch_2cf
    .end packed-switch
.end method
