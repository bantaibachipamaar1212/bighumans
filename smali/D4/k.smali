###### Class p025d4.k (d4.k)
.class public final synthetic Ld4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lz4/o;

.field public final synthetic y:Ly4/g;

.field public final synthetic z:Ld4/e;


# direct methods
.method public synthetic constructor <init>(Ld4/e;Lz4/o;Ly4/g;)V
    .registers 5

    .line 1
    const/4 v0, 0x6

    iput v0, p0, Ld4/k;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/k;->z:Ld4/e;

    iput-object p2, p0, Ld4/k;->x:Lz4/o;

    iput-object p3, p0, Ld4/k;->y:Ly4/g;

    return-void
.end method

.method public synthetic constructor <init>(Lz4/o;Ld4/e;Ly4/g;)V
    .registers 5

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Ld4/k;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/k;->x:Lz4/o;

    iput-object p2, p0, Ld4/k;->z:Ld4/e;

    iput-object p3, p0, Ld4/k;->y:Ly4/g;

    return-void
.end method

.method public synthetic constructor <init>(Lz4/o;Ly4/g;Ld4/e;I)V
    .registers 5

    .line 3
    iput p4, p0, Ld4/k;->w:I

    iput-object p1, p0, Ld4/k;->x:Lz4/o;

    iput-object p2, p0, Ld4/k;->y:Ly4/g;

    iput-object p3, p0, Ld4/k;->z:Ld4/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v6, v1, Ld4/k;->y:Ly4/g;

    .line 9
    .line 10
    iget-object v7, v1, Ld4/k;->x:Lz4/o;

    .line 11
    .line 12
    iget-object v8, v1, Ld4/k;->z:Ld4/e;

    .line 13
    .line 14
    iget v9, v1, Ld4/k;->w:I

    .line 15
    .line 16
    packed-switch v9, :pswitch_data_1b0

    .line 17
    .line 18
    .line 19
    sget-object v9, Ld4/m;->y:Ljava/util/HashMap;

    .line 20
    .line 21
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    const-string v10, "noResult"

    .line 24
    .line 25
    invoke-virtual {v7, v10}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual {v9, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    const-string v11, "continueOnError"

    .line 34
    .line 35
    invoke-virtual {v7, v11}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    invoke-virtual {v9, v11}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    const-string v11, "operations"

    .line 44
    .line 45
    invoke-virtual {v7, v11}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/util/List;

    .line 50
    .line 51
    new-instance v11, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    :goto_3b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_125

    .line 65
    .line 66
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    check-cast v12, Ljava/util/Map;

    .line 71
    .line 72
    new-instance v13, Le4/a;

    .line 73
    .line 74
    invoke-direct {v13, v12, v10}, Le4/a;-><init>(Ljava/util/Map;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v13}, Le4/a;->s()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v14, v13, Le4/a;->B:LT1/i;

    .line 85
    .line 86
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    sparse-switch v16, :sswitch_data_1c0

    .line 91
    .line 92
    .line 93
    :goto_5c
    const/4 v15, -0x1

    .line 94
    goto :goto_89

    .line 95
    :sswitch_5e
    const-string v15, "query"

    .line 96
    .line 97
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    if-nez v15, :cond_67

    .line 102
    .line 103
    goto :goto_5c

    .line 104
    :cond_67
    move v15, v0

    .line 105
    goto :goto_89

    .line 106
    :sswitch_69
    const-string v15, "update"

    .line 107
    .line 108
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    if-nez v15, :cond_72

    .line 113
    .line 114
    goto :goto_5c

    .line 115
    :cond_72
    move v15, v2

    .line 116
    goto :goto_89

    .line 117
    :sswitch_74
    const-string v15, "insert"

    .line 118
    .line 119
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-nez v15, :cond_7d

    .line 124
    .line 125
    goto :goto_5c

    .line 126
    :cond_7d
    move v15, v3

    .line 127
    goto :goto_89

    .line 128
    :sswitch_7f
    const-string v15, "execute"

    .line 129
    .line 130
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-nez v15, :cond_88

    .line 135
    .line 136
    goto :goto_5c

    .line 137
    :cond_88
    move v15, v4

    .line 138
    :goto_89
    packed-switch v15, :pswitch_data_1d2

    .line 139
    .line 140
    .line 141
    const-string v0, "Batch method \'"

    .line 142
    .line 143
    const-string v2, "\' not supported"

    .line 144
    .line 145
    invoke-static {v0, v12, v2}, Lj6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v2, "bad_param"

    .line 150
    .line 151
    invoke-virtual {v6, v2, v0, v5}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_12e

    .line 155
    .line 156
    :pswitch_9b
    invoke-virtual {v8, v13}, Ld4/e;->e(LB2/h;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_a5

    .line 161
    .line 162
    invoke-virtual {v13, v11}, Le4/a;->O(Ljava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3b

    .line 166
    :cond_a5
    if-eqz v9, :cond_ab

    .line 167
    .line 168
    invoke-virtual {v13, v11}, Le4/a;->N(Ljava/util/ArrayList;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3b

    .line 172
    :cond_ab
    iget-object v0, v14, LT1/i;->y:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v2, v14, LT1/i;->z:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, v14, LT1/i;->A:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-virtual {v6, v0, v2, v3}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_12e

    .line 188
    .line 189
    :pswitch_bc
    invoke-virtual {v8, v13}, Ld4/e;->f(LB2/h;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_c7

    .line 194
    .line 195
    invoke-virtual {v13, v11}, Le4/a;->O(Ljava/util/ArrayList;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_3b

    .line 199
    .line 200
    :cond_c7
    if-eqz v9, :cond_ce

    .line 201
    .line 202
    invoke-virtual {v13, v11}, Le4/a;->N(Ljava/util/ArrayList;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_3b

    .line 206
    .line 207
    :cond_ce
    iget-object v0, v14, LT1/i;->y:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ljava/lang/String;

    .line 210
    .line 211
    iget-object v2, v14, LT1/i;->z:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Ljava/lang/String;

    .line 214
    .line 215
    iget-object v3, v14, LT1/i;->A:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v3, Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-virtual {v6, v0, v2, v3}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_12e

    .line 223
    :pswitch_de
    invoke-virtual {v8, v13}, Ld4/e;->d(LB2/h;)Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_e9

    .line 228
    .line 229
    invoke-virtual {v13, v11}, Le4/a;->O(Ljava/util/ArrayList;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_3b

    .line 233
    .line 234
    :cond_e9
    if-eqz v9, :cond_f0

    .line 235
    .line 236
    invoke-virtual {v13, v11}, Le4/a;->N(Ljava/util/ArrayList;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_3b

    .line 240
    .line 241
    :cond_f0
    iget-object v0, v14, LT1/i;->y:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Ljava/lang/String;

    .line 244
    .line 245
    iget-object v2, v14, LT1/i;->z:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Ljava/lang/String;

    .line 248
    .line 249
    iget-object v3, v14, LT1/i;->A:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Ljava/util/HashMap;

    .line 252
    .line 253
    invoke-virtual {v6, v0, v2, v3}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_12e

    .line 257
    :pswitch_100
    invoke-virtual {v8, v13}, Ld4/e;->g(LB2/h;)Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-nez v12, :cond_11d

    .line 262
    .line 263
    if-eqz v9, :cond_10d

    .line 264
    .line 265
    invoke-virtual {v13, v11}, Le4/a;->N(Ljava/util/ArrayList;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_3b

    .line 269
    .line 270
    :cond_10d
    iget-object v0, v14, LT1/i;->y:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Ljava/lang/String;

    .line 273
    .line 274
    iget-object v2, v14, LT1/i;->z:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Ljava/lang/String;

    .line 277
    .line 278
    iget-object v3, v14, LT1/i;->A:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v3, Ljava/util/HashMap;

    .line 281
    .line 282
    invoke-virtual {v6, v0, v2, v3}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_12e

    .line 286
    :cond_11d
    invoke-virtual {v13, v5}, LB2/h;->w(Ljava/io/Serializable;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v11}, Le4/a;->O(Ljava/util/ArrayList;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_3b

    .line 293
    .line 294
    :cond_125
    if-eqz v10, :cond_12b

    .line 295
    .line 296
    invoke-virtual {v6, v5}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_12e

    .line 300
    :cond_12b
    invoke-virtual {v6, v11}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :goto_12e
    return-void

    .line 304
    :pswitch_12f
    sget-object v0, Ld4/m;->y:Ljava/util/HashMap;

    .line 305
    .line 306
    new-instance v0, Le4/b;

    .line 307
    .line 308
    invoke-direct {v0, v7, v6}, Le4/b;-><init>(Lz4/o;Lz4/q;)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Ld4/b;

    .line 312
    .line 313
    invoke-direct {v3, v8, v0, v2}, Ld4/b;-><init>(Ld4/e;Le4/b;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v0, v3}, Ld4/e;->l(Le4/b;Ljava/lang/Runnable;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_13f
    sget-object v0, Ld4/m;->y:Ljava/util/HashMap;

    .line 321
    .line 322
    new-instance v0, Le4/b;

    .line 323
    .line 324
    invoke-direct {v0, v7, v6}, Le4/b;-><init>(Lz4/o;Lz4/q;)V

    .line 325
    .line 326
    .line 327
    new-instance v2, Ld4/b;

    .line 328
    .line 329
    const/4 v3, 0x4

    .line 330
    invoke-direct {v2, v8, v0, v3}, Ld4/b;-><init>(Ld4/e;Le4/b;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8, v0, v2}, Ld4/e;->l(Le4/b;Ljava/lang/Runnable;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_150
    sget-object v0, Ld4/m;->y:Ljava/util/HashMap;

    .line 338
    .line 339
    const-string v0, "locale"

    .line 340
    .line 341
    invoke-virtual {v7, v0}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljava/lang/String;

    .line 346
    .line 347
    :try_start_15a
    iget-object v2, v8, Ld4/e;->i:Landroid/database/sqlite/SQLiteDatabase;

    .line 348
    .line 349
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->setLocale(Ljava/util/Locale;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6, v5}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_166
    .catch Ljava/lang/Exception; {:try_start_15a .. :try_end_166} :catch_167

    .line 357
    .line 358
    .line 359
    goto :goto_17f

    .line 360
    :catch_167
    move-exception v0

    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v3, "Error calling setLocale: "

    .line 364
    .line 365
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const-string v2, "sqlite_error"

    .line 380
    .line 381
    invoke-virtual {v6, v2, v0, v5}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :goto_17f
    return-void

    .line 385
    :pswitch_180
    sget-object v0, Ld4/m;->y:Ljava/util/HashMap;

    .line 386
    .line 387
    new-instance v0, Le4/b;

    .line 388
    .line 389
    invoke-direct {v0, v7, v6}, Le4/b;-><init>(Lz4/o;Lz4/q;)V

    .line 390
    .line 391
    .line 392
    new-instance v2, Ld4/b;

    .line 393
    .line 394
    invoke-direct {v2, v8, v0, v3}, Ld4/b;-><init>(Ld4/e;Le4/b;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v8, v0, v2}, Ld4/e;->l(Le4/b;Ljava/lang/Runnable;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_190
    sget-object v2, Ld4/m;->y:Ljava/util/HashMap;

    .line 402
    .line 403
    new-instance v2, Le4/b;

    .line 404
    .line 405
    invoke-direct {v2, v7, v6}, Le4/b;-><init>(Lz4/o;Lz4/q;)V

    .line 406
    .line 407
    .line 408
    new-instance v3, Ld4/b;

    .line 409
    .line 410
    invoke-direct {v3, v8, v2, v0}, Ld4/b;-><init>(Ld4/e;Le4/b;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, v2, v3}, Ld4/e;->l(Le4/b;Ljava/lang/Runnable;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_1a0
    sget-object v0, Ld4/m;->y:Ljava/util/HashMap;

    .line 418
    .line 419
    new-instance v0, Le4/b;

    .line 420
    .line 421
    invoke-direct {v0, v7, v6}, Le4/b;-><init>(Lz4/o;Lz4/q;)V

    .line 422
    .line 423
    .line 424
    new-instance v2, Ld4/b;

    .line 425
    .line 426
    invoke-direct {v2, v8, v0, v4}, Ld4/b;-><init>(Ld4/e;Le4/b;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8, v0, v2}, Ld4/e;->l(Le4/b;Ljava/lang/Runnable;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_data_1b0
    .packed-switch 0x0
        :pswitch_1a0
        :pswitch_190
        :pswitch_180
        :pswitch_150
        :pswitch_13f
        :pswitch_12f
    .end packed-switch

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
    .line 448
    .line 449
    :sswitch_data_1c0
    .sparse-switch
        -0x4ea7088b -> :sswitch_7f
        -0x468f3d47 -> :sswitch_74
        -0x31ffc737 -> :sswitch_69
        0x66f18c8 -> :sswitch_5e
    .end sparse-switch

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
    :pswitch_data_1d2
    .packed-switch 0x0
        :pswitch_100
        :pswitch_de
        :pswitch_bc
        :pswitch_9b
    .end packed-switch
.end method

###### Class p025d4.b (d4.b)
.class public final synthetic Ld4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ld4/e;

.field public final synthetic y:Le4/b;


# direct methods
.method public synthetic constructor <init>(Ld4/e;Le4/b;I)V
    .registers 4

    .line 1
    iput p3, p0, Ld4/b;->w:I

    iput-object p1, p0, Ld4/b;->x:Ld4/e;

    iput-object p2, p0, Ld4/b;->y:Le4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    .line 1
    iget v0, p0, Ld4/b;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld4/b;->x:Ld4/e;

    .line 7
    .line 8
    iget-object v1, p0, Ld4/b;->y:Le4/b;

    .line 9
    .line 10
    const-string v2, "inTransaction"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, LB2/h;->r(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_17

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move-object v2, v4

    .line 25
    :goto_18
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string v5, "transactionId"

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v3, :cond_33

    .line 35
    .line 36
    invoke-virtual {v1}, LB2/h;->v()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_33

    .line 41
    .line 42
    invoke-virtual {v1, v5}, LB2/h;->r(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    if-nez v3, :cond_33

    .line 49
    .line 50
    move v3, v6

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    const/4 v3, 0x0

    .line 53
    :goto_34
    if-eqz v3, :cond_41

    .line 54
    .line 55
    iget v7, v0, Ld4/e;->k:I

    .line 56
    .line 57
    add-int/2addr v7, v6

    .line 58
    iput v7, v0, Ld4/e;->k:I

    .line 59
    .line 60
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iput-object v6, v0, Ld4/e;->l:Ljava/lang/Integer;

    .line 65
    .line 66
    :cond_41
    invoke-virtual {v0, v1}, Ld4/e;->g(LB2/h;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_4c

    .line 71
    .line 72
    if-eqz v3, :cond_69

    .line 73
    .line 74
    iput-object v4, v0, Ld4/e;->l:Ljava/lang/Integer;

    .line 75
    .line 76
    goto :goto_69

    .line 77
    :cond_4c
    if-eqz v3, :cond_5c

    .line 78
    .line 79
    new-instance v2, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Ld4/e;->l:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, LB2/h;->w(Ljava/io/Serializable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_69

    .line 93
    :cond_5c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_66

    .line 100
    .line 101
    iput-object v4, v0, Ld4/e;->l:Ljava/lang/Integer;

    .line 102
    .line 103
    :cond_66
    invoke-virtual {v1, v4}, LB2/h;->w(Ljava/io/Serializable;)V

    .line 104
    .line 105
    .line 106
    :cond_69
    :goto_69
    return-void

    .line 107
    :pswitch_6a
    iget-object v0, p0, Ld4/b;->x:Ld4/e;

    .line 108
    .line 109
    iget-object v1, p0, Ld4/b;->y:Le4/b;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ld4/e;->d(LB2/h;)Z

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_72
    iget-object v0, p0, Ld4/b;->x:Ld4/e;

    .line 116
    .line 117
    iget-object v1, p0, Ld4/b;->y:Le4/b;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ld4/e;->f(LB2/h;)Z

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_7a
    iget-object v0, p0, Ld4/b;->x:Ld4/e;

    .line 124
    .line 125
    iget-object v1, p0, Ld4/b;->y:Le4/b;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ld4/e;->e(LB2/h;)Z

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_82
    iget-object v0, p0, Ld4/b;->x:Ld4/e;

    .line 132
    .line 133
    const-string v1, "Cursor "

    .line 134
    .line 135
    iget-object v2, p0, Ld4/b;->y:Le4/b;

    .line 136
    .line 137
    iget-object v3, v2, Le4/b;->B:Lz4/o;

    .line 138
    .line 139
    const-string v4, "cursorId"

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    const-string v8, "cancel"

    .line 154
    .line 155
    invoke-virtual {v3, v8}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v7, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    iget v7, v0, Ld4/e;->d:I

    .line 164
    .line 165
    invoke-static {v7}, Ld4/a;->b(I)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_d1

    .line 170
    .line 171
    new-instance v7, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ld4/e;->h()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v8, "cursor "

    .line 184
    .line 185
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    if-eqz v3, :cond_c3

    .line 192
    .line 193
    const-string v8, " cancel"

    .line 194
    .line 195
    goto :goto_c5

    .line 196
    :cond_c3
    const-string v8, " next"

    .line 197
    .line 198
    :goto_c5
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const-string v8, "Sqflite"

    .line 206
    .line 207
    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    :cond_d1
    iget-object v7, v0, Ld4/e;->g:Ljava/util/HashMap;

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    if-eqz v3, :cond_e5

    .line 214
    .line 215
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ld4/j;

    .line 220
    .line 221
    if-eqz v1, :cond_e1

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ld4/e;->b(Ld4/j;)V

    .line 224
    .line 225
    .line 226
    :cond_e1
    invoke-virtual {v2, v8}, LB2/h;->w(Ljava/io/Serializable;)V

    .line 227
    .line 228
    .line 229
    goto :goto_142

    .line 230
    :cond_e5
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Ld4/j;

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    if-eqz v3, :cond_11a

    .line 238
    .line 239
    :try_start_ee
    iget-object v1, v3, Ld4/j;->c:Landroid/database/Cursor;

    .line 240
    .line 241
    iget v6, v3, Ld4/j;->b:I

    .line 242
    .line 243
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v1, v6}, Ld4/e;->c(Landroid/database/Cursor;Ljava/lang/Integer;)Ljava/util/HashMap;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-interface {v1}, Landroid/database/Cursor;->isLast()Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-nez v9, :cond_10c

    .line 256
    .line 257
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_10c

    .line 262
    .line 263
    const/4 v7, 0x1

    .line 264
    goto :goto_10c

    .line 265
    :catchall_108
    move-exception v1

    .line 266
    goto :goto_143

    .line 267
    :catch_10a
    move-exception v1

    .line 268
    goto :goto_131

    .line 269
    :cond_10c
    :goto_10c
    if-eqz v7, :cond_111

    .line 270
    .line 271
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_111
    invoke-virtual {v2, v6}, LB2/h;->w(Ljava/io/Serializable;)V
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_114} :catch_10a
    .catchall {:try_start_ee .. :try_end_114} :catchall_108

    .line 275
    .line 276
    .line 277
    if-nez v7, :cond_142

    .line 278
    .line 279
    invoke-virtual {v0, v3}, Ld4/e;->b(Ld4/j;)V

    .line 280
    .line 281
    .line 282
    goto :goto_142

    .line 283
    :cond_11a
    :try_start_11a
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    new-instance v5, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, " not found"

    .line 294
    .line 295
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-direct {v4, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v4
    :try_end_131
    .catch Ljava/lang/Exception; {:try_start_11a .. :try_end_131} :catch_10a
    .catchall {:try_start_11a .. :try_end_131} :catchall_108

    .line 306
    :goto_131
    :try_start_131
    invoke-virtual {v0, v1, v2}, Ld4/e;->i(Ljava/lang/Exception;LB2/h;)V

    .line 307
    .line 308
    .line 309
    if-eqz v3, :cond_13a

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Ld4/e;->b(Ld4/j;)V
    :try_end_139
    .catchall {:try_start_131 .. :try_end_139} :catchall_108

    .line 312
    .line 313
    .line 314
    goto :goto_13b

    .line 315
    :cond_13a
    move-object v8, v3

    .line 316
    :goto_13b
    if-nez v7, :cond_142

    .line 317
    .line 318
    if-eqz v8, :cond_142

    .line 319
    .line 320
    invoke-virtual {v0, v8}, Ld4/e;->b(Ld4/j;)V

    .line 321
    .line 322
    .line 323
    :cond_142
    :goto_142
    return-void

    .line 324
    :goto_143
    if-nez v7, :cond_14a

    .line 325
    .line 326
    if-eqz v3, :cond_14a

    .line 327
    .line 328
    invoke-virtual {v0, v3}, Ld4/e;->b(Ld4/j;)V

    .line 329
    .line 330
    .line 331
    :cond_14a
    throw v1

    .line 332
    nop

    .line 333
    :pswitch_data_14c
    .packed-switch 0x0
        :pswitch_82
        :pswitch_7a
        :pswitch_72
        :pswitch_6a
    .end packed-switch
.end method
