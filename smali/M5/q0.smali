###### Class p089m5.q0 (m5.q0)
.class public abstract Lm5/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm5/q0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lx5/e;
    .registers 54

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v3, 0x1

    .line 3
    const-string v4, "<this>"

    .line 4
    .line 5
    move-object/from16 v5, p0

    .line 6
    .line 7
    invoke-static {v5, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p0 .. p0}, Ly5/c;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-instance v5, Lm5/z0;

    .line 15
    .line 16
    invoke-direct {v5, v4}, Lm5/z0;-><init>(Ljava/lang/ClassLoader;)V

    .line 17
    .line 18
    .line 19
    sget-object v6, Lm5/q0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    if-eqz v7, :cond_28

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Lx5/e;

    .line 34
    .line 35
    if-eqz v8, :cond_25

    .line 36
    .line 37
    return-object v8

    .line 38
    :cond_25
    invoke-virtual {v6, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_28
    new-instance v7, LB1/e;

    .line 42
    .line 43
    invoke-direct {v7, v4}, LB1/e;-><init>(Ljava/lang/ClassLoader;)V

    .line 44
    .line 45
    .line 46
    new-instance v8, LB1/e;

    .line 47
    .line 48
    const-class v9, LR4/n;

    .line 49
    .line 50
    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const-string v10, "Unit::class.java.classLoader"

    .line 55
    .line 56
    invoke-static {v9, v10}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v8, v9}, LB1/e;-><init>(Ljava/lang/ClassLoader;)V

    .line 60
    .line 61
    .line 62
    new-instance v11, LA1/b;

    .line 63
    .line 64
    invoke-direct {v11, v4}, LA1/b;-><init>(Ljava/lang/ClassLoader;)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v10, "runtime module for "

    .line 70
    .line 71
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v32, Lx5/d;->b:Lx5/d;

    .line 82
    .line 83
    sget-object v18, Lx5/d;->c:Lx5/d;

    .line 84
    .line 85
    const-string v9, "moduleName"

    .line 86
    .line 87
    invoke-static {v4, v9}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v15, Lg6/l;

    .line 91
    .line 92
    const-string v9, "DeserializationComponentsForJava.ModuleData"

    .line 93
    .line 94
    invoke-direct {v15, v9}, Lg6/l;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v14, Lr5/i;

    .line 98
    .line 99
    invoke-direct {v14, v15}, Lr5/i;-><init>(Lg6/l;)V

    .line 100
    .line 101
    .line 102
    new-instance v13, Lv5/A;

    .line 103
    .line 104
    new-instance v9, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v10, "<"

    .line 107
    .line 108
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const/16 v4, 0x3e

    .line 115
    .line 116
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, LQ5/f;->g(Ljava/lang/String;)LQ5/f;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const/16 v9, 0x38

    .line 128
    .line 129
    invoke-direct {v13, v4, v15, v14, v9}, Lv5/A;-><init>(LQ5/f;Lg6/l;Lp5/h;I)V

    .line 130
    .line 131
    .line 132
    iget-object v4, v15, Lg6/l;->a:Lg6/n;

    .line 133
    .line 134
    invoke-interface {v4}, Lg6/n;->x()V

    .line 135
    .line 136
    .line 137
    :try_start_88
    iget-object v9, v14, Lp5/h;->a:Lv5/A;

    .line 138
    .line 139
    if-nez v9, :cond_25d

    .line 140
    .line 141
    iput-object v13, v14, Lp5/h;->a:Lv5/A;
    :try_end_8e
    .catchall {:try_start_88 .. :try_end_8e} :catchall_288

    .line 142
    .line 143
    invoke-interface {v4}, Lg6/n;->t()V

    .line 144
    .line 145
    .line 146
    new-instance v4, Lp5/k;

    .line 147
    .line 148
    invoke-direct {v4, v13, v3}, Lp5/k;-><init>(Lv5/A;I)V

    .line 149
    .line 150
    .line 151
    iput-object v4, v14, Lr5/i;->f:Lp5/k;

    .line 152
    .line 153
    new-instance v4, LJ5/d;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v12, LA/m;

    .line 159
    .line 160
    invoke-direct {v12, v0}, LA/m;-><init>(I)V

    .line 161
    .line 162
    .line 163
    new-instance v10, Ln0/i;

    .line 164
    .line 165
    invoke-direct {v10, v15, v13}, Ln0/i;-><init>(Lg6/o;Ls5/w;)V

    .line 166
    .line 167
    .line 168
    sget-object v20, LJ5/e;->c:LJ5/e;

    .line 169
    .line 170
    new-instance v9, LE5/a;

    .line 171
    .line 172
    sget-object v16, LC5/j;->c:LC5/j;

    .line 173
    .line 174
    sget-object v17, LC5/j;->a:LC5/j;

    .line 175
    .line 176
    new-instance v3, LI2/B;

    .line 177
    .line 178
    sget-object v33, LS4/w;->w:LS4/w;

    .line 179
    .line 180
    invoke-direct {v3, v15}, LI2/B;-><init>(Lg6/o;)V

    .line 181
    .line 182
    .line 183
    sget-object v21, Ls5/M;->y:Ls5/M;

    .line 184
    .line 185
    sget-object v22, LA5/a;->a:LA5/a;

    .line 186
    .line 187
    new-instance v1, Lp5/l;

    .line 188
    .line 189
    invoke-direct {v1, v13, v10}, Lp5/l;-><init>(Lv5/A;Ln0/i;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, LB5/c;

    .line 193
    .line 194
    sget-object v2, LB5/v;->c:LB5/v;

    .line 195
    .line 196
    invoke-direct {v0, v2}, LB5/c;-><init>(LB5/v;)V

    .line 197
    .line 198
    .line 199
    new-instance v26, LI5/e;

    .line 200
    .line 201
    sget-object v28, LE5/b;->w:LE5/b;

    .line 202
    .line 203
    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    sget-object v27, LB5/n;->a:LB5/n;

    .line 207
    .line 208
    sget-object v19, Li6/k;->b:Li6/j;

    .line 209
    .line 210
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v46, Li6/j;->b:Li6/l;

    .line 214
    .line 215
    new-instance v31, LJ5/e;

    .line 216
    .line 217
    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    move-object/from16 p0, v9

    .line 221
    .line 222
    move-object/from16 v9, p0

    .line 223
    .line 224
    move-object/from16 v50, v5

    .line 225
    .line 226
    move-object v5, v10

    .line 227
    move-object v10, v15

    .line 228
    move-object/from16 v35, v12

    .line 229
    .line 230
    move-object v12, v7

    .line 231
    move-object/from16 v51, v13

    .line 232
    .line 233
    move-object v13, v4

    .line 234
    move-object/from16 v36, v14

    .line 235
    .line 236
    move-object/from16 v14, v16

    .line 237
    .line 238
    move-object/from16 v52, v6

    .line 239
    .line 240
    move-object v6, v15

    .line 241
    move-object/from16 v15, v32

    .line 242
    .line 243
    move-object/from16 v16, v17

    .line 244
    .line 245
    move-object/from16 v17, v3

    .line 246
    .line 247
    move-object/from16 v19, v35

    .line 248
    .line 249
    move-object/from16 v23, v51

    .line 250
    .line 251
    move-object/from16 v24, v1

    .line 252
    .line 253
    move-object/from16 v25, v0

    .line 254
    .line 255
    move-object/from16 v29, v46

    .line 256
    .line 257
    move-object/from16 v30, v2

    .line 258
    .line 259
    invoke-direct/range {v9 .. v31}, LE5/a;-><init>(Lg6/l;LA1/b;LB1/e;LJ5/d;LC5/j;Lx5/d;LC5/j;LI2/B;Lx5/d;LA/m;LJ5/e;Ls5/M;LA5/a;Lv5/A;Lp5/l;LB5/c;LI5/e;LB5/n;LE5/b;Li6/l;LB5/v;LJ5/e;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, LE5/d;

    .line 263
    .line 264
    move-object/from16 v1, p0

    .line 265
    .line 266
    invoke-direct {v0, v1}, LE5/d;-><init>(LE5/a;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, LP5/f;->g:LP5/f;

    .line 270
    .line 271
    const-string v2, "jvmMetadataVersion"

    .line 272
    .line 273
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v15, LI2/Z0;

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    const/4 v3, 0x5

    .line 280
    invoke-direct {v15, v7, v4, v3, v2}, LI2/Z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 281
    .line 282
    .line 283
    new-instance v2, LZ2/o;

    .line 284
    .line 285
    move-object/from16 v3, v51

    .line 286
    .line 287
    invoke-direct {v2, v3, v5, v6, v7}, LZ2/o;-><init>(Lv5/A;Ln0/i;Lg6/l;LB1/e;)V

    .line 288
    .line 289
    .line 290
    iput-object v1, v2, LZ2/o;->C:Ljava/lang/Object;

    .line 291
    .line 292
    sget-object v1, Lh6/l;->a:Lh6/l;

    .line 293
    .line 294
    invoke-static {v1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v27

    .line 298
    iget-object v1, v3, Lv5/A;->z:Lp5/h;

    .line 299
    .line 300
    instance-of v9, v1, Lr5/i;

    .line 301
    .line 302
    if-eqz v9, :cond_132

    .line 303
    .line 304
    check-cast v1, Lr5/i;

    .line 305
    .line 306
    goto :goto_133

    .line 307
    :cond_132
    const/4 v1, 0x0

    .line 308
    :goto_133
    new-instance v9, Ld6/i;

    .line 309
    .line 310
    sget-object v19, LJ5/e;->b:LJ5/e;

    .line 311
    .line 312
    if-eqz v1, :cond_142

    .line 313
    .line 314
    invoke-virtual {v1}, Lr5/i;->I()Lr5/m;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    if-eqz v10, :cond_142

    .line 319
    .line 320
    :goto_13f
    move-object/from16 v22, v10

    .line 321
    .line 322
    goto :goto_145

    .line 323
    :cond_142
    sget-object v10, Lu5/a;->b:Lu5/a;

    .line 324
    .line 325
    goto :goto_13f

    .line 326
    :goto_145
    if-eqz v1, :cond_150

    .line 327
    .line 328
    invoke-virtual {v1}, Lr5/i;->I()Lr5/m;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v1, :cond_150

    .line 333
    .line 334
    :goto_14d
    move-object/from16 v23, v1

    .line 335
    .line 336
    goto :goto_153

    .line 337
    :cond_150
    sget-object v1, Lu5/a;->d:Lu5/a;

    .line 338
    .line 339
    goto :goto_14d

    .line 340
    :goto_153
    sget-object v24, LP5/h;->a:LR5/i;

    .line 341
    .line 342
    new-instance v1, LI2/B;

    .line 343
    .line 344
    invoke-direct {v1, v6}, LI2/B;-><init>(Lg6/o;)V

    .line 345
    .line 346
    .line 347
    const/high16 v28, 0x40000

    .line 348
    .line 349
    move-object v12, v9

    .line 350
    move-object v13, v6

    .line 351
    move-object v14, v3

    .line 352
    move-object/from16 v16, v2

    .line 353
    .line 354
    move-object/from16 v17, v0

    .line 355
    .line 356
    move-object/from16 v18, v32

    .line 357
    .line 358
    move-object/from16 v20, v33

    .line 359
    .line 360
    move-object/from16 v21, v5

    .line 361
    .line 362
    move-object/from16 v25, v46

    .line 363
    .line 364
    move-object/from16 v26, v1

    .line 365
    .line 366
    invoke-direct/range {v12 .. v28}, Ld6/i;-><init>(Lg6/o;Ls5/w;Ld6/e;Ld6/a;Ls5/F;Ld6/k;Ld6/l;Ljava/lang/Iterable;Ln0/i;Lu5/b;Lu5/d;LR5/i;Li6/l;LI2/B;Ljava/util/List;I)V

    .line 367
    .line 368
    .line 369
    iput-object v9, v4, LJ5/d;->a:Ld6/i;

    .line 370
    .line 371
    new-instance v1, LA4/a;

    .line 372
    .line 373
    const/16 v2, 0x1a

    .line 374
    .line 375
    invoke-direct {v1, v2, v0}, LA4/a;-><init>(ILjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v2, v35

    .line 379
    .line 380
    iput-object v1, v2, LA/m;->x:Ljava/lang/Object;

    .line 381
    .line 382
    new-instance v1, Lr5/n;

    .line 383
    .line 384
    invoke-virtual/range {v36 .. v36}, Lr5/i;->I()Lr5/m;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual/range {v36 .. v36}, Lr5/i;->I()Lr5/m;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    new-instance v11, LI2/B;

    .line 393
    .line 394
    invoke-direct {v11, v6}, LI2/B;-><init>(Lg6/o;)V

    .line 395
    .line 396
    .line 397
    const-string v12, "additionalClassPartsProvider"

    .line 398
    .line 399
    invoke-static {v2, v12}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string v12, "platformDependentDeclarationFilter"

    .line 403
    .line 404
    invoke-static {v10, v12}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-direct {v1, v6, v8, v3}, Lr5/n;-><init>(Lg6/l;LB1/e;Lv5/A;)V

    .line 408
    .line 409
    .line 410
    new-instance v8, Ld6/i;

    .line 411
    .line 412
    new-instance v12, Ld0/e;

    .line 413
    .line 414
    const/4 v13, 0x2

    .line 415
    invoke-direct {v12, v13, v1}, Ld0/e;-><init>(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    new-instance v14, LT1/l;

    .line 419
    .line 420
    sget-object v15, Le6/a;->m:Le6/a;

    .line 421
    .line 422
    invoke-direct {v14, v3, v5, v15}, LT1/l;-><init>(Ls5/w;Ln0/i;Le6/a;)V

    .line 423
    .line 424
    .line 425
    sget-object v39, Ld6/k;->a:Ld6/j;

    .line 426
    .line 427
    sget-object v40, Ld6/j;->c:Ld6/j;

    .line 428
    .line 429
    new-instance v13, Lq5/a;

    .line 430
    .line 431
    invoke-direct {v13, v6, v3}, Lq5/a;-><init>(Lg6/l;Lv5/A;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 p0, v9

    .line 435
    .line 436
    new-instance v9, Lr5/g;

    .line 437
    .line 438
    invoke-direct {v9, v6, v3}, Lr5/g;-><init>(Lg6/l;Lv5/A;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v17, v4

    .line 442
    .line 443
    move-object/from16 v16, v7

    .line 444
    .line 445
    const/4 v7, 0x2

    .line 446
    new-array v4, v7, [Lu5/c;

    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    aput-object v13, v4, v7

    .line 450
    .line 451
    const/4 v7, 0x1

    .line 452
    aput-object v9, v4, v7

    .line 453
    .line 454
    invoke-static {v4}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    move-object/from16 v41, v4

    .line 459
    .line 460
    check-cast v41, Ljava/lang/Iterable;

    .line 461
    .line 462
    iget-object v4, v15, Lc6/a;->a:LR5/i;

    .line 463
    .line 464
    move-object/from16 v45, v4

    .line 465
    .line 466
    const/high16 v49, 0xc0000

    .line 467
    .line 468
    const/16 v48, 0x0

    .line 469
    .line 470
    move-object/from16 v33, v8

    .line 471
    .line 472
    move-object/from16 v34, v6

    .line 473
    .line 474
    move-object/from16 v35, v3

    .line 475
    .line 476
    move-object/from16 v36, v12

    .line 477
    .line 478
    move-object/from16 v37, v14

    .line 479
    .line 480
    move-object/from16 v38, v1

    .line 481
    .line 482
    move-object/from16 v42, v5

    .line 483
    .line 484
    move-object/from16 v43, v2

    .line 485
    .line 486
    move-object/from16 v44, v10

    .line 487
    .line 488
    move-object/from16 v47, v11

    .line 489
    .line 490
    invoke-direct/range {v33 .. v49}, Ld6/i;-><init>(Lg6/o;Ls5/w;Ld6/e;Ld6/a;Ls5/F;Ld6/k;Ld6/l;Ljava/lang/Iterable;Ln0/i;Lu5/b;Lu5/d;LR5/i;Li6/l;LI2/B;Ljava/util/List;I)V

    .line 491
    .line 492
    .line 493
    iput-object v8, v1, Lr5/n;->c:Ld6/i;

    .line 494
    .line 495
    filled-new-array {v3}, [Lv5/A;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-static {v2}, LS4/i;->l0([Ljava/lang/Object;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    new-instance v4, LN5/g;

    .line 504
    .line 505
    invoke-direct {v4, v2}, LN5/g;-><init>(Ljava/util/List;)V

    .line 506
    .line 507
    .line 508
    iput-object v4, v3, Lv5/A;->C:LN5/g;

    .line 509
    .line 510
    new-instance v2, Lv5/m;

    .line 511
    .line 512
    const/4 v4, 0x2

    .line 513
    new-array v4, v4, [Ls5/F;

    .line 514
    .line 515
    const/4 v5, 0x0

    .line 516
    aput-object v0, v4, v5

    .line 517
    .line 518
    const/4 v0, 0x1

    .line 519
    aput-object v1, v4, v0

    .line 520
    .line 521
    invoke-static {v4}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    new-instance v1, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    const-string v4, "CompositeProvider@RuntimeModuleData for "

    .line 528
    .line 529
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-direct {v2, v1, v0}, Lv5/m;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 540
    .line 541
    .line 542
    iput-object v2, v3, Lv5/A;->D:Ls5/C;

    .line 543
    .line 544
    new-instance v0, Lx5/e;

    .line 545
    .line 546
    new-instance v1, LT1/s;

    .line 547
    .line 548
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 549
    .line 550
    .line 551
    move-object/from16 v2, v17

    .line 552
    .line 553
    iput-object v2, v1, LT1/s;->w:Ljava/lang/Object;

    .line 554
    .line 555
    move-object/from16 v2, v16

    .line 556
    .line 557
    iput-object v2, v1, LT1/s;->x:Ljava/lang/Object;

    .line 558
    .line 559
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 560
    .line 561
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 562
    .line 563
    .line 564
    iput-object v2, v1, LT1/s;->y:Ljava/lang/Object;

    .line 565
    .line 566
    move-object/from16 v2, p0

    .line 567
    .line 568
    invoke-direct {v0, v2, v1}, Lx5/e;-><init>(Ld6/i;LT1/s;)V

    .line 569
    .line 570
    .line 571
    :goto_23a
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 572
    .line 573
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v2, v50

    .line 577
    .line 578
    move-object/from16 v3, v52

    .line 579
    .line 580
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 585
    .line 586
    if-nez v1, :cond_24c

    .line 587
    .line 588
    return-object v0

    .line 589
    :cond_24c
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    check-cast v4, Lx5/e;

    .line 594
    .line 595
    if-eqz v4, :cond_255

    .line 596
    .line 597
    return-object v4

    .line 598
    :cond_255
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-object/from16 v50, v2

    .line 602
    .line 603
    move-object/from16 v52, v3

    .line 604
    .line 605
    goto :goto_23a

    .line 606
    :cond_25d
    move-object v3, v13

    .line 607
    move-object/from16 v36, v14

    .line 608
    .line 609
    move-object v6, v15

    .line 610
    :try_start_261
    new-instance v0, Ljava/lang/AssertionError;

    .line 611
    .line 612
    new-instance v1, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    const-string v2, "Built-ins module is already set: "

    .line 615
    .line 616
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v2, v36

    .line 620
    .line 621
    iget-object v2, v2, Lp5/h;->a:Lv5/A;

    .line 622
    .line 623
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string v2, " (attempting to reset to "

    .line 627
    .line 628
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    const-string v2, ")"

    .line 635
    .line 636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    throw v0
    :try_end_286
    .catchall {:try_start_261 .. :try_end_286} :catchall_286

    .line 647
    :catchall_286
    move-exception v0

    .line 648
    goto :goto_28a

    .line 649
    :catchall_288
    move-exception v0

    .line 650
    move-object v6, v15

    .line 651
    :goto_28a
    :try_start_28a
    iget-object v1, v6, Lg6/l;->b:Lg6/a;

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    throw v0
    :try_end_290
    .catchall {:try_start_28a .. :try_end_290} :catchall_290

    .line 657
    :catchall_290
    move-exception v0

    .line 658
    invoke-interface {v4}, Lg6/n;->t()V

    .line 659
    .line 660
    .line 661
    throw v0
.end method
