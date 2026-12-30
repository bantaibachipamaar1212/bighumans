###### Class I2.V0 (I2.V0)
.class public final synthetic LI2/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public synthetic x:Landroid/os/Bundle;

.field public synthetic y:LI2/Q0;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LI2/V0;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LI2/Q0;Landroid/os/Bundle;I)V
    .registers 4

    .line 2
    iput p3, p0, LI2/V0;->w:I

    iput-object p2, p0, LI2/V0;->x:Landroid/os/Bundle;

    iput-object p1, p0, LI2/V0;->y:LI2/Q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LI2/V0;->w:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_290

    .line 6
    .line 7
    .line 8
    const-string v1, "creation_timestamp"

    .line 9
    .line 10
    const-string v2, "app_id"

    .line 11
    .line 12
    iget-object v3, v0, LI2/V0;->y:LI2/Q0;

    .line 13
    .line 14
    invoke-virtual {v3}, LI2/I;->e1()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, LI2/E;->j1()V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, LI2/V0;->x:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string v5, "name"

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-static {v10}, Lu2/v;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, v3, LB0/e;->w:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, LI2/w0;

    .line 34
    .line 35
    invoke-virtual {v5}, LI2/w0;->h()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_34

    .line 40
    .line 41
    invoke-virtual {v3}, LB0/e;->m()LI2/U;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "Conditional property not cleared since app measurement is disabled"

    .line 46
    .line 47
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_92

    .line 53
    :cond_34
    new-instance v12, LI2/a2;

    .line 54
    .line 55
    const-wide/16 v7, 0x0

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const-string v11, ""

    .line 59
    .line 60
    move-object v6, v12

    .line 61
    invoke-direct/range {v6 .. v11}, LI2/a2;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :try_start_3f
    invoke-virtual {v3}, LB0/e;->d1()LI2/b2;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    const-string v3, "expired_event_name"

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    const-string v3, "expired_event_params"

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    const-string v16, ""

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v17

    .line 89
    const/16 v19, 0x1

    .line 90
    .line 91
    invoke-virtual/range {v13 .. v19}, LI2/b2;->n1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)LI2/x;

    .line 92
    .line 93
    .line 94
    move-result-object v20
    :try_end_5e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3f .. :try_end_5e} :catch_92

    .line 95
    new-instance v3, LI2/e;

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    const-string v1, "active"

    .line 106
    .line 107
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const-string v2, "trigger_event_name"

    .line 112
    .line 113
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    const-string v2, "trigger_timeout"

    .line 118
    .line 119
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v15

    .line 123
    const-string v2, "time_to_live"

    .line 124
    .line 125
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v18

    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const-string v8, ""

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    move-object v6, v3

    .line 135
    move-object v9, v12

    .line 136
    move v12, v1

    .line 137
    invoke-direct/range {v6 .. v20}, LI2/e;-><init>(Ljava/lang/String;Ljava/lang/String;LI2/a2;JZLjava/lang/String;LI2/x;JLI2/x;JLI2/x;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, LI2/w0;->q()LI2/p1;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v3}, LI2/p1;->l1(LI2/e;)V

    .line 145
    .line 146
    .line 147
    :catch_92
    :goto_92
    return-void

    .line 148
    :pswitch_93
    const-string v1, "app_id"

    .line 149
    .line 150
    iget-object v2, v0, LI2/V0;->y:LI2/Q0;

    .line 151
    .line 152
    invoke-virtual {v2}, LI2/I;->e1()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, LI2/E;->j1()V

    .line 156
    .line 157
    .line 158
    iget-object v3, v0, LI2/V0;->x:Landroid/os/Bundle;

    .line 159
    .line 160
    const-string v4, "name"

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    const-string v4, "origin"

    .line 167
    .line 168
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v9}, Lu2/v;->d(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v4}, Lu2/v;->d(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v5, "value"

    .line 179
    .line 180
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v6}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v6, v2, LB0/e;->w:Ljava/lang/Object;

    .line 188
    .line 189
    move-object/from16 v25, v6

    .line 190
    .line 191
    check-cast v25, LI2/w0;

    .line 192
    .line 193
    invoke-virtual/range {v25 .. v25}, LI2/w0;->h()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-nez v6, :cond_d3

    .line 198
    .line 199
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v2, "Conditional property not set since app measurement is disabled"

    .line 204
    .line 205
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 206
    .line 207
    invoke-virtual {v1, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_169

    .line 211
    .line 212
    :cond_d3
    new-instance v17, LI2/a2;

    .line 213
    .line 214
    const-string v6, "triggered_timestamp"

    .line 215
    .line 216
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    move-object/from16 v5, v17

    .line 225
    .line 226
    move-object v10, v4

    .line 227
    invoke-direct/range {v5 .. v10}, LI2/a2;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :try_start_e5
    invoke-virtual {v2}, LB0/e;->d1()LI2/b2;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    const-string v5, "triggered_event_name"

    .line 238
    .line 239
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    const-string v5, "triggered_event_params"

    .line 244
    .line 245
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    const-wide/16 v14, 0x0

    .line 250
    .line 251
    const/16 v16, 0x1

    .line 252
    .line 253
    move-object v13, v4

    .line 254
    invoke-virtual/range {v10 .. v16}, LI2/b2;->n1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)LI2/x;

    .line 255
    .line 256
    .line 257
    move-result-object v21

    .line 258
    invoke-virtual {v2}, LB0/e;->d1()LI2/b2;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    const-string v5, "timed_out_event_name"

    .line 266
    .line 267
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    const-string v5, "timed_out_event_params"

    .line 272
    .line 273
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    const-wide/16 v14, 0x0

    .line 278
    .line 279
    const/16 v16, 0x1

    .line 280
    .line 281
    move-object v13, v4

    .line 282
    invoke-virtual/range {v10 .. v16}, LI2/b2;->n1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)LI2/x;

    .line 283
    .line 284
    .line 285
    move-result-object v18

    .line 286
    invoke-virtual {v2}, LB0/e;->d1()LI2/b2;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    const-string v2, "expired_event_name"

    .line 294
    .line 295
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    const-string v2, "expired_event_params"

    .line 300
    .line 301
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    const-wide/16 v14, 0x0

    .line 306
    .line 307
    const/16 v16, 0x1

    .line 308
    .line 309
    move-object v13, v4

    .line 310
    invoke-virtual/range {v10 .. v16}, LI2/b2;->n1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)LI2/x;

    .line 311
    .line 312
    .line 313
    move-result-object v24
    :try_end_139
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e5 .. :try_end_139} :catch_169

    .line 314
    new-instance v2, LI2/e;

    .line 315
    .line 316
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    const-string v1, "creation_timestamp"

    .line 321
    .line 322
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v14

    .line 326
    const-string v1, "trigger_event_name"

    .line 327
    .line 328
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const-string v5, "trigger_timeout"

    .line 333
    .line 334
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v19

    .line 338
    const-string v5, "time_to_live"

    .line 339
    .line 340
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v22

    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    move-object v10, v2

    .line 347
    move-object v12, v4

    .line 348
    move-object/from16 v13, v17

    .line 349
    .line 350
    move-object/from16 v17, v1

    .line 351
    .line 352
    invoke-direct/range {v10 .. v24}, LI2/e;-><init>(Ljava/lang/String;Ljava/lang/String;LI2/a2;JZLjava/lang/String;LI2/x;JLI2/x;JLI2/x;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v25 .. v25}, LI2/w0;->q()LI2/p1;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v1, v2}, LI2/p1;->l1(LI2/e;)V

    .line 360
    .line 361
    .line 362
    :catch_169
    :goto_169
    return-void

    .line 363
    :pswitch_16a
    iget-object v1, v0, LI2/V0;->x:Landroid/os/Bundle;

    .line 364
    .line 365
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    iget-object v3, v0, LI2/V0;->y:LI2/Q0;

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    if-eqz v2, :cond_178

    .line 373
    .line 374
    move-object v2, v1

    .line 375
    goto/16 :goto_25e

    .line 376
    .line 377
    :cond_178
    new-instance v2, Landroid/os/Bundle;

    .line 378
    .line 379
    invoke-virtual {v3}, LB0/e;->c1()LI2/e0;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    iget-object v5, v5, LI2/e0;->V:LT1/i;

    .line 384
    .line 385
    invoke-virtual {v5}, LT1/i;->N()Landroid/os/Bundle;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-direct {v2, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    :cond_18f
    :goto_18f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    iget-object v7, v3, LI2/Q0;->S:LA/m;

    .line 405
    .line 406
    iget-object v8, v3, LB0/e;->w:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v8, LI2/w0;

    .line 409
    .line 410
    if-eqz v6, :cond_207

    .line 411
    .line 412
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    check-cast v6, Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    if-eqz v13, :cond_1d4

    .line 423
    .line 424
    instance-of v9, v13, Ljava/lang/String;

    .line 425
    .line 426
    if-nez v9, :cond_1d4

    .line 427
    .line 428
    instance-of v9, v13, Ljava/lang/Long;

    .line 429
    .line 430
    if-nez v9, :cond_1d4

    .line 431
    .line 432
    instance-of v9, v13, Ljava/lang/Double;

    .line 433
    .line 434
    if-nez v9, :cond_1d4

    .line 435
    .line 436
    invoke-virtual {v3}, LB0/e;->d1()LI2/b2;

    .line 437
    .line 438
    .line 439
    invoke-static {v13}, LI2/b2;->N1(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-eqz v8, :cond_1c8

    .line 444
    .line 445
    invoke-virtual {v3}, LB0/e;->d1()LI2/b2;

    .line 446
    .line 447
    .line 448
    const/16 v9, 0x1b

    .line 449
    .line 450
    const/4 v10, 0x0

    .line 451
    const/4 v8, 0x0

    .line 452
    const/4 v11, 0x0

    .line 453
    const/4 v12, 0x0

    .line 454
    invoke-static/range {v7 .. v12}, LI2/b2;->u1(LA/m;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    :cond_1c8
    invoke-virtual {v3}, LB0/e;->m()LI2/U;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    const-string v8, "Invalid default event parameter type. Name, value"

    .line 462
    .line 463
    iget-object v7, v7, LI2/U;->G:LI2/V;

    .line 464
    .line 465
    invoke-virtual {v7, v6, v13, v8}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto :goto_18f

    .line 469
    :cond_1d4
    invoke-static {v6}, LI2/b2;->i2(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-eqz v7, :cond_1e6

    .line 474
    .line 475
    invoke-virtual {v3}, LB0/e;->m()LI2/U;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    const-string v8, "Invalid default event parameter name. Name"

    .line 480
    .line 481
    iget-object v7, v7, LI2/U;->G:LI2/V;

    .line 482
    .line 483
    invoke-virtual {v7, v6, v8}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    goto :goto_18f

    .line 487
    :cond_1e6
    if-nez v13, :cond_1ec

    .line 488
    .line 489
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto :goto_18f

    .line 493
    :cond_1ec
    invoke-virtual {v3}, LB0/e;->d1()LI2/b2;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    iget-object v8, v8, LI2/w0;->C:LI2/f;

    .line 498
    .line 499
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    const/16 v8, 0x1f4

    .line 503
    .line 504
    const-string v9, "param"

    .line 505
    .line 506
    invoke-virtual {v7, v9, v6, v8, v13}, LI2/b2;->Q1(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_18f

    .line 511
    .line 512
    invoke-virtual {v3}, LB0/e;->d1()LI2/b2;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-virtual {v7, v2, v6, v13}, LI2/b2;->A1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    goto :goto_18f

    .line 520
    :cond_207
    invoke-virtual {v3}, LB0/e;->d1()LI2/b2;

    .line 521
    .line 522
    .line 523
    iget-object v5, v8, LI2/w0;->C:LI2/f;

    .line 524
    .line 525
    invoke-virtual {v5}, LB0/e;->d1()LI2/b2;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    const v6, 0xc02a560

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v6}, LI2/b2;->V1(I)Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-eqz v5, :cond_21c

    .line 537
    .line 538
    const/16 v5, 0x64

    .line 539
    .line 540
    goto :goto_21e

    .line 541
    :cond_21c
    const/16 v5, 0x19

    .line 542
    .line 543
    :goto_21e
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    if-gt v6, v5, :cond_225

    .line 548
    .line 549
    goto :goto_25e

    .line 550
    :cond_225
    new-instance v6, Ljava/util/TreeSet;

    .line 551
    .line 552
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-direct {v6, v8}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    move v8, v4

    .line 564
    :cond_233
    :goto_233
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    if-eqz v9, :cond_247

    .line 569
    .line 570
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    check-cast v9, Ljava/lang/String;

    .line 575
    .line 576
    add-int/lit8 v8, v8, 0x1

    .line 577
    .line 578
    if-le v8, v5, :cond_233

    .line 579
    .line 580
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    goto :goto_233

    .line 584
    :cond_247
    invoke-virtual {v3}, LB0/e;->d1()LI2/b2;

    .line 585
    .line 586
    .line 587
    const/16 v9, 0x1a

    .line 588
    .line 589
    const/4 v10, 0x0

    .line 590
    const/4 v8, 0x0

    .line 591
    const/4 v11, 0x0

    .line 592
    const/4 v12, 0x0

    .line 593
    invoke-static/range {v7 .. v12}, LI2/b2;->u1(LA/m;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3}, LB0/e;->m()LI2/U;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    const-string v6, "Too many default event parameters set. Discarding beyond event parameter limit"

    .line 601
    .line 602
    iget-object v5, v5, LI2/U;->G:LI2/V;

    .line 603
    .line 604
    invoke-virtual {v5, v6}, LI2/V;->d(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :goto_25e
    invoke-virtual {v3}, LB0/e;->c1()LI2/e0;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    iget-object v5, v5, LI2/e0;->V:LT1/i;

    .line 612
    .line 613
    invoke-virtual {v5, v2}, LT1/i;->S(Landroid/os/Bundle;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    iget-object v3, v3, LB0/e;->w:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v3, LI2/w0;

    .line 623
    .line 624
    if-eqz v1, :cond_27c

    .line 625
    .line 626
    iget-object v1, v3, LI2/w0;->C:LI2/f;

    .line 627
    .line 628
    sget-object v5, LI2/z;->Y0:LI2/G;

    .line 629
    .line 630
    const/4 v6, 0x0

    .line 631
    invoke-virtual {v1, v6, v5}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_28e

    .line 636
    .line 637
    :cond_27c
    invoke-static {v3}, LC/h;->j(LI2/w0;)LI2/p1;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v1, v4}, LI2/p1;->w1(Z)LI2/W1;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    new-instance v4, LI2/y0;

    .line 646
    .line 647
    const/16 v5, 0x8

    .line 648
    .line 649
    invoke-direct {v4, v1, v3, v2, v5}, LI2/y0;-><init>(LI2/p1;LI2/W1;Ljava/lang/Object;I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v4}, LI2/p1;->o1(Ljava/lang/Runnable;)V

    .line 653
    .line 654
    .line 655
    :cond_28e
    return-void

    .line 656
    nop

    :pswitch_data_290
    .packed-switch 0x0
        :pswitch_16a
        :pswitch_93
    .end packed-switch
.end method
