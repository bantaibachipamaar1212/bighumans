###### Class R2.b (R2.b)
.class public final LR2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LR2/b;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LI2/j0;Lcom/google/android/gms/internal/measurement/I;LI2/j0;)V
    .registers 4

    const/4 p3, 0x2

    iput p3, p0, LR2/b;->w:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LR2/b;->x:Ljava/lang/Object;

    iput-object p1, p0, LR2/b;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 4

    .line 2
    iput p2, p0, LR2/b;->w:I

    iput-object p1, p0, LR2/b;->x:Ljava/lang/Object;

    iput-object p3, p0, LR2/b;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .registers 5

    .line 3
    iput p3, p0, LR2/b;->w:I

    iput-object p2, p0, LR2/b;->x:Ljava/lang/Object;

    iput-object p1, p0, LR2/b;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, LI2/w0;

    .line 7
    .line 8
    iget-object v0, v2, LI2/w0;->F:LI2/q0;

    .line 9
    .line 10
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 14
    .line 15
    .line 16
    new-instance v0, LI2/t;

    .line 17
    .line 18
    invoke-direct {v0, v2}, LI2/I0;-><init>(LI2/w0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, LI2/I0;->g1()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v2, LI2/w0;->R:LI2/t;

    .line 25
    .line 26
    new-instance v3, LI2/N;

    .line 27
    .line 28
    iget-object v0, v1, LR2/b;->x:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, LI2/O0;

    .line 32
    .line 33
    iget-wide v5, v4, LI2/O0;->f:J

    .line 34
    .line 35
    invoke-direct {v3, v2}, LI2/E;-><init>(LI2/w0;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    iput-wide v7, v3, LI2/N;->L:J

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    iput-object v9, v3, LI2/N;->M:Ljava/lang/String;

    .line 44
    .line 45
    iput-wide v5, v3, LI2/N;->E:J

    .line 46
    .line 47
    invoke-virtual {v3}, LI2/E;->k1()V

    .line 48
    .line 49
    .line 50
    iput-object v3, v2, LI2/w0;->S:LI2/N;

    .line 51
    .line 52
    new-instance v0, LI2/P;

    .line 53
    .line 54
    invoke-direct {v0, v2}, LI2/P;-><init>(LI2/w0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, LI2/E;->k1()V

    .line 58
    .line 59
    .line 60
    iput-object v0, v2, LI2/w0;->P:LI2/P;

    .line 61
    .line 62
    new-instance v0, LI2/p1;

    .line 63
    .line 64
    invoke-direct {v0, v2}, LI2/p1;-><init>(LI2/w0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, LI2/E;->k1()V

    .line 68
    .line 69
    .line 70
    iput-object v0, v2, LI2/w0;->Q:LI2/p1;

    .line 71
    .line 72
    iget-object v5, v2, LI2/w0;->H:LI2/b2;

    .line 73
    .line 74
    iget-boolean v0, v5, LI2/I0;->x:Z

    .line 75
    .line 76
    const-string v6, "Can\'t initialize twice"

    .line 77
    .line 78
    if-nez v0, :cond_a0b

    .line 79
    .line 80
    invoke-virtual {v5}, LB0/e;->e1()V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/security/SecureRandom;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    const-wide/16 v12, 0x0

    .line 93
    .line 94
    cmp-long v14, v10, v12

    .line 95
    .line 96
    if-nez v14, :cond_74

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    cmp-long v0, v10, v12

    .line 103
    .line 104
    if-nez v0, :cond_74

    .line 105
    .line 106
    invoke-virtual {v5}, LB0/e;->m()LI2/U;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v12, "Utils falling back to Random for random id"

    .line 111
    .line 112
    iget-object v0, v0, LI2/U;->E:LI2/V;

    .line 113
    .line 114
    invoke-virtual {v0, v12}, LI2/V;->d(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_74
    iget-object v0, v5, LI2/b2;->z:Ljava/util/concurrent/atomic/AtomicLong;

    .line 118
    .line 119
    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v5, LB0/e;->w:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, LI2/w0;

    .line 125
    .line 126
    iget-object v0, v0, LI2/w0;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 129
    .line 130
    .line 131
    const/4 v10, 0x1

    .line 132
    iput-boolean v10, v5, LI2/I0;->x:Z

    .line 133
    .line 134
    iget-object v11, v2, LI2/w0;->D:LI2/e0;

    .line 135
    .line 136
    iget-boolean v0, v11, LI2/I0;->x:Z

    .line 137
    .line 138
    if-nez v0, :cond_a04

    .line 139
    .line 140
    iget-object v0, v11, LB0/e;->w:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, LI2/w0;

    .line 143
    .line 144
    iget-object v0, v0, LI2/w0;->w:Landroid/content/Context;

    .line 145
    .line 146
    const-string v12, "com.google.android.gms.measurement.prefs"

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    invoke-virtual {v0, v12, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, v11, LI2/e0;->y:Landroid/content/SharedPreferences;

    .line 154
    .line 155
    const-string v12, "has_been_opened"

    .line 156
    .line 157
    invoke-interface {v0, v12, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput-boolean v0, v11, LI2/e0;->O:Z

    .line 162
    .line 163
    if-nez v0, :cond_b1

    .line 164
    .line 165
    iget-object v0, v11, LI2/e0;->y:Landroid/content/SharedPreferences;

    .line 166
    .line 167
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/4 v13, 0x1

    .line 172
    invoke-interface {v0, v12, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 176
    .line 177
    .line 178
    :cond_b1
    new-instance v0, LI2/g0;

    .line 179
    .line 180
    sget-object v12, LI2/z;->d:LI2/G;

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    invoke-virtual {v12, v13}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Ljava/lang/Long;

    .line 188
    .line 189
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    const-wide/16 v14, 0x0

    .line 194
    .line 195
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v12

    .line 199
    invoke-direct {v0, v11, v12, v13}, LI2/g0;-><init>(LI2/e0;J)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v11, LI2/e0;->B:LI2/g0;

    .line 203
    .line 204
    iget-object v0, v11, LB0/e;->w:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, LI2/w0;

    .line 207
    .line 208
    iget-object v0, v0, LI2/w0;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 211
    .line 212
    .line 213
    iput-boolean v10, v11, LI2/I0;->x:Z

    .line 214
    .line 215
    iget-object v12, v2, LI2/w0;->S:LI2/N;

    .line 216
    .line 217
    iget-boolean v0, v12, LI2/E;->x:Z

    .line 218
    .line 219
    if-nez v0, :cond_9fd

    .line 220
    .line 221
    const-string v0, "string"

    .line 222
    .line 223
    iget-object v13, v12, LB0/e;->w:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v13, LI2/w0;

    .line 226
    .line 227
    iget-object v14, v13, LI2/w0;->w:Landroid/content/Context;

    .line 228
    .line 229
    iget-object v15, v13, LI2/w0;->O:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    iget-object v7, v13, LI2/w0;->w:Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    const-string v10, ""

    .line 242
    .line 243
    const-string v17, "unknown"

    .line 244
    .line 245
    const-string v18, "Unknown"

    .line 246
    .line 247
    const/high16 v19, -0x80000000

    .line 248
    .line 249
    if-nez v8, :cond_116

    .line 250
    .line 251
    invoke-virtual {v12}, LB0/e;->m()LI2/U;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-static {v14}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget-object v9, v9, LI2/U;->B:LI2/V;

    .line 260
    .line 261
    move-object/from16 v21, v6

    .line 262
    .line 263
    const-string v6, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 264
    .line 265
    invoke-virtual {v9, v1, v6}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v22, v11

    .line 269
    .line 270
    move-object/from16 v1, v17

    .line 271
    .line 272
    move-object/from16 v6, v18

    .line 273
    .line 274
    move-object v9, v6

    .line 275
    :goto_112
    move/from16 v11, v19

    .line 276
    .line 277
    goto/16 :goto_189

    .line 278
    .line 279
    :cond_116
    move-object/from16 v21, v6

    .line 280
    .line 281
    :try_start_118
    invoke-virtual {v8, v14}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v17
    :try_end_11c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_118 .. :try_end_11c} :catch_11f

    .line 285
    :goto_11c
    move-object/from16 v1, v17

    .line 286
    .line 287
    goto :goto_12f

    .line 288
    :catch_11f
    invoke-virtual {v12}, LB0/e;->m()LI2/U;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v14}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 297
    .line 298
    const-string v9, "Error retrieving app installer package name. appId"

    .line 299
    .line 300
    invoke-virtual {v1, v6, v9}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_11c

    .line 304
    :goto_12f
    if-nez v1, :cond_136

    .line 305
    .line 306
    const-string v1, "manual_install"

    .line 307
    .line 308
    :cond_133
    move-object/from16 v17, v1

    .line 309
    .line 310
    goto :goto_140

    .line 311
    :cond_136
    const-string v6, "com.android.vending"

    .line 312
    .line 313
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_133

    .line 318
    .line 319
    move-object/from16 v17, v10

    .line 320
    .line 321
    :goto_140
    :try_start_140
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const/4 v6, 0x0

    .line 326
    invoke-virtual {v8, v1, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_16a

    .line 331
    .line 332
    iget-object v6, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 333
    .line 334
    invoke-virtual {v8, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    if-nez v9, :cond_15c

    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6
    :try_end_15b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_140 .. :try_end_15b} :catch_174

    .line 348
    goto :goto_15e

    .line 349
    :cond_15c
    move-object/from16 v6, v18

    .line 350
    .line 351
    :goto_15e
    :try_start_15e
    iget-object v9, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_160
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_15e .. :try_end_160} :catch_176

    .line 352
    .line 353
    :try_start_160
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_162
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_160 .. :try_end_162} :catch_167

    .line 354
    .line 355
    move/from16 v19, v1

    .line 356
    .line 357
    move-object/from16 v18, v9

    .line 358
    .line 359
    goto :goto_16c

    .line 360
    :catch_167
    move-object/from16 v18, v9

    .line 361
    .line 362
    goto :goto_176

    .line 363
    :cond_16a
    move-object/from16 v6, v18

    .line 364
    .line 365
    :goto_16c
    move-object v9, v6

    .line 366
    move-object/from16 v22, v11

    .line 367
    .line 368
    :goto_16f
    move-object/from16 v1, v17

    .line 369
    .line 370
    move-object/from16 v6, v18

    .line 371
    .line 372
    goto :goto_112

    .line 373
    :catch_174
    move-object/from16 v6, v18

    .line 374
    .line 375
    :catch_176
    :goto_176
    invoke-virtual {v12}, LB0/e;->m()LI2/U;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v14}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 384
    .line 385
    move-object/from16 v22, v11

    .line 386
    .line 387
    const-string v11, "Error retrieving package info. appId, appName"

    .line 388
    .line 389
    invoke-virtual {v1, v9, v6, v11}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    move-object v9, v6

    .line 393
    goto :goto_16f

    .line 394
    :goto_189
    iput-object v14, v12, LI2/N;->y:Ljava/lang/String;

    .line 395
    .line 396
    iput-object v1, v12, LI2/N;->B:Ljava/lang/String;

    .line 397
    .line 398
    iput-object v6, v12, LI2/N;->z:Ljava/lang/String;

    .line 399
    .line 400
    iput v11, v12, LI2/N;->A:I

    .line 401
    .line 402
    iput-object v9, v12, LI2/N;->C:Ljava/lang/String;

    .line 403
    .line 404
    move-object v1, v4

    .line 405
    move-object v6, v5

    .line 406
    const-wide/16 v4, 0x0

    .line 407
    .line 408
    iput-wide v4, v12, LI2/N;->D:J

    .line 409
    .line 410
    iget-object v4, v13, LI2/w0;->x:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-nez v5, :cond_1ad

    .line 417
    .line 418
    const-string v5, "am"

    .line 419
    .line 420
    iget-object v11, v13, LI2/w0;->y:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_1ad

    .line 427
    .line 428
    const/4 v5, 0x1

    .line 429
    goto :goto_1ae

    .line 430
    :cond_1ad
    const/4 v5, 0x0

    .line 431
    :goto_1ae
    invoke-virtual {v13}, LI2/w0;->j()I

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    packed-switch v11, :pswitch_data_a12

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12}, LB0/e;->m()LI2/U;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    move-object/from16 v18, v1

    .line 443
    .line 444
    const-string v1, "App measurement disabled"

    .line 445
    .line 446
    iget-object v9, v9, LI2/U;->H:LI2/V;

    .line 447
    .line 448
    invoke-virtual {v9, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12}, LB0/e;->m()LI2/U;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    const-string v9, "Invalid scion state in identity"

    .line 456
    .line 457
    iget-object v1, v1, LI2/U;->C:LI2/V;

    .line 458
    .line 459
    invoke-virtual {v1, v9}, LI2/V;->d(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_24d

    .line 463
    .line 464
    :pswitch_1cf
    move-object/from16 v18, v1

    .line 465
    .line 466
    invoke-virtual {v12}, LB0/e;->m()LI2/U;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    const-string v9, "App measurement disabled due to denied storage consent"

    .line 471
    .line 472
    iget-object v1, v1, LI2/U;->H:LI2/V;

    .line 473
    .line 474
    invoke-virtual {v1, v9}, LI2/V;->d(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_24d

    .line 478
    .line 479
    :pswitch_1de
    move-object/from16 v18, v1

    .line 480
    .line 481
    invoke-virtual {v12}, LB0/e;->m()LI2/U;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    const-string v9, "App measurement disabled via the global data collection setting"

    .line 486
    .line 487
    iget-object v1, v1, LI2/U;->H:LI2/V;

    .line 488
    .line 489
    invoke-virtual {v1, v9}, LI2/V;->d(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto :goto_24d

    .line 493
    :pswitch_1ec
    move-object/from16 v18, v1

    .line 494
    .line 495
    invoke-virtual {v12}, LB0/e;->m()LI2/U;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    const-string v9, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 500
    .line 501
    iget-object v1, v1, LI2/U;->G:LI2/V;

    .line 502
    .line 503
    invoke-virtual {v1, v9}, LI2/V;->d(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    goto :goto_24d

    .line 507
    :pswitch_1fa
    move-object/from16 v18, v1

    .line 508
    .line 509
    invoke-virtual {v12}, LB0/e;->m()LI2/U;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    const-string v9, "App measurement disabled via the init parameters"

    .line 514
    .line 515
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 516
    .line 517
    invoke-virtual {v1, v9}, LI2/V;->d(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto :goto_24d

    .line 521
    :pswitch_208
    move-object/from16 v18, v1

    .line 522
    .line 523
    invoke-virtual {v12}, LB0/e;->m()LI2/U;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    const-string v9, "App measurement disabled via the manifest"

    .line 528
    .line 529
    iget-object v1, v1, LI2/U;->H:LI2/V;

    .line 530
    .line 531
    invoke-virtual {v1, v9}, LI2/V;->d(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    goto :goto_24d

    .line 535
    :pswitch_216
    move-object/from16 v18, v1

    .line 536
    .line 537
    invoke-virtual {v12}, LB0/e;->m()LI2/U;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const-string v9, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 542
    .line 543
    iget-object v1, v1, LI2/U;->H:LI2/V;

    .line 544
    .line 545
    invoke-virtual {v1, v9}, LI2/V;->d(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_24d

    .line 549
    :pswitch_224
    move-object/from16 v18, v1

    .line 550
    .line 551
    invoke-virtual {v12}, LB0/e;->m()LI2/U;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    const-string v9, "App measurement deactivated via the init parameters"

    .line 556
    .line 557
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 558
    .line 559
    invoke-virtual {v1, v9}, LI2/V;->d(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    goto :goto_24d

    .line 563
    :pswitch_232
    move-object/from16 v18, v1

    .line 564
    .line 565
    invoke-virtual {v12}, LB0/e;->m()LI2/U;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    const-string v9, "App measurement deactivated via the manifest"

    .line 570
    .line 571
    iget-object v1, v1, LI2/U;->H:LI2/V;

    .line 572
    .line 573
    invoke-virtual {v1, v9}, LI2/V;->d(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto :goto_24d

    .line 577
    :pswitch_240
    move-object/from16 v18, v1

    .line 578
    .line 579
    invoke-virtual {v12}, LB0/e;->m()LI2/U;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    const-string v9, "App measurement collection enabled"

    .line 584
    .line 585
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 586
    .line 587
    invoke-virtual {v1, v9}, LI2/V;->d(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :goto_24d
    if-nez v11, :cond_252

    .line 591
    .line 592
    const/16 v17, 0x1

    .line 593
    .line 594
    goto :goto_254

    .line 595
    :cond_252
    const/16 v17, 0x0

    .line 596
    .line 597
    :goto_254
    iput-object v10, v12, LI2/N;->I:Ljava/lang/String;

    .line 598
    .line 599
    iput-object v10, v12, LI2/N;->J:Ljava/lang/String;

    .line 600
    .line 601
    if-eqz v5, :cond_25c

    .line 602
    .line 603
    iput-object v4, v12, LI2/N;->J:Ljava/lang/String;

    .line 604
    .line 605
    :cond_25c
    const/4 v1, 0x0

    .line 606
    :try_start_25d
    const-string v4, "google_app_id"

    .line 607
    .line 608
    invoke-static {v7}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    if-nez v9, :cond_26e

    .line 620
    .line 621
    move-object v9, v15

    .line 622
    goto :goto_272

    .line 623
    :cond_26e
    invoke-static {v7}, LI2/N0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    :goto_272
    invoke-virtual {v5, v4, v0, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 628
    .line 629
    .line 630
    move-result v4
    :try_end_276
    .catch Ljava/lang/IllegalStateException; {:try_start_25d .. :try_end_276} :catch_2b1

    .line 631
    if-nez v4, :cond_27a

    .line 632
    .line 633
    :catch_278
    move-object v4, v1

    .line 634
    goto :goto_27e

    .line 635
    :cond_27a
    :try_start_27a
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v4
    :try_end_27e
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_27a .. :try_end_27e} :catch_278
    .catch Ljava/lang/IllegalStateException; {:try_start_27a .. :try_end_27e} :catch_2b1

    .line 639
    :goto_27e
    :try_start_27e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-eqz v5, :cond_285

    .line 644
    .line 645
    goto :goto_286

    .line 646
    :cond_285
    move-object v10, v4

    .line 647
    :goto_286
    iput-object v10, v12, LI2/N;->I:Ljava/lang/String;

    .line 648
    .line 649
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    if-nez v4, :cond_2b3

    .line 654
    .line 655
    invoke-static {v7}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    if-nez v5, :cond_29c

    .line 667
    .line 668
    goto :goto_2a0

    .line 669
    :cond_29c
    invoke-static {v7}, LI2/N0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v15

    .line 673
    :goto_2a0
    const-string v5, "admob_app_id"

    .line 674
    .line 675
    invoke-virtual {v4, v5, v0, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 676
    .line 677
    .line 678
    move-result v0
    :try_end_2a6
    .catch Ljava/lang/IllegalStateException; {:try_start_27e .. :try_end_2a6} :catch_2b1

    .line 679
    if-nez v0, :cond_2aa

    .line 680
    .line 681
    :catch_2a8
    move-object v0, v1

    .line 682
    goto :goto_2ae

    .line 683
    :cond_2aa
    :try_start_2aa
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0
    :try_end_2ae
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2aa .. :try_end_2ae} :catch_2a8
    .catch Ljava/lang/IllegalStateException; {:try_start_2aa .. :try_end_2ae} :catch_2b1

    .line 687
    :goto_2ae
    :try_start_2ae
    iput-object v0, v12, LI2/N;->J:Ljava/lang/String;

    .line 688
    .line 689
    goto :goto_2b3

    .line 690
    :catch_2b1
    move-exception v0

    .line 691
    goto :goto_2d0

    .line 692
    :cond_2b3
    :goto_2b3
    if-eqz v17, :cond_2df

    .line 693
    .line 694
    invoke-virtual {v12}, LB0/e;->m()LI2/U;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 699
    .line 700
    const-string v4, "App measurement enabled for app package, google app id"

    .line 701
    .line 702
    iget-object v5, v12, LI2/N;->y:Ljava/lang/String;

    .line 703
    .line 704
    iget-object v9, v12, LI2/N;->I:Ljava/lang/String;

    .line 705
    .line 706
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 707
    .line 708
    .line 709
    move-result v9

    .line 710
    if-eqz v9, :cond_2ca

    .line 711
    .line 712
    iget-object v9, v12, LI2/N;->J:Ljava/lang/String;

    .line 713
    .line 714
    goto :goto_2cc

    .line 715
    :cond_2ca
    iget-object v9, v12, LI2/N;->I:Ljava/lang/String;

    .line 716
    .line 717
    :goto_2cc
    invoke-virtual {v0, v5, v9, v4}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2cf
    .catch Ljava/lang/IllegalStateException; {:try_start_2ae .. :try_end_2cf} :catch_2b1

    .line 718
    .line 719
    .line 720
    goto :goto_2df

    .line 721
    :goto_2d0
    invoke-virtual {v12}, LB0/e;->m()LI2/U;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-static {v14}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    iget-object v4, v4, LI2/U;->B:LI2/V;

    .line 730
    .line 731
    const-string v9, "Fetching Google App Id failed with exception. appId"

    .line 732
    .line 733
    invoke-virtual {v4, v5, v0, v9}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    :cond_2df
    :goto_2df
    iput-object v1, v12, LI2/N;->F:Ljava/util/List;

    .line 737
    .line 738
    iget-object v4, v13, LI2/w0;->C:LI2/f;

    .line 739
    .line 740
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    const-string v0, "analytics.safelisted_events"

    .line 744
    .line 745
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v4}, LI2/f;->h1()Landroid/os/Bundle;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    if-nez v5, :cond_2fe

    .line 753
    .line 754
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    const-string v5, "Failed to load metadata: Metadata bundle is null"

    .line 759
    .line 760
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 761
    .line 762
    invoke-virtual {v0, v5}, LI2/V;->d(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    :goto_2fc
    move-object v0, v1

    .line 766
    goto :goto_30d

    .line 767
    :cond_2fe
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 768
    .line 769
    .line 770
    move-result v9

    .line 771
    if-nez v9, :cond_305

    .line 772
    .line 773
    goto :goto_2fc

    .line 774
    :cond_305
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    :goto_30d
    if-nez v0, :cond_310

    .line 783
    .line 784
    goto :goto_336

    .line 785
    :cond_310
    :try_start_310
    iget-object v5, v4, LB0/e;->w:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v5, LI2/w0;

    .line 788
    .line 789
    iget-object v5, v5, LI2/w0;->w:Landroid/content/Context;

    .line 790
    .line 791
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    if-nez v0, :cond_325

    .line 804
    .line 805
    goto :goto_336

    .line 806
    :cond_325
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 807
    .line 808
    .line 809
    move-result-object v1
    :try_end_329
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_310 .. :try_end_329} :catch_32a

    .line 810
    goto :goto_336

    .line 811
    :catch_32a
    move-exception v0

    .line 812
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    const-string v5, "Failed to load string array from metadata: resource not found"

    .line 817
    .line 818
    iget-object v4, v4, LI2/U;->B:LI2/V;

    .line 819
    .line 820
    invoke-virtual {v4, v0, v5}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    :goto_336
    if-eqz v1, :cond_367

    .line 824
    .line 825
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_34a

    .line 830
    .line 831
    invoke-virtual {v12}, LB0/e;->m()LI2/U;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const-string v1, "Safelisted event list is empty. Ignoring"

    .line 836
    .line 837
    iget-object v0, v0, LI2/U;->G:LI2/V;

    .line 838
    .line 839
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    goto :goto_369

    .line 843
    :cond_34a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    :cond_34e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    if-eqz v4, :cond_367

    .line 852
    .line 853
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    check-cast v4, Ljava/lang/String;

    .line 858
    .line 859
    invoke-virtual {v12}, LB0/e;->d1()LI2/b2;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    const-string v9, "safelisted event"

    .line 864
    .line 865
    invoke-virtual {v5, v9, v4}, LI2/b2;->b2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    if-nez v4, :cond_34e

    .line 870
    .line 871
    goto :goto_369

    .line 872
    :cond_367
    iput-object v1, v12, LI2/N;->F:Ljava/util/List;

    .line 873
    .line 874
    :goto_369
    if-eqz v8, :cond_372

    .line 875
    .line 876
    invoke-static {v7}, Lz2/a;->m(Landroid/content/Context;)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    iput v0, v12, LI2/N;->H:I

    .line 881
    .line 882
    goto :goto_375

    .line 883
    :cond_372
    const/4 v1, 0x0

    .line 884
    iput v1, v12, LI2/N;->H:I

    .line 885
    .line 886
    :goto_375
    iget-object v0, v12, LB0/e;->w:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, LI2/w0;

    .line 889
    .line 890
    iget-object v0, v0, LI2/w0;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 893
    .line 894
    .line 895
    const/4 v1, 0x1

    .line 896
    iput-boolean v1, v12, LI2/E;->x:Z

    .line 897
    .line 898
    new-instance v0, LI2/k1;

    .line 899
    .line 900
    invoke-direct {v0, v2}, LI2/E;-><init>(LI2/w0;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0}, LI2/E;->k1()V

    .line 904
    .line 905
    .line 906
    iput-object v0, v2, LI2/w0;->T:LI2/k1;

    .line 907
    .line 908
    iget-boolean v1, v0, LI2/E;->x:Z

    .line 909
    .line 910
    if-nez v1, :cond_9f5

    .line 911
    .line 912
    iget-object v1, v0, LB0/e;->w:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v1, LI2/w0;

    .line 915
    .line 916
    iget-object v1, v1, LI2/w0;->w:Landroid/content/Context;

    .line 917
    .line 918
    const-string v4, "jobscheduler"

    .line 919
    .line 920
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    check-cast v1, Landroid/app/job/JobScheduler;

    .line 925
    .line 926
    iput-object v1, v0, LI2/k1;->y:Landroid/app/job/JobScheduler;

    .line 927
    .line 928
    iget-object v1, v0, LB0/e;->w:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v1, LI2/w0;

    .line 931
    .line 932
    iget-object v1, v1, LI2/w0;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 933
    .line 934
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 935
    .line 936
    .line 937
    const/4 v1, 0x1

    .line 938
    iput-boolean v1, v0, LI2/E;->x:Z

    .line 939
    .line 940
    iget-object v0, v2, LI2/w0;->E:LI2/U;

    .line 941
    .line 942
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 943
    .line 944
    .line 945
    const-wide/32 v4, 0x1bd5a

    .line 946
    .line 947
    .line 948
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    iget-object v4, v0, LI2/U;->H:LI2/V;

    .line 953
    .line 954
    const-string v5, "App measurement initialized, version"

    .line 955
    .line 956
    invoke-virtual {v4, v1, v5}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 960
    .line 961
    .line 962
    const-string v1, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 963
    .line 964
    invoke-virtual {v4, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v3}, LI2/N;->l1()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    iget-object v3, v2, LI2/w0;->x:Ljava/lang/String;

    .line 972
    .line 973
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    iget-object v5, v2, LI2/w0;->C:LI2/f;

    .line 978
    .line 979
    if-eqz v3, :cond_3f9

    .line 980
    .line 981
    iget-object v3, v5, LI2/f;->y:Ljava/lang/String;

    .line 982
    .line 983
    invoke-virtual {v6, v1, v3}, LI2/b2;->g2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-eqz v3, :cond_3e5

    .line 988
    .line 989
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 990
    .line 991
    .line 992
    const-string v1, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 993
    .line 994
    invoke-virtual {v4, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    goto :goto_3f9

    .line 998
    :cond_3e5
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 999
    .line 1000
    .line 1001
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    const-string v7, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 1004
    .line 1005
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    invoke-virtual {v4, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_3f9
    :goto_3f9
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 1019
    .line 1020
    .line 1021
    const-string v1, "Debug-level message logging enabled"

    .line 1022
    .line 1023
    iget-object v3, v0, LI2/U;->I:LI2/V;

    .line 1024
    .line 1025
    invoke-virtual {v3, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    iget v1, v2, LI2/w0;->b0:I

    .line 1029
    .line 1030
    iget-object v3, v2, LI2/w0;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1031
    .line 1032
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    if-eq v1, v4, :cond_425

    .line 1037
    .line 1038
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 1039
    .line 1040
    .line 1041
    iget v1, v2, LI2/w0;->b0:I

    .line 1042
    .line 1043
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    iget-object v4, v0, LI2/U;->B:LI2/V;

    .line 1056
    .line 1057
    const-string v7, "Not all components initialized"

    .line 1058
    .line 1059
    invoke-virtual {v4, v1, v3, v7}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_425
    const/4 v1, 0x1

    .line 1063
    iput-boolean v1, v2, LI2/w0;->U:Z

    .line 1064
    .line 1065
    move-object/from16 v1, v18

    .line 1066
    .line 1067
    iget-object v1, v1, LI2/O0;->g:Lcom/google/android/gms/internal/measurement/b0;

    .line 1068
    .line 1069
    iget-object v3, v2, LI2/w0;->F:LI2/q0;

    .line 1070
    .line 1071
    invoke-static {v3}, LI2/w0;->g(LI2/I0;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v3}, LI2/q0;->e1()V

    .line 1075
    .line 1076
    .line 1077
    sget-object v3, LI2/z;->L0:LI2/G;

    .line 1078
    .line 1079
    const/4 v4, 0x0

    .line 1080
    invoke-virtual {v5, v4, v3}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v7

    .line 1084
    const/4 v4, 0x2

    .line 1085
    const/4 v15, 0x0

    .line 1086
    if-eqz v7, :cond_44b

    .line 1087
    .line 1088
    invoke-virtual {v2}, LI2/w0;->p()LI2/k1;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    invoke-virtual {v7}, LI2/k1;->m1()I

    .line 1093
    .line 1094
    .line 1095
    move-result v7

    .line 1096
    if-ne v7, v4, :cond_44b

    .line 1097
    .line 1098
    const/4 v7, 0x1

    .line 1099
    goto :goto_44c

    .line 1100
    :cond_44b
    move v7, v15

    .line 1101
    :goto_44c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/K3;->a()V

    .line 1102
    .line 1103
    .line 1104
    sget-object v8, LI2/z;->Q0:LI2/G;

    .line 1105
    .line 1106
    const/4 v9, 0x0

    .line 1107
    invoke-virtual {v5, v9, v8}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v8

    .line 1111
    const-wide/16 v17, 0x1

    .line 1112
    .line 1113
    if-eqz v8, :cond_469

    .line 1114
    .line 1115
    invoke-static {v6}, LI2/w0;->c(LB0/e;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v6}, LB0/e;->e1()V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v6}, LI2/b2;->m2()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v8

    .line 1125
    cmp-long v8, v8, v17

    .line 1126
    .line 1127
    if-nez v8, :cond_469

    .line 1128
    .line 1129
    goto :goto_46b

    .line 1130
    :cond_469
    if-eqz v7, :cond_4a2

    .line 1131
    .line 1132
    :goto_46b
    invoke-static {v6}, LI2/w0;->c(LB0/e;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v6}, LB0/e;->e1()V

    .line 1136
    .line 1137
    .line 1138
    new-instance v8, Landroid/content/IntentFilter;

    .line 1139
    .line 1140
    invoke-direct {v8}, Landroid/content/IntentFilter;-><init>()V

    .line 1141
    .line 1142
    .line 1143
    const-string v9, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 1144
    .line 1145
    invoke-virtual {v8, v9}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    iget-object v9, v6, LB0/e;->w:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v9, LI2/w0;

    .line 1151
    .line 1152
    iget-object v10, v9, LI2/w0;->C:LI2/f;

    .line 1153
    .line 1154
    const/4 v11, 0x0

    .line 1155
    invoke-virtual {v10, v11, v3}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    if-eqz v3, :cond_48d

    .line 1160
    .line 1161
    const-string v3, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1162
    .line 1163
    invoke-virtual {v8, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    :cond_48d
    new-instance v3, LI2/d2;

    .line 1167
    .line 1168
    invoke-direct {v3, v9}, LI2/d2;-><init>(LI2/w0;)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v9, v9, LI2/w0;->w:Landroid/content/Context;

    .line 1172
    .line 1173
    invoke-static {v9, v3, v8, v4}, Ld7/e;->G(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v6}, LB0/e;->m()LI2/U;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    const-string v4, "Registered app receiver"

    .line 1181
    .line 1182
    iget-object v3, v3, LI2/U;->I:LI2/V;

    .line 1183
    .line 1184
    invoke-virtual {v3, v4}, LI2/V;->d(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_4a2
    if-eqz v7, :cond_4b8

    .line 1188
    .line 1189
    invoke-virtual {v2}, LI2/w0;->p()LI2/k1;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    sget-object v4, LI2/z;->y:LI2/G;

    .line 1194
    .line 1195
    const/4 v7, 0x0

    .line 1196
    invoke-virtual {v4, v7}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    check-cast v4, Ljava/lang/Long;

    .line 1201
    .line 1202
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v7

    .line 1206
    invoke-virtual {v3, v7, v8}, LI2/k1;->l1(J)V

    .line 1207
    .line 1208
    .line 1209
    :cond_4b8
    invoke-static/range {v22 .. v22}, LI2/w0;->c(LB0/e;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual/range {v22 .. v22}, LI2/e0;->n1()LI2/K0;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    const-string v4, "google_analytics_default_allow_ad_storage"

    .line 1217
    .line 1218
    invoke-virtual {v5, v4, v15}, LI2/f;->k1(Ljava/lang/String;Z)LI2/M0;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    const-string v7, "google_analytics_default_allow_analytics_storage"

    .line 1223
    .line 1224
    invoke-virtual {v5, v7, v15}, LI2/f;->k1(Ljava/lang/String;Z)LI2/M0;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    sget-object v8, LI2/M0;->x:LI2/M0;

    .line 1229
    .line 1230
    sget-object v13, LI2/J0;->y:LI2/J0;

    .line 1231
    .line 1232
    const/16 v9, 0x64

    .line 1233
    .line 1234
    const-string v10, "consent_source"

    .line 1235
    .line 1236
    const-class v11, LI2/J0;

    .line 1237
    .line 1238
    const/16 v12, -0xa

    .line 1239
    .line 1240
    iget-object v15, v2, LI2/w0;->L:LI2/Q0;

    .line 1241
    .line 1242
    if-ne v4, v8, :cond_4dd

    .line 1243
    .line 1244
    if-eq v7, v8, :cond_4ff

    .line 1245
    .line 1246
    :cond_4dd
    invoke-virtual/range {v22 .. v22}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v14

    .line 1250
    invoke-interface {v14, v10, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1251
    .line 1252
    .line 1253
    move-result v14

    .line 1254
    invoke-static {v12, v14}, LI2/K0;->h(II)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v14

    .line 1258
    if-eqz v14, :cond_4ff

    .line 1259
    .line 1260
    new-instance v9, Ljava/util/EnumMap;

    .line 1261
    .line 1262
    invoke-direct {v9, v11}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1263
    .line 1264
    .line 1265
    sget-object v10, LI2/J0;->x:LI2/J0;

    .line 1266
    .line 1267
    invoke-virtual {v9, v10, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v9, v13, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    new-instance v4, LI2/K0;

    .line 1274
    .line 1275
    invoke-direct {v4, v9, v12}, LI2/K0;-><init>(Ljava/util/EnumMap;I)V

    .line 1276
    .line 1277
    .line 1278
    goto/16 :goto_570

    .line 1279
    .line 1280
    :cond_4ff
    invoke-virtual {v2}, LI2/w0;->l()LI2/N;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    invoke-virtual {v4}, LI2/N;->m1()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v4

    .line 1288
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v4

    .line 1292
    if-nez v4, :cond_52e

    .line 1293
    .line 1294
    iget v4, v3, LI2/K0;->b:I

    .line 1295
    .line 1296
    if-eqz v4, :cond_521

    .line 1297
    .line 1298
    const/16 v7, 0x1e

    .line 1299
    .line 1300
    if-eq v4, v7, :cond_521

    .line 1301
    .line 1302
    const/16 v14, 0xa

    .line 1303
    .line 1304
    if-eq v4, v14, :cond_521

    .line 1305
    .line 1306
    if-eq v4, v7, :cond_521

    .line 1307
    .line 1308
    if-eq v4, v7, :cond_521

    .line 1309
    .line 1310
    const/16 v7, 0x28

    .line 1311
    .line 1312
    if-ne v4, v7, :cond_52e

    .line 1313
    .line 1314
    :cond_521
    invoke-static {v15}, LI2/w0;->d(LI2/E;)V

    .line 1315
    .line 1316
    .line 1317
    new-instance v4, LI2/K0;

    .line 1318
    .line 1319
    invoke-direct {v4, v12}, LI2/K0;-><init>(I)V

    .line 1320
    .line 1321
    .line 1322
    const/4 v7, 0x0

    .line 1323
    invoke-virtual {v15, v4, v7}, LI2/Q0;->p1(LI2/K0;Z)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_56f

    .line 1327
    :cond_52e
    invoke-virtual {v2}, LI2/w0;->l()LI2/N;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v4

    .line 1331
    invoke-virtual {v4}, LI2/N;->m1()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v4

    .line 1339
    if-eqz v4, :cond_56f

    .line 1340
    .line 1341
    if-eqz v1, :cond_56f

    .line 1342
    .line 1343
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/b0;->C:Landroid/os/Bundle;

    .line 1344
    .line 1345
    if-eqz v4, :cond_56f

    .line 1346
    .line 1347
    invoke-virtual/range {v22 .. v22}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v7

    .line 1351
    invoke-interface {v7, v10, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1352
    .line 1353
    .line 1354
    move-result v7

    .line 1355
    const/16 v9, 0x1e

    .line 1356
    .line 1357
    invoke-static {v9, v7}, LI2/K0;->h(II)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v7

    .line 1361
    if-eqz v7, :cond_56f

    .line 1362
    .line 1363
    invoke-static {v9, v4}, LI2/K0;->b(ILandroid/os/Bundle;)LI2/K0;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v4

    .line 1367
    iget-object v7, v4, LI2/K0;->a:Ljava/util/EnumMap;

    .line 1368
    .line 1369
    invoke-virtual {v7}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v7

    .line 1373
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v7

    .line 1377
    :cond_560
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v9

    .line 1381
    if-eqz v9, :cond_56f

    .line 1382
    .line 1383
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v9

    .line 1387
    check-cast v9, LI2/M0;

    .line 1388
    .line 1389
    if-eq v9, v8, :cond_560

    .line 1390
    .line 1391
    goto :goto_570

    .line 1392
    :cond_56f
    :goto_56f
    const/4 v4, 0x0

    .line 1393
    :goto_570
    if-eqz v4, :cond_57a

    .line 1394
    .line 1395
    invoke-static {v15}, LI2/w0;->d(LI2/E;)V

    .line 1396
    .line 1397
    .line 1398
    const/4 v3, 0x1

    .line 1399
    invoke-virtual {v15, v4, v3}, LI2/Q0;->p1(LI2/K0;Z)V

    .line 1400
    .line 1401
    .line 1402
    move-object v3, v4

    .line 1403
    :cond_57a
    invoke-static {v15}, LI2/w0;->d(LI2/E;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v15, v3}, LI2/Q0;->o1(LI2/K0;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual/range {v22 .. v22}, LB0/e;->e1()V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual/range {v22 .. v22}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v3

    .line 1416
    const-string v4, "dma_consent_settings"

    .line 1417
    .line 1418
    const/4 v7, 0x0

    .line 1419
    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v3

    .line 1423
    invoke-static {v3}, LI2/r;->b(Ljava/lang/String;)LI2/r;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    iget v3, v3, LI2/r;->a:I

    .line 1428
    .line 1429
    const-string v4, "google_analytics_default_allow_ad_personalization_signals"

    .line 1430
    .line 1431
    const/4 v7, 0x1

    .line 1432
    invoke-virtual {v5, v4, v7}, LI2/f;->k1(Ljava/lang/String;Z)LI2/M0;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    if-eq v4, v8, :cond_5a7

    .line 1437
    .line 1438
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 1439
    .line 1440
    .line 1441
    const-string v9, "Default ad personalization consent from Manifest"

    .line 1442
    .line 1443
    iget-object v10, v0, LI2/U;->J:LI2/V;

    .line 1444
    .line 1445
    invoke-virtual {v10, v4, v9}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    :cond_5a7
    const-string v4, "google_analytics_default_allow_ad_user_data"

    .line 1449
    .line 1450
    invoke-virtual {v5, v4, v7}, LI2/f;->k1(Ljava/lang/String;Z)LI2/M0;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v4

    .line 1454
    iget-object v7, v15, LB0/e;->w:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v7, LI2/w0;

    .line 1457
    .line 1458
    if-eq v4, v8, :cond_5d6

    .line 1459
    .line 1460
    invoke-static {v12, v3}, LI2/K0;->h(II)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v9

    .line 1464
    if-eqz v9, :cond_5d6

    .line 1465
    .line 1466
    invoke-static {v15}, LI2/w0;->d(LI2/E;)V

    .line 1467
    .line 1468
    .line 1469
    new-instance v1, Ljava/util/EnumMap;

    .line 1470
    .line 1471
    invoke-direct {v1, v11}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1472
    .line 1473
    .line 1474
    sget-object v3, LI2/J0;->z:LI2/J0;

    .line 1475
    .line 1476
    invoke-virtual {v1, v3, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    new-instance v3, LI2/r;

    .line 1480
    .line 1481
    const/4 v4, 0x0

    .line 1482
    invoke-direct {v3, v1, v12, v4, v4}, LI2/r;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    const/4 v1, 0x1

    .line 1486
    invoke-virtual {v15, v3, v1}, LI2/Q0;->n1(LI2/r;Z)V

    .line 1487
    .line 1488
    .line 1489
    :cond_5d0
    :goto_5d0
    move-object v3, v13

    .line 1490
    move-object/from16 v4, v22

    .line 1491
    .line 1492
    :goto_5d3
    const/4 v1, 0x0

    .line 1493
    goto/16 :goto_67c

    .line 1494
    .line 1495
    :cond_5d6
    invoke-virtual {v2}, LI2/w0;->l()LI2/N;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v4

    .line 1499
    invoke-virtual {v4}, LI2/N;->m1()Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v4

    .line 1503
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v4

    .line 1507
    if-nez v4, :cond_5f8

    .line 1508
    .line 1509
    if-eqz v3, :cond_5ea

    .line 1510
    .line 1511
    const/16 v4, 0x1e

    .line 1512
    .line 1513
    if-ne v3, v4, :cond_5f8

    .line 1514
    .line 1515
    :cond_5ea
    invoke-static {v15}, LI2/w0;->d(LI2/E;)V

    .line 1516
    .line 1517
    .line 1518
    new-instance v1, LI2/r;

    .line 1519
    .line 1520
    const/4 v3, 0x0

    .line 1521
    invoke-direct {v1, v3, v12, v3, v3}, LI2/r;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    const/4 v3, 0x1

    .line 1525
    invoke-virtual {v15, v1, v3}, LI2/Q0;->n1(LI2/r;Z)V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_5d0

    .line 1529
    :cond_5f8
    invoke-virtual {v2}, LI2/w0;->l()LI2/N;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v4

    .line 1533
    invoke-virtual {v4}, LI2/N;->m1()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v4

    .line 1537
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v4

    .line 1541
    if-eqz v4, :cond_637

    .line 1542
    .line 1543
    if-eqz v1, :cond_637

    .line 1544
    .line 1545
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/b0;->C:Landroid/os/Bundle;

    .line 1546
    .line 1547
    if-eqz v4, :cond_637

    .line 1548
    .line 1549
    const/16 v9, 0x1e

    .line 1550
    .line 1551
    invoke-static {v9, v3}, LI2/K0;->h(II)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v3

    .line 1555
    if-eqz v3, :cond_637

    .line 1556
    .line 1557
    invoke-static {v9, v4}, LI2/r;->a(ILandroid/os/Bundle;)LI2/r;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    iget-object v4, v3, LI2/r;->e:Ljava/util/EnumMap;

    .line 1562
    .line 1563
    invoke-virtual {v4}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v4

    .line 1567
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v4

    .line 1571
    :cond_622
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v9

    .line 1575
    if-eqz v9, :cond_637

    .line 1576
    .line 1577
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v9

    .line 1581
    check-cast v9, LI2/M0;

    .line 1582
    .line 1583
    if-eq v9, v8, :cond_622

    .line 1584
    .line 1585
    invoke-static {v15}, LI2/w0;->d(LI2/E;)V

    .line 1586
    .line 1587
    .line 1588
    const/4 v4, 0x1

    .line 1589
    invoke-virtual {v15, v3, v4}, LI2/Q0;->n1(LI2/r;Z)V

    .line 1590
    .line 1591
    .line 1592
    :cond_637
    invoke-virtual {v2}, LI2/w0;->l()LI2/N;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v3

    .line 1596
    invoke-virtual {v3}, LI2/N;->m1()Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v3

    .line 1604
    if-eqz v3, :cond_5d0

    .line 1605
    .line 1606
    if-eqz v1, :cond_5d0

    .line 1607
    .line 1608
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/b0;->C:Landroid/os/Bundle;

    .line 1609
    .line 1610
    if-eqz v3, :cond_5d0

    .line 1611
    .line 1612
    move-object/from16 v4, v22

    .line 1613
    .line 1614
    iget-object v8, v4, LI2/e0;->J:LI2/i0;

    .line 1615
    .line 1616
    invoke-virtual {v8}, LI2/i0;->g()Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v8

    .line 1620
    if-nez v8, :cond_679

    .line 1621
    .line 1622
    invoke-static {v3}, LI2/r;->c(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v3

    .line 1626
    if-eqz v3, :cond_679

    .line 1627
    .line 1628
    invoke-static {v15}, LI2/w0;->d(LI2/E;)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v11

    .line 1635
    iget-object v3, v7, LI2/w0;->J:Ly2/a;

    .line 1636
    .line 1637
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638
    .line 1639
    .line 1640
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1641
    .line 1642
    .line 1643
    move-result-wide v20

    .line 1644
    iget-object v9, v1, Lcom/google/android/gms/internal/measurement/b0;->A:Ljava/lang/String;

    .line 1645
    .line 1646
    const-string v10, "allow_personalized_ads"

    .line 1647
    .line 1648
    move-object v8, v15

    .line 1649
    const/4 v1, 0x0

    .line 1650
    move v12, v1

    .line 1651
    move-object v3, v13

    .line 1652
    move-wide/from16 v13, v20

    .line 1653
    .line 1654
    invoke-virtual/range {v8 .. v14}, LI2/Q0;->x1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_67c

    .line 1658
    :cond_679
    move-object v3, v13

    .line 1659
    goto/16 :goto_5d3

    .line 1660
    .line 1661
    :goto_67c
    const-string v8, "google_analytics_tcf_data_enabled"

    .line 1662
    .line 1663
    invoke-virtual {v5, v8}, LI2/f;->m1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v8

    .line 1667
    if-nez v8, :cond_686

    .line 1668
    .line 1669
    const/4 v8, 0x1

    .line 1670
    goto :goto_68a

    .line 1671
    :cond_686
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1672
    .line 1673
    .line 1674
    move-result v8

    .line 1675
    :goto_68a
    if-eqz v8, :cond_6cf

    .line 1676
    .line 1677
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 1678
    .line 1679
    .line 1680
    const-string v8, "TCF client enabled."

    .line 1681
    .line 1682
    iget-object v9, v0, LI2/U;->I:LI2/V;

    .line 1683
    .line 1684
    invoke-virtual {v9, v8}, LI2/V;->d(Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-static {v15}, LI2/w0;->d(LI2/E;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v15}, LI2/I;->e1()V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v15}, LB0/e;->m()LI2/U;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v8

    .line 1697
    const-string v9, "Register tcfPrefChangeListener."

    .line 1698
    .line 1699
    iget-object v8, v8, LI2/U;->I:LI2/V;

    .line 1700
    .line 1701
    invoke-virtual {v8, v9}, LI2/V;->d(Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    iget-object v8, v15, LI2/Q0;->Q:LI2/X0;

    .line 1705
    .line 1706
    if-nez v8, :cond_6bc

    .line 1707
    .line 1708
    new-instance v8, LI2/Y0;

    .line 1709
    .line 1710
    const/4 v9, 0x2

    .line 1711
    invoke-direct {v8, v15, v7, v9}, LI2/Y0;-><init>(LI2/Q0;LI2/H0;I)V

    .line 1712
    .line 1713
    .line 1714
    iput-object v8, v15, LI2/Q0;->R:LI2/Y0;

    .line 1715
    .line 1716
    new-instance v8, LI2/X0;

    .line 1717
    .line 1718
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1719
    .line 1720
    .line 1721
    iput-object v15, v8, LI2/X0;->a:LI2/Q0;

    .line 1722
    .line 1723
    iput-object v8, v15, LI2/Q0;->Q:LI2/X0;

    .line 1724
    .line 1725
    :cond_6bc
    invoke-virtual {v15}, LB0/e;->c1()LI2/e0;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v8

    .line 1729
    invoke-virtual {v8}, LI2/e0;->k1()Landroid/content/SharedPreferences;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v8

    .line 1733
    iget-object v9, v15, LI2/Q0;->Q:LI2/X0;

    .line 1734
    .line 1735
    invoke-interface {v8, v9}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1736
    .line 1737
    .line 1738
    invoke-static {v15}, LI2/w0;->d(LI2/E;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v15}, LI2/Q0;->C1()V

    .line 1742
    .line 1743
    .line 1744
    :cond_6cf
    iget-object v8, v4, LI2/e0;->C:LI2/h0;

    .line 1745
    .line 1746
    invoke-virtual {v8}, LI2/h0;->g()J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v9

    .line 1750
    const-wide/16 v11, 0x0

    .line 1751
    .line 1752
    cmp-long v9, v9, v11

    .line 1753
    .line 1754
    iget-wide v10, v2, LI2/w0;->e0:J

    .line 1755
    .line 1756
    if-nez v9, :cond_6ee

    .line 1757
    .line 1758
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v9

    .line 1765
    iget-object v12, v0, LI2/U;->J:LI2/V;

    .line 1766
    .line 1767
    const-string v13, "Persisting first open"

    .line 1768
    .line 1769
    invoke-virtual {v12, v9, v13}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v8, v10, v11}, LI2/h0;->h(J)V

    .line 1773
    .line 1774
    .line 1775
    :cond_6ee
    invoke-static {v15}, LI2/w0;->d(LI2/E;)V

    .line 1776
    .line 1777
    .line 1778
    iget-object v9, v15, LI2/Q0;->N:LI2/x0;

    .line 1779
    .line 1780
    invoke-virtual {v9}, LI2/x0;->c()Z

    .line 1781
    .line 1782
    .line 1783
    move-result v12

    .line 1784
    if-eqz v12, :cond_70c

    .line 1785
    .line 1786
    invoke-virtual {v9}, LI2/x0;->d()Z

    .line 1787
    .line 1788
    .line 1789
    move-result v12

    .line 1790
    if-eqz v12, :cond_70c

    .line 1791
    .line 1792
    iget-object v9, v9, LI2/x0;->w:LI2/w0;

    .line 1793
    .line 1794
    iget-object v9, v9, LI2/w0;->D:LI2/e0;

    .line 1795
    .line 1796
    invoke-static {v9}, LI2/w0;->c(LB0/e;)V

    .line 1797
    .line 1798
    .line 1799
    iget-object v9, v9, LI2/e0;->T:LI2/i0;

    .line 1800
    .line 1801
    const/4 v12, 0x0

    .line 1802
    invoke-virtual {v9, v12}, LI2/i0;->h(Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    :cond_70c
    invoke-virtual {v2}, LI2/w0;->i()Z

    .line 1806
    .line 1807
    .line 1808
    move-result v9

    .line 1809
    if-nez v9, :cond_782

    .line 1810
    .line 1811
    invoke-virtual {v2}, LI2/w0;->h()Z

    .line 1812
    .line 1813
    .line 1814
    move-result v1

    .line 1815
    if-eqz v1, :cond_77b

    .line 1816
    .line 1817
    invoke-static {v6}, LI2/w0;->c(LB0/e;)V

    .line 1818
    .line 1819
    .line 1820
    const-string v1, "android.permission.INTERNET"

    .line 1821
    .line 1822
    invoke-virtual {v6, v1}, LI2/b2;->h2(Ljava/lang/String;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v1

    .line 1826
    if-nez v1, :cond_72d

    .line 1827
    .line 1828
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 1829
    .line 1830
    .line 1831
    const-string v1, "App is missing INTERNET permission"

    .line 1832
    .line 1833
    iget-object v3, v0, LI2/U;->B:LI2/V;

    .line 1834
    .line 1835
    invoke-virtual {v3, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    :cond_72d
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 1839
    .line 1840
    invoke-virtual {v6, v1}, LI2/b2;->h2(Ljava/lang/String;)Z

    .line 1841
    .line 1842
    .line 1843
    move-result v1

    .line 1844
    if-nez v1, :cond_73f

    .line 1845
    .line 1846
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 1847
    .line 1848
    .line 1849
    const-string v1, "App is missing ACCESS_NETWORK_STATE permission"

    .line 1850
    .line 1851
    iget-object v3, v0, LI2/U;->B:LI2/V;

    .line 1852
    .line 1853
    invoke-virtual {v3, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    :cond_73f
    iget-object v1, v2, LI2/w0;->w:Landroid/content/Context;

    .line 1857
    .line 1858
    invoke-static {v1}, Lz2/b;->a(Landroid/content/Context;)LI2/Y1;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v3

    .line 1862
    invoke-virtual {v3}, LI2/Y1;->c()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v3

    .line 1866
    if-nez v3, :cond_771

    .line 1867
    .line 1868
    invoke-virtual {v5}, LI2/f;->q1()Z

    .line 1869
    .line 1870
    .line 1871
    move-result v3

    .line 1872
    if-nez v3, :cond_771

    .line 1873
    .line 1874
    invoke-static {v1}, LI2/b2;->L1(Landroid/content/Context;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v3

    .line 1878
    if-nez v3, :cond_761

    .line 1879
    .line 1880
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 1881
    .line 1882
    .line 1883
    const-string v3, "AppMeasurementReceiver not registered/enabled"

    .line 1884
    .line 1885
    iget-object v8, v0, LI2/U;->B:LI2/V;

    .line 1886
    .line 1887
    invoke-virtual {v8, v3}, LI2/V;->d(Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    :cond_761
    invoke-static {v1}, LI2/b2;->a2(Landroid/content/Context;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v1

    .line 1894
    if-nez v1, :cond_771

    .line 1895
    .line 1896
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 1897
    .line 1898
    .line 1899
    const-string v1, "AppMeasurementService not registered/enabled"

    .line 1900
    .line 1901
    iget-object v3, v0, LI2/U;->B:LI2/V;

    .line 1902
    .line 1903
    invoke-virtual {v3, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    :cond_771
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 1907
    .line 1908
    .line 1909
    const-string v1, "Uploading is not possible. App measurement disabled"

    .line 1910
    .line 1911
    iget-object v3, v0, LI2/U;->B:LI2/V;

    .line 1912
    .line 1913
    invoke-virtual {v3, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 1914
    .line 1915
    .line 1916
    :cond_77b
    move-object v1, v6

    .line 1917
    move-object/from16 v16, v7

    .line 1918
    .line 1919
    const/4 v7, 0x0

    .line 1920
    move-object v6, v5

    .line 1921
    goto/16 :goto_956

    .line 1922
    .line 1923
    :cond_782
    invoke-virtual {v2}, LI2/w0;->l()LI2/N;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v9

    .line 1927
    invoke-virtual {v9}, LI2/N;->m1()Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v9

    .line 1931
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v9

    .line 1935
    iget-object v13, v4, LI2/e0;->D:LI2/i0;

    .line 1936
    .line 1937
    if-eqz v9, :cond_7aa

    .line 1938
    .line 1939
    invoke-virtual {v2}, LI2/w0;->l()LI2/N;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v9

    .line 1943
    invoke-virtual {v9}, LI2/E;->j1()V

    .line 1944
    .line 1945
    .line 1946
    iget-object v9, v9, LI2/N;->J:Ljava/lang/String;

    .line 1947
    .line 1948
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v9

    .line 1952
    if-nez v9, :cond_7a2

    .line 1953
    .line 1954
    goto :goto_7aa

    .line 1955
    :cond_7a2
    move-object/from16 v20, v5

    .line 1956
    .line 1957
    move-object/from16 v22, v6

    .line 1958
    .line 1959
    move-object/from16 v16, v7

    .line 1960
    .line 1961
    goto/16 :goto_881

    .line 1962
    .line 1963
    :cond_7aa
    :goto_7aa
    invoke-virtual {v2}, LI2/w0;->r()V

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v2}, LI2/w0;->l()LI2/N;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v9

    .line 1970
    invoke-virtual {v9}, LI2/N;->m1()Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v9

    .line 1974
    invoke-virtual {v4}, LB0/e;->e1()V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v4}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v14

    .line 1981
    const-string v1, "gmp_app_id"

    .line 1982
    .line 1983
    const/4 v12, 0x0

    .line 1984
    invoke-interface {v14, v1, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v14

    .line 1988
    invoke-virtual {v2}, LI2/w0;->l()LI2/N;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v12

    .line 1992
    invoke-virtual {v12}, LI2/E;->j1()V

    .line 1993
    .line 1994
    .line 1995
    iget-object v12, v12, LI2/N;->J:Ljava/lang/String;

    .line 1996
    .line 1997
    invoke-virtual {v4}, LB0/e;->e1()V

    .line 1998
    .line 1999
    .line 2000
    move-object/from16 v16, v7

    .line 2001
    .line 2002
    invoke-virtual {v4}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v7

    .line 2006
    move-object/from16 v20, v5

    .line 2007
    .line 2008
    const-string v5, "admob_app_id"

    .line 2009
    .line 2010
    move-object/from16 v22, v6

    .line 2011
    .line 2012
    const/4 v6, 0x0

    .line 2013
    invoke-interface {v7, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v7

    .line 2017
    invoke-static {v9, v14, v12, v7}, LI2/b2;->R1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v6

    .line 2021
    if-eqz v6, :cond_84e

    .line 2022
    .line 2023
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 2024
    .line 2025
    .line 2026
    const-string v6, "Rechecking which service to use due to a GMP App Id change"

    .line 2027
    .line 2028
    iget-object v7, v0, LI2/U;->H:LI2/V;

    .line 2029
    .line 2030
    invoke-virtual {v7, v6}, LI2/V;->d(Ljava/lang/String;)V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v4}, LB0/e;->e1()V

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v4}, LB0/e;->e1()V

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {v4}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v6

    .line 2043
    const-string v7, "measurement_enabled"

    .line 2044
    .line 2045
    invoke-interface {v6, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v6

    .line 2049
    if-eqz v6, :cond_810

    .line 2050
    .line 2051
    invoke-virtual {v4}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v6

    .line 2055
    const/4 v9, 0x1

    .line 2056
    invoke-interface {v6, v7, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v6

    .line 2060
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v6

    .line 2064
    goto :goto_811

    .line 2065
    :cond_810
    const/4 v6, 0x0

    .line 2066
    :goto_811
    invoke-virtual {v4}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v9

    .line 2070
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v9

    .line 2074
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 2075
    .line 2076
    .line 2077
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2078
    .line 2079
    .line 2080
    if-eqz v6, :cond_836

    .line 2081
    .line 2082
    invoke-virtual {v4}, LB0/e;->e1()V

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v4}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v9

    .line 2089
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v9

    .line 2093
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2094
    .line 2095
    .line 2096
    move-result v6

    .line 2097
    invoke-interface {v9, v7, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2098
    .line 2099
    .line 2100
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2101
    .line 2102
    .line 2103
    :cond_836
    invoke-virtual {v2}, LI2/w0;->n()LI2/P;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v6

    .line 2107
    invoke-virtual {v6}, LI2/P;->n1()V

    .line 2108
    .line 2109
    .line 2110
    iget-object v6, v2, LI2/w0;->Q:LI2/p1;

    .line 2111
    .line 2112
    invoke-virtual {v6}, LI2/p1;->q1()V

    .line 2113
    .line 2114
    .line 2115
    iget-object v6, v2, LI2/w0;->Q:LI2/p1;

    .line 2116
    .line 2117
    invoke-virtual {v6}, LI2/p1;->p1()V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v8, v10, v11}, LI2/h0;->h(J)V

    .line 2121
    .line 2122
    .line 2123
    const/4 v6, 0x0

    .line 2124
    invoke-virtual {v13, v6}, LI2/i0;->h(Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    :cond_84e
    invoke-virtual {v2}, LI2/w0;->l()LI2/N;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v6

    .line 2131
    invoke-virtual {v6}, LI2/N;->m1()Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v6

    .line 2135
    invoke-virtual {v4}, LB0/e;->e1()V

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v4}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v7

    .line 2142
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v7

    .line 2146
    invoke-interface {v7, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2147
    .line 2148
    .line 2149
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v2}, LI2/w0;->l()LI2/N;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v1

    .line 2156
    invoke-virtual {v1}, LI2/E;->j1()V

    .line 2157
    .line 2158
    .line 2159
    iget-object v1, v1, LI2/N;->J:Ljava/lang/String;

    .line 2160
    .line 2161
    invoke-virtual {v4}, LB0/e;->e1()V

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v4}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v6

    .line 2168
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v6

    .line 2172
    invoke-interface {v6, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2173
    .line 2174
    .line 2175
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2176
    .line 2177
    .line 2178
    :goto_881
    invoke-virtual {v4}, LI2/e0;->n1()LI2/K0;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v1

    .line 2182
    invoke-virtual {v1, v3}, LI2/K0;->i(LI2/J0;)Z

    .line 2183
    .line 2184
    .line 2185
    move-result v1

    .line 2186
    if-nez v1, :cond_88f

    .line 2187
    .line 2188
    const/4 v1, 0x0

    .line 2189
    invoke-virtual {v13, v1}, LI2/i0;->h(Ljava/lang/String;)V

    .line 2190
    .line 2191
    .line 2192
    :cond_88f
    invoke-static {v15}, LI2/w0;->d(LI2/E;)V

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v13}, LI2/i0;->g()Ljava/lang/String;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v1

    .line 2199
    invoke-virtual {v15, v1}, LI2/Q0;->F1(Ljava/lang/String;)V

    .line 2200
    .line 2201
    .line 2202
    invoke-static/range {v22 .. v22}, LI2/w0;->c(LB0/e;)V

    .line 2203
    .line 2204
    .line 2205
    move-object/from16 v1, v22

    .line 2206
    .line 2207
    :try_start_89e
    iget-object v3, v1, LB0/e;->w:Ljava/lang/Object;

    .line 2208
    .line 2209
    check-cast v3, LI2/w0;

    .line 2210
    .line 2211
    iget-object v3, v3, LI2/w0;->w:Landroid/content/Context;

    .line 2212
    .line 2213
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v3

    .line 2217
    const-string v5, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 2218
    .line 2219
    invoke-virtual {v3, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_8ad
    .catch Ljava/lang/ClassNotFoundException; {:try_start_89e .. :try_end_8ad} :catch_8ae

    .line 2220
    .line 2221
    .line 2222
    goto :goto_8c8

    .line 2223
    :catch_8ae
    iget-object v3, v4, LI2/e0;->S:LI2/i0;

    .line 2224
    .line 2225
    invoke-virtual {v3}, LI2/i0;->g()Ljava/lang/String;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v5

    .line 2229
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2230
    .line 2231
    .line 2232
    move-result v5

    .line 2233
    if-nez v5, :cond_8c8

    .line 2234
    .line 2235
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 2236
    .line 2237
    .line 2238
    const-string v5, "Remote config removed with active feature rollouts"

    .line 2239
    .line 2240
    iget-object v6, v0, LI2/U;->E:LI2/V;

    .line 2241
    .line 2242
    invoke-virtual {v6, v5}, LI2/V;->d(Ljava/lang/String;)V

    .line 2243
    .line 2244
    .line 2245
    const/4 v5, 0x0

    .line 2246
    invoke-virtual {v3, v5}, LI2/i0;->h(Ljava/lang/String;)V

    .line 2247
    .line 2248
    .line 2249
    :cond_8c8
    :goto_8c8
    invoke-virtual {v2}, LI2/w0;->l()LI2/N;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v3

    .line 2253
    invoke-virtual {v3}, LI2/N;->m1()Ljava/lang/String;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v3

    .line 2257
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v3

    .line 2261
    if-eqz v3, :cond_8ea

    .line 2262
    .line 2263
    invoke-virtual {v2}, LI2/w0;->l()LI2/N;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v3

    .line 2267
    invoke-virtual {v3}, LI2/E;->j1()V

    .line 2268
    .line 2269
    .line 2270
    iget-object v3, v3, LI2/N;->J:Ljava/lang/String;

    .line 2271
    .line 2272
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v3

    .line 2276
    if-nez v3, :cond_8e6

    .line 2277
    .line 2278
    goto :goto_8ea

    .line 2279
    :cond_8e6
    move-object/from16 v6, v20

    .line 2280
    .line 2281
    const/4 v7, 0x0

    .line 2282
    goto :goto_956

    .line 2283
    :cond_8ea
    :goto_8ea
    invoke-virtual {v2}, LI2/w0;->h()Z

    .line 2284
    .line 2285
    .line 2286
    move-result v3

    .line 2287
    iget-object v5, v4, LI2/e0;->y:Landroid/content/SharedPreferences;

    .line 2288
    .line 2289
    if-nez v5, :cond_8f4

    .line 2290
    .line 2291
    const/4 v5, 0x0

    .line 2292
    goto :goto_8fa

    .line 2293
    :cond_8f4
    const-string v6, "deferred_analytics_collection"

    .line 2294
    .line 2295
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2296
    .line 2297
    .line 2298
    move-result v5

    .line 2299
    :goto_8fa
    if-nez v5, :cond_917

    .line 2300
    .line 2301
    const-string v5, "firebase_analytics_collection_deactivated"

    .line 2302
    .line 2303
    move-object/from16 v6, v20

    .line 2304
    .line 2305
    invoke-virtual {v6, v5}, LI2/f;->m1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v5

    .line 2309
    if-eqz v5, :cond_90e

    .line 2310
    .line 2311
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2312
    .line 2313
    .line 2314
    move-result v5

    .line 2315
    if-eqz v5, :cond_90e

    .line 2316
    .line 2317
    const/4 v5, 0x1

    .line 2318
    goto :goto_90f

    .line 2319
    :cond_90e
    const/4 v5, 0x0

    .line 2320
    :goto_90f
    if-nez v5, :cond_919

    .line 2321
    .line 2322
    xor-int/lit8 v5, v3, 0x1

    .line 2323
    .line 2324
    invoke-virtual {v4, v5}, LI2/e0;->j1(Z)V

    .line 2325
    .line 2326
    .line 2327
    goto :goto_919

    .line 2328
    :cond_917
    move-object/from16 v6, v20

    .line 2329
    .line 2330
    :cond_919
    :goto_919
    if-eqz v3, :cond_921

    .line 2331
    .line 2332
    invoke-static {v15}, LI2/w0;->d(LI2/E;)V

    .line 2333
    .line 2334
    .line 2335
    invoke-virtual {v15}, LI2/Q0;->z1()V

    .line 2336
    .line 2337
    .line 2338
    :cond_921
    iget-object v3, v2, LI2/w0;->G:LI2/F1;

    .line 2339
    .line 2340
    invoke-static {v3}, LI2/w0;->d(LI2/E;)V

    .line 2341
    .line 2342
    .line 2343
    iget-object v3, v3, LI2/F1;->A:LA/m;

    .line 2344
    .line 2345
    invoke-virtual {v3}, LA/m;->v()V

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v2}, LI2/w0;->q()LI2/p1;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v3

    .line 2352
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2353
    .line 2354
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v3, v5}, LI2/p1;->n1(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2358
    .line 2359
    .line 2360
    invoke-virtual {v2}, LI2/w0;->q()LI2/p1;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v3

    .line 2364
    iget-object v5, v4, LI2/e0;->V:LT1/i;

    .line 2365
    .line 2366
    invoke-virtual {v5}, LT1/i;->N()Landroid/os/Bundle;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v5

    .line 2370
    invoke-virtual {v3}, LI2/I;->e1()V

    .line 2371
    .line 2372
    .line 2373
    invoke-virtual {v3}, LI2/E;->j1()V

    .line 2374
    .line 2375
    .line 2376
    const/4 v7, 0x0

    .line 2377
    invoke-virtual {v3, v7}, LI2/p1;->w1(Z)LI2/W1;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v8

    .line 2381
    new-instance v9, LI2/y0;

    .line 2382
    .line 2383
    const/16 v10, 0x8

    .line 2384
    .line 2385
    invoke-direct {v9, v3, v8, v5, v10}, LI2/y0;-><init>(LI2/p1;LI2/W1;Ljava/lang/Object;I)V

    .line 2386
    .line 2387
    .line 2388
    invoke-virtual {v3, v9}, LI2/p1;->o1(Ljava/lang/Runnable;)V

    .line 2389
    .line 2390
    .line 2391
    :goto_956
    invoke-static {}, Lcom/google/android/gms/internal/measurement/K3;->a()V

    .line 2392
    .line 2393
    .line 2394
    sget-object v3, LI2/z;->Q0:LI2/G;

    .line 2395
    .line 2396
    const/4 v5, 0x0

    .line 2397
    invoke-virtual {v6, v5, v3}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 2398
    .line 2399
    .line 2400
    move-result v3

    .line 2401
    if-eqz v3, :cond_9ee

    .line 2402
    .line 2403
    invoke-static {v1}, LI2/w0;->c(LB0/e;)V

    .line 2404
    .line 2405
    .line 2406
    invoke-virtual {v1}, LB0/e;->e1()V

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v1}, LI2/b2;->m2()J

    .line 2410
    .line 2411
    .line 2412
    move-result-wide v5

    .line 2413
    cmp-long v1, v5, v17

    .line 2414
    .line 2415
    if-nez v1, :cond_972

    .line 2416
    .line 2417
    const/4 v1, 0x1

    .line 2418
    goto :goto_973

    .line 2419
    :cond_972
    move v1, v7

    .line 2420
    :goto_973
    if-eqz v1, :cond_9ee

    .line 2421
    .line 2422
    sget-object v1, LI2/z;->r0:LI2/G;

    .line 2423
    .line 2424
    const/4 v3, 0x0

    .line 2425
    invoke-virtual {v1, v3}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v5

    .line 2429
    check-cast v5, Ljava/lang/Integer;

    .line 2430
    .line 2431
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2432
    .line 2433
    .line 2434
    move-result v5

    .line 2435
    if-lez v5, :cond_9db

    .line 2436
    .line 2437
    invoke-virtual {v1, v3}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v1

    .line 2441
    check-cast v1, Ljava/lang/Integer;

    .line 2442
    .line 2443
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2444
    .line 2445
    .line 2446
    move-result v1

    .line 2447
    int-to-long v5, v1

    .line 2448
    const-wide/16 v7, 0x3e8

    .line 2449
    .line 2450
    mul-long/2addr v5, v7

    .line 2451
    new-instance v1, Ljava/util/Random;

    .line 2452
    .line 2453
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 2454
    .line 2455
    .line 2456
    const/16 v3, 0x1388

    .line 2457
    .line 2458
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 2459
    .line 2460
    .line 2461
    move-result v1

    .line 2462
    int-to-long v7, v1

    .line 2463
    add-long/2addr v5, v7

    .line 2464
    iget-object v1, v2, LI2/w0;->J:Ly2/a;

    .line 2465
    .line 2466
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2467
    .line 2468
    .line 2469
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2470
    .line 2471
    .line 2472
    move-result-wide v1

    .line 2473
    sub-long/2addr v5, v1

    .line 2474
    const-wide/16 v1, 0x1f4

    .line 2475
    .line 2476
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 2477
    .line 2478
    .line 2479
    move-result-wide v5

    .line 2480
    cmp-long v1, v5, v1

    .line 2481
    .line 2482
    if-lez v1, :cond_9c1

    .line 2483
    .line 2484
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 2485
    .line 2486
    .line 2487
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v1

    .line 2491
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 2492
    .line 2493
    const-string v2, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    .line 2494
    .line 2495
    invoke-virtual {v0, v1, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2496
    .line 2497
    .line 2498
    :cond_9c1
    invoke-static {v15}, LI2/w0;->d(LI2/E;)V

    .line 2499
    .line 2500
    .line 2501
    invoke-virtual {v15}, LI2/I;->e1()V

    .line 2502
    .line 2503
    .line 2504
    iget-object v0, v15, LI2/Q0;->H:LI2/Y0;

    .line 2505
    .line 2506
    if-nez v0, :cond_9d5

    .line 2507
    .line 2508
    new-instance v0, LI2/Y0;

    .line 2509
    .line 2510
    const/4 v1, 0x0

    .line 2511
    move-object/from16 v7, v16

    .line 2512
    .line 2513
    invoke-direct {v0, v15, v7, v1}, LI2/Y0;-><init>(LI2/Q0;LI2/H0;I)V

    .line 2514
    .line 2515
    .line 2516
    iput-object v0, v15, LI2/Q0;->H:LI2/Y0;

    .line 2517
    .line 2518
    :cond_9d5
    iget-object v0, v15, LI2/Q0;->H:LI2/Y0;

    .line 2519
    .line 2520
    invoke-virtual {v0, v5, v6}, LI2/p;->b(J)V

    .line 2521
    .line 2522
    .line 2523
    goto :goto_9ee

    .line 2524
    :cond_9db
    new-instance v0, Ljava/lang/Thread;

    .line 2525
    .line 2526
    invoke-static {v15}, LI2/w0;->d(LI2/E;)V

    .line 2527
    .line 2528
    .line 2529
    new-instance v1, LI2/v0;

    .line 2530
    .line 2531
    const/4 v2, 0x0

    .line 2532
    invoke-direct {v1, v2}, LI2/v0;-><init>(I)V

    .line 2533
    .line 2534
    .line 2535
    iput-object v15, v1, LI2/v0;->x:LI2/Q0;

    .line 2536
    .line 2537
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2538
    .line 2539
    .line 2540
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 2541
    .line 2542
    .line 2543
    :cond_9ee
    :goto_9ee
    iget-object v0, v4, LI2/e0;->L:LI2/f0;

    .line 2544
    .line 2545
    const/4 v1, 0x1

    .line 2546
    invoke-virtual {v0, v1}, LI2/f0;->a(Z)V

    .line 2547
    .line 2548
    .line 2549
    return-void

    .line 2550
    :cond_9f5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2551
    .line 2552
    move-object/from16 v1, v21

    .line 2553
    .line 2554
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2555
    .line 2556
    .line 2557
    throw v0

    .line 2558
    :cond_9fd
    move-object v1, v6

    .line 2559
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2560
    .line 2561
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2562
    .line 2563
    .line 2564
    throw v0

    .line 2565
    :cond_a04
    move-object v1, v6

    .line 2566
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2567
    .line 2568
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2569
    .line 2570
    .line 2571
    throw v0

    .line 2572
    :cond_a0b
    move-object v1, v6

    .line 2573
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2574
    .line 2575
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2576
    .line 2577
    .line 2578
    throw v0

    .line 2579
    :pswitch_data_a12
    .packed-switch 0x0
        :pswitch_240
        :pswitch_232
        :pswitch_224
        :pswitch_216
        :pswitch_208
        :pswitch_1fa
        :pswitch_1ec
        :pswitch_1de
        :pswitch_1cf
    .end packed-switch
.end method

.method private final b()V
    .registers 4

    .line 1
    iget-object v0, p0, LR2/b;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL2/n;

    .line 4
    .line 5
    iget-object v0, v0, LL2/n;->x:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    iget-object v1, p0, LR2/b;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LL2/n;

    .line 11
    .line 12
    iget-object v1, v1, LL2/n;->z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LL2/f;

    .line 15
    .line 16
    if-eqz v1, :cond_1f

    .line 17
    .line 18
    iget-object v2, p0, LR2/b;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, LL2/i;

    .line 21
    .line 22
    invoke-virtual {v2}, LL2/i;->e()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, LL2/f;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :catchall_1d
    move-exception v1

    .line 31
    goto :goto_21

    .line 32
    :cond_1f
    :goto_1f
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_7 .. :try_end_22} :catchall_1d

    .line 35
    throw v1
.end method

.method private final c()V
    .registers 5

    .line 1
    iget-object v0, p0, LR2/b;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL2/n;

    .line 4
    .line 5
    :try_start_4
    iget-object v1, v0, LL2/n;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LL2/h;

    .line 8
    .line 9
    iget-object v2, p0, LR2/b;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LL2/i;

    .line 12
    .line 13
    invoke-virtual {v2}, LL2/i;->e()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, LL2/h;->v(Ljava/lang/Object;)LL2/r;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_14
    .catch LL2/g; {:try_start_4 .. :try_end_14} :catch_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_14} :catch_32
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_14} :catch_2a

    .line 21
    sget-object v2, LL2/k;->b:LL2/q;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, LL2/r;->b(Ljava/util/concurrent/Executor;LL2/f;)LL2/r;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, LL2/r;->a(Ljava/util/concurrent/Executor;LL2/e;)LL2/r;

    .line 27
    .line 28
    .line 29
    new-instance v3, LL2/n;

    .line 30
    .line 31
    invoke-direct {v3, v2, v0}, LL2/n;-><init>(LL2/q;LL2/c;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, LL2/r;->b:LL2/p;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, LL2/p;->f(LL2/o;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, LL2/r;->o()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_2a
    move-exception v1

    .line 44
    goto :goto_2e

    .line 45
    :catch_2c
    move-exception v1

    .line 46
    goto :goto_36

    .line 47
    :goto_2e
    invoke-virtual {v0, v1}, LL2/n;->u(Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_32
    invoke-virtual {v0}, LL2/n;->a()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_36
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    instance-of v2, v2, Ljava/lang/Exception;

    .line 60
    .line 61
    if-eqz v2, :cond_48

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Exception;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, LL2/n;->u(Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_48
    invoke-virtual {v0, v1}, LL2/n;->u(Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final d()V
    .registers 4

    .line 1
    iget-object v0, p0, LR2/b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL2/r;

    .line 4
    .line 5
    :try_start_4
    iget-object v1, p0, LR2/b;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, LL2/r;->k(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_f} :catch_12
    .catchall {:try_start_4 .. :try_end_f} :catchall_10

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_10
    move-exception v1

    .line 18
    goto :goto_14

    .line 19
    :catch_12
    move-exception v1

    .line 20
    goto :goto_1d

    .line 21
    :goto_14
    new-instance v2, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, LL2/r;->j(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_1d
    invoke-virtual {v0, v1}, LL2/r;->j(Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final e()V
    .registers 6

    .line 1
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LM1/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Scheduling work "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, LR2/b;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, LT1/p;

    .line 17
    .line 18
    iget-object v4, v3, LT1/p;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LR2/b;->y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, LM1/a;

    .line 33
    .line 34
    iget-object v0, v0, LM1/a;->a:LM1/c;

    .line 35
    .line 36
    filled-new-array {v3}, [LT1/p;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, LM1/c;->c([LT1/p;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final f()V
    .registers 6

    .line 1
    iget-object v0, p0, LR2/b;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LS1/a;

    .line 4
    .line 5
    iget-object v0, v0, LS1/a;->w:LL1/p;

    .line 6
    .line 7
    iget-object v0, v0, LL1/p;->f:LL1/f;

    .line 8
    .line 9
    iget-object v1, p0, LR2/b;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, LL1/f;->k:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_f
    invoke-virtual {v0, v1}, LL1/f;->c(Ljava/lang/String;)LL1/v;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1b

    .line 21
    .line 22
    iget-object v0, v0, LL1/v;->y:LT1/p;

    .line 23
    .line 24
    monitor-exit v2

    .line 25
    goto :goto_1d

    .line 26
    :catchall_19
    move-exception v0

    .line 27
    goto :goto_5c

    .line 28
    :cond_1b
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_f .. :try_end_1c} :catchall_19

    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_1d
    if-eqz v0, :cond_5b

    .line 31
    .line 32
    invoke-virtual {v0}, LT1/p;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5b

    .line 37
    .line 38
    iget-object v1, p0, LR2/b;->y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, LS1/a;

    .line 41
    .line 42
    iget-object v1, v1, LS1/a;->y:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_2c
    iget-object v2, p0, LR2/b;->y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, LS1/a;

    .line 48
    .line 49
    iget-object v2, v2, LS1/a;->B:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-static {v0}, LQ6/l;->p(LT1/p;)LT1/j;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, LR2/b;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, LS1/a;

    .line 61
    .line 62
    iget-object v3, v2, LS1/a;->D:LN5/g;

    .line 63
    .line 64
    iget-object v4, v2, LS1/a;->x:LT1/i;

    .line 65
    .line 66
    iget-object v4, v4, LT1/i;->y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lu6/Q;

    .line 69
    .line 70
    invoke-static {v3, v0, v4, v2}, LP1/j;->a(LN5/g;LT1/p;Lu6/Q;LP1/e;)Lu6/Z;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, p0, LR2/b;->y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, LS1/a;

    .line 77
    .line 78
    iget-object v3, v3, LS1/a;->C:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-static {v0}, LQ6/l;->p(LT1/p;)LT1/j;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    monitor-exit v1

    .line 88
    goto :goto_5b

    .line 89
    :catchall_58
    move-exception v0

    .line 90
    monitor-exit v1
    :try_end_5a
    .catchall {:try_start_2c .. :try_end_5a} :catchall_58

    .line 91
    throw v0

    .line 92
    :cond_5b
    :goto_5b
    return-void

    .line 93
    :goto_5c
    :try_start_5c
    monitor-exit v2
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_19

    .line 94
    throw v0
.end method

.method private final g()V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, LR2/b;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_1a

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LR2/b;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LU1/n;

    .line 11
    .line 12
    iget-object v0, v0, LU1/n;->z:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_e
    iget-object v1, p0, LR2/b;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, LU1/n;

    .line 18
    .line 19
    invoke-virtual {v1}, LU1/n;->a()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_17
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_e .. :try_end_19} :catchall_17

    .line 26
    throw v1

    .line 27
    :catchall_1a
    move-exception v0

    .line 28
    iget-object v1, p0, LR2/b;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, LU1/n;

    .line 31
    .line 32
    iget-object v1, v1, LU1/n;->z:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_22
    iget-object v2, p0, LR2/b;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, LU1/n;

    .line 38
    .line 39
    invoke-virtual {v2}, LU1/n;->a()V

    .line 40
    .line 41
    .line 42
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_22 .. :try_end_2a} :catchall_2b

    .line 43
    throw v0

    .line 44
    :catchall_2b
    move-exception v0

    .line 45
    :try_start_2c
    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    .line 46
    throw v0
.end method

.method private final h()V
    .registers 11

    .line 1
    const-string v0, "Updating notification for "

    .line 2
    .line 3
    const-string v1, "Worker was marked important ("

    .line 4
    .line 5
    iget-object v2, p0, LR2/b;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, LU1/r;

    .line 8
    .line 9
    iget-object v2, v2, LU1/r;->w:LV1/k;

    .line 10
    .line 11
    iget-object v2, v2, LV1/i;->w:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v2, v2, LV1/a;

    .line 14
    .line 15
    if-eqz v2, :cond_11

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    :try_start_11
    iget-object v2, p0, LR2/b;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, LV1/k;

    .line 21
    .line 22
    invoke-virtual {v2}, LV1/i;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v7, v2

    .line 27
    check-cast v7, LK1/h;

    .line 28
    .line 29
    if-eqz v7, :cond_66

    .line 30
    .line 31
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, LU1/r;->C:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LR2/b;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LU1/r;

    .line 45
    .line 46
    iget-object v0, v0, LU1/r;->y:LT1/p;

    .line 47
    .line 48
    iget-object v0, v0, LT1/p;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v2, v0}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, LR2/b;->y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, LU1/r;

    .line 63
    .line 64
    iget-object v1, v0, LU1/r;->w:LV1/k;

    .line 65
    .line 66
    iget-object v2, v0, LU1/r;->A:LU1/s;

    .line 67
    .line 68
    iget-object v8, v0, LU1/r;->x:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v0, v0, LU1/r;->z:LK1/p;

    .line 71
    .line 72
    iget-object v0, v0, LK1/p;->x:Landroidx/work/WorkerParameters;

    .line 73
    .line 74
    iget-object v6, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v0, LV1/k;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v9, LI2/B0;

    .line 85
    .line 86
    move-object v3, v9

    .line 87
    move-object v4, v2

    .line 88
    move-object v5, v0

    .line 89
    invoke-direct/range {v3 .. v8}, LI2/B0;-><init>(LU1/s;LV1/k;Ljava/util/UUID;LK1/h;Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v2, LU1/s;->a:LT1/i;

    .line 93
    .line 94
    invoke-virtual {v2, v9}, LT1/i;->r(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, LV1/k;->l(LR2/c;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_8e

    .line 101
    :catchall_64
    move-exception v0

    .line 102
    goto :goto_85

    .line 103
    :cond_66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, LR2/b;->y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, LU1/r;

    .line 111
    .line 112
    iget-object v1, v1, LU1/r;->y:LT1/p;

    .line 113
    .line 114
    iget-object v1, v1, LT1/p;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ") but did not provide ForegroundInfo"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v1
    :try_end_85
    .catchall {:try_start_11 .. :try_end_85} :catchall_64

    .line 134
    :goto_85
    iget-object v1, p0, LR2/b;->y:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, LU1/r;

    .line 137
    .line 138
    iget-object v1, v1, LU1/r;->w:LV1/k;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, LV1/k;->k(Ljava/lang/Throwable;)Z

    .line 141
    .line 142
    .line 143
    :goto_8e
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const/4 v4, 0x4

    .line 6
    const/16 v0, 0x1e

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    iget v8, v1, LR2/b;->w:I

    .line 12
    .line 13
    packed-switch v8, :pswitch_data_880

    .line 14
    .line 15
    .line 16
    const-string v2, "Unknown activity error, please fill an issue."

    .line 17
    .line 18
    const-string v3, "unknown_activity"

    .line 19
    .line 20
    iget-object v4, v1, LR2/b;->y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, La4/c;

    .line 23
    .line 24
    iget-object v8, v1, LR2/b;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v8, Landroid/content/Intent;

    .line 27
    .line 28
    if-eqz v8, :cond_2bd

    .line 29
    .line 30
    new-instance v9, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const-string v11, " - URI: "

    .line 40
    .line 41
    const-string v12, "[MultiFilePick] File #"

    .line 42
    .line 43
    const-string v13, "image/*"

    .line 44
    .line 45
    const-string v14, "FilePickerDelegate"

    .line 46
    .line 47
    if-eqz v10, :cond_8b

    .line 48
    .line 49
    invoke-virtual {v8}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_38
    if-ge v6, v0, :cond_86

    .line 58
    .line 59
    invoke-virtual {v8}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, v4, La4/c;->A:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget-object v5, v4, La4/c;->w:Lp4/c;

    .line 78
    .line 79
    if-eqz v3, :cond_60

    .line 80
    .line 81
    iget-boolean v3, v4, La4/c;->B:Z

    .line 82
    .line 83
    if-eqz v3, :cond_60

    .line 84
    .line 85
    iget v3, v4, La4/c;->C:I

    .line 86
    .line 87
    if-lez v3, :cond_60

    .line 88
    .line 89
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-static {v2, v3, v10}, LQ6/d;->j(Landroid/net/Uri;ILandroid/content/Context;)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_60
    iget-boolean v3, v4, La4/c;->z:Z

    .line 98
    .line 99
    invoke-static {v5, v2, v3}, LQ6/d;->f0(Lp4/c;Landroid/net/Uri;Z)La4/a;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_84

    .line 104
    .line 105
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    :cond_84
    add-int/2addr v6, v7

    .line 134
    goto :goto_38

    .line 135
    :cond_86
    invoke-virtual {v4, v9}, La4/c;->d(Ljava/io/Serializable;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_2c0

    .line 139
    .line 140
    :cond_8b
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    const-string v15, "unknown_path"

    .line 145
    .line 146
    if-eqz v10, :cond_246

    .line 147
    .line 148
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v3, v4, La4/c;->A:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v3, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iget-object v8, v4, La4/c;->w:Lp4/c;

    .line 159
    .line 160
    if-eqz v3, :cond_b1

    .line 161
    .line 162
    iget-boolean v3, v4, La4/c;->B:Z

    .line 163
    .line 164
    if-eqz v3, :cond_b1

    .line 165
    .line 166
    iget v3, v4, La4/c;->C:I

    .line 167
    .line 168
    if-lez v3, :cond_b1

    .line 169
    .line 170
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-static {v2, v3, v10}, LQ6/d;->j(Landroid/net/Uri;ILandroid/content/Context;)Landroid/net/Uri;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :cond_b1
    iget-object v3, v4, La4/c;->A:Ljava/lang/String;

    .line 179
    .line 180
    const-string v10, "dir"

    .line 181
    .line 182
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_214

    .line 187
    .line 188
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 189
    .line 190
    invoke-static {v2}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v2, v9}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v9, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v10, "[SingleFilePick] File URI:"

    .line 201
    .line 202
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v14, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    const-string v9, ":"

    .line 220
    .line 221
    if-ge v3, v0, :cond_135

    .line 222
    .line 223
    const-string v0, "com.android.providers.downloads.documents"

    .line 224
    .line 225
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_135

    .line 234
    .line 235
    invoke-static {v2}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const-string v6, "downloads"

    .line 250
    .line 251
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_103

    .line 256
    .line 257
    move-object v5, v3

    .line 258
    goto/16 :goto_206

    .line 259
    .line 260
    :cond_103
    const-string v6, "^ms[df]\\:.*"

    .line 261
    .line 262
    invoke-virtual {v0, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_125

    .line 267
    .line 268
    invoke-static {v2, v8}, LQ6/d;->V(Landroid/net/Uri;Lp4/c;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v3, "/"

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    goto/16 :goto_206

    .line 293
    .line 294
    :cond_125
    const-string v2, "raw:"

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_206

    .line 301
    .line 302
    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    aget-object v5, v0, v7

    .line 307
    .line 308
    goto/16 :goto_206

    .line 309
    .line 310
    :cond_135
    invoke-static {v2}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    array-length v3, v0

    .line 319
    if-lez v3, :cond_143

    .line 320
    .line 321
    aget-object v0, v0, v6

    .line 322
    .line 323
    goto :goto_144

    .line 324
    :cond_143
    move-object v0, v5

    .line 325
    :goto_144
    :try_start_144
    const-string v3, "storage"

    .line 326
    .line 327
    invoke-virtual {v8, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Landroid/os/storage/StorageManager;

    .line 332
    .line 333
    const-string v8, "android.os.storage.StorageVolume"

    .line 334
    .line 335
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    const-string v11, "getVolumeList"

    .line 344
    .line 345
    invoke-virtual {v10, v11, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    const-string v11, "getUuid"

    .line 350
    .line 351
    invoke-virtual {v8, v11, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    const-string v12, "isPrimary"

    .line 356
    .line 357
    invoke-virtual {v8, v12, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    invoke-virtual {v10, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-nez v3, :cond_16f

    .line 366
    .line 367
    goto :goto_1a9

    .line 368
    :cond_16f
    invoke-static {v3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    move v13, v6

    .line 373
    :goto_174
    if-ge v13, v10, :cond_1a8

    .line 374
    .line 375
    invoke-static {v3, v13}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    invoke-virtual {v11, v14, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v16

    .line 383
    move-object/from16 v6, v16

    .line 384
    .line 385
    check-cast v6, Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v12, v14, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v16

    .line 391
    check-cast v16, Ljava/lang/Boolean;

    .line 392
    .line 393
    if-eqz v16, :cond_197

    .line 394
    .line 395
    const-string v5, "primary"

    .line 396
    .line 397
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_197

    .line 402
    .line 403
    invoke-static {v8, v14}, LQ6/d;->U(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    goto :goto_1a9

    .line 408
    :cond_197
    if-eqz v6, :cond_1a4

    .line 409
    .line 410
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-eqz v5, :cond_1a4

    .line 415
    .line 416
    invoke-static {v8, v14}, LQ6/d;->U(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5
    :try_end_1a3
    .catch Ljava/lang/Exception; {:try_start_144 .. :try_end_1a3} :catch_1a8

    .line 420
    goto :goto_1a9

    .line 421
    :cond_1a4
    add-int/2addr v13, v7

    .line 422
    const/4 v5, 0x0

    .line 423
    const/4 v6, 0x0

    .line 424
    goto :goto_174

    .line 425
    :catch_1a8
    :cond_1a8
    const/4 v5, 0x0

    .line 426
    :goto_1a9
    if-nez v5, :cond_1ae

    .line 427
    .line 428
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 429
    .line 430
    goto :goto_206

    .line 431
    :cond_1ae
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_1c1

    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    sub-int/2addr v3, v7

    .line 444
    const/4 v6, 0x0

    .line 445
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    move-object v5, v3

    .line 450
    :cond_1c1
    invoke-static {v2}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v2, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    array-length v3, v2

    .line 459
    const/4 v6, 0x2

    .line 460
    if-lt v3, v6, :cond_1d2

    .line 461
    .line 462
    aget-object v2, v2, v7

    .line 463
    .line 464
    if-eqz v2, :cond_1d2

    .line 465
    .line 466
    goto :goto_1d3

    .line 467
    :cond_1d2
    move-object v2, v0

    .line 468
    :goto_1d3
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_1e3

    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    sub-int/2addr v3, v7

    .line 479
    const/4 v6, 0x0

    .line 480
    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    :cond_1e3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-lez v3, :cond_206

    .line 489
    .line 490
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_1f4

    .line 495
    .line 496
    invoke-static {v5, v2}, Lj6/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    goto :goto_206

    .line 501
    :cond_1f4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    :cond_206
    :goto_206
    if-eqz v5, :cond_20d

    .line 520
    .line 521
    invoke-virtual {v4, v5}, La4/c;->d(Ljava/io/Serializable;)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_2c0

    .line 525
    .line 526
    :cond_20d
    const-string v0, "Failed to retrieve directory path."

    .line 527
    .line 528
    invoke-virtual {v4, v15, v0}, La4/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_2c0

    .line 532
    .line 533
    :cond_214
    iget-boolean v0, v4, La4/c;->z:Z

    .line 534
    .line 535
    invoke-static {v8, v2, v0}, LQ6/d;->f0(Lp4/c;Landroid/net/Uri;Z)La4/a;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-eqz v0, :cond_21f

    .line 540
    .line 541
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    :cond_21f
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_23f

    .line 549
    .line 550
    new-instance v0, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    const-string v2, "File path:"

    .line 553
    .line 554
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v9}, La4/c;->d(Ljava/io/Serializable;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_2c0

    .line 575
    .line 576
    :cond_23f
    const-string v0, "Failed to retrieve path."

    .line 577
    .line 578
    invoke-virtual {v4, v15, v0}, La4/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_2c0

    .line 582
    .line 583
    :cond_246
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-eqz v0, :cond_2b9

    .line 588
    .line 589
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    const-string v3, "selectedItems"

    .line 598
    .line 599
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_2b3

    .line 604
    .line 605
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 609
    .line 610
    const/16 v5, 0x21

    .line 611
    .line 612
    if-lt v2, v5, :cond_26a

    .line 613
    .line 614
    invoke-static {v0}, LA/f;->m(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    goto :goto_26e

    .line 619
    :cond_26a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    :goto_26e
    if-eqz v0, :cond_2af

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    const/4 v6, 0x0

    .line 630
    :goto_275
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-eqz v2, :cond_2af

    .line 635
    .line 636
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Landroid/os/Parcelable;

    .line 641
    .line 642
    instance-of v3, v2, Landroid/net/Uri;

    .line 643
    .line 644
    if-eqz v3, :cond_2ad

    .line 645
    .line 646
    check-cast v2, Landroid/net/Uri;

    .line 647
    .line 648
    iget-boolean v3, v4, La4/c;->z:Z

    .line 649
    .line 650
    iget-object v5, v4, La4/c;->w:Lp4/c;

    .line 651
    .line 652
    invoke-static {v5, v2, v3}, LQ6/d;->f0(Lp4/c;Landroid/net/Uri;Z)La4/a;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    if-eqz v3, :cond_2ad

    .line 657
    .line 658
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    new-instance v3, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 684
    .line 685
    .line 686
    :cond_2ad
    add-int/2addr v6, v7

    .line 687
    goto :goto_275

    .line 688
    :cond_2af
    invoke-virtual {v4, v9}, La4/c;->d(Ljava/io/Serializable;)V

    .line 689
    .line 690
    .line 691
    goto :goto_2c0

    .line 692
    :cond_2b3
    const-string v0, "Failed to retrieve path from bundle."

    .line 693
    .line 694
    invoke-virtual {v4, v15, v0}, La4/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    goto :goto_2c0

    .line 698
    :cond_2b9
    invoke-virtual {v4, v3, v2}, La4/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    goto :goto_2c0

    .line 702
    :cond_2bd
    invoke-virtual {v4, v3, v2}, La4/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    :goto_2c0
    return-void

    .line 706
    :pswitch_2c1
    invoke-direct/range {p0 .. p0}, LR2/b;->h()V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :pswitch_2c5
    invoke-direct/range {p0 .. p0}, LR2/b;->g()V

    .line 711
    .line 712
    .line 713
    return-void

    .line 714
    :pswitch_2c9
    invoke-direct/range {p0 .. p0}, LR2/b;->f()V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :pswitch_2cd
    invoke-direct/range {p0 .. p0}, LR2/b;->e()V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :pswitch_2d1
    invoke-direct/range {p0 .. p0}, LR2/b;->d()V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :pswitch_2d5
    invoke-direct/range {p0 .. p0}, LR2/b;->c()V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_2d9
    invoke-direct/range {p0 .. p0}, LR2/b;->b()V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :pswitch_2dd
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, LL2/n;

    .line 737
    .line 738
    iget-object v2, v0, LL2/n;->x:Ljava/lang/Object;

    .line 739
    .line 740
    monitor-enter v2

    .line 741
    :try_start_2e4
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, LL2/n;

    .line 744
    .line 745
    iget-object v0, v0, LL2/n;->z:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, LL2/e;

    .line 748
    .line 749
    if-eqz v0, :cond_2ff

    .line 750
    .line 751
    iget-object v3, v1, LR2/b;->x:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v3, LL2/i;

    .line 754
    .line 755
    invoke-virtual {v3}, LL2/i;->d()Ljava/lang/Exception;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-static {v3}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v0, v3}, LL2/e;->u(Ljava/lang/Exception;)V

    .line 763
    .line 764
    .line 765
    goto :goto_2ff

    .line 766
    :catchall_2fd
    move-exception v0

    .line 767
    goto :goto_301

    .line 768
    :cond_2ff
    :goto_2ff
    monitor-exit v2

    .line 769
    return-void

    .line 770
    :goto_301
    monitor-exit v2
    :try_end_302
    .catchall {:try_start_2e4 .. :try_end_302} :catchall_2fd

    .line 771
    throw v0

    .line 772
    :pswitch_303
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, LL2/n;

    .line 775
    .line 776
    iget-object v2, v0, LL2/n;->x:Ljava/lang/Object;

    .line 777
    .line 778
    monitor-enter v2

    .line 779
    :try_start_30a
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, LL2/n;

    .line 782
    .line 783
    iget-object v0, v0, LL2/n;->z:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, LL2/d;

    .line 786
    .line 787
    iget-object v3, v1, LR2/b;->x:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v3, LL2/i;

    .line 790
    .line 791
    invoke-interface {v0, v3}, LL2/d;->k(LL2/i;)V

    .line 792
    .line 793
    .line 794
    monitor-exit v2

    .line 795
    return-void

    .line 796
    :catchall_31b
    move-exception v0

    .line 797
    monitor-exit v2
    :try_end_31d
    .catchall {:try_start_30a .. :try_end_31d} :catchall_31b

    .line 798
    throw v0

    .line 799
    :pswitch_31e
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 800
    .line 801
    move-object v2, v0

    .line 802
    check-cast v2, LL2/m;

    .line 803
    .line 804
    :try_start_323
    iget-object v0, v2, LL2/m;->y:LL2/a;

    .line 805
    .line 806
    iget-object v3, v1, LR2/b;->x:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v3, LL2/i;

    .line 809
    .line 810
    invoke-interface {v0, v3}, LL2/a;->a(LL2/i;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    check-cast v0, LL2/i;
    :try_end_32f
    .catch LL2/g; {:try_start_323 .. :try_end_32f} :catch_356
    .catch Ljava/lang/Exception; {:try_start_323 .. :try_end_32f} :catch_354

    .line 815
    .line 816
    if-nez v0, :cond_33c

    .line 817
    .line 818
    new-instance v0, Ljava/lang/NullPointerException;

    .line 819
    .line 820
    const-string v3, "Continuation returned null"

    .line 821
    .line 822
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2, v0}, LL2/m;->u(Ljava/lang/Exception;)V

    .line 826
    .line 827
    .line 828
    goto :goto_377

    .line 829
    :cond_33c
    sget-object v3, LL2/k;->b:LL2/q;

    .line 830
    .line 831
    invoke-virtual {v0, v3, v2}, LL2/i;->b(Ljava/util/concurrent/Executor;LL2/f;)LL2/r;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v3, v2}, LL2/i;->a(Ljava/util/concurrent/Executor;LL2/e;)LL2/r;

    .line 835
    .line 836
    .line 837
    check-cast v0, LL2/r;

    .line 838
    .line 839
    new-instance v4, LL2/n;

    .line 840
    .line 841
    invoke-direct {v4, v3, v2}, LL2/n;-><init>(LL2/q;LL2/c;)V

    .line 842
    .line 843
    .line 844
    iget-object v2, v0, LL2/r;->b:LL2/p;

    .line 845
    .line 846
    invoke-virtual {v2, v4}, LL2/p;->f(LL2/o;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0}, LL2/r;->o()V

    .line 850
    .line 851
    .line 852
    goto :goto_377

    .line 853
    :catch_354
    move-exception v0

    .line 854
    goto :goto_358

    .line 855
    :catch_356
    move-exception v0

    .line 856
    goto :goto_35e

    .line 857
    :goto_358
    iget-object v2, v2, LL2/m;->z:LL2/r;

    .line 858
    .line 859
    invoke-virtual {v2, v0}, LL2/r;->j(Ljava/lang/Exception;)V

    .line 860
    .line 861
    .line 862
    goto :goto_377

    .line 863
    :goto_35e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    instance-of v3, v3, Ljava/lang/Exception;

    .line 868
    .line 869
    if-eqz v3, :cond_372

    .line 870
    .line 871
    iget-object v2, v2, LL2/m;->z:LL2/r;

    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Ljava/lang/Exception;

    .line 878
    .line 879
    invoke-virtual {v2, v0}, LL2/r;->j(Ljava/lang/Exception;)V

    .line 880
    .line 881
    .line 882
    goto :goto_377

    .line 883
    :cond_372
    iget-object v2, v2, LL2/m;->z:LL2/r;

    .line 884
    .line 885
    invoke-virtual {v2, v0}, LL2/r;->j(Ljava/lang/Exception;)V

    .line 886
    .line 887
    .line 888
    :goto_377
    return-void

    .line 889
    :pswitch_378
    iget-object v0, v1, LR2/b;->x:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, LL2/i;

    .line 892
    .line 893
    check-cast v0, LL2/r;

    .line 894
    .line 895
    iget-boolean v0, v0, LL2/r;->d:Z

    .line 896
    .line 897
    if-eqz v0, :cond_38c

    .line 898
    .line 899
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, LL2/m;

    .line 902
    .line 903
    iget-object v0, v0, LL2/m;->z:LL2/r;

    .line 904
    .line 905
    invoke-virtual {v0}, LL2/r;->l()V

    .line 906
    .line 907
    .line 908
    goto :goto_3d3

    .line 909
    :cond_38c
    :try_start_38c
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, LL2/m;

    .line 912
    .line 913
    iget-object v0, v0, LL2/m;->y:LL2/a;

    .line 914
    .line 915
    iget-object v2, v1, LR2/b;->x:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v2, LL2/i;

    .line 918
    .line 919
    invoke-interface {v0, v2}, LL2/a;->a(LL2/i;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0
    :try_end_39a
    .catch LL2/g; {:try_start_38c .. :try_end_39a} :catch_3a6
    .catch Ljava/lang/Exception; {:try_start_38c .. :try_end_39a} :catch_3a4

    .line 923
    iget-object v2, v1, LR2/b;->y:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v2, LL2/m;

    .line 926
    .line 927
    iget-object v2, v2, LL2/m;->z:LL2/r;

    .line 928
    .line 929
    invoke-virtual {v2, v0}, LL2/r;->k(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    goto :goto_3d3

    .line 933
    :catch_3a4
    move-exception v0

    .line 934
    goto :goto_3a8

    .line 935
    :catch_3a6
    move-exception v0

    .line 936
    goto :goto_3b2

    .line 937
    :goto_3a8
    iget-object v2, v1, LR2/b;->y:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v2, LL2/m;

    .line 940
    .line 941
    iget-object v2, v2, LL2/m;->z:LL2/r;

    .line 942
    .line 943
    invoke-virtual {v2, v0}, LL2/r;->j(Ljava/lang/Exception;)V

    .line 944
    .line 945
    .line 946
    goto :goto_3d3

    .line 947
    :goto_3b2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    instance-of v2, v2, Ljava/lang/Exception;

    .line 952
    .line 953
    if-eqz v2, :cond_3ca

    .line 954
    .line 955
    iget-object v2, v1, LR2/b;->y:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v2, LL2/m;

    .line 958
    .line 959
    iget-object v2, v2, LL2/m;->z:LL2/r;

    .line 960
    .line 961
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    check-cast v0, Ljava/lang/Exception;

    .line 966
    .line 967
    invoke-virtual {v2, v0}, LL2/r;->j(Ljava/lang/Exception;)V

    .line 968
    .line 969
    .line 970
    goto :goto_3d3

    .line 971
    :cond_3ca
    iget-object v2, v1, LR2/b;->y:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v2, LL2/m;

    .line 974
    .line 975
    iget-object v2, v2, LL2/m;->z:LL2/r;

    .line 976
    .line 977
    invoke-virtual {v2, v0}, LL2/r;->j(Ljava/lang/Exception;)V

    .line 978
    .line 979
    .line 980
    :goto_3d3
    return-void

    .line 981
    :pswitch_3d4
    iget-object v0, v1, LR2/b;->x:Ljava/lang/Object;

    .line 982
    .line 983
    move-object v2, v0

    .line 984
    check-cast v2, Ljava/lang/String;

    .line 985
    .line 986
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 987
    .line 988
    move-object v3, v0

    .line 989
    check-cast v3, LL1/v;

    .line 990
    .line 991
    :try_start_3de
    iget-object v0, v3, LL1/v;->L:LV1/k;

    .line 992
    .line 993
    invoke-virtual {v0}, LV1/i;->get()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    check-cast v0, LK1/o;

    .line 998
    .line 999
    if-nez v0, :cond_40f

    .line 1000
    .line 1001
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    sget-object v5, LL1/v;->N:Ljava/lang/String;

    .line 1006
    .line 1007
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    iget-object v7, v3, LL1/v;->y:LT1/p;

    .line 1013
    .line 1014
    iget-object v7, v7, LT1/p;->c:Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    const-string v7, " returned a null result. Treating it as a failure."

    .line 1020
    .line 1021
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    invoke-virtual {v0, v5, v6}, LK1/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_437

    .line 1032
    :catchall_407
    move-exception v0

    .line 1033
    goto :goto_476

    .line 1034
    :catch_409
    move-exception v0

    .line 1035
    goto :goto_43b

    .line 1036
    :catch_40b
    move-exception v0

    .line 1037
    goto :goto_43b

    .line 1038
    :catch_40d
    move-exception v0

    .line 1039
    goto :goto_456

    .line 1040
    :cond_40f
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    sget-object v6, LL1/v;->N:Ljava/lang/String;

    .line 1045
    .line 1046
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049
    .line 1050
    .line 1051
    iget-object v8, v3, LL1/v;->y:LT1/p;

    .line 1052
    .line 1053
    iget-object v8, v8, LT1/p;->c:Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    const-string v8, " returned a "

    .line 1059
    .line 1060
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    const-string v8, "."

    .line 1067
    .line 1068
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v7

    .line 1075
    invoke-virtual {v5, v6, v7}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    iput-object v0, v3, LL1/v;->B:LK1/o;
    :try_end_437
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3de .. :try_end_437} :catch_40d
    .catch Ljava/lang/InterruptedException; {:try_start_3de .. :try_end_437} :catch_40b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3de .. :try_end_437} :catch_409
    .catchall {:try_start_3de .. :try_end_437} :catchall_407

    .line 1079
    .line 1080
    :cond_437
    :goto_437
    invoke-virtual {v3}, LL1/v;->b()V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_475

    .line 1084
    :goto_43b
    :try_start_43b
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    sget-object v5, LL1/v;->N:Ljava/lang/String;

    .line 1089
    .line 1090
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    const-string v2, " failed because it threw an exception/error"

    .line 1099
    .line 1100
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    invoke-virtual {v4, v5, v2, v0}, LK1/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_437

    .line 1111
    :goto_456
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    sget-object v6, LL1/v;->N:Ljava/lang/String;

    .line 1116
    .line 1117
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    const-string v2, " was cancelled"

    .line 1126
    .line 1127
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    iget v5, v5, LK1/q;->a:I

    .line 1135
    .line 1136
    if-gt v5, v4, :cond_437

    .line 1137
    .line 1138
    invoke-static {v6, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_474
    .catchall {:try_start_43b .. :try_end_474} :catchall_407

    .line 1139
    .line 1140
    .line 1141
    goto :goto_437

    .line 1142
    :goto_475
    return-void

    .line 1143
    :goto_476
    invoke-virtual {v3}, LL1/v;->b()V

    .line 1144
    .line 1145
    .line 1146
    throw v0

    .line 1147
    :pswitch_47a
    const-string v0, "Starting work for "

    .line 1148
    .line 1149
    iget-object v2, v1, LR2/b;->y:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v2, LL1/v;

    .line 1152
    .line 1153
    iget-object v2, v2, LL1/v;->L:LV1/k;

    .line 1154
    .line 1155
    iget-object v2, v2, LV1/i;->w:Ljava/lang/Object;

    .line 1156
    .line 1157
    instance-of v2, v2, LV1/a;

    .line 1158
    .line 1159
    if-eqz v2, :cond_489

    .line 1160
    .line 1161
    goto :goto_4c7

    .line 1162
    :cond_489
    :try_start_489
    iget-object v2, v1, LR2/b;->x:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v2, LV1/k;

    .line 1165
    .line 1166
    invoke-virtual {v2}, LV1/i;->get()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    sget-object v3, LL1/v;->N:Ljava/lang/String;

    .line 1174
    .line 1175
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v0, LL1/v;

    .line 1183
    .line 1184
    iget-object v0, v0, LL1/v;->y:LT1/p;

    .line 1185
    .line 1186
    iget-object v0, v0, LT1/p;->c:Ljava/lang/String;

    .line 1187
    .line 1188
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-virtual {v2, v3, v0}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v0, LL1/v;

    .line 1201
    .line 1202
    iget-object v2, v0, LL1/v;->L:LV1/k;

    .line 1203
    .line 1204
    iget-object v0, v0, LL1/v;->z:LK1/p;

    .line 1205
    .line 1206
    invoke-virtual {v0}, LK1/p;->c()LR2/c;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {v2, v0}, LV1/k;->l(LR2/c;)Z
    :try_end_4bc
    .catchall {:try_start_489 .. :try_end_4bc} :catchall_4bd

    .line 1211
    .line 1212
    .line 1213
    goto :goto_4c7

    .line 1214
    :catchall_4bd
    move-exception v0

    .line 1215
    iget-object v2, v1, LR2/b;->y:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v2, LL1/v;

    .line 1218
    .line 1219
    iget-object v2, v2, LL1/v;->L:LV1/k;

    .line 1220
    .line 1221
    invoke-virtual {v2, v0}, LV1/k;->k(Ljava/lang/Throwable;)Z

    .line 1222
    .line 1223
    .line 1224
    :goto_4c7
    return-void

    .line 1225
    :pswitch_4c8
    :try_start_4c8
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Landroidx/work/Worker;

    .line 1228
    .line 1229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1233
    .line 1234
    const-string v2, "Expedited WorkRequests require a Worker to provide an implementation for \n `getForegroundInfo()`"

    .line 1235
    .line 1236
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    throw v0
    :try_end_4d7
    .catchall {:try_start_4c8 .. :try_end_4d7} :catchall_4d7

    .line 1240
    :catchall_4d7
    move-exception v0

    .line 1241
    iget-object v2, v1, LR2/b;->x:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v2, LV1/k;

    .line 1244
    .line 1245
    invoke-virtual {v2, v0}, LV1/k;->k(Ljava/lang/Throwable;)Z

    .line 1246
    .line 1247
    .line 1248
    return-void

    .line 1249
    :pswitch_4e0
    iget-object v0, v1, LR2/b;->x:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, LI2/U1;

    .line 1252
    .line 1253
    invoke-virtual {v0}, LI2/U1;->i0()V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v0}, LI2/U1;->B()LI2/q0;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    invoke-virtual {v2}, LI2/q0;->e1()V

    .line 1261
    .line 1262
    .line 1263
    iget-object v2, v0, LI2/U1;->L:Ljava/util/ArrayList;

    .line 1264
    .line 1265
    if-nez v2, :cond_4f9

    .line 1266
    .line 1267
    new-instance v2, Ljava/util/ArrayList;

    .line 1268
    .line 1269
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1270
    .line 1271
    .line 1272
    iput-object v2, v0, LI2/U1;->L:Ljava/util/ArrayList;

    .line 1273
    .line 1274
    :cond_4f9
    iget-object v2, v0, LI2/U1;->L:Ljava/util/ArrayList;

    .line 1275
    .line 1276
    iget-object v3, v1, LR2/b;->y:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v3, Ljava/lang/Runnable;

    .line 1279
    .line 1280
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v0}, LI2/U1;->k0()V

    .line 1284
    .line 1285
    .line 1286
    return-void

    .line 1287
    :pswitch_506
    const-string v0, "FA"

    .line 1288
    .line 1289
    const-string v2, "AppMeasurementJobService processed last Scion upload request."

    .line 1290
    .line 1291
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1292
    .line 1293
    .line 1294
    iget-object v0, v1, LR2/b;->x:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, LA4/a;

    .line 1297
    .line 1298
    iget-object v0, v0, LA4/a;->x:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v0, Landroid/app/Service;

    .line 1301
    .line 1302
    check-cast v0, LI2/D1;

    .line 1303
    .line 1304
    iget-object v2, v1, LR2/b;->y:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v2, Landroid/app/job/JobParameters;

    .line 1307
    .line 1308
    invoke-interface {v0, v2}, LI2/D1;->c(Landroid/app/job/JobParameters;)V

    .line 1309
    .line 1310
    .line 1311
    return-void

    .line 1312
    :pswitch_51f
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v0, LI2/z1;

    .line 1315
    .line 1316
    iget-object v0, v0, LI2/z1;->y:LI2/p1;

    .line 1317
    .line 1318
    invoke-virtual {v0}, LI2/I;->e1()V

    .line 1319
    .line 1320
    .line 1321
    iget-object v2, v0, LI2/p1;->z:LI2/H;

    .line 1322
    .line 1323
    if-eqz v2, :cond_544

    .line 1324
    .line 1325
    const/4 v2, 0x0

    .line 1326
    iput-object v2, v0, LI2/p1;->z:LI2/H;

    .line 1327
    .line 1328
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    const-string v3, "Disconnected from device MeasurementService"

    .line 1333
    .line 1334
    iget-object v2, v2, LI2/U;->J:LI2/V;

    .line 1335
    .line 1336
    iget-object v4, v1, LR2/b;->x:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v4, Landroid/content/ComponentName;

    .line 1339
    .line 1340
    invoke-virtual {v2, v4, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v0}, LI2/I;->e1()V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v0}, LI2/p1;->p1()V

    .line 1347
    .line 1348
    .line 1349
    :cond_544
    return-void

    .line 1350
    :pswitch_545
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 1353
    .line 1354
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 1355
    .line 1356
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 1357
    .line 1358
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 1359
    .line 1360
    .line 1361
    iget-object v2, v1, LR2/b;->x:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v2, Lcom/google/android/gms/internal/measurement/R1;

    .line 1364
    .line 1365
    invoke-virtual {v0}, LI2/I;->e1()V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v0}, LI2/E;->j1()V

    .line 1369
    .line 1370
    .line 1371
    iget-object v3, v0, LI2/Q0;->z:Lcom/google/android/gms/internal/measurement/R1;

    .line 1372
    .line 1373
    if-eq v2, v3, :cond_568

    .line 1374
    .line 1375
    if-nez v3, :cond_562

    .line 1376
    .line 1377
    move v6, v7

    .line 1378
    goto :goto_563

    .line 1379
    :cond_562
    const/4 v6, 0x0

    .line 1380
    :goto_563
    const-string v3, "EventInterceptor already set."

    .line 1381
    .line 1382
    invoke-static {v3, v6}, Lu2/v;->i(Ljava/lang/String;Z)V

    .line 1383
    .line 1384
    .line 1385
    :cond_568
    iput-object v2, v0, LI2/Q0;->z:Lcom/google/android/gms/internal/measurement/R1;

    .line 1386
    .line 1387
    return-void

    .line 1388
    :pswitch_56b
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 1389
    .line 1390
    move-object v2, v0

    .line 1391
    check-cast v2, LI2/p1;

    .line 1392
    .line 1393
    iget-object v3, v2, LI2/p1;->z:LI2/H;

    .line 1394
    .line 1395
    if-nez v3, :cond_580

    .line 1396
    .line 1397
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    const-string v2, "Failed to send current screen to service"

    .line 1402
    .line 1403
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 1404
    .line 1405
    invoke-virtual {v0, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_5bc

    .line 1409
    :cond_580
    :try_start_580
    iget-object v0, v1, LR2/b;->x:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v0, LI2/l1;

    .line 1412
    .line 1413
    if-nez v0, :cond_59a

    .line 1414
    .line 1415
    iget-object v0, v2, LB0/e;->w:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v0, LI2/w0;

    .line 1418
    .line 1419
    iget-object v0, v0, LI2/w0;->w:Landroid/content/Context;

    .line 1420
    .line 1421
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v8

    .line 1425
    const-wide/16 v4, 0x0

    .line 1426
    .line 1427
    const/4 v6, 0x0

    .line 1428
    const/4 v7, 0x0

    .line 1429
    invoke-interface/range {v3 .. v8}, LI2/H;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_5ad

    .line 1433
    :catch_598
    move-exception v0

    .line 1434
    goto :goto_5b1

    .line 1435
    :cond_59a
    iget-wide v4, v0, LI2/l1;->c:J

    .line 1436
    .line 1437
    iget-object v6, v0, LI2/l1;->a:Ljava/lang/String;

    .line 1438
    .line 1439
    iget-object v7, v0, LI2/l1;->b:Ljava/lang/String;

    .line 1440
    .line 1441
    iget-object v0, v2, LB0/e;->w:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v0, LI2/w0;

    .line 1444
    .line 1445
    iget-object v0, v0, LI2/w0;->w:Landroid/content/Context;

    .line 1446
    .line 1447
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v8

    .line 1451
    invoke-interface/range {v3 .. v8}, LI2/H;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    :goto_5ad
    invoke-virtual {v2}, LI2/p1;->v1()V
    :try_end_5b0
    .catch Landroid/os/RemoteException; {:try_start_580 .. :try_end_5b0} :catch_598

    .line 1455
    .line 1456
    .line 1457
    goto :goto_5bc

    .line 1458
    :goto_5b1
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    const-string v3, "Failed to send current screen to the service"

    .line 1463
    .line 1464
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 1465
    .line 1466
    invoke-virtual {v2, v0, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    :goto_5bc
    return-void

    .line 1470
    :pswitch_5bd
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v0, LI2/Q0;

    .line 1473
    .line 1474
    iget-object v2, v1, LR2/b;->x:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v2, Ljava/lang/Boolean;

    .line 1477
    .line 1478
    invoke-virtual {v0, v2, v7}, LI2/Q0;->t1(Ljava/lang/Boolean;Z)V

    .line 1479
    .line 1480
    .line 1481
    return-void

    .line 1482
    :pswitch_5c9
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v0, LI2/Q0;

    .line 1485
    .line 1486
    invoke-virtual {v0}, LB0/e;->c1()LI2/e0;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    invoke-virtual {v2}, LB0/e;->e1()V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v2}, LB0/e;->e1()V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v2}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    const-string v5, "dma_consent_settings"

    .line 1501
    .line 1502
    const/4 v6, 0x0

    .line 1503
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    invoke-static {v3}, LI2/r;->b(Ljava/lang/String;)LI2/r;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    iget-object v6, v1, LR2/b;->x:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v6, LI2/r;

    .line 1514
    .line 1515
    iget v3, v3, LI2/r;->a:I

    .line 1516
    .line 1517
    iget v7, v6, LI2/r;->a:I

    .line 1518
    .line 1519
    invoke-static {v7, v3}, LI2/K0;->h(II)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v3

    .line 1523
    if-eqz v3, :cond_653

    .line 1524
    .line 1525
    invoke-virtual {v2}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    iget-object v3, v6, LI2/r;->b:Ljava/lang/String;

    .line 1534
    .line 1535
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1536
    .line 1537
    .line 1538
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    const-string v3, "Setting DMA consent(FE)"

    .line 1546
    .line 1547
    iget-object v2, v2, LI2/U;->J:LI2/V;

    .line 1548
    .line 1549
    invoke-virtual {v2, v6, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v0, v0, LB0/e;->w:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v0, LI2/w0;

    .line 1555
    .line 1556
    invoke-static {v0}, LC/h;->j(LI2/w0;)LI2/p1;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v2

    .line 1560
    invoke-virtual {v2}, LI2/p1;->t1()Z

    .line 1561
    .line 1562
    .line 1563
    move-result v3

    .line 1564
    if-nez v3, :cond_61e

    .line 1565
    .line 1566
    goto :goto_62b

    .line 1567
    :cond_61e
    invoke-virtual {v2}, LB0/e;->d1()LI2/b2;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    invoke-virtual {v2}, LI2/b2;->j2()I

    .line 1572
    .line 1573
    .line 1574
    move-result v2

    .line 1575
    const v3, 0x3ae30

    .line 1576
    .line 1577
    .line 1578
    if-lt v2, v3, :cond_63b

    .line 1579
    .line 1580
    :goto_62b
    invoke-static {v0}, LC/h;->j(LI2/w0;)LI2/p1;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    new-instance v2, LI2/q1;

    .line 1585
    .line 1586
    const/4 v3, 0x0

    .line 1587
    invoke-direct {v2, v3}, LI2/q1;-><init>(I)V

    .line 1588
    .line 1589
    .line 1590
    iput-object v0, v2, LI2/q1;->x:LI2/p1;

    .line 1591
    .line 1592
    invoke-virtual {v0, v2}, LI2/p1;->o1(Ljava/lang/Runnable;)V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_662

    .line 1596
    :cond_63b
    const/4 v3, 0x0

    .line 1597
    invoke-static {v0}, LC/h;->j(LI2/w0;)LI2/p1;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    invoke-virtual {v0}, LI2/p1;->s1()Z

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    if-eqz v2, :cond_662

    .line 1606
    .line 1607
    invoke-virtual {v0, v3}, LI2/p1;->w1(Z)LI2/W1;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    new-instance v3, LI2/x1;

    .line 1612
    .line 1613
    invoke-direct {v3, v0, v2, v4}, LI2/x1;-><init>(LI2/p1;LI2/W1;I)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v0, v3}, LI2/p1;->o1(Ljava/lang/Runnable;)V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_662

    .line 1620
    :cond_653
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v2

    .line 1628
    iget-object v0, v0, LI2/U;->H:LI2/V;

    .line 1629
    .line 1630
    const-string v3, "Lower precedence consent source ignored, proposed source"

    .line 1631
    .line 1632
    invoke-virtual {v0, v2, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    :cond_662
    :goto_662
    return-void

    .line 1636
    :pswitch_663
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v0, LI2/Q0;

    .line 1639
    .line 1640
    invoke-virtual {v0}, LI2/I;->h1()LI2/F1;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v4

    .line 1644
    invoke-virtual {v4}, LB0/e;->c1()LI2/e0;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v5

    .line 1648
    invoke-virtual {v5}, LI2/e0;->n1()LI2/K0;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5

    .line 1652
    sget-object v6, LI2/J0;->y:LI2/J0;

    .line 1653
    .line 1654
    invoke-virtual {v5, v6}, LI2/K0;->i(LI2/J0;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v5

    .line 1658
    if-nez v5, :cond_688

    .line 1659
    .line 1660
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    const-string v3, "Analytics storage consent denied; will not get session id"

    .line 1665
    .line 1666
    iget-object v2, v2, LI2/U;->G:LI2/V;

    .line 1667
    .line 1668
    invoke-virtual {v2, v3}, LI2/V;->d(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    :cond_686
    :goto_686
    const/4 v2, 0x0

    .line 1672
    goto :goto_6bc

    .line 1673
    :cond_688
    invoke-virtual {v4}, LB0/e;->c1()LI2/e0;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v5

    .line 1677
    iget-object v6, v4, LB0/e;->w:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v6, LI2/w0;

    .line 1680
    .line 1681
    iget-object v6, v6, LI2/w0;->J:Ly2/a;

    .line 1682
    .line 1683
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1684
    .line 1685
    .line 1686
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1687
    .line 1688
    .line 1689
    move-result-wide v6

    .line 1690
    invoke-virtual {v5, v6, v7}, LI2/e0;->i1(J)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v5

    .line 1694
    if-nez v5, :cond_686

    .line 1695
    .line 1696
    invoke-virtual {v4}, LB0/e;->c1()LI2/e0;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v5

    .line 1700
    iget-object v5, v5, LI2/e0;->N:LI2/h0;

    .line 1701
    .line 1702
    invoke-virtual {v5}, LI2/h0;->g()J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v5

    .line 1706
    cmp-long v2, v5, v2

    .line 1707
    .line 1708
    if-nez v2, :cond_6ae

    .line 1709
    .line 1710
    goto :goto_686

    .line 1711
    :cond_6ae
    invoke-virtual {v4}, LB0/e;->c1()LI2/e0;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    iget-object v2, v2, LI2/e0;->N:LI2/h0;

    .line 1716
    .line 1717
    invoke-virtual {v2}, LI2/h0;->g()J

    .line 1718
    .line 1719
    .line 1720
    move-result-wide v2

    .line 1721
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v2

    .line 1725
    :goto_6bc
    iget-object v0, v0, LB0/e;->w:Ljava/lang/Object;

    .line 1726
    .line 1727
    move-object v3, v0

    .line 1728
    check-cast v3, LI2/w0;

    .line 1729
    .line 1730
    iget-object v0, v1, LR2/b;->x:Ljava/lang/Object;

    .line 1731
    .line 1732
    check-cast v0, Lcom/google/android/gms/internal/measurement/U;

    .line 1733
    .line 1734
    if-eqz v2, :cond_6d4

    .line 1735
    .line 1736
    iget-object v3, v3, LI2/w0;->H:LI2/b2;

    .line 1737
    .line 1738
    invoke-static {v3}, LI2/w0;->c(LB0/e;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1742
    .line 1743
    .line 1744
    move-result-wide v4

    .line 1745
    invoke-virtual {v3, v0, v4, v5}, LI2/b2;->C1(Lcom/google/android/gms/internal/measurement/U;J)V

    .line 1746
    .line 1747
    .line 1748
    goto :goto_6e7

    .line 1749
    :cond_6d4
    const/4 v2, 0x0

    .line 1750
    :try_start_6d5
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/measurement/U;->i(Landroid/os/Bundle;)V
    :try_end_6d8
    .catch Landroid/os/RemoteException; {:try_start_6d5 .. :try_end_6d8} :catch_6d9

    .line 1751
    .line 1752
    .line 1753
    goto :goto_6e7

    .line 1754
    :catch_6d9
    move-exception v0

    .line 1755
    move-object v2, v0

    .line 1756
    iget-object v0, v3, LI2/w0;->E:LI2/U;

    .line 1757
    .line 1758
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 1759
    .line 1760
    .line 1761
    const-string v3, "getSessionId failed with exception"

    .line 1762
    .line 1763
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 1764
    .line 1765
    invoke-virtual {v0, v2, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    :goto_6e7
    return-void

    .line 1769
    :pswitch_6e8
    iget-object v2, v1, LR2/b;->x:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v2, LI2/Q0;

    .line 1772
    .line 1773
    invoke-virtual {v2}, LI2/I;->e1()V

    .line 1774
    .line 1775
    .line 1776
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1777
    .line 1778
    if-lt v3, v0, :cond_734

    .line 1779
    .line 1780
    invoke-virtual {v2}, LB0/e;->c1()LI2/e0;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    invoke-virtual {v0}, LI2/e0;->m1()Landroid/util/SparseArray;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    iget-object v3, v1, LR2/b;->y:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v3, Ljava/util/List;

    .line 1791
    .line 1792
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v3

    .line 1796
    :cond_703
    :goto_703
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v4

    .line 1800
    if-eqz v4, :cond_731

    .line 1801
    .line 1802
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    check-cast v4, LI2/K1;

    .line 1807
    .line 1808
    iget v5, v4, LI2/K1;->y:I

    .line 1809
    .line 1810
    invoke-static {v0, v5}, LA/d;->x(Landroid/util/SparseArray;I)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v5

    .line 1814
    if-eqz v5, :cond_729

    .line 1815
    .line 1816
    iget v5, v4, LI2/K1;->y:I

    .line 1817
    .line 1818
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v5

    .line 1822
    check-cast v5, Ljava/lang/Long;

    .line 1823
    .line 1824
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1825
    .line 1826
    .line 1827
    move-result-wide v5

    .line 1828
    iget-wide v7, v4, LI2/K1;->x:J

    .line 1829
    .line 1830
    cmp-long v5, v5, v7

    .line 1831
    .line 1832
    if-gez v5, :cond_703

    .line 1833
    .line 1834
    :cond_729
    invoke-virtual {v2}, LI2/Q0;->y1()Ljava/util/PriorityQueue;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v5

    .line 1838
    invoke-virtual {v5, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    goto :goto_703

    .line 1842
    :cond_731
    invoke-virtual {v2}, LI2/Q0;->D1()V

    .line 1843
    .line 1844
    .line 1845
    :cond_734
    return-void

    .line 1846
    :pswitch_735
    iget-object v0, v1, LR2/b;->x:Ljava/lang/Object;

    .line 1847
    .line 1848
    check-cast v0, LI2/Q0;

    .line 1849
    .line 1850
    iget-object v2, v0, LB0/e;->w:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v2, LI2/w0;

    .line 1853
    .line 1854
    invoke-virtual {v2}, LI2/w0;->l()LI2/N;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v2

    .line 1858
    iget-object v3, v2, LI2/N;->M:Ljava/lang/String;

    .line 1859
    .line 1860
    iget-object v4, v1, LR2/b;->y:Ljava/lang/Object;

    .line 1861
    .line 1862
    check-cast v4, Ljava/lang/String;

    .line 1863
    .line 1864
    if-eqz v3, :cond_751

    .line 1865
    .line 1866
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v3

    .line 1870
    if-nez v3, :cond_751

    .line 1871
    .line 1872
    move v6, v7

    .line 1873
    goto :goto_752

    .line 1874
    :cond_751
    const/4 v6, 0x0

    .line 1875
    :goto_752
    iput-object v4, v2, LI2/N;->M:Ljava/lang/String;

    .line 1876
    .line 1877
    if-eqz v6, :cond_761

    .line 1878
    .line 1879
    iget-object v0, v0, LB0/e;->w:Ljava/lang/Object;

    .line 1880
    .line 1881
    check-cast v0, LI2/w0;

    .line 1882
    .line 1883
    invoke-virtual {v0}, LI2/w0;->l()LI2/N;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    invoke-virtual {v0}, LI2/N;->n1()V

    .line 1888
    .line 1889
    .line 1890
    :cond_761
    return-void

    .line 1891
    :pswitch_762
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v0, LI2/z0;

    .line 1894
    .line 1895
    iget-object v2, v0, LI2/z0;->a:LI2/U1;

    .line 1896
    .line 1897
    invoke-virtual {v2}, LI2/U1;->i0()V

    .line 1898
    .line 1899
    .line 1900
    iget-object v2, v1, LR2/b;->x:Ljava/lang/Object;

    .line 1901
    .line 1902
    check-cast v2, LI2/e;

    .line 1903
    .line 1904
    iget-object v3, v2, LI2/e;->y:LI2/a2;

    .line 1905
    .line 1906
    invoke-virtual {v3}, LI2/a2;->b()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v3

    .line 1910
    iget-object v0, v0, LI2/z0;->a:LI2/U1;

    .line 1911
    .line 1912
    if-nez v3, :cond_78b

    .line 1913
    .line 1914
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1915
    .line 1916
    .line 1917
    iget-object v3, v2, LI2/e;->w:Ljava/lang/String;

    .line 1918
    .line 1919
    invoke-static {v3}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v0, v3}, LI2/U1;->S(Ljava/lang/String;)LI2/W1;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v3

    .line 1926
    if-eqz v3, :cond_79c

    .line 1927
    .line 1928
    invoke-virtual {v0, v2, v3}, LI2/U1;->n(LI2/e;LI2/W1;)V

    .line 1929
    .line 1930
    .line 1931
    goto :goto_79c

    .line 1932
    :cond_78b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1933
    .line 1934
    .line 1935
    iget-object v3, v2, LI2/e;->w:Ljava/lang/String;

    .line 1936
    .line 1937
    invoke-static {v3}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v0, v3}, LI2/U1;->S(Ljava/lang/String;)LI2/W1;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v3

    .line 1944
    if-eqz v3, :cond_79c

    .line 1945
    .line 1946
    invoke-virtual {v0, v2, v3}, LI2/U1;->N(LI2/e;LI2/W1;)V

    .line 1947
    .line 1948
    .line 1949
    :cond_79c
    :goto_79c
    return-void

    .line 1950
    :pswitch_79d
    invoke-direct/range {p0 .. p0}, LR2/b;->a()V

    .line 1951
    .line 1952
    .line 1953
    return-void

    .line 1954
    :pswitch_7a1
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 1955
    .line 1956
    check-cast v0, LI2/j0;

    .line 1957
    .line 1958
    iget-object v2, v0, LI2/j0;->x:LI2/k0;

    .line 1959
    .line 1960
    iget-object v3, v2, LI2/k0;->b:LI2/w0;

    .line 1961
    .line 1962
    iget-object v4, v3, LI2/w0;->F:LI2/q0;

    .line 1963
    .line 1964
    invoke-static {v4}, LI2/w0;->g(LI2/I0;)V

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v4}, LI2/q0;->e1()V

    .line 1968
    .line 1969
    .line 1970
    iget-object v4, v1, LR2/b;->x:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v4, Lcom/google/android/gms/internal/measurement/I;

    .line 1973
    .line 1974
    iget-object v3, v3, LI2/w0;->E:LI2/U;

    .line 1975
    .line 1976
    new-instance v5, Landroid/os/Bundle;

    .line 1977
    .line 1978
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1979
    .line 1980
    .line 1981
    const-string v6, "package_name"

    .line 1982
    .line 1983
    iget-object v0, v0, LI2/j0;->w:Ljava/lang/String;

    .line 1984
    .line 1985
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1986
    .line 1987
    .line 1988
    :try_start_7c3
    check-cast v4, Lcom/google/android/gms/internal/measurement/K;

    .line 1989
    .line 1990
    invoke-virtual {v4}, LE2/a;->a()Landroid/os/Parcel;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/measurement/F;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v4, v0, v7}, LE2/a;->H(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2002
    .line 2003
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v4

    .line 2007
    check-cast v4, Landroid/os/Bundle;

    .line 2008
    .line 2009
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 2010
    .line 2011
    .line 2012
    if-nez v4, :cond_7f7

    .line 2013
    .line 2014
    invoke-static {v3}, LI2/w0;->g(LI2/I0;)V

    .line 2015
    .line 2016
    .line 2017
    iget-object v0, v3, LI2/U;->B:LI2/V;

    .line 2018
    .line 2019
    const-string v4, "Install Referrer Service returned a null response"

    .line 2020
    .line 2021
    invoke-virtual {v0, v4}, LI2/V;->d(Ljava/lang/String;)V
    :try_end_7e7
    .catch Ljava/lang/Exception; {:try_start_7c3 .. :try_end_7e7} :catch_7e8

    .line 2022
    .line 2023
    .line 2024
    goto :goto_7f7

    .line 2025
    :catch_7e8
    move-exception v0

    .line 2026
    invoke-static {v3}, LI2/w0;->g(LI2/I0;)V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    iget-object v3, v3, LI2/U;->B:LI2/V;

    .line 2034
    .line 2035
    const-string v4, "Exception occurred while retrieving the Install Referrer"

    .line 2036
    .line 2037
    invoke-virtual {v3, v0, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2038
    .line 2039
    .line 2040
    :cond_7f7
    :goto_7f7
    iget-object v0, v2, LI2/k0;->b:LI2/w0;

    .line 2041
    .line 2042
    iget-object v0, v0, LI2/w0;->F:LI2/q0;

    .line 2043
    .line 2044
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 2048
    .line 2049
    .line 2050
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2051
    .line 2052
    const-string v2, "Unexpected call on client side"

    .line 2053
    .line 2054
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    throw v0

    .line 2058
    :pswitch_809
    iget-object v0, v1, LR2/b;->x:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v0, LI2/H0;

    .line 2061
    .line 2062
    invoke-interface {v0}, LI2/H0;->e()Le6/d;

    .line 2063
    .line 2064
    .line 2065
    invoke-static {}, Le6/d;->f()Z

    .line 2066
    .line 2067
    .line 2068
    move-result v0

    .line 2069
    if-eqz v0, :cond_822

    .line 2070
    .line 2071
    iget-object v0, v1, LR2/b;->x:Ljava/lang/Object;

    .line 2072
    .line 2073
    check-cast v0, LI2/H0;

    .line 2074
    .line 2075
    invoke-interface {v0}, LI2/H0;->B()LI2/q0;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v0

    .line 2079
    invoke-virtual {v0, v1}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 2080
    .line 2081
    .line 2082
    goto :goto_83e

    .line 2083
    :cond_822
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 2084
    .line 2085
    check-cast v0, LI2/p;

    .line 2086
    .line 2087
    iget-wide v4, v0, LI2/p;->c:J

    .line 2088
    .line 2089
    cmp-long v0, v4, v2

    .line 2090
    .line 2091
    if-eqz v0, :cond_82e

    .line 2092
    .line 2093
    move v6, v7

    .line 2094
    goto :goto_82f

    .line 2095
    :cond_82e
    const/4 v6, 0x0

    .line 2096
    :goto_82f
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 2097
    .line 2098
    check-cast v0, LI2/p;

    .line 2099
    .line 2100
    iput-wide v2, v0, LI2/p;->c:J

    .line 2101
    .line 2102
    if-eqz v6, :cond_83e

    .line 2103
    .line 2104
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v0, LI2/p;

    .line 2107
    .line 2108
    invoke-virtual {v0}, LI2/p;->c()V

    .line 2109
    .line 2110
    .line 2111
    :cond_83e
    :goto_83e
    return-void

    .line 2112
    :pswitch_83f
    iget-object v0, v1, LR2/b;->y:Ljava/lang/Object;

    .line 2113
    .line 2114
    move-object v2, v0

    .line 2115
    check-cast v2, LI2/Z0;

    .line 2116
    .line 2117
    iget-object v0, v1, LR2/b;->x:Ljava/lang/Object;

    .line 2118
    .line 2119
    check-cast v0, LR2/c;

    .line 2120
    .line 2121
    :try_start_848
    invoke-static {v0}, LK1/C;->q(LR2/c;)V
    :try_end_84b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_848 .. :try_end_84b} :catch_875
    .catchall {:try_start_848 .. :try_end_84b} :catchall_86f

    .line 2122
    .line 2123
    .line 2124
    iget-object v0, v2, LI2/Z0;->y:Ljava/lang/Object;

    .line 2125
    .line 2126
    check-cast v0, LI2/Q0;

    .line 2127
    .line 2128
    invoke-virtual {v0}, LI2/I;->e1()V

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v2}, LI2/Z0;->A()V

    .line 2132
    .line 2133
    .line 2134
    const/4 v3, 0x0

    .line 2135
    iput-boolean v3, v0, LI2/Q0;->E:Z

    .line 2136
    .line 2137
    iput v7, v0, LI2/Q0;->F:I

    .line 2138
    .line 2139
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v3

    .line 2143
    iget-object v2, v2, LI2/Z0;->x:Ljava/lang/Object;

    .line 2144
    .line 2145
    check-cast v2, LI2/K1;

    .line 2146
    .line 2147
    iget-object v3, v3, LI2/U;->I:LI2/V;

    .line 2148
    .line 2149
    const-string v4, "Successfully registered trigger URI"

    .line 2150
    .line 2151
    iget-object v2, v2, LI2/K1;->w:Ljava/lang/String;

    .line 2152
    .line 2153
    invoke-virtual {v3, v2, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual {v0}, LI2/Q0;->D1()V

    .line 2157
    .line 2158
    .line 2159
    goto :goto_87e

    .line 2160
    :catchall_86f
    move-exception v0

    .line 2161
    move-object v3, v0

    .line 2162
    invoke-virtual {v2, v3}, LI2/Z0;->o(Ljava/lang/Throwable;)V

    .line 2163
    .line 2164
    .line 2165
    goto :goto_87e

    .line 2166
    :catch_875
    move-exception v0

    .line 2167
    move-object v3, v0

    .line 2168
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v0

    .line 2172
    invoke-virtual {v2, v0}, LI2/Z0;->o(Ljava/lang/Throwable;)V

    .line 2173
    .line 2174
    .line 2175
    :goto_87e
    return-void

    .line 2176
    nop

    .line 2177
    :pswitch_data_880
    .packed-switch 0x0
        :pswitch_83f
        :pswitch_809
        :pswitch_7a1
        :pswitch_79d
        :pswitch_762
        :pswitch_735
        :pswitch_6e8
        :pswitch_663
        :pswitch_5c9
        :pswitch_5bd
        :pswitch_56b
        :pswitch_545
        :pswitch_51f
        :pswitch_506
        :pswitch_4e0
        :pswitch_4c8
        :pswitch_47a
        :pswitch_3d4
        :pswitch_378
        :pswitch_31e
        :pswitch_303
        :pswitch_2dd
        :pswitch_2d9
        :pswitch_2d5
        :pswitch_2d1
        :pswitch_2cd
        :pswitch_2c9
        :pswitch_2c5
        :pswitch_2c1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget v0, p0, LR2/b;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_30

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_a
    new-instance v0, LT1/m;

    .line 12
    .line 13
    const-class v1, LR2/b;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-direct {v0, v2, v1}, LT1/m;-><init>(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, LT1/c;

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v1, v2, v3}, LT1/c;-><init>(IZ)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, LT1/m;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, LT1/c;

    .line 33
    .line 34
    iput-object v1, v2, LT1/c;->y:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v1, v0, LT1/m;->z:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v2, p0, LR2/b;->y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, LI2/Z0;

    .line 41
    .line 42
    iput-object v2, v1, LT1/c;->x:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, LT1/m;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
