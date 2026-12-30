###### Class I2.A0 (I2.A0)
.class public final synthetic LI2/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public synthetic x:LI2/z0;

.field public synthetic y:LI2/W1;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LI2/A0;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LI2/z0;LI2/W1;I)V
    .registers 4

    .line 2
    iput p3, p0, LI2/A0;->w:I

    iput-object p2, p0, LI2/A0;->y:LI2/W1;

    iput-object p1, p0, LI2/A0;->x:LI2/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    .line 1
    iget v0, p0, LI2/A0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1fe

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI2/A0;->x:LI2/z0;

    .line 7
    .line 8
    iget-object v1, v0, LI2/z0;->a:LI2/U1;

    .line 9
    .line 10
    invoke-virtual {v1}, LI2/U1;->i0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, LI2/z0;->a:LI2/U1;

    .line 14
    .line 15
    invoke-static {v0}, LC/h;->s(LI2/U1;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LI2/A0;->y:LI2/W1;

    .line 19
    .line 20
    iget-object v2, v1, LI2/W1;->w:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Lu2/v;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, LI2/U1;->c0(LI2/W1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, LI2/U1;->a0(LI2/W1;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1f
    iget-object v0, p0, LI2/A0;->x:LI2/z0;

    .line 33
    .line 34
    iget-object v1, v0, LI2/z0;->a:LI2/U1;

    .line 35
    .line 36
    invoke-virtual {v1}, LI2/U1;->i0()V

    .line 37
    .line 38
    .line 39
    const-string v1, "app_id=?"

    .line 40
    .line 41
    iget-object v0, v0, LI2/z0;->a:LI2/U1;

    .line 42
    .line 43
    iget-object v2, v0, LI2/U1;->U:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v2, :cond_3a

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, v0, LI2/U1;->V:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v3, v0, LI2/U1;->U:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    :cond_3a
    iget-object v2, v0, LI2/U1;->y:LI2/j;

    .line 60
    .line 61
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, LI2/A0;->y:LI2/W1;

    .line 65
    .line 66
    iget-object v4, v3, LI2/W1;->w:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v4}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Lu2/v;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, LB0/e;->e1()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, LI2/R1;->i1()V

    .line 78
    .line 79
    .line 80
    :try_start_4f
    invoke-virtual {v2}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    filled-new-array {v4}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const-string v7, "apps"

    .line 89
    .line 90
    invoke-virtual {v5, v7, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const-string v8, "events"

    .line 95
    .line 96
    invoke-virtual {v5, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    add-int/2addr v7, v8

    .line 101
    const-string v8, "events_snapshot"

    .line 102
    .line 103
    invoke-virtual {v5, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    add-int/2addr v7, v8

    .line 108
    const-string v8, "user_attributes"

    .line 109
    .line 110
    invoke-virtual {v5, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    add-int/2addr v7, v8

    .line 115
    const-string v8, "conditional_properties"

    .line 116
    .line 117
    invoke-virtual {v5, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    add-int/2addr v7, v8

    .line 122
    const-string v8, "raw_events"

    .line 123
    .line 124
    invoke-virtual {v5, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    add-int/2addr v7, v8

    .line 129
    const-string v8, "raw_events_metadata"

    .line 130
    .line 131
    invoke-virtual {v5, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    add-int/2addr v7, v8

    .line 136
    const-string v8, "queue"

    .line 137
    .line 138
    invoke-virtual {v5, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    add-int/2addr v7, v8

    .line 143
    const-string v8, "audience_filter_values"

    .line 144
    .line 145
    invoke-virtual {v5, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    add-int/2addr v7, v8

    .line 150
    const-string v8, "main_event_params"

    .line 151
    .line 152
    invoke-virtual {v5, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    add-int/2addr v7, v8

    .line 157
    const-string v8, "default_event_params"

    .line 158
    .line 159
    invoke-virtual {v5, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    add-int/2addr v7, v8

    .line 164
    const-string v8, "trigger_uris"

    .line 165
    .line 166
    invoke-virtual {v5, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    add-int/2addr v7, v8

    .line 171
    const-string v8, "upload_queue"

    .line 172
    .line 173
    invoke-virtual {v5, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    add-int/2addr v7, v1

    .line 178
    if-lez v7, :cond_d3

    .line 179
    .line 180
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 185
    .line 186
    const-string v5, "Reset analytics data. app, records"

    .line 187
    .line 188
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v1, v4, v6, v5}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4f .. :try_end_c2} :catch_c3

    .line 193
    .line 194
    .line 195
    goto :goto_d3

    .line 196
    :catch_c3
    move-exception v1

    .line 197
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v4}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 206
    .line 207
    const-string v5, "Error resetting analytics data. appId, error"

    .line 208
    .line 209
    invoke-virtual {v2, v4, v1, v5}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_d3
    :goto_d3
    iget-boolean v1, v3, LI2/W1;->D:Z

    .line 213
    .line 214
    if-eqz v1, :cond_da

    .line 215
    .line 216
    invoke-virtual {v0, v3}, LI2/U1;->W(LI2/W1;)V

    .line 217
    .line 218
    .line 219
    :cond_da
    return-void

    .line 220
    :pswitch_db
    iget-object v0, p0, LI2/A0;->x:LI2/z0;

    .line 221
    .line 222
    iget-object v1, v0, LI2/z0;->a:LI2/U1;

    .line 223
    .line 224
    invoke-virtual {v1}, LI2/U1;->i0()V

    .line 225
    .line 226
    .line 227
    iget-object v0, v0, LI2/z0;->a:LI2/U1;

    .line 228
    .line 229
    invoke-static {v0}, LC/h;->s(LI2/U1;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, LI2/A0;->y:LI2/W1;

    .line 233
    .line 234
    invoke-static {v1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v1, LI2/W1;->w:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v2}, Lu2/v;->d(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, LI2/U1;->X()LI2/f;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    sget-object v4, LI2/z;->t0:LI2/G;

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    invoke-virtual {v3, v5, v4}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    const/4 v4, 0x0

    .line 254
    if-eqz v3, :cond_12f

    .line 255
    .line 256
    invoke-virtual {v0}, LI2/U1;->q0()Ly2/a;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v6

    .line 267
    invoke-virtual {v0}, LI2/U1;->X()LI2/f;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    sget-object v8, LI2/z;->c0:LI2/G;

    .line 272
    .line 273
    invoke-virtual {v3, v5, v8}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-virtual {v0}, LI2/U1;->X()LI2/f;

    .line 278
    .line 279
    .line 280
    sget-object v8, LI2/z;->e:LI2/G;

    .line 281
    .line 282
    invoke-virtual {v8, v5}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Ljava/lang/Long;

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v8

    .line 292
    sub-long/2addr v6, v8

    .line 293
    :goto_124
    if-ge v4, v3, :cond_14f

    .line 294
    .line 295
    invoke-virtual {v0, v5, v6, v7}, LI2/U1;->R(Ljava/lang/String;J)Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-eqz v8, :cond_14f

    .line 300
    .line 301
    add-int/lit8 v4, v4, 0x1

    .line 302
    .line 303
    goto :goto_124

    .line 304
    :cond_12f
    invoke-virtual {v0}, LI2/U1;->X()LI2/f;

    .line 305
    .line 306
    .line 307
    sget-object v3, LI2/z;->l:LI2/G;

    .line 308
    .line 309
    invoke-virtual {v3, v5}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    int-to-long v6, v3

    .line 320
    :goto_13f
    int-to-long v8, v4

    .line 321
    cmp-long v3, v8, v6

    .line 322
    .line 323
    if-gez v3, :cond_14f

    .line 324
    .line 325
    const-wide/16 v8, 0x0

    .line 326
    .line 327
    invoke-virtual {v0, v2, v8, v9}, LI2/U1;->R(Ljava/lang/String;J)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_14f

    .line 332
    .line 333
    add-int/lit8 v4, v4, 0x1

    .line 334
    .line 335
    goto :goto_13f

    .line 336
    :cond_14f
    invoke-virtual {v0}, LI2/U1;->X()LI2/f;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    sget-object v4, LI2/z;->u0:LI2/G;

    .line 341
    .line 342
    invoke-virtual {v3, v5, v4}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_15e

    .line 347
    .line 348
    invoke-virtual {v0}, LI2/U1;->I()V

    .line 349
    .line 350
    .line 351
    :cond_15e
    invoke-virtual {v0}, LI2/U1;->X()LI2/f;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    sget-object v4, LI2/z;->K0:LI2/G;

    .line 356
    .line 357
    invoke-virtual {v3, v5, v4}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_1b9

    .line 362
    .line 363
    iget v1, v1, LI2/W1;->c0:I

    .line 364
    .line 365
    invoke-static {v1}, La0/a;->c(I)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    iget-object v3, v0, LI2/U1;->F:LI2/Q1;

    .line 370
    .line 371
    invoke-virtual {v3}, LB0/e;->e1()V

    .line 372
    .line 373
    .line 374
    iget-object v4, v3, LB0/e;->w:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v4, LI2/w0;

    .line 377
    .line 378
    iget-object v4, v4, LI2/w0;->C:LI2/f;

    .line 379
    .line 380
    sget-object v6, LI2/z;->J0:LI2/G;

    .line 381
    .line 382
    invoke-virtual {v4, v5, v6}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_1b9

    .line 387
    .line 388
    const/4 v4, 0x2

    .line 389
    if-ne v1, v4, :cond_1b9

    .line 390
    .line 391
    invoke-static {v2}, LI2/Q1;->k1(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_18d

    .line 396
    .line 397
    goto :goto_1b9

    .line 398
    :cond_18d
    invoke-virtual {v3}, LI2/M1;->h1()LI2/l0;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1, v2}, LI2/l0;->v1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/T0;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-eqz v1, :cond_1b9

    .line 407
    .line 408
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/T0;->F()Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_1b9

    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/T0;->w()Lcom/google/android/gms/internal/measurement/Y0;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y0;->q()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_1b9

    .line 427
    .line 428
    invoke-virtual {v0}, LI2/U1;->q0()Ly2/a;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 436
    .line 437
    .line 438
    move-result-wide v3

    .line 439
    invoke-virtual {v0, v2, v3, v4}, LI2/U1;->D(Ljava/lang/String;J)V

    .line 440
    .line 441
    .line 442
    :cond_1b9
    :goto_1b9
    return-void

    .line 443
    :pswitch_1ba
    iget-object v0, p0, LI2/A0;->x:LI2/z0;

    .line 444
    .line 445
    iget-object v1, v0, LI2/z0;->a:LI2/U1;

    .line 446
    .line 447
    invoke-virtual {v1}, LI2/U1;->i0()V

    .line 448
    .line 449
    .line 450
    iget-object v0, v0, LI2/z0;->a:LI2/U1;

    .line 451
    .line 452
    iget-object v1, p0, LI2/A0;->y:LI2/W1;

    .line 453
    .line 454
    invoke-virtual {v0, v1}, LI2/U1;->W(LI2/W1;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_1c9
    iget-object v0, p0, LI2/A0;->x:LI2/z0;

    .line 459
    .line 460
    iget-object v1, v0, LI2/z0;->a:LI2/U1;

    .line 461
    .line 462
    invoke-virtual {v1}, LI2/U1;->i0()V

    .line 463
    .line 464
    .line 465
    iget-object v0, v0, LI2/z0;->a:LI2/U1;

    .line 466
    .line 467
    invoke-static {v0}, LC/h;->s(LI2/U1;)V

    .line 468
    .line 469
    .line 470
    iget-object v1, p0, LI2/A0;->y:LI2/W1;

    .line 471
    .line 472
    iget-object v2, v1, LI2/W1;->w:Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v2}, Lu2/v;->d(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v1}, LI2/U1;->d(LI2/W1;)LI2/d0;

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :pswitch_1e0
    iget-object v0, p0, LI2/A0;->x:LI2/z0;

    .line 482
    .line 483
    iget-object v1, v0, LI2/z0;->a:LI2/U1;

    .line 484
    .line 485
    invoke-virtual {v1}, LI2/U1;->i0()V

    .line 486
    .line 487
    .line 488
    iget-object v0, v0, LI2/z0;->a:LI2/U1;

    .line 489
    .line 490
    iget-object v1, p0, LI2/A0;->y:LI2/W1;

    .line 491
    .line 492
    invoke-virtual {v0, v1}, LI2/U1;->a0(LI2/W1;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_1ef
    iget-object v0, p0, LI2/A0;->x:LI2/z0;

    .line 497
    .line 498
    iget-object v1, v0, LI2/z0;->a:LI2/U1;

    .line 499
    .line 500
    invoke-virtual {v1}, LI2/U1;->i0()V

    .line 501
    .line 502
    .line 503
    iget-object v0, v0, LI2/z0;->a:LI2/U1;

    .line 504
    .line 505
    iget-object v1, p0, LI2/A0;->y:LI2/W1;

    .line 506
    .line 507
    invoke-virtual {v0, v1}, LI2/U1;->c0(LI2/W1;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_data_1fe
    .packed-switch 0x0
        :pswitch_1ef
        :pswitch_1e0
        :pswitch_1c9
        :pswitch_1ba
        :pswitch_db
        :pswitch_1f
    .end packed-switch
.end method
