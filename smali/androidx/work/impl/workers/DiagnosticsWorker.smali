###### Class androidx.work.impl.workers.DiagnosticsWorker (androidx.work.impl.workers.DiagnosticsWorker)
.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/work/impl/workers/DiagnosticsWorker;",
        "Landroidx/work/Worker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "parameters",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f()LK1/o;
    .registers 83

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LK1/p;->w:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, LL1/p;->A(Landroid/content/Context;)LL1/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v0, LL1/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    const-string v3, "workManager.workDatabase"

    .line 12
    .line 13
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->t()LT1/q;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->r()LT1/l;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->u()LT1/s;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->p()LT1/i;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v0, v0, LL1/p;->b:LK1/a;

    .line 33
    .line 34
    iget-object v0, v0, LK1/a;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LK1/r;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    const-wide/16 v8, 0x1

    .line 48
    .line 49
    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    sub-long/2addr v6, v8

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v0, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    invoke-static {v8, v0}, Lm1/k;->d(ILjava/lang/String;)Lm1/k;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v9, v6, v7, v8}, Lm1/k;->i(JI)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v3, LT1/q;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-static {v0, v9, v6}, LL1/r;->w(Landroidx/work/impl/WorkDatabase;Lm1/k;Z)Landroid/database/Cursor;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    :try_start_4c
    const-string v0, "id"

    .line 78
    .line 79
    invoke-static {v7, v0}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const-string v10, "state"

    .line 84
    .line 85
    invoke-static {v7, v10}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    const-string v11, "worker_class_name"

    .line 90
    .line 91
    invoke-static {v7, v11}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const-string v12, "input_merger_class_name"

    .line 96
    .line 97
    invoke-static {v7, v12}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const-string v13, "input"

    .line 102
    .line 103
    invoke-static {v7, v13}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    const-string v14, "output"

    .line 108
    .line 109
    invoke-static {v7, v14}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    const-string v15, "initial_delay"

    .line 114
    .line 115
    invoke-static {v7, v15}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    const-string v6, "interval_duration"

    .line 120
    .line 121
    invoke-static {v7, v6}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    const-string v8, "flex_duration"

    .line 126
    .line 127
    invoke-static {v7, v8}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    const-string v1, "run_attempt_count"

    .line 132
    .line 133
    invoke-static {v7, v1}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move-object/from16 v16, v2

    .line 138
    .line 139
    const-string v2, "backoff_policy"

    .line 140
    .line 141
    invoke-static {v7, v2}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    move-object/from16 v17, v4

    .line 146
    .line 147
    const-string v4, "backoff_delay_duration"

    .line 148
    .line 149
    invoke-static {v7, v4}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    move-object/from16 v18, v5

    .line 154
    .line 155
    const-string v5, "last_enqueue_time"

    .line 156
    .line 157
    invoke-static {v7, v5}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    move-object/from16 v19, v3

    .line 162
    .line 163
    const-string v3, "minimum_retention_duration"

    .line 164
    .line 165
    invoke-static {v7, v3}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v3
    :try_end_a8
    .catchall {:try_start_4c .. :try_end_a8} :catchall_317

    .line 169
    move-object/from16 v20, v9

    .line 170
    .line 171
    :try_start_aa
    const-string v9, "schedule_requested_at"

    .line 172
    .line 173
    invoke-static {v7, v9}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    move/from16 v21, v9

    .line 178
    .line 179
    const-string v9, "run_in_foreground"

    .line 180
    .line 181
    invoke-static {v7, v9}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    move/from16 v22, v9

    .line 186
    .line 187
    const-string v9, "out_of_quota_policy"

    .line 188
    .line 189
    invoke-static {v7, v9}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    move/from16 v23, v9

    .line 194
    .line 195
    const-string v9, "period_count"

    .line 196
    .line 197
    invoke-static {v7, v9}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    move/from16 v24, v9

    .line 202
    .line 203
    const-string v9, "generation"

    .line 204
    .line 205
    invoke-static {v7, v9}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    move/from16 v25, v9

    .line 210
    .line 211
    const-string v9, "next_schedule_time_override"

    .line 212
    .line 213
    invoke-static {v7, v9}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    move/from16 v26, v9

    .line 218
    .line 219
    const-string v9, "next_schedule_time_override_generation"

    .line 220
    .line 221
    invoke-static {v7, v9}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    move/from16 v27, v9

    .line 226
    .line 227
    const-string v9, "stop_reason"

    .line 228
    .line 229
    invoke-static {v7, v9}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    move/from16 v28, v9

    .line 234
    .line 235
    const-string v9, "required_network_type"

    .line 236
    .line 237
    invoke-static {v7, v9}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    move/from16 v29, v9

    .line 242
    .line 243
    const-string v9, "requires_charging"

    .line 244
    .line 245
    invoke-static {v7, v9}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    move/from16 v30, v9

    .line 250
    .line 251
    const-string v9, "requires_device_idle"

    .line 252
    .line 253
    invoke-static {v7, v9}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    move/from16 v31, v9

    .line 258
    .line 259
    const-string v9, "requires_battery_not_low"

    .line 260
    .line 261
    invoke-static {v7, v9}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    move/from16 v32, v9

    .line 266
    .line 267
    const-string v9, "requires_storage_not_low"

    .line 268
    .line 269
    invoke-static {v7, v9}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    move/from16 v33, v9

    .line 274
    .line 275
    const-string v9, "trigger_content_update_delay"

    .line 276
    .line 277
    invoke-static {v7, v9}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    move/from16 v34, v9

    .line 282
    .line 283
    const-string v9, "trigger_max_content_delay"

    .line 284
    .line 285
    invoke-static {v7, v9}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    move/from16 v35, v9

    .line 290
    .line 291
    const-string v9, "content_uri_triggers"

    .line 292
    .line 293
    invoke-static {v7, v9}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    move/from16 v36, v9

    .line 298
    .line 299
    new-instance v9, Ljava/util/ArrayList;

    .line 300
    .line 301
    move/from16 v37, v3

    .line 302
    .line 303
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    .line 309
    .line 310
    :goto_135
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_2a0

    .line 315
    .line 316
    invoke-interface {v7, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    const/16 v38, 0x0

    .line 321
    .line 322
    if-eqz v3, :cond_146

    .line 323
    .line 324
    move-object/from16 v40, v38

    .line 325
    .line 326
    goto :goto_14c

    .line 327
    :cond_146
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    move-object/from16 v40, v3

    .line 332
    .line 333
    :goto_14c
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-static {v3}, LT1/f;->s(I)I

    .line 338
    .line 339
    .line 340
    move-result v41

    .line 341
    invoke-interface {v7, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_15d

    .line 346
    .line 347
    move-object/from16 v42, v38

    .line 348
    .line 349
    goto :goto_163

    .line 350
    :cond_15d
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    move-object/from16 v42, v3

    .line 355
    .line 356
    :goto_163
    invoke-interface {v7, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_16c

    .line 361
    .line 362
    move-object/from16 v43, v38

    .line 363
    .line 364
    goto :goto_172

    .line 365
    :cond_16c
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    move-object/from16 v43, v3

    .line 370
    .line 371
    :goto_172
    invoke-interface {v7, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_17b

    .line 376
    .line 377
    move-object/from16 v3, v38

    .line 378
    .line 379
    goto :goto_17f

    .line 380
    :cond_17b
    invoke-interface {v7, v13}, Landroid/database/Cursor;->getBlob(I)[B

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    :goto_17f
    invoke-static {v3}, LK1/g;->a([B)LK1/g;

    .line 385
    .line 386
    .line 387
    move-result-object v44

    .line 388
    invoke-interface {v7, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_18c

    .line 393
    .line 394
    move-object/from16 v3, v38

    .line 395
    .line 396
    goto :goto_190

    .line 397
    :cond_18c
    invoke-interface {v7, v14}, Landroid/database/Cursor;->getBlob(I)[B

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    :goto_190
    invoke-static {v3}, LK1/g;->a([B)LK1/g;

    .line 402
    .line 403
    .line 404
    move-result-object v45

    .line 405
    invoke-interface {v7, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v46

    .line 409
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v48

    .line 413
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v50

    .line 417
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 418
    .line 419
    .line 420
    move-result v53

    .line 421
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    invoke-static {v3}, LT1/f;->p(I)I

    .line 426
    .line 427
    .line 428
    move-result v54

    .line 429
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v55

    .line 433
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v57

    .line 437
    move/from16 v3, v37

    .line 438
    .line 439
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v59

    .line 443
    move/from16 v37, v0

    .line 444
    .line 445
    move/from16 v0, v21

    .line 446
    .line 447
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v61

    .line 451
    move/from16 v21, v0

    .line 452
    .line 453
    move/from16 v0, v22

    .line 454
    .line 455
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 456
    .line 457
    .line 458
    move-result v22

    .line 459
    if-eqz v22, :cond_1d3

    .line 460
    .line 461
    move/from16 v22, v0

    .line 462
    .line 463
    move/from16 v0, v23

    .line 464
    .line 465
    const/16 v63, 0x1

    .line 466
    .line 467
    goto :goto_1d9

    .line 468
    :cond_1d3
    move/from16 v22, v0

    .line 469
    .line 470
    move/from16 v0, v23

    .line 471
    .line 472
    const/16 v63, 0x0

    .line 473
    .line 474
    :goto_1d9
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 475
    .line 476
    .line 477
    move-result v23

    .line 478
    invoke-static/range {v23 .. v23}, LT1/f;->r(I)I

    .line 479
    .line 480
    .line 481
    move-result v64

    .line 482
    move/from16 v23, v0

    .line 483
    .line 484
    move/from16 v0, v24

    .line 485
    .line 486
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 487
    .line 488
    .line 489
    move-result v65

    .line 490
    move/from16 v24, v0

    .line 491
    .line 492
    move/from16 v0, v25

    .line 493
    .line 494
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 495
    .line 496
    .line 497
    move-result v66

    .line 498
    move/from16 v25, v0

    .line 499
    .line 500
    move/from16 v0, v26

    .line 501
    .line 502
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 503
    .line 504
    .line 505
    move-result-wide v67

    .line 506
    move/from16 v26, v0

    .line 507
    .line 508
    move/from16 v0, v27

    .line 509
    .line 510
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 511
    .line 512
    .line 513
    move-result v69

    .line 514
    move/from16 v27, v0

    .line 515
    .line 516
    move/from16 v0, v28

    .line 517
    .line 518
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 519
    .line 520
    .line 521
    move-result v70

    .line 522
    move/from16 v28, v0

    .line 523
    .line 524
    move/from16 v0, v29

    .line 525
    .line 526
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 527
    .line 528
    .line 529
    move-result v29

    .line 530
    invoke-static/range {v29 .. v29}, LT1/f;->q(I)I

    .line 531
    .line 532
    .line 533
    move-result v72

    .line 534
    move/from16 v29, v0

    .line 535
    .line 536
    move/from16 v0, v30

    .line 537
    .line 538
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 539
    .line 540
    .line 541
    move-result v30

    .line 542
    if-eqz v30, :cond_226

    .line 543
    .line 544
    move/from16 v30, v0

    .line 545
    .line 546
    move/from16 v0, v31

    .line 547
    .line 548
    const/16 v73, 0x1

    .line 549
    .line 550
    goto :goto_22c

    .line 551
    :cond_226
    move/from16 v30, v0

    .line 552
    .line 553
    move/from16 v0, v31

    .line 554
    .line 555
    const/16 v73, 0x0

    .line 556
    .line 557
    :goto_22c
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 558
    .line 559
    .line 560
    move-result v31

    .line 561
    if-eqz v31, :cond_239

    .line 562
    .line 563
    move/from16 v31, v0

    .line 564
    .line 565
    move/from16 v0, v32

    .line 566
    .line 567
    const/16 v74, 0x1

    .line 568
    .line 569
    goto :goto_23f

    .line 570
    :cond_239
    move/from16 v31, v0

    .line 571
    .line 572
    move/from16 v0, v32

    .line 573
    .line 574
    const/16 v74, 0x0

    .line 575
    .line 576
    :goto_23f
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 577
    .line 578
    .line 579
    move-result v32

    .line 580
    if-eqz v32, :cond_24c

    .line 581
    .line 582
    move/from16 v32, v0

    .line 583
    .line 584
    move/from16 v0, v33

    .line 585
    .line 586
    const/16 v75, 0x1

    .line 587
    .line 588
    goto :goto_252

    .line 589
    :cond_24c
    move/from16 v32, v0

    .line 590
    .line 591
    move/from16 v0, v33

    .line 592
    .line 593
    const/16 v75, 0x0

    .line 594
    .line 595
    :goto_252
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 596
    .line 597
    .line 598
    move-result v33

    .line 599
    if-eqz v33, :cond_25f

    .line 600
    .line 601
    move/from16 v33, v0

    .line 602
    .line 603
    move/from16 v0, v34

    .line 604
    .line 605
    const/16 v76, 0x1

    .line 606
    .line 607
    goto :goto_265

    .line 608
    :cond_25f
    move/from16 v33, v0

    .line 609
    .line 610
    move/from16 v0, v34

    .line 611
    .line 612
    const/16 v76, 0x0

    .line 613
    .line 614
    :goto_265
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 615
    .line 616
    .line 617
    move-result-wide v77

    .line 618
    move/from16 v34, v0

    .line 619
    .line 620
    move/from16 v0, v35

    .line 621
    .line 622
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v79

    .line 626
    move/from16 v35, v0

    .line 627
    .line 628
    move/from16 v0, v36

    .line 629
    .line 630
    invoke-interface {v7, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 631
    .line 632
    .line 633
    move-result v36

    .line 634
    if-eqz v36, :cond_27c

    .line 635
    .line 636
    goto :goto_280

    .line 637
    :cond_27c
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 638
    .line 639
    .line 640
    move-result-object v38

    .line 641
    :goto_280
    invoke-static/range {v38 .. v38}, LT1/f;->c([B)Ljava/util/LinkedHashSet;

    .line 642
    .line 643
    .line 644
    move-result-object v81

    .line 645
    new-instance v52, LK1/d;

    .line 646
    .line 647
    move-object/from16 v71, v52

    .line 648
    .line 649
    invoke-direct/range {v71 .. v81}, LK1/d;-><init>(IZZZZJJLjava/util/Set;)V

    .line 650
    .line 651
    .line 652
    move/from16 v36, v0

    .line 653
    .line 654
    new-instance v0, LT1/p;

    .line 655
    .line 656
    move-object/from16 v39, v0

    .line 657
    .line 658
    invoke-direct/range {v39 .. v70}, LT1/p;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LK1/g;LK1/g;JJJLK1/d;IIJJJJZIIIJII)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_297
    .catchall {:try_start_aa .. :try_end_297} :catchall_29d

    .line 662
    .line 663
    .line 664
    move/from16 v0, v37

    .line 665
    .line 666
    move/from16 v37, v3

    .line 667
    .line 668
    goto/16 :goto_135

    .line 669
    .line 670
    :catchall_29d
    move-exception v0

    .line 671
    goto/16 :goto_31a

    .line 672
    .line 673
    :cond_2a0
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v20 .. v20}, Lm1/k;->j()V

    .line 677
    .line 678
    .line 679
    invoke-virtual/range {v19 .. v19}, LT1/q;->h()Ljava/util/ArrayList;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual/range {v19 .. v19}, LT1/q;->d()Ljava/util/ArrayList;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-nez v2, :cond_2d1

    .line 692
    .line 693
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    sget-object v3, LX1/b;->a:Ljava/lang/String;

    .line 698
    .line 699
    const-string v4, "Recently completed work:\n\n"

    .line 700
    .line 701
    invoke-virtual {v2, v3, v4}, LK1/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    move-object/from16 v6, v16

    .line 709
    .line 710
    move-object/from16 v4, v17

    .line 711
    .line 712
    move-object/from16 v5, v18

    .line 713
    .line 714
    invoke-static {v4, v5, v6, v9}, LX1/b;->a(LT1/l;LT1/s;LT1/i;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    invoke-virtual {v2, v3, v7}, LK1/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    goto :goto_2d7

    .line 722
    :cond_2d1
    move-object/from16 v6, v16

    .line 723
    .line 724
    move-object/from16 v4, v17

    .line 725
    .line 726
    move-object/from16 v5, v18

    .line 727
    .line 728
    :goto_2d7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-nez v2, :cond_2f3

    .line 733
    .line 734
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    sget-object v3, LX1/b;->a:Ljava/lang/String;

    .line 739
    .line 740
    const-string v7, "Running work:\n\n"

    .line 741
    .line 742
    invoke-virtual {v2, v3, v7}, LK1/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-static {v4, v5, v6, v0}, LX1/b;->a(LT1/l;LT1/s;LT1/i;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v2, v3, v0}, LK1/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    :cond_2f3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-nez v0, :cond_30f

    .line 761
    .line 762
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    sget-object v2, LX1/b;->a:Ljava/lang/String;

    .line 767
    .line 768
    const-string v3, "Enqueued work:\n\n"

    .line 769
    .line 770
    invoke-virtual {v0, v2, v3}, LK1/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v4, v5, v6, v1}, LX1/b;->a(LT1/l;LT1/s;LT1/i;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-virtual {v0, v2, v1}, LK1/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    :cond_30f
    new-instance v0, LK1/n;

    .line 785
    .line 786
    sget-object v1, LK1/g;->c:LK1/g;

    .line 787
    .line 788
    invoke-direct {v0, v1}, LK1/n;-><init>(LK1/g;)V

    .line 789
    .line 790
    .line 791
    return-object v0

    .line 792
    :catchall_317
    move-exception v0

    .line 793
    move-object/from16 v20, v9

    .line 794
    .line 795
    :goto_31a
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 796
    .line 797
    .line 798
    invoke-virtual/range {v20 .. v20}, Lm1/k;->j()V

    .line 799
    .line 800
    .line 801
    throw v0
.end method
