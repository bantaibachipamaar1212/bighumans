###### Class P6.t (P6.t)
.class public final LP6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final z:Ljava/util/logging/Logger;


# instance fields
.field public final w:LV6/z;

.field public final x:LP6/s;

.field public final y:LP6/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, LP6/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getLogger(Http2::class.java.name)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LP6/t;->z:Ljava/util/logging/Logger;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(LV6/z;)V
    .registers 3

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LP6/t;->w:LV6/z;

    .line 10
    .line 11
    new-instance v0, LP6/s;

    .line 12
    .line 13
    invoke-direct {v0, p1}, LP6/s;-><init>(LV6/z;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LP6/t;->x:LP6/s;

    .line 17
    .line 18
    new-instance p1, LP6/c;

    .line 19
    .line 20
    invoke-direct {p1, v0}, LP6/c;-><init>(LP6/s;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, LP6/t;->y:LP6/c;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(ZLP6/k;)Z
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const-string v5, "handler"

    .line 7
    .line 8
    invoke-static {v0, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    :try_start_b
    iget-object v6, v1, LP6/t;->w:LV6/z;

    .line 13
    .line 14
    const-wide/16 v7, 0x9

    .line 15
    .line 16
    invoke-virtual {v6, v7, v8}, LV6/z;->z(J)V
    :try_end_12
    .catch Ljava/io/EOFException; {:try_start_b .. :try_end_12} :catch_36b

    .line 17
    .line 18
    .line 19
    iget-object v6, v1, LP6/t;->w:LV6/z;

    .line 20
    .line 21
    invoke-static {v6}, LJ6/b;->t(LV6/z;)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/16 v7, 0x4000

    .line 26
    .line 27
    if-gt v6, v7, :cond_35f

    .line 28
    .line 29
    iget-object v8, v1, LP6/t;->w:LV6/z;

    .line 30
    .line 31
    invoke-virtual {v8}, LV6/z;->d()B

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    and-int/lit16 v8, v8, 0xff

    .line 36
    .line 37
    iget-object v9, v1, LP6/t;->w:LV6/z;

    .line 38
    .line 39
    invoke-virtual {v9}, LV6/z;->d()B

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    and-int/lit16 v10, v9, 0xff

    .line 44
    .line 45
    iget-object v11, v1, LP6/t;->w:LV6/z;

    .line 46
    .line 47
    invoke-virtual {v11}, LV6/z;->l()I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    const v12, 0x7fffffff

    .line 52
    .line 53
    .line 54
    and-int/2addr v12, v11

    .line 55
    sget-object v13, LP6/t;->z:Ljava/util/logging/Logger;

    .line 56
    .line 57
    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 58
    .line 59
    invoke-virtual {v13, v14}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    if-eqz v14, :cond_47

    .line 64
    .line 65
    invoke-static {v4, v12, v6, v8, v10}, LP6/f;->a(ZIIII)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-virtual {v13, v14}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    const/4 v13, 0x4

    .line 73
    if-eqz p1, :cond_77

    .line 74
    .line 75
    if-ne v8, v13, :cond_4d

    .line 76
    .line 77
    goto :goto_77

    .line 78
    :cond_4d
    new-instance v0, Ljava/io/IOException;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "Expected a SETTINGS frame but was "

    .line 83
    .line 84
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v3, LP6/f;->b:[Ljava/lang/String;

    .line 88
    .line 89
    array-length v4, v3

    .line 90
    if-ge v8, v4, :cond_5e

    .line 91
    .line 92
    aget-object v3, v3, v8

    .line 93
    .line 94
    goto :goto_6c

    .line 95
    :cond_5e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, "0x%02x"

    .line 104
    .line 105
    invoke-static {v4, v3}, LJ6/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :goto_6c
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_77
    :goto_77
    const/16 v14, 0xe

    .line 121
    .line 122
    const/16 v15, 0x8

    .line 123
    .line 124
    const/4 v7, 0x3

    .line 125
    const-wide/16 v2, 0x0

    .line 126
    .line 127
    packed-switch v8, :pswitch_data_36c

    .line 128
    .line 129
    .line 130
    iget-object v0, v1, LP6/t;->w:LV6/z;

    .line 131
    .line 132
    int-to-long v2, v6

    .line 133
    invoke-virtual {v0, v2, v3}, LV6/z;->A(J)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_35e

    .line 137
    .line 138
    :pswitch_89
    if-ne v6, v13, :cond_d3

    .line 139
    .line 140
    iget-object v5, v1, LP6/t;->w:LV6/z;

    .line 141
    .line 142
    invoke-virtual {v5}, LV6/z;->l()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    int-to-long v5, v5

    .line 147
    const-wide/32 v7, 0x7fffffff

    .line 148
    .line 149
    .line 150
    and-long/2addr v5, v7

    .line 151
    cmp-long v2, v5, v2

    .line 152
    .line 153
    if-eqz v2, :cond_cb

    .line 154
    .line 155
    if-nez v12, :cond_b0

    .line 156
    .line 157
    iget-object v0, v0, LP6/k;->y:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v2, v0

    .line 160
    check-cast v2, LP6/p;

    .line 161
    .line 162
    monitor-enter v2

    .line 163
    :try_start_a2
    iget-wide v7, v2, LP6/p;->R:J

    .line 164
    .line 165
    add-long/2addr v7, v5

    .line 166
    iput-wide v7, v2, LP6/p;->R:J

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_aa
    .catchall {:try_start_a2 .. :try_end_aa} :catchall_ad

    .line 169
    .line 170
    .line 171
    monitor-exit v2

    .line 172
    goto/16 :goto_35e

    .line 173
    .line 174
    :catchall_ad
    move-exception v0

    .line 175
    monitor-exit v2

    .line 176
    throw v0

    .line 177
    :cond_b0
    iget-object v0, v0, LP6/k;->y:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, LP6/p;

    .line 180
    .line 181
    invoke-virtual {v0, v12}, LP6/p;->c(I)LP6/x;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-eqz v3, :cond_35e

    .line 186
    .line 187
    monitor-enter v3

    .line 188
    :try_start_bb
    iget-wide v7, v3, LP6/x;->f:J

    .line 189
    .line 190
    add-long/2addr v7, v5

    .line 191
    iput-wide v7, v3, LP6/x;->f:J

    .line 192
    .line 193
    if-lez v2, :cond_c5

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_c5
    .catchall {:try_start_bb .. :try_end_c5} :catchall_c8

    .line 196
    .line 197
    .line 198
    :cond_c5
    monitor-exit v3

    .line 199
    goto/16 :goto_35e

    .line 200
    .line 201
    :catchall_c8
    move-exception v0

    .line 202
    monitor-exit v3

    .line 203
    throw v0

    .line 204
    :cond_cb
    new-instance v0, Ljava/io/IOException;

    .line 205
    .line 206
    const-string v2, "windowSizeIncrement was 0"

    .line 207
    .line 208
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_d3
    new-instance v0, Ljava/io/IOException;

    .line 213
    .line 214
    const-string v2, "TYPE_WINDOW_UPDATE length !=4: "

    .line 215
    .line 216
    invoke-static {v6, v2}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :pswitch_df
    if-lt v6, v15, :cond_163

    .line 225
    .line 226
    if-nez v12, :cond_15b

    .line 227
    .line 228
    iget-object v2, v1, LP6/t;->w:LV6/z;

    .line 229
    .line 230
    invoke-virtual {v2}, LV6/z;->l()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    iget-object v3, v1, LP6/t;->w:LV6/z;

    .line 235
    .line 236
    invoke-virtual {v3}, LV6/z;->l()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    sub-int/2addr v6, v15

    .line 241
    invoke-static {v14}, LH/i;->d(I)[I

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    array-length v8, v7

    .line 246
    move v9, v5

    .line 247
    :goto_f6
    if-ge v9, v8, :cond_103

    .line 248
    .line 249
    aget v10, v7, v9

    .line 250
    .line 251
    invoke-static {v10}, LH/i;->c(I)I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-ne v11, v3, :cond_101

    .line 256
    .line 257
    goto :goto_104

    .line 258
    :cond_101
    add-int/2addr v9, v4

    .line 259
    goto :goto_f6

    .line 260
    :cond_103
    move v10, v5

    .line 261
    :goto_104
    if-eqz v10, :cond_14f

    .line 262
    .line 263
    sget-object v3, LV6/j;->z:LV6/j;

    .line 264
    .line 265
    if-lez v6, :cond_111

    .line 266
    .line 267
    iget-object v3, v1, LP6/t;->w:LV6/z;

    .line 268
    .line 269
    int-to-long v6, v6

    .line 270
    invoke-virtual {v3, v6, v7}, LV6/z;->j(J)LV6/j;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :cond_111
    const-string v6, "debugData"

    .line 275
    .line 276
    invoke-static {v3, v6}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, LV6/j;->d()I

    .line 280
    .line 281
    .line 282
    iget-object v3, v0, LP6/k;->y:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v3, LP6/p;

    .line 285
    .line 286
    monitor-enter v3

    .line 287
    :try_start_11e
    iget-object v6, v3, LP6/p;->x:Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    new-array v7, v5, [LP6/x;

    .line 294
    .line 295
    invoke-interface {v6, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    iput-boolean v4, v3, LP6/p;->B:Z
    :try_end_12c
    .catchall {:try_start_11e .. :try_end_12c} :catchall_14c

    .line 300
    .line 301
    monitor-exit v3

    .line 302
    check-cast v6, [LP6/x;

    .line 303
    .line 304
    array-length v3, v6

    .line 305
    :goto_130
    if-ge v5, v3, :cond_35e

    .line 306
    .line 307
    aget-object v7, v6, v5

    .line 308
    .line 309
    iget v8, v7, LP6/x;->a:I

    .line 310
    .line 311
    if-le v8, v2, :cond_14a

    .line 312
    .line 313
    invoke-virtual {v7}, LP6/x;->g()Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-eqz v8, :cond_14a

    .line 318
    .line 319
    invoke-virtual {v7, v15}, LP6/x;->j(I)V

    .line 320
    .line 321
    .line 322
    iget-object v8, v0, LP6/k;->y:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v8, LP6/p;

    .line 325
    .line 326
    iget v7, v7, LP6/x;->a:I

    .line 327
    .line 328
    invoke-virtual {v8, v7}, LP6/p;->d(I)LP6/x;

    .line 329
    .line 330
    .line 331
    :cond_14a
    add-int/2addr v5, v4

    .line 332
    goto :goto_130

    .line 333
    :catchall_14c
    move-exception v0

    .line 334
    monitor-exit v3

    .line 335
    throw v0

    .line 336
    :cond_14f
    new-instance v0, Ljava/io/IOException;

    .line 337
    .line 338
    const-string v2, "TYPE_GOAWAY unexpected error code: "

    .line 339
    .line 340
    invoke-static {v3, v2}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :cond_15b
    new-instance v0, Ljava/io/IOException;

    .line 349
    .line 350
    const-string v2, "TYPE_GOAWAY streamId != 0"

    .line 351
    .line 352
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_163
    new-instance v0, Ljava/io/IOException;

    .line 357
    .line 358
    const-string v2, "TYPE_GOAWAY length < 8: "

    .line 359
    .line 360
    invoke-static {v6, v2}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :pswitch_16f
    if-ne v6, v15, :cond_1d9

    .line 369
    .line 370
    if-nez v12, :cond_1d1

    .line 371
    .line 372
    iget-object v5, v1, LP6/t;->w:LV6/z;

    .line 373
    .line 374
    invoke-virtual {v5}, LV6/z;->l()I

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    iget-object v5, v1, LP6/t;->w:LV6/z;

    .line 379
    .line 380
    invoke-virtual {v5}, LV6/z;->l()I

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    and-int/lit8 v5, v9, 0x1

    .line 385
    .line 386
    if-eqz v5, :cond_1a9

    .line 387
    .line 388
    iget-object v0, v0, LP6/k;->y:Ljava/lang/Object;

    .line 389
    .line 390
    move-object v2, v0

    .line 391
    check-cast v2, LP6/p;

    .line 392
    .line 393
    monitor-enter v2

    .line 394
    const-wide/16 v5, 0x1

    .line 395
    .line 396
    if-eq v13, v4, :cond_19f

    .line 397
    .line 398
    const/4 v0, 0x2

    .line 399
    if-eq v13, v0, :cond_199

    .line 400
    .line 401
    if-eq v13, v7, :cond_193

    .line 402
    .line 403
    goto :goto_1a4

    .line 404
    :cond_193
    :try_start_193
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 405
    .line 406
    .line 407
    goto :goto_1a4

    .line 408
    :catchall_197
    move-exception v0

    .line 409
    goto :goto_1a7

    .line 410
    :cond_199
    iget-wide v7, v2, LP6/p;->K:J

    .line 411
    .line 412
    add-long/2addr v7, v5

    .line 413
    iput-wide v7, v2, LP6/p;->K:J

    .line 414
    .line 415
    goto :goto_1a4

    .line 416
    :cond_19f
    iget-wide v7, v2, LP6/p;->I:J

    .line 417
    .line 418
    add-long/2addr v7, v5

    .line 419
    iput-wide v7, v2, LP6/p;->I:J
    :try_end_1a4
    .catchall {:try_start_193 .. :try_end_1a4} :catchall_197

    .line 420
    .line 421
    :goto_1a4
    monitor-exit v2

    .line 422
    goto/16 :goto_35e

    .line 423
    .line 424
    :goto_1a7
    monitor-exit v2

    .line 425
    throw v0

    .line 426
    :cond_1a9
    iget-object v5, v0, LP6/k;->y:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v5, LP6/p;

    .line 429
    .line 430
    iget-object v5, v5, LP6/p;->D:LL6/c;

    .line 431
    .line 432
    new-instance v6, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    iget-object v7, v0, LP6/k;->y:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v7, LP6/p;

    .line 440
    .line 441
    iget-object v7, v7, LP6/p;->y:Ljava/lang/String;

    .line 442
    .line 443
    const-string v8, " ping"

    .line 444
    .line 445
    invoke-static {v6, v7, v8}, Lj6/f;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    iget-object v0, v0, LP6/k;->y:Ljava/lang/Object;

    .line 450
    .line 451
    move-object v12, v0

    .line 452
    check-cast v12, LP6/p;

    .line 453
    .line 454
    new-instance v0, LP6/j;

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    move-object v10, v0

    .line 458
    invoke-direct/range {v10 .. v15}, LP6/j;-><init>(Ljava/lang/String;LP6/p;III)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v0, v2, v3}, LL6/c;->c(LL6/a;J)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_35e

    .line 465
    .line 466
    :cond_1d1
    new-instance v0, Ljava/io/IOException;

    .line 467
    .line 468
    const-string v2, "TYPE_PING streamId != 0"

    .line 469
    .line 470
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :cond_1d9
    new-instance v0, Ljava/io/IOException;

    .line 475
    .line 476
    const-string v2, "TYPE_PING length != 8: "

    .line 477
    .line 478
    invoke-static {v6, v2}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :pswitch_1e5
    invoke-virtual {v1, v0, v6, v10, v12}, LP6/t;->k(LP6/k;III)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_35e

    .line 490
    .line 491
    :pswitch_1ea
    if-nez v12, :cond_2a1

    .line 492
    .line 493
    and-int/lit8 v8, v9, 0x1

    .line 494
    .line 495
    if-eqz v8, :cond_1fc

    .line 496
    .line 497
    if-nez v6, :cond_1f4

    .line 498
    .line 499
    goto/16 :goto_35e

    .line 500
    .line 501
    :cond_1f4
    new-instance v0, Ljava/io/IOException;

    .line 502
    .line 503
    const-string v2, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 504
    .line 505
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :cond_1fc
    const/4 v8, 0x6

    .line 510
    rem-int/lit8 v9, v6, 0x6

    .line 511
    .line 512
    if-nez v9, :cond_295

    .line 513
    .line 514
    new-instance v9, LP6/B;

    .line 515
    .line 516
    invoke-direct {v9}, LP6/B;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-static {v5, v6}, Lz2/a;->A(II)Li5/c;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-static {v5, v8}, Lz2/a;->x(Li5/c;I)Li5/a;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    iget v6, v5, Li5/a;->w:I

    .line 528
    .line 529
    iget v8, v5, Li5/a;->x:I

    .line 530
    .line 531
    iget v5, v5, Li5/a;->y:I

    .line 532
    .line 533
    if-lez v5, :cond_218

    .line 534
    .line 535
    if-le v6, v8, :cond_21c

    .line 536
    .line 537
    :cond_218
    if-gez v5, :cond_277

    .line 538
    .line 539
    if-gt v8, v6, :cond_277

    .line 540
    .line 541
    :cond_21c
    :goto_21c
    iget-object v10, v1, LP6/t;->w:LV6/z;

    .line 542
    .line 543
    invoke-virtual {v10}, LV6/z;->u()S

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    sget-object v12, LJ6/b;->a:[B

    .line 548
    .line 549
    const v12, 0xffff

    .line 550
    .line 551
    .line 552
    and-int/2addr v11, v12

    .line 553
    invoke-virtual {v10}, LV6/z;->l()I

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    const/4 v12, 0x2

    .line 558
    if-eq v11, v12, :cond_261

    .line 559
    .line 560
    if-eq v11, v7, :cond_25d

    .line 561
    .line 562
    if-eq v11, v13, :cond_24f

    .line 563
    .line 564
    const/4 v12, 0x5

    .line 565
    if-eq v11, v12, :cond_239

    .line 566
    .line 567
    const/16 v12, 0x4000

    .line 568
    .line 569
    goto :goto_270

    .line 570
    :cond_239
    const/16 v12, 0x4000

    .line 571
    .line 572
    if-lt v10, v12, :cond_243

    .line 573
    .line 574
    const v14, 0xffffff

    .line 575
    .line 576
    .line 577
    if-gt v10, v14, :cond_243

    .line 578
    .line 579
    goto :goto_270

    .line 580
    :cond_243
    new-instance v0, Ljava/io/IOException;

    .line 581
    .line 582
    const-string v2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 583
    .line 584
    invoke-static {v10, v2}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :cond_24f
    const/16 v12, 0x4000

    .line 593
    .line 594
    if-ltz v10, :cond_255

    .line 595
    .line 596
    const/4 v11, 0x7

    .line 597
    goto :goto_270

    .line 598
    :cond_255
    new-instance v0, Ljava/io/IOException;

    .line 599
    .line 600
    const-string v2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 601
    .line 602
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :cond_25d
    const/16 v12, 0x4000

    .line 607
    .line 608
    move v11, v13

    .line 609
    goto :goto_270

    .line 610
    :cond_261
    const/16 v12, 0x4000

    .line 611
    .line 612
    if-eqz v10, :cond_270

    .line 613
    .line 614
    if-ne v10, v4, :cond_268

    .line 615
    .line 616
    goto :goto_270

    .line 617
    :cond_268
    new-instance v0, Ljava/io/IOException;

    .line 618
    .line 619
    const-string v2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 620
    .line 621
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :cond_270
    :goto_270
    invoke-virtual {v9, v11, v10}, LP6/B;->c(II)V

    .line 626
    .line 627
    .line 628
    if-eq v6, v8, :cond_277

    .line 629
    .line 630
    add-int/2addr v6, v5

    .line 631
    goto :goto_21c

    .line 632
    :cond_277
    iget-object v5, v0, LP6/k;->y:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v5, LP6/p;

    .line 635
    .line 636
    iget-object v6, v5, LP6/p;->D:LL6/c;

    .line 637
    .line 638
    new-instance v7, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 641
    .line 642
    .line 643
    iget-object v5, v5, LP6/p;->y:Ljava/lang/String;

    .line 644
    .line 645
    const-string v8, " applyAndAckSettings"

    .line 646
    .line 647
    invoke-static {v7, v5, v8}, Lj6/f;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    new-instance v7, LP6/i;

    .line 652
    .line 653
    const/4 v8, 0x2

    .line 654
    invoke-direct {v7, v5, v0, v9, v8}, LP6/i;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v6, v7, v2, v3}, LL6/c;->c(LL6/a;J)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_35e

    .line 661
    .line 662
    :cond_295
    new-instance v0, Ljava/io/IOException;

    .line 663
    .line 664
    const-string v2, "TYPE_SETTINGS length % 6 != 0: "

    .line 665
    .line 666
    invoke-static {v6, v2}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :cond_2a1
    new-instance v0, Ljava/io/IOException;

    .line 675
    .line 676
    const-string v2, "TYPE_SETTINGS streamId != 0"

    .line 677
    .line 678
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v0

    .line 682
    :pswitch_2a9
    if-ne v6, v13, :cond_325

    .line 683
    .line 684
    if-eqz v12, :cond_31d

    .line 685
    .line 686
    iget-object v6, v1, LP6/t;->w:LV6/z;

    .line 687
    .line 688
    invoke-virtual {v6}, LV6/z;->l()I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    invoke-static {v14}, LH/i;->d(I)[I

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    array-length v8, v7

    .line 697
    move v9, v5

    .line 698
    :goto_2b9
    if-ge v9, v8, :cond_2c6

    .line 699
    .line 700
    aget v10, v7, v9

    .line 701
    .line 702
    invoke-static {v10}, LH/i;->c(I)I

    .line 703
    .line 704
    .line 705
    move-result v13

    .line 706
    if-ne v13, v6, :cond_2c4

    .line 707
    .line 708
    goto :goto_2c7

    .line 709
    :cond_2c4
    add-int/2addr v9, v4

    .line 710
    goto :goto_2b9

    .line 711
    :cond_2c6
    move v10, v5

    .line 712
    :goto_2c7
    if-eqz v10, :cond_311

    .line 713
    .line 714
    iget-object v0, v0, LP6/k;->y:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, LP6/p;

    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    if-eqz v12, :cond_2d7

    .line 722
    .line 723
    and-int/lit8 v6, v11, 0x1

    .line 724
    .line 725
    if-nez v6, :cond_2d7

    .line 726
    .line 727
    move v5, v4

    .line 728
    :cond_2d7
    if-eqz v5, :cond_307

    .line 729
    .line 730
    new-instance v5, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 733
    .line 734
    .line 735
    iget-object v6, v0, LP6/p;->y:Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const/16 v6, 0x5b

    .line 741
    .line 742
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    const-string v6, "] onReset"

    .line 749
    .line 750
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v14

    .line 757
    new-instance v5, LP6/j;

    .line 758
    .line 759
    const/16 v18, 0x1

    .line 760
    .line 761
    move-object v13, v5

    .line 762
    move-object v15, v0

    .line 763
    move/from16 v16, v12

    .line 764
    .line 765
    move/from16 v17, v10

    .line 766
    .line 767
    invoke-direct/range {v13 .. v18}, LP6/j;-><init>(Ljava/lang/String;LP6/p;III)V

    .line 768
    .line 769
    .line 770
    iget-object v0, v0, LP6/p;->E:LL6/c;

    .line 771
    .line 772
    invoke-virtual {v0, v5, v2, v3}, LL6/c;->c(LL6/a;J)V

    .line 773
    .line 774
    .line 775
    goto :goto_35e

    .line 776
    :cond_307
    invoke-virtual {v0, v12}, LP6/p;->d(I)LP6/x;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    if-eqz v0, :cond_35e

    .line 781
    .line 782
    invoke-virtual {v0, v10}, LP6/x;->j(I)V

    .line 783
    .line 784
    .line 785
    goto :goto_35e

    .line 786
    :cond_311
    new-instance v0, Ljava/io/IOException;

    .line 787
    .line 788
    const-string v2, "TYPE_RST_STREAM unexpected error code: "

    .line 789
    .line 790
    invoke-static {v6, v2}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    throw v0

    .line 798
    :cond_31d
    new-instance v0, Ljava/io/IOException;

    .line 799
    .line 800
    const-string v2, "TYPE_RST_STREAM streamId == 0"

    .line 801
    .line 802
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw v0

    .line 806
    :cond_325
    new-instance v0, Ljava/io/IOException;

    .line 807
    .line 808
    const-string v2, "TYPE_RST_STREAM length: "

    .line 809
    .line 810
    const-string v3, " != 4"

    .line 811
    .line 812
    invoke-static {v6, v2, v3}, La0/a;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw v0

    .line 820
    :pswitch_333
    const/4 v0, 0x5

    .line 821
    if-ne v6, v0, :cond_349

    .line 822
    .line 823
    if-eqz v12, :cond_341

    .line 824
    .line 825
    iget-object v0, v1, LP6/t;->w:LV6/z;

    .line 826
    .line 827
    invoke-virtual {v0}, LV6/z;->l()I

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0}, LV6/z;->d()B

    .line 831
    .line 832
    .line 833
    goto :goto_35e

    .line 834
    :cond_341
    new-instance v0, Ljava/io/IOException;

    .line 835
    .line 836
    const-string v2, "TYPE_PRIORITY streamId == 0"

    .line 837
    .line 838
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    throw v0

    .line 842
    :cond_349
    new-instance v0, Ljava/io/IOException;

    .line 843
    .line 844
    const-string v2, "TYPE_PRIORITY length: "

    .line 845
    .line 846
    const-string v3, " != 5"

    .line 847
    .line 848
    invoke-static {v6, v2, v3}, La0/a;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    throw v0

    .line 856
    :pswitch_357
    invoke-virtual {v1, v0, v6, v10, v12}, LP6/t;->j(LP6/k;III)V

    .line 857
    .line 858
    .line 859
    goto :goto_35e

    .line 860
    :pswitch_35b
    invoke-virtual {v1, v0, v6, v10, v12}, LP6/t;->c(LP6/k;III)V

    .line 861
    .line 862
    .line 863
    :cond_35e
    :goto_35e
    return v4

    .line 864
    :cond_35f
    new-instance v0, Ljava/io/IOException;

    .line 865
    .line 866
    const-string v2, "FRAME_SIZE_ERROR: "

    .line 867
    .line 868
    invoke-static {v6, v2}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    throw v0

    .line 876
    :catch_36b
    return v5

    .line 877
    :pswitch_data_36c
    .packed-switch 0x0
        :pswitch_35b
        :pswitch_357
        :pswitch_333
        :pswitch_2a9
        :pswitch_1ea
        :pswitch_1e5
        :pswitch_16f
        :pswitch_df
        :pswitch_89
    .end packed-switch
.end method

.method public final c(LP6/k;III)V
    .registers 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v5, :cond_148

    .line 11
    .line 12
    and-int/lit8 v4, v2, 0x1

    .line 13
    .line 14
    if-eqz v4, :cond_11

    .line 15
    .line 16
    move v8, v3

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    const/4 v8, 0x0

    .line 19
    :goto_12
    and-int/lit8 v4, v2, 0x20

    .line 20
    .line 21
    if-nez v4, :cond_140

    .line 22
    .line 23
    and-int/lit8 v4, v2, 0x8

    .line 24
    .line 25
    if-eqz v4, :cond_28

    .line 26
    .line 27
    iget-object v4, v1, LP6/t;->w:LV6/z;

    .line 28
    .line 29
    invoke-virtual {v4}, LV6/z;->d()B

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sget-object v7, LJ6/b;->a:[B

    .line 34
    .line 35
    and-int/lit16 v4, v4, 0xff

    .line 36
    .line 37
    move v9, v4

    .line 38
    move/from16 v4, p2

    .line 39
    .line 40
    goto :goto_2b

    .line 41
    :cond_28
    move/from16 v4, p2

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    :goto_2b
    invoke-static {v4, v2, v9}, LP6/r;->a(III)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    iget-object v2, v1, LP6/t;->w:LV6/z;

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v4, "source"

    .line 54
    .line 55
    invoke-static {v2, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v0, LP6/k;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, LP6/p;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    if-eqz v5, :cond_48

    .line 66
    .line 67
    and-int/lit8 v4, v5, 0x1

    .line 68
    .line 69
    if-nez v4, :cond_48

    .line 70
    .line 71
    move v4, v3

    .line 72
    goto :goto_49

    .line 73
    :cond_48
    const/4 v4, 0x0

    .line 74
    :goto_49
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    if-eqz v4, :cond_8b

    .line 77
    .line 78
    iget-object v0, v0, LP6/k;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, LP6/p;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v6, LV6/g;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    int-to-long v3, v7

    .line 91
    invoke-virtual {v2, v3, v4}, LV6/z;->z(J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v6, v3, v4}, LV6/z;->f(LV6/g;J)J

    .line 95
    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, LP6/p;->y:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 v3, 0x5b

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v3, "] onData"

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v12, LP6/l;

    .line 125
    .line 126
    move-object v2, v12

    .line 127
    move-object v4, v0

    .line 128
    move/from16 v5, p4

    .line 129
    .line 130
    invoke-direct/range {v2 .. v8}, LP6/l;-><init>(Ljava/lang/String;LP6/p;ILV6/g;IZ)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, LP6/p;->E:LL6/c;

    .line 134
    .line 135
    invoke-virtual {v0, v12, v10, v11}, LL6/c;->c(LL6/a;J)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_139

    .line 139
    .line 140
    :cond_8b
    iget-object v4, v0, LP6/k;->y:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, LP6/p;

    .line 143
    .line 144
    invoke-virtual {v4, v5}, LP6/p;->c(I)LP6/x;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-nez v4, :cond_aa

    .line 149
    .line 150
    iget-object v3, v0, LP6/k;->y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, LP6/p;

    .line 153
    .line 154
    const/4 v4, 0x2

    .line 155
    invoke-virtual {v3, v5, v4}, LP6/p;->p(II)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, LP6/k;->y:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, LP6/p;

    .line 161
    .line 162
    int-to-long v3, v7

    .line 163
    invoke-virtual {v0, v3, v4}, LP6/p;->k(J)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3, v4}, LV6/z;->A(J)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_139

    .line 170
    .line 171
    :cond_aa
    sget-object v0, LJ6/b;->a:[B

    .line 172
    .line 173
    iget-object v0, v4, LP6/x;->i:LP6/v;

    .line 174
    .line 175
    int-to-long v12, v7

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move-wide v14, v12

    .line 180
    :goto_b3
    cmp-long v5, v14, v10

    .line 181
    .line 182
    if-lez v5, :cond_124

    .line 183
    .line 184
    iget-object v5, v0, LP6/v;->B:LP6/x;

    .line 185
    .line 186
    monitor-enter v5

    .line 187
    :try_start_ba
    iget-boolean v7, v0, LP6/v;->x:Z

    .line 188
    .line 189
    iget-object v6, v0, LP6/v;->z:LV6/g;

    .line 190
    .line 191
    move-object/from16 p2, v4

    .line 192
    .line 193
    iget-wide v3, v6, LV6/g;->x:J

    .line 194
    .line 195
    add-long/2addr v3, v14

    .line 196
    iget-wide v10, v0, LP6/v;->w:J
    :try_end_c5
    .catchall {:try_start_ba .. :try_end_c5} :catchall_121

    .line 197
    .line 198
    cmp-long v3, v3, v10

    .line 199
    .line 200
    if-lez v3, :cond_cb

    .line 201
    .line 202
    const/4 v3, 0x1

    .line 203
    goto :goto_cc

    .line 204
    :cond_cb
    const/4 v3, 0x0

    .line 205
    :goto_cc
    monitor-exit v5

    .line 206
    if-eqz v3, :cond_d9

    .line 207
    .line 208
    invoke-virtual {v2, v14, v15}, LV6/z;->A(J)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v0, LP6/v;->B:LP6/x;

    .line 212
    .line 213
    const/4 v2, 0x4

    .line 214
    invoke-virtual {v0, v2}, LP6/x;->e(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_12f

    .line 218
    :cond_d9
    if-eqz v7, :cond_df

    .line 219
    .line 220
    invoke-virtual {v2, v14, v15}, LV6/z;->A(J)V

    .line 221
    .line 222
    .line 223
    goto :goto_12f

    .line 224
    :cond_df
    iget-object v3, v0, LP6/v;->y:LV6/g;

    .line 225
    .line 226
    invoke-virtual {v2, v3, v14, v15}, LV6/z;->f(LV6/g;J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    const-wide/16 v5, -0x1

    .line 231
    .line 232
    cmp-long v5, v3, v5

    .line 233
    .line 234
    if-eqz v5, :cond_11b

    .line 235
    .line 236
    sub-long/2addr v14, v3

    .line 237
    iget-object v3, v0, LP6/v;->B:LP6/x;

    .line 238
    .line 239
    monitor-enter v3

    .line 240
    :try_start_ef
    iget-boolean v4, v0, LP6/v;->A:Z

    .line 241
    .line 242
    if-eqz v4, :cond_fd

    .line 243
    .line 244
    iget-object v4, v0, LP6/v;->y:LV6/g;

    .line 245
    .line 246
    invoke-virtual {v4}, LV6/g;->a()V

    .line 247
    .line 248
    .line 249
    const-wide/16 v10, 0x0

    .line 250
    .line 251
    goto :goto_114

    .line 252
    :catchall_fb
    move-exception v0

    .line 253
    goto :goto_119

    .line 254
    :cond_fd
    iget-object v4, v0, LP6/v;->z:LV6/g;

    .line 255
    .line 256
    iget-wide v5, v4, LV6/g;->x:J

    .line 257
    .line 258
    const-wide/16 v10, 0x0

    .line 259
    .line 260
    cmp-long v5, v5, v10

    .line 261
    .line 262
    if-nez v5, :cond_109

    .line 263
    .line 264
    const/4 v5, 0x1

    .line 265
    goto :goto_10a

    .line 266
    :cond_109
    const/4 v5, 0x0

    .line 267
    :goto_10a
    iget-object v6, v0, LP6/v;->y:LV6/g;

    .line 268
    .line 269
    invoke-virtual {v4, v6}, LV6/g;->G(LV6/F;)V

    .line 270
    .line 271
    .line 272
    if-eqz v5, :cond_114

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_114
    .catchall {:try_start_ef .. :try_end_114} :catchall_fb

    .line 275
    .line 276
    .line 277
    :cond_114
    :goto_114
    monitor-exit v3

    .line 278
    move-object/from16 v4, p2

    .line 279
    .line 280
    const/4 v3, 0x1

    .line 281
    goto :goto_b3

    .line 282
    :goto_119
    monitor-exit v3

    .line 283
    throw v0

    .line 284
    :cond_11b
    new-instance v0, Ljava/io/EOFException;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :catchall_121
    move-exception v0

    .line 291
    monitor-exit v5

    .line 292
    throw v0

    .line 293
    :cond_124
    move-object/from16 p2, v4

    .line 294
    .line 295
    sget-object v2, LJ6/b;->a:[B

    .line 296
    .line 297
    iget-object v0, v0, LP6/v;->B:LP6/x;

    .line 298
    .line 299
    iget-object v0, v0, LP6/x;->b:LP6/p;

    .line 300
    .line 301
    invoke-virtual {v0, v12, v13}, LP6/p;->k(J)V

    .line 302
    .line 303
    .line 304
    :goto_12f
    if-eqz v8, :cond_139

    .line 305
    .line 306
    sget-object v0, LJ6/b;->b:LI6/m;

    .line 307
    .line 308
    move-object/from16 v2, p2

    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    invoke-virtual {v2, v0, v3}, LP6/x;->i(LI6/m;Z)V

    .line 312
    .line 313
    .line 314
    :cond_139
    :goto_139
    iget-object v0, v1, LP6/t;->w:LV6/z;

    .line 315
    .line 316
    int-to-long v2, v9

    .line 317
    invoke-virtual {v0, v2, v3}, LV6/z;->A(J)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_140
    new-instance v0, Ljava/io/IOException;

    .line 322
    .line 323
    const-string v2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 324
    .line 325
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :cond_148
    new-instance v0, Ljava/io/IOException;

    .line 330
    .line 331
    const-string v2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 332
    .line 333
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v0
.end method

.method public final close()V
    .registers 2

    .line 1
    iget-object v0, p0, LP6/t;->w:LV6/z;

    .line 2
    .line 3
    invoke-virtual {v0}, LV6/z;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(IIII)Ljava/util/List;
    .registers 10

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    const/16 v2, 0x80

    .line 6
    .line 7
    iget-object v3, p0, LP6/t;->x:LP6/s;

    .line 8
    .line 9
    iput p1, v3, LP6/s;->A:I

    .line 10
    .line 11
    iput p1, v3, LP6/s;->x:I

    .line 12
    .line 13
    iput p2, v3, LP6/s;->B:I

    .line 14
    .line 15
    iput p3, v3, LP6/s;->y:I

    .line 16
    .line 17
    iput p4, v3, LP6/s;->z:I

    .line 18
    .line 19
    :cond_12
    :goto_12
    iget-object p1, p0, LP6/t;->y:LP6/c;

    .line 20
    .line 21
    iget-object p2, p1, LP6/c;->c:LV6/z;

    .line 22
    .line 23
    invoke-virtual {p2}, LV6/z;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget-object p4, p1, LP6/c;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-nez p3, :cond_125

    .line 30
    .line 31
    invoke-virtual {p2}, LV6/z;->d()B

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sget-object p3, LJ6/b;->a:[B

    .line 36
    .line 37
    and-int/lit16 p3, p2, 0xff

    .line 38
    .line 39
    if-eq p3, v2, :cond_11d

    .line 40
    .line 41
    and-int/lit16 v3, p2, 0x80

    .line 42
    .line 43
    if-ne v3, v2, :cond_68

    .line 44
    .line 45
    const/16 p2, 0x7f

    .line 46
    .line 47
    invoke-virtual {p1, p3, p2}, LP6/c;->e(II)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    add-int/lit8 p3, p2, -0x1

    .line 52
    .line 53
    if-ltz p3, :cond_43

    .line 54
    .line 55
    sget-object v3, LP6/e;->a:[LP6/b;

    .line 56
    .line 57
    array-length v4, v3

    .line 58
    add-int/lit8 v4, v4, -0x1

    .line 59
    .line 60
    if-gt p3, v4, :cond_43

    .line 61
    .line 62
    aget-object p1, v3, p3

    .line 63
    .line 64
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_12

    .line 68
    :cond_43
    sget-object v3, LP6/e;->a:[LP6/b;

    .line 69
    .line 70
    array-length v3, v3

    .line 71
    sub-int/2addr p3, v3

    .line 72
    iget v3, p1, LP6/c;->e:I

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    add-int/2addr v3, p3

    .line 77
    if-ltz v3, :cond_5c

    .line 78
    .line 79
    iget-object p1, p1, LP6/c;->d:[LP6/b;

    .line 80
    .line 81
    array-length p3, p1

    .line 82
    if-ge v3, p3, :cond_5c

    .line 83
    .line 84
    aget-object p1, p1, v3

    .line 85
    .line 86
    invoke-static {p1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_12

    .line 93
    :cond_5c
    new-instance p1, Ljava/io/IOException;

    .line 94
    .line 95
    const-string p3, "Header index too large "

    .line 96
    .line 97
    invoke-static {p2, p3}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_68
    if-ne p3, v1, :cond_80

    .line 106
    .line 107
    sget-object p2, LP6/e;->a:[LP6/b;

    .line 108
    .line 109
    invoke-virtual {p1}, LP6/c;->d()LV6/j;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p2}, LP6/e;->a(LV6/j;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, LP6/c;->d()LV6/j;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    new-instance p4, LP6/b;

    .line 121
    .line 122
    invoke-direct {p4, p2, p3}, LP6/b;-><init>(LV6/j;LV6/j;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p4}, LP6/c;->c(LP6/b;)V

    .line 126
    .line 127
    .line 128
    goto :goto_12

    .line 129
    :cond_80
    and-int/lit8 v3, p2, 0x40

    .line 130
    .line 131
    if-ne v3, v1, :cond_9e

    .line 132
    .line 133
    const/16 p2, 0x3f

    .line 134
    .line 135
    invoke-virtual {p1, p3, p2}, LP6/c;->e(II)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    add-int/lit8 p2, p2, -0x1

    .line 140
    .line 141
    invoke-virtual {p1, p2}, LP6/c;->b(I)LV6/j;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1}, LP6/c;->d()LV6/j;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    new-instance p4, LP6/b;

    .line 150
    .line 151
    invoke-direct {p4, p2, p3}, LP6/b;-><init>(LV6/j;LV6/j;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p4}, LP6/c;->c(LP6/b;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_12

    .line 158
    .line 159
    :cond_9e
    and-int/2addr p2, v0

    .line 160
    if-ne p2, v0, :cond_e5

    .line 161
    .line 162
    const/16 p2, 0x1f

    .line 163
    .line 164
    invoke-virtual {p1, p3, p2}, LP6/c;->e(II)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iput p2, p1, LP6/c;->a:I

    .line 169
    .line 170
    if-ltz p2, :cond_cf

    .line 171
    .line 172
    const/16 p3, 0x1000

    .line 173
    .line 174
    if-gt p2, p3, :cond_cf

    .line 175
    .line 176
    iget p3, p1, LP6/c;->g:I

    .line 177
    .line 178
    if-ge p2, p3, :cond_12

    .line 179
    .line 180
    if-nez p2, :cond_c9

    .line 181
    .line 182
    iget-object p2, p1, LP6/c;->d:[LP6/b;

    .line 183
    .line 184
    const/4 p3, 0x0

    .line 185
    invoke-static {p2, p3}, LS4/i;->b0([Ljava/lang/Object;LM2/g;)V

    .line 186
    .line 187
    .line 188
    iget-object p2, p1, LP6/c;->d:[LP6/b;

    .line 189
    .line 190
    array-length p2, p2

    .line 191
    add-int/lit8 p2, p2, -0x1

    .line 192
    .line 193
    iput p2, p1, LP6/c;->e:I

    .line 194
    .line 195
    const/4 p2, 0x0

    .line 196
    iput p2, p1, LP6/c;->f:I

    .line 197
    .line 198
    iput p2, p1, LP6/c;->g:I

    .line 199
    .line 200
    goto/16 :goto_12

    .line 201
    .line 202
    :cond_c9
    sub-int/2addr p3, p2

    .line 203
    invoke-virtual {p1, p3}, LP6/c;->a(I)I

    .line 204
    .line 205
    .line 206
    goto/16 :goto_12

    .line 207
    .line 208
    :cond_cf
    new-instance p2, Ljava/io/IOException;

    .line 209
    .line 210
    new-instance p3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string p4, "Invalid dynamic table size update "

    .line 213
    .line 214
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget p1, p1, LP6/c;->a:I

    .line 218
    .line 219
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p2

    .line 230
    :cond_e5
    const/16 p2, 0x10

    .line 231
    .line 232
    if-eq p3, p2, :cond_106

    .line 233
    .line 234
    if-nez p3, :cond_ec

    .line 235
    .line 236
    goto :goto_106

    .line 237
    :cond_ec
    const/16 p2, 0xf

    .line 238
    .line 239
    invoke-virtual {p1, p3, p2}, LP6/c;->e(II)I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    add-int/lit8 p2, p2, -0x1

    .line 244
    .line 245
    invoke-virtual {p1, p2}, LP6/c;->b(I)LV6/j;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {p1}, LP6/c;->d()LV6/j;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-instance p3, LP6/b;

    .line 254
    .line 255
    invoke-direct {p3, p2, p1}, LP6/b;-><init>(LV6/j;LV6/j;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto/16 :goto_12

    .line 262
    .line 263
    :cond_106
    :goto_106
    sget-object p2, LP6/e;->a:[LP6/b;

    .line 264
    .line 265
    invoke-virtual {p1}, LP6/c;->d()LV6/j;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-static {p2}, LP6/e;->a(LV6/j;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, LP6/c;->d()LV6/j;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    new-instance p3, LP6/b;

    .line 277
    .line 278
    invoke-direct {p3, p2, p1}, LP6/b;-><init>(LV6/j;LV6/j;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto/16 :goto_12

    .line 285
    .line 286
    :cond_11d
    new-instance p1, Ljava/io/IOException;

    .line 287
    .line 288
    const-string p2, "index == 0"

    .line 289
    .line 290
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p1

    .line 294
    :cond_125
    invoke-static {p4}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    .line 299
    .line 300
    .line 301
    return-object p1
.end method

.method public final j(LP6/k;III)V
    .registers 15

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p4, :cond_ed

    .line 3
    .line 4
    and-int/lit8 v1, p3, 0x1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    move v1, v0

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v1, v2

    .line 12
    :goto_b
    and-int/lit8 v3, p3, 0x8

    .line 13
    .line 14
    if-eqz v3, :cond_1a

    .line 15
    .line 16
    iget-object v3, p0, LP6/t;->w:LV6/z;

    .line 17
    .line 18
    invoke-virtual {v3}, LV6/z;->d()B

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sget-object v4, LJ6/b;->a:[B

    .line 23
    .line 24
    and-int/lit16 v3, v3, 0xff

    .line 25
    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move v3, v2

    .line 28
    :goto_1b
    and-int/lit8 v4, p3, 0x20

    .line 29
    .line 30
    if-eqz v4, :cond_2e

    .line 31
    .line 32
    iget-object v4, p0, LP6/t;->w:LV6/z;

    .line 33
    .line 34
    invoke-virtual {v4}, LV6/z;->l()I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, LV6/z;->d()B

    .line 38
    .line 39
    .line 40
    sget-object v4, LJ6/b;->a:[B

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    add-int/lit8 p2, p2, -0x5

    .line 46
    .line 47
    :cond_2e
    invoke-static {p2, p3, v3}, LP6/r;->a(III)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p0, p2, v3, p3, p4}, LP6/t;->d(IIII)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p2, p1, LP6/k;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, LP6/p;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    if-eqz p4, :cond_47

    .line 66
    .line 67
    and-int/lit8 p2, p4, 0x1

    .line 68
    .line 69
    if-nez p2, :cond_47

    .line 70
    .line 71
    move v2, v0

    .line 72
    :cond_47
    const-wide/16 p2, 0x0

    .line 73
    .line 74
    const/16 v9, 0x5b

    .line 75
    .line 76
    if-eqz v2, :cond_7d

    .line 77
    .line 78
    iget-object p1, p1, LP6/k;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, LP6/p;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v2, p1, LP6/p;->y:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, "] onHeaders"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v0, LP6/m;

    .line 111
    .line 112
    move-object v3, v0

    .line 113
    move-object v5, p1

    .line 114
    move v6, p4

    .line 115
    move v8, v1

    .line 116
    invoke-direct/range {v3 .. v8}, LP6/m;-><init>(Ljava/lang/String;LP6/p;ILjava/util/List;Z)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, LP6/p;->E:LL6/c;

    .line 120
    .line 121
    invoke-virtual {p1, v0, p2, p3}, LL6/c;->c(LL6/a;J)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_ea

    .line 125
    .line 126
    :cond_7d
    iget-object p1, p1, LP6/k;->y:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, LP6/p;

    .line 129
    .line 130
    monitor-enter p1

    .line 131
    :try_start_82
    invoke-virtual {p1, p4}, LP6/p;->c(I)LP6/x;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v2, :cond_e2

    .line 136
    .line 137
    iget-boolean v2, p1, LP6/p;->B:Z
    :try_end_8a
    .catchall {:try_start_82 .. :try_end_8a} :catchall_e0

    .line 138
    .line 139
    if-eqz v2, :cond_8e

    .line 140
    .line 141
    monitor-exit p1

    .line 142
    goto :goto_ea

    .line 143
    :cond_8e
    :try_start_8e
    iget v2, p1, LP6/p;->z:I
    :try_end_90
    .catchall {:try_start_8e .. :try_end_90} :catchall_e0

    .line 144
    .line 145
    if-gt p4, v2, :cond_94

    .line 146
    .line 147
    monitor-exit p1

    .line 148
    goto :goto_ea

    .line 149
    :cond_94
    :try_start_94
    rem-int/lit8 v2, p4, 0x2

    .line 150
    .line 151
    iget v3, p1, LP6/p;->A:I

    .line 152
    .line 153
    rem-int/lit8 v3, v3, 0x2
    :try_end_9a
    .catchall {:try_start_94 .. :try_end_9a} :catchall_e0

    .line 154
    .line 155
    if-ne v2, v3, :cond_9e

    .line 156
    .line 157
    monitor-exit p1

    .line 158
    goto :goto_ea

    .line 159
    :cond_9e
    :try_start_9e
    invoke-static {v7}, LJ6/b;->v(Ljava/util/List;)LI6/m;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    new-instance v2, LP6/x;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    move-object v3, v2

    .line 167
    move v4, p4

    .line 168
    move-object v5, p1

    .line 169
    move v7, v1

    .line 170
    invoke-direct/range {v3 .. v8}, LP6/x;-><init>(ILP6/p;ZZLI6/m;)V

    .line 171
    .line 172
    .line 173
    iput p4, p1, LP6/p;->z:I

    .line 174
    .line 175
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v3, p1, LP6/p;->x:Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object v1, p1, LP6/p;->C:LL6/d;

    .line 185
    .line 186
    invoke-virtual {v1}, LL6/d;->e()LL6/c;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v4, p1, LP6/p;->y:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p4, "] onStream"

    .line 207
    .line 208
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p4

    .line 215
    new-instance v3, LP6/i;

    .line 216
    .line 217
    invoke-direct {v3, p4, p1, v2, v0}, LP6/i;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v3, p2, p3}, LL6/c;->c(LL6/a;J)V
    :try_end_de
    .catchall {:try_start_9e .. :try_end_de} :catchall_e0

    .line 221
    .line 222
    .line 223
    monitor-exit p1

    .line 224
    goto :goto_ea

    .line 225
    :catchall_e0
    move-exception p2

    .line 226
    goto :goto_eb

    .line 227
    :cond_e2
    monitor-exit p1

    .line 228
    invoke-static {v7}, LJ6/b;->v(Ljava/util/List;)LI6/m;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {v2, p1, v1}, LP6/x;->i(LI6/m;Z)V

    .line 233
    .line 234
    .line 235
    :goto_ea
    return-void

    .line 236
    :goto_eb
    monitor-exit p1

    .line 237
    throw p2

    .line 238
    :cond_ed
    new-instance p1, Ljava/io/IOException;

    .line 239
    .line 240
    const-string p2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 241
    .line 242
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1
.end method

.method public final k(LP6/k;III)V
    .registers 8

    .line 1
    if-eqz p4, :cond_79

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    iget-object v0, p0, LP6/t;->w:LV6/z;

    .line 8
    .line 9
    invoke-virtual {v0}, LV6/z;->d()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, LJ6/b;->a:[B

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    goto :goto_12

    .line 18
    :cond_11
    const/4 v0, 0x0

    .line 19
    :goto_12
    iget-object v1, p0, LP6/t;->w:LV6/z;

    .line 20
    .line 21
    invoke-virtual {v1}, LV6/z;->l()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    and-int/2addr v1, v2

    .line 29
    add-int/lit8 p2, p2, -0x4

    .line 30
    .line 31
    invoke-static {p2, p3, v0}, LP6/r;->a(III)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p2, v0, p3, p4}, LP6/t;->d(IIII)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, LP6/k;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, LP6/p;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    monitor-enter p1

    .line 50
    :try_start_31
    iget-object p3, p1, LP6/p;->V:Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_45

    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    invoke-virtual {p1, v1, p2}, LP6/p;->p(II)V
    :try_end_41
    .catchall {:try_start_31 .. :try_end_41} :catchall_43

    .line 64
    .line 65
    .line 66
    monitor-exit p1

    .line 67
    goto :goto_76

    .line 68
    :catchall_43
    move-exception p2

    .line 69
    goto :goto_77

    .line 70
    :cond_45
    :try_start_45
    iget-object p3, p1, LP6/p;->V:Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    invoke-interface {p3, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4e
    .catchall {:try_start_45 .. :try_end_4e} :catchall_43

    .line 77
    .line 78
    .line 79
    monitor-exit p1

    .line 80
    iget-object p3, p1, LP6/p;->E:LL6/c;

    .line 81
    .line 82
    new-instance p4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, LP6/p;->y:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x5b

    .line 93
    .line 94
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, "] onRequest"

    .line 101
    .line 102
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    new-instance v0, LP6/m;

    .line 110
    .line 111
    invoke-direct {v0, p4, p1, v1, p2}, LP6/m;-><init>(Ljava/lang/String;LP6/p;ILjava/util/List;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 p1, 0x0

    .line 115
    .line 116
    invoke-virtual {p3, v0, p1, p2}, LL6/c;->c(LL6/a;J)V

    .line 117
    .line 118
    .line 119
    :goto_76
    return-void

    .line 120
    :goto_77
    monitor-exit p1

    .line 121
    throw p2

    .line 122
    :cond_79
    new-instance p1, Ljava/io/IOException;

    .line 123
    .line 124
    const-string p2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 125
    .line 126
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method
