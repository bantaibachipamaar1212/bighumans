###### Class k2.a (k2.a)
.class public final synthetic Lk2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln2/b;
.implements Lm2/f;
.implements LL2/a;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, Lk2/a;->w:I

    iput-object p1, p0, Lk2/a;->z:Ljava/lang/Object;

    iput-object p2, p0, Lk2/a;->y:Ljava/lang/Object;

    iput-object p3, p0, Lk2/a;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm2/h;Ljava/lang/Object;Lf2/j;I)V
    .registers 5

    .line 2
    iput p4, p0, Lk2/a;->w:I

    iput-object p1, p0, Lk2/a;->z:Ljava/lang/Object;

    iput-object p2, p0, Lk2/a;->x:Ljava/lang/Object;

    iput-object p3, p0, Lk2/a;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LL2/i;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p1}, LL2/i;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lk2/a;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LL2/j;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_13

    .line 11
    .line 12
    invoke-virtual {p1}, LL2/i;->e()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v1, p1}, LL2/j;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_3b

    .line 20
    :cond_13
    invoke-virtual {p1}, LL2/i;->d()Ljava/lang/Exception;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_21

    .line 25
    .line 26
    invoke-virtual {p1}, LL2/i;->d()Ljava/lang/Exception;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, LL2/j;->c(Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3b

    .line 34
    :cond_21
    iget-object p1, p0, Lk2/a;->y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3b

    .line 44
    .line 45
    iget-object p1, p0, Lk2/a;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, LA/m;

    .line 48
    .line 49
    iget-object p1, p1, LA/m;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, LA4/a;

    .line 52
    .line 53
    iget-object p1, p1, LA4/a;->x:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, LL2/r;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, LL2/r;->m(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_3b
    :goto_3b
    invoke-static {v2}, LB2/h;->o(Ljava/lang/Object;)LL2/r;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "bytes"

    .line 4
    .line 5
    const-string v3, "PRAGMA page_size"

    .line 6
    .line 7
    const-string v4, "PRAGMA page_count"

    .line 8
    .line 9
    const/4 v6, 0x5

    .line 10
    const/4 v7, 0x4

    .line 11
    const/4 v8, 0x3

    .line 12
    sget-object v9, Li2/c;->z:Li2/c;

    .line 13
    .line 14
    const/4 v10, 0x2

    .line 15
    iget-object v11, v1, Lk2/a;->x:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    iget-object v13, v1, Lk2/a;->y:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v14, v1, Lk2/a;->z:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v15, 0x1

    .line 23
    iget v0, v1, Lk2/a;->w:I

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_432

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Landroid/database/Cursor;

    .line 31
    .line 32
    check-cast v14, Lm2/h;

    .line 33
    .line 34
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :goto_24
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    move-object v5, v13

    .line 42
    check-cast v5, Ljava/util/HashMap;

    .line 43
    .line 44
    if-eqz v2, :cond_8e

    .line 45
    .line 46
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    sget-object v16, Li2/c;->x:Li2/c;

    .line 55
    .line 56
    if-nez v12, :cond_3d

    .line 57
    .line 58
    :goto_39
    move-object v12, v9

    .line 59
    move-object/from16 v6, v16

    .line 60
    .line 61
    goto :goto_68

    .line 62
    :cond_3d
    if-ne v12, v15, :cond_42

    .line 63
    .line 64
    sget-object v16, Li2/c;->y:Li2/c;

    .line 65
    .line 66
    goto :goto_39

    .line 67
    :cond_42
    if-ne v12, v10, :cond_47

    .line 68
    .line 69
    move-object v6, v9

    .line 70
    move-object v12, v6

    .line 71
    goto :goto_68

    .line 72
    :cond_47
    if-ne v12, v8, :cond_4c

    .line 73
    .line 74
    sget-object v16, Li2/c;->A:Li2/c;

    .line 75
    .line 76
    goto :goto_39

    .line 77
    :cond_4c
    if-ne v12, v7, :cond_51

    .line 78
    .line 79
    sget-object v16, Li2/c;->B:Li2/c;

    .line 80
    .line 81
    goto :goto_39

    .line 82
    :cond_51
    if-ne v12, v6, :cond_56

    .line 83
    .line 84
    sget-object v16, Li2/c;->C:Li2/c;

    .line 85
    .line 86
    goto :goto_39

    .line 87
    :cond_56
    const/4 v6, 0x6

    .line 88
    if-ne v12, v6, :cond_5c

    .line 89
    .line 90
    sget-object v16, Li2/c;->D:Li2/c;

    .line 91
    .line 92
    goto :goto_39

    .line 93
    :cond_5c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string v12, "SQLiteEventStore"

    .line 98
    .line 99
    const-string v7, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 100
    .line 101
    invoke-static {v12, v7, v6}, LL1/r;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_39

    .line 105
    :goto_68
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    if-nez v16, :cond_7a

    .line 114
    .line 115
    new-instance v7, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_7a
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/util/List;

    .line 128
    .line 129
    new-instance v5, Li2/d;

    .line 130
    .line 131
    invoke-direct {v5, v8, v9, v6}, Li2/d;-><init>(JLi2/c;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-object v9, v12

    .line 138
    const/4 v6, 0x5

    .line 139
    const/4 v7, 0x4

    .line 140
    const/4 v8, 0x3

    .line 141
    const/4 v12, 0x0

    .line 142
    goto :goto_24

    .line 143
    :cond_8e
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_96
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    move-object v5, v11

    .line 156
    check-cast v5, LT1/i;

    .line 157
    .line 158
    if-eqz v2, :cond_c9

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/util/Map$Entry;

    .line 165
    .line 166
    sget v6, Li2/e;->c:I

    .line 167
    .line 168
    new-instance v6, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/util/List;

    .line 184
    .line 185
    new-instance v7, Li2/e;

    .line 186
    .line 187
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-direct {v7, v6, v2}, Li2/e;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v5, LT1/i;->y:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_96

    .line 202
    :cond_c9
    iget-object v0, v14, Lm2/h;->x:Lo2/a;

    .line 203
    .line 204
    invoke-interface {v0}, Lo2/a;->d()J

    .line 205
    .line 206
    .line 207
    move-result-wide v6

    .line 208
    invoke-virtual {v14}, Lm2/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 213
    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    :try_start_d7
    new-array v8, v0, [Ljava/lang/String;

    .line 217
    .line 218
    const-string v9, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 219
    .line 220
    invoke-virtual {v2, v9, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 221
    .line 222
    .line 223
    move-result-object v8
    :try_end_df
    .catchall {:try_start_d7 .. :try_end_df} :catchall_143

    .line 224
    :try_start_df
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 225
    .line 226
    .line 227
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v9

    .line 231
    new-instance v0, Li2/g;

    .line 232
    .line 233
    invoke-direct {v0, v9, v10, v6, v7}, Li2/g;-><init>(JJ)V
    :try_end_eb
    .catchall {:try_start_df .. :try_end_eb} :catchall_145

    .line 234
    .line 235
    .line 236
    :try_start_eb
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_f1
    .catchall {:try_start_eb .. :try_end_f1} :catchall_143

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 243
    .line 244
    .line 245
    iput-object v0, v5, LT1/i;->x:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-virtual {v14}, Lm2/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    invoke-virtual {v14}, Lm2/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    mul-long/2addr v2, v6

    .line 272
    sget-object v0, Lm2/a;->f:Lm2/a;

    .line 273
    .line 274
    new-instance v4, Li2/f;

    .line 275
    .line 276
    iget-wide v6, v0, Lm2/a;->a:J

    .line 277
    .line 278
    invoke-direct {v4, v2, v3, v6, v7}, Li2/f;-><init>(JJ)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Li2/b;

    .line 282
    .line 283
    invoke-direct {v0, v4}, Li2/b;-><init>(Li2/f;)V

    .line 284
    .line 285
    .line 286
    iput-object v0, v5, LT1/i;->z:Ljava/lang/Object;

    .line 287
    .line 288
    iget-object v0, v14, Lm2/h;->A:LQ4/a;

    .line 289
    .line 290
    invoke-interface {v0}, LQ4/a;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ljava/lang/String;

    .line 295
    .line 296
    iput-object v0, v5, LT1/i;->A:Ljava/lang/Object;

    .line 297
    .line 298
    new-instance v0, Li2/a;

    .line 299
    .line 300
    iget-object v2, v5, LT1/i;->x:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Li2/g;

    .line 303
    .line 304
    iget-object v3, v5, LT1/i;->y:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v3, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iget-object v4, v5, LT1/i;->z:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v4, Li2/b;

    .line 315
    .line 316
    iget-object v5, v5, LT1/i;->A:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v5, Ljava/lang/String;

    .line 319
    .line 320
    invoke-direct {v0, v2, v3, v4, v5}, Li2/a;-><init>(Li2/g;Ljava/util/List;Li2/b;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-object v0

    .line 324
    :catchall_143
    move-exception v0

    .line 325
    goto :goto_14a

    .line 326
    :catchall_145
    move-exception v0

    .line 327
    :try_start_146
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 328
    .line 329
    .line 330
    throw v0
    :try_end_14a
    .catchall {:try_start_146 .. :try_end_14a} :catchall_143

    .line 331
    :goto_14a
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :pswitch_14e
    move-object/from16 v0, p1

    .line 336
    .line 337
    check-cast v0, Landroid/database/Cursor;

    .line 338
    .line 339
    check-cast v14, Lm2/h;

    .line 340
    .line 341
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    :goto_157
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_2a2

    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v4

    .line 355
    const/4 v3, 0x7

    .line 356
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_16b

    .line 361
    .line 362
    move v3, v15

    .line 363
    goto :goto_16c

    .line 364
    :cond_16b
    const/4 v3, 0x0

    .line 365
    :goto_16c
    new-instance v6, Lf2/h;

    .line 366
    .line 367
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 368
    .line 369
    .line 370
    new-instance v7, Ljava/util/HashMap;

    .line 371
    .line 372
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-object v7, v6, Lf2/h;->f:Ljava/util/HashMap;

    .line 376
    .line 377
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    if-eqz v7, :cond_29a

    .line 382
    .line 383
    iput-object v7, v6, Lf2/h;->a:Ljava/lang/String;

    .line 384
    .line 385
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v7

    .line 389
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    iput-object v7, v6, Lf2/h;->d:Ljava/lang/Long;

    .line 394
    .line 395
    const/4 v7, 0x3

    .line 396
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v8

    .line 400
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    iput-object v8, v6, Lf2/h;->e:Ljava/lang/Long;

    .line 405
    .line 406
    if-eqz v3, :cond_1b8

    .line 407
    .line 408
    new-instance v3, Lf2/l;

    .line 409
    .line 410
    const/4 v8, 0x4

    .line 411
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    if-nez v9, :cond_1a4

    .line 416
    .line 417
    sget-object v8, Lm2/h;->B:Lc2/b;

    .line 418
    .line 419
    :goto_1a2
    const/4 v9, 0x5

    .line 420
    goto :goto_1aa

    .line 421
    :cond_1a4
    new-instance v8, Lc2/b;

    .line 422
    .line 423
    invoke-direct {v8, v9}, Lc2/b;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_1a2

    .line 427
    :goto_1aa
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    invoke-direct {v3, v8, v12}, Lf2/l;-><init>(Lc2/b;[B)V

    .line 432
    .line 433
    .line 434
    iput-object v3, v6, Lf2/h;->c:Lf2/l;

    .line 435
    .line 436
    move-object/from16 v19, v14

    .line 437
    .line 438
    :goto_1b5
    const/4 v1, 0x6

    .line 439
    goto/16 :goto_22f

    .line 440
    .line 441
    :cond_1b8
    const/4 v9, 0x5

    .line 442
    new-instance v3, Lf2/l;

    .line 443
    .line 444
    const/4 v8, 0x4

    .line 445
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    if-nez v12, :cond_1c5

    .line 450
    .line 451
    sget-object v12, Lm2/h;->B:Lc2/b;

    .line 452
    .line 453
    goto :goto_1cb

    .line 454
    :cond_1c5
    new-instance v7, Lc2/b;

    .line 455
    .line 456
    invoke-direct {v7, v12}, Lc2/b;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    move-object v12, v7

    .line 460
    :goto_1cb
    invoke-virtual {v14}, Lm2/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 461
    .line 462
    .line 463
    move-result-object v17

    .line 464
    filled-new-array {v2}, [Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v19

    .line 468
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    filled-new-array {v7}, [Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v21

    .line 476
    const/16 v23, 0x0

    .line 477
    .line 478
    const-string v24, "sequence_num"

    .line 479
    .line 480
    const-string v18, "event_payloads"

    .line 481
    .line 482
    const-string v20, "event_id = ?"

    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    :try_start_1e9
    new-instance v8, Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 493
    .line 494
    .line 495
    const/4 v9, 0x0

    .line 496
    :goto_1ef
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 497
    .line 498
    .line 499
    move-result v17

    .line 500
    if-eqz v17, :cond_202

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    array-length v10, v15

    .line 511
    add-int/2addr v9, v10

    .line 512
    const/4 v10, 0x2

    .line 513
    const/4 v15, 0x1

    .line 514
    goto :goto_1ef

    .line 515
    :cond_202
    new-array v9, v9, [B

    .line 516
    .line 517
    const/4 v10, 0x0

    .line 518
    const/4 v15, 0x0

    .line 519
    :goto_206
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-ge v10, v1, :cond_224

    .line 524
    .line 525
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, [B

    .line 530
    .line 531
    move-object/from16 p1, v8

    .line 532
    .line 533
    array-length v8, v1

    .line 534
    move-object/from16 v19, v14

    .line 535
    .line 536
    const/4 v14, 0x0

    .line 537
    invoke-static {v1, v14, v9, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 538
    .line 539
    .line 540
    array-length v1, v1
    :try_end_21c
    .catchall {:try_start_1e9 .. :try_end_21c} :catchall_295

    .line 541
    add-int/2addr v15, v1

    .line 542
    const/4 v1, 0x1

    .line 543
    add-int/2addr v10, v1

    .line 544
    move-object/from16 v8, p1

    .line 545
    .line 546
    move-object/from16 v14, v19

    .line 547
    .line 548
    goto :goto_206

    .line 549
    :cond_224
    move-object/from16 v19, v14

    .line 550
    .line 551
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 552
    .line 553
    .line 554
    invoke-direct {v3, v12, v9}, Lf2/l;-><init>(Lc2/b;[B)V

    .line 555
    .line 556
    .line 557
    iput-object v3, v6, Lf2/h;->c:Lf2/l;

    .line 558
    .line 559
    goto :goto_1b5

    .line 560
    :goto_22f
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-nez v3, :cond_23f

    .line 565
    .line 566
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    iput-object v3, v6, Lf2/h;->b:Ljava/lang/Integer;

    .line 575
    .line 576
    :cond_23f
    const/16 v3, 0x8

    .line 577
    .line 578
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    if-nez v7, :cond_251

    .line 583
    .line 584
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    iput-object v3, v6, Lf2/h;->g:Ljava/lang/Integer;

    .line 593
    .line 594
    :cond_251
    const/16 v3, 0x9

    .line 595
    .line 596
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    if-nez v7, :cond_25f

    .line 601
    .line 602
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    iput-object v3, v6, Lf2/h;->h:Ljava/lang/String;

    .line 607
    .line 608
    :cond_25f
    const/16 v3, 0xa

    .line 609
    .line 610
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    if-nez v7, :cond_26d

    .line 615
    .line 616
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    iput-object v3, v6, Lf2/h;->i:[B

    .line 621
    .line 622
    :cond_26d
    const/16 v3, 0xb

    .line 623
    .line 624
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    if-nez v7, :cond_27b

    .line 629
    .line 630
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    iput-object v3, v6, Lf2/h;->j:[B

    .line 635
    .line 636
    :cond_27b
    invoke-virtual {v6}, Lf2/h;->b()Lf2/i;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    new-instance v6, Lm2/b;

    .line 641
    .line 642
    move-object v7, v13

    .line 643
    check-cast v7, Lf2/j;

    .line 644
    .line 645
    invoke-direct {v6, v4, v5, v7, v3}, Lm2/b;-><init>(JLf2/j;Lf2/i;)V

    .line 646
    .line 647
    .line 648
    move-object v3, v11

    .line 649
    check-cast v3, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-object/from16 v1, p0

    .line 655
    .line 656
    move-object/from16 v14, v19

    .line 657
    .line 658
    const/4 v10, 0x2

    .line 659
    const/4 v15, 0x1

    .line 660
    goto/16 :goto_157

    .line 661
    .line 662
    :catchall_295
    move-exception v0

    .line 663
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 664
    .line 665
    .line 666
    throw v0

    .line 667
    :cond_29a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 668
    .line 669
    const-string v1, "Null transportName"

    .line 670
    .line 671
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw v0

    .line 675
    :cond_2a2
    const/4 v0, 0x0

    .line 676
    return-object v0

    .line 677
    :pswitch_2a4
    move-object v12, v9

    .line 678
    move-object/from16 v0, p1

    .line 679
    .line 680
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 681
    .line 682
    check-cast v14, Lm2/h;

    .line 683
    .line 684
    invoke-virtual {v14}, Lm2/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 693
    .line 694
    .line 695
    move-result-wide v4

    .line 696
    invoke-virtual {v14}, Lm2/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 705
    .line 706
    .line 707
    move-result-wide v6

    .line 708
    mul-long/2addr v6, v4

    .line 709
    iget-object v1, v14, Lm2/h;->z:Lm2/a;

    .line 710
    .line 711
    iget-wide v3, v1, Lm2/a;->a:J

    .line 712
    .line 713
    cmp-long v3, v6, v3

    .line 714
    .line 715
    check-cast v11, Lf2/i;

    .line 716
    .line 717
    iget-object v4, v11, Lf2/i;->a:Ljava/lang/String;

    .line 718
    .line 719
    if-ltz v3, :cond_2dd

    .line 720
    .line 721
    const-wide/16 v0, 0x1

    .line 722
    .line 723
    invoke-virtual {v14, v0, v1, v12, v4}, Lm2/h;->k(JLi2/c;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    const-wide/16 v0, -0x1

    .line 727
    .line 728
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    goto/16 :goto_431

    .line 733
    .line 734
    :cond_2dd
    check-cast v13, Lf2/j;

    .line 735
    .line 736
    invoke-static {v0, v13}, Lm2/h;->c(Landroid/database/sqlite/SQLiteDatabase;Lf2/j;)Ljava/lang/Long;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    if-eqz v3, :cond_2ea

    .line 741
    .line 742
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 743
    .line 744
    .line 745
    move-result-wide v5

    .line 746
    goto :goto_324

    .line 747
    :cond_2ea
    new-instance v3, Landroid/content/ContentValues;

    .line 748
    .line 749
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 750
    .line 751
    .line 752
    const-string v5, "backend_name"

    .line 753
    .line 754
    iget-object v6, v13, Lf2/j;->a:Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    iget-object v5, v13, Lf2/j;->c:Lc2/c;

    .line 760
    .line 761
    invoke-static {v5}, Lp2/a;->a(Lc2/c;)I

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    const-string v6, "priority"

    .line 770
    .line 771
    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 772
    .line 773
    .line 774
    const/4 v5, 0x0

    .line 775
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    const-string v7, "next_request_ms"

    .line 780
    .line 781
    invoke-virtual {v3, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 782
    .line 783
    .line 784
    iget-object v6, v13, Lf2/j;->b:[B

    .line 785
    .line 786
    if-eqz v6, :cond_31c

    .line 787
    .line 788
    invoke-static {v6, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    const-string v5, "extras"

    .line 793
    .line 794
    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    :cond_31c
    const-string v5, "transport_contexts"

    .line 798
    .line 799
    const/4 v6, 0x0

    .line 800
    invoke-virtual {v0, v5, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 801
    .line 802
    .line 803
    move-result-wide v7

    .line 804
    move-wide v5, v7

    .line 805
    :goto_324
    iget-object v3, v11, Lf2/i;->c:Lf2/l;

    .line 806
    .line 807
    iget-object v7, v3, Lf2/l;->b:[B

    .line 808
    .line 809
    array-length v8, v7

    .line 810
    iget v1, v1, Lm2/a;->e:I

    .line 811
    .line 812
    if-gt v8, v1, :cond_32f

    .line 813
    .line 814
    const/4 v8, 0x1

    .line 815
    goto :goto_330

    .line 816
    :cond_32f
    const/4 v8, 0x0

    .line 817
    :goto_330
    new-instance v9, Landroid/content/ContentValues;

    .line 818
    .line 819
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 820
    .line 821
    .line 822
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    const-string v6, "context_id"

    .line 827
    .line 828
    invoke-virtual {v9, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 829
    .line 830
    .line 831
    const-string v5, "transport_name"

    .line 832
    .line 833
    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    iget-wide v4, v11, Lf2/i;->d:J

    .line 837
    .line 838
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    const-string v5, "timestamp_ms"

    .line 843
    .line 844
    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 845
    .line 846
    .line 847
    iget-wide v4, v11, Lf2/i;->e:J

    .line 848
    .line 849
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    const-string v5, "uptime_ms"

    .line 854
    .line 855
    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 856
    .line 857
    .line 858
    iget-object v3, v3, Lf2/l;->a:Lc2/b;

    .line 859
    .line 860
    iget-object v3, v3, Lc2/b;->a:Ljava/lang/String;

    .line 861
    .line 862
    const-string v4, "payload_encoding"

    .line 863
    .line 864
    invoke-virtual {v9, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    const-string v3, "code"

    .line 868
    .line 869
    iget-object v4, v11, Lf2/i;->b:Ljava/lang/Integer;

    .line 870
    .line 871
    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 872
    .line 873
    .line 874
    const/4 v3, 0x0

    .line 875
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    const-string v5, "num_attempts"

    .line 880
    .line 881
    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    const-string v5, "inline"

    .line 889
    .line 890
    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 891
    .line 892
    .line 893
    if-eqz v8, :cond_380

    .line 894
    .line 895
    move-object v3, v7

    .line 896
    goto :goto_382

    .line 897
    :cond_380
    new-array v3, v3, [B

    .line 898
    .line 899
    :goto_382
    const-string v4, "payload"

    .line 900
    .line 901
    invoke-virtual {v9, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 902
    .line 903
    .line 904
    const-string v3, "product_id"

    .line 905
    .line 906
    iget-object v4, v11, Lf2/i;->g:Ljava/lang/Integer;

    .line 907
    .line 908
    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 909
    .line 910
    .line 911
    const-string v3, "pseudonymous_id"

    .line 912
    .line 913
    iget-object v4, v11, Lf2/i;->h:Ljava/lang/String;

    .line 914
    .line 915
    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    const-string v3, "experiment_ids_clear_blob"

    .line 919
    .line 920
    iget-object v4, v11, Lf2/i;->i:[B

    .line 921
    .line 922
    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 923
    .line 924
    .line 925
    const-string v3, "experiment_ids_encrypted_blob"

    .line 926
    .line 927
    iget-object v4, v11, Lf2/i;->j:[B

    .line 928
    .line 929
    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 930
    .line 931
    .line 932
    const-string v3, "events"

    .line 933
    .line 934
    const/4 v4, 0x0

    .line 935
    invoke-virtual {v0, v3, v4, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 936
    .line 937
    .line 938
    move-result-wide v5

    .line 939
    const-string v3, "event_id"

    .line 940
    .line 941
    if-nez v8, :cond_3ea

    .line 942
    .line 943
    array-length v4, v7

    .line 944
    int-to-double v8, v4

    .line 945
    int-to-double v12, v1

    .line 946
    div-double/2addr v8, v12

    .line 947
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 948
    .line 949
    .line 950
    move-result-wide v8

    .line 951
    double-to-int v4, v8

    .line 952
    const/4 v8, 0x1

    .line 953
    :goto_3b8
    if-gt v8, v4, :cond_3ea

    .line 954
    .line 955
    const/4 v9, 0x1

    .line 956
    add-int/lit8 v10, v8, -0x1

    .line 957
    .line 958
    mul-int/2addr v10, v1

    .line 959
    mul-int v9, v8, v1

    .line 960
    .line 961
    array-length v12, v7

    .line 962
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 963
    .line 964
    .line 965
    move-result v9

    .line 966
    invoke-static {v7, v10, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 967
    .line 968
    .line 969
    move-result-object v9

    .line 970
    new-instance v10, Landroid/content/ContentValues;

    .line 971
    .line 972
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 973
    .line 974
    .line 975
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 976
    .line 977
    .line 978
    move-result-object v12

    .line 979
    invoke-virtual {v10, v3, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 980
    .line 981
    .line 982
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v12

    .line 986
    const-string v13, "sequence_num"

    .line 987
    .line 988
    invoke-virtual {v10, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v10, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 992
    .line 993
    .line 994
    const-string v9, "event_payloads"

    .line 995
    .line 996
    const/4 v12, 0x0

    .line 997
    invoke-virtual {v0, v9, v12, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 998
    .line 999
    .line 1000
    const/4 v9, 0x1

    .line 1001
    add-int/2addr v8, v9

    .line 1002
    goto :goto_3b8

    .line 1003
    :cond_3ea
    iget-object v1, v11, Lf2/i;->f:Ljava/util/HashMap;

    .line 1004
    .line 1005
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    :goto_3f8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-eqz v2, :cond_42d

    .line 1022
    .line 1023
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    check-cast v2, Ljava/util/Map$Entry;

    .line 1028
    .line 1029
    new-instance v4, Landroid/content/ContentValues;

    .line 1030
    .line 1031
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    invoke-virtual {v4, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    check-cast v7, Ljava/lang/String;

    .line 1046
    .line 1047
    const-string v8, "name"

    .line 1048
    .line 1049
    invoke-virtual {v4, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    check-cast v2, Ljava/lang/String;

    .line 1057
    .line 1058
    const-string v7, "value"

    .line 1059
    .line 1060
    invoke-virtual {v4, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    const-string v2, "event_metadata"

    .line 1064
    .line 1065
    const/4 v7, 0x0

    .line 1066
    invoke-virtual {v0, v2, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1067
    .line 1068
    .line 1069
    goto :goto_3f8

    .line 1070
    :cond_42d
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    :goto_431
    return-object v0

    .line 1075
    :pswitch_data_432
    .packed-switch 0x1
        :pswitch_2a4
        :pswitch_14e
    .end packed-switch
.end method

.method public f()Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v0, p0, Lk2/a;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk2/b;

    .line 4
    .line 5
    iget-object v1, v0, Lk2/b;->d:Lm2/d;

    .line 6
    .line 7
    check-cast v1, Lm2/h;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lk2/a;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lf2/j;

    .line 15
    .line 16
    iget-object v3, p0, Lk2/a;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lf2/i;

    .line 19
    .line 20
    const-string v4, "SQLiteEventStore"

    .line 21
    .line 22
    invoke-static {v4}, LL1/r;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_47

    .line 32
    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v6, "Storing event with priority="

    .line 36
    .line 37
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v6, v2, Lf2/j;->c:Lc2/c;

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v6, ", name="

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v6, v3, Lf2/i;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v6, " for destination "

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v6, v2, Lf2/j;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :cond_47
    new-instance v4, Lk2/a;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-direct {v4, v1, v3, v2, v5}, Lk2/a;-><init>(Lm2/h;Ljava/lang/Object;Lf2/j;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Lm2/h;->d(Lm2/f;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lk2/b;->a:Ll2/c;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-virtual {v0, v2, v3, v1}, Ll2/c;->a(Lf2/j;IZ)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    return-object v0
.end method
