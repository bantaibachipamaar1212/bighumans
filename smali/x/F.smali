###### Class X.F (X.F)
.class public final LX/F;
.super LB0/e;
.source "SourceFile"

# interfaces
.implements LX/r;


# instance fields
.field public final A:Landroid/content/Context;

.field public A0:I

.field public final B:LQ/N;

.field public B0:J

.field public final C:[LX/e;

.field public final D:Lq0/t;

.field public final E:LT/t;

.field public final F:LX/x;

.field public final G:LX/L;

.field public final H:LT/k;

.field public final I:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final J:LQ/Q;

.field public final K:Ljava/util/ArrayList;

.field public final L:Z

.field public final M:Ln0/z;

.field public final N:LY/d;

.field public final O:Landroid/os/Looper;

.field public final P:Lr0/e;

.field public final Q:LT/r;

.field public final R:LX/C;

.field public final S:LX/D;

.field public final T:LL2/p;

.field public final U:LX/d;

.field public final V:LI2/D;

.field public final W:LI2/B;

.field public final X:J

.field public Y:I

.field public Z:I

.field public a0:I

.field public b0:Z

.field public final c0:LX/j0;

.field public d0:Ln0/Y;

.field public final e0:LX/q;

.field public f0:LQ/K;

.field public g0:LQ/D;

.field public h0:LQ/q;

.field public i0:Landroid/media/AudioTrack;

.field public j0:Landroid/view/Surface;

.field public k0:Landroid/view/Surface;

.field public l0:Landroid/view/SurfaceHolder;

.field public m0:Z

.field public final n0:I

.field public o0:LT/q;

.field public final p0:I

.field public q0:LQ/e;

.field public r0:F

.field public s0:Z

.field public final t0:Z

.field public u0:Z

.field public final v0:I

.field public w0:Z

.field public final x:Lq0/u;

.field public x0:LQ/c0;

.field public final y:LQ/K;

.field public y0:LQ/D;

.field public final z:Lh3/b;

.field public z0:LX/c0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, LQ/B;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(LX/p;)V
    .registers 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/16 v3, 0x1f

    .line 6
    .line 7
    const/16 v7, 0x14

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    const/4 v9, 0x0

    .line 11
    const-string v10, " [AndroidXMedia3/1.4.1] ["

    .line 12
    .line 13
    const-string v11, "Init "

    .line 14
    .line 15
    const/4 v12, 0x5

    .line 16
    invoke-direct {v1, v12}, LB0/e;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v13, Lh3/b;

    .line 20
    .line 21
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v13, v1, LX/F;->z:Lh3/b;

    .line 25
    .line 26
    :try_start_19
    const-string v13, "ExoPlayerImpl"

    .line 27
    .line 28
    new-instance v14, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v10, LT/v;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v10, "]"

    .line 53
    .line 54
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-static {v13, v10}, LT/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v10, v0, LX/p;->a:Landroid/content/Context;
    :try_end_41
    .catchall {:try_start_19 .. :try_end_41} :catchall_1ab

    .line 65
    .line 66
    iget-object v11, v0, LX/p;->g:Landroid/os/Looper;

    .line 67
    .line 68
    :try_start_43
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    iput-object v13, v1, LX/F;->A:Landroid/content/Context;
    :try_end_49
    .catchall {:try_start_43 .. :try_end_49} :catchall_1ab

    .line 73
    .line 74
    iget-object v13, v0, LX/p;->b:LT/r;

    .line 75
    .line 76
    :try_start_4b
    new-instance v14, LY/d;

    .line 77
    .line 78
    invoke-direct {v14, v13}, LY/d;-><init>(LT/r;)V

    .line 79
    .line 80
    .line 81
    iput-object v14, v1, LX/F;->N:LY/d;

    .line 82
    .line 83
    iget v14, v0, LX/p;->h:I

    .line 84
    .line 85
    iput v14, v1, LX/F;->v0:I

    .line 86
    .line 87
    iget-object v14, v0, LX/p;->i:LQ/e;

    .line 88
    .line 89
    iput-object v14, v1, LX/F;->q0:LQ/e;

    .line 90
    .line 91
    iget v14, v0, LX/p;->j:I

    .line 92
    .line 93
    iput v14, v1, LX/F;->n0:I

    .line 94
    .line 95
    iput-boolean v9, v1, LX/F;->s0:Z

    .line 96
    .line 97
    iget-wide v14, v0, LX/p;->o:J

    .line 98
    .line 99
    iput-wide v14, v1, LX/F;->X:J

    .line 100
    .line 101
    new-instance v14, LX/C;

    .line 102
    .line 103
    invoke-direct {v14, v1}, LX/C;-><init>(LX/F;)V

    .line 104
    .line 105
    .line 106
    iput-object v14, v1, LX/F;->R:LX/C;

    .line 107
    .line 108
    new-instance v15, LX/D;

    .line 109
    .line 110
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v15, v1, LX/F;->S:LX/D;

    .line 114
    .line 115
    new-instance v15, Landroid/os/Handler;

    .line 116
    .line 117
    invoke-direct {v15, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 118
    .line 119
    .line 120
    iget-object v4, v0, LX/p;->c:LX/o;

    .line 121
    .line 122
    invoke-virtual {v4}, LX/o;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    move-object/from16 v16, v4

    .line 127
    .line 128
    check-cast v16, LX/l;

    .line 129
    .line 130
    move-object/from16 v17, v15

    .line 131
    .line 132
    move-object/from16 v18, v14

    .line 133
    .line 134
    move-object/from16 v19, v14

    .line 135
    .line 136
    move-object/from16 v20, v14

    .line 137
    .line 138
    move-object/from16 v21, v14

    .line 139
    .line 140
    invoke-virtual/range {v16 .. v21}, LX/l;->a(Landroid/os/Handler;LX/C;LX/C;LX/C;LX/C;)[LX/e;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iput-object v4, v1, LX/F;->C:[LX/e;

    .line 145
    .line 146
    array-length v14, v4

    .line 147
    if-lez v14, :cond_96

    .line 148
    .line 149
    move v14, v8

    .line 150
    goto :goto_97

    .line 151
    :cond_96
    move v14, v9

    .line 152
    :goto_97
    invoke-static {v14}, LT/a;->j(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v14, v0, LX/p;->e:LX/o;

    .line 156
    .line 157
    invoke-virtual {v14}, LX/o;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    check-cast v14, Lq0/t;

    .line 162
    .line 163
    iput-object v14, v1, LX/F;->D:Lq0/t;

    .line 164
    .line 165
    iget-object v14, v0, LX/p;->d:LM2/m;

    .line 166
    .line 167
    invoke-interface {v14}, LM2/m;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    check-cast v14, Ln0/z;

    .line 172
    .line 173
    iput-object v14, v1, LX/F;->M:Ln0/z;

    .line 174
    .line 175
    iget-object v14, v0, LX/p;->f:LX/o;

    .line 176
    .line 177
    invoke-virtual {v14}, LX/o;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    check-cast v14, Lr0/e;

    .line 182
    .line 183
    iput-object v14, v1, LX/F;->P:Lr0/e;

    .line 184
    .line 185
    iget-boolean v14, v0, LX/p;->k:Z

    .line 186
    .line 187
    iput-boolean v14, v1, LX/F;->L:Z

    .line 188
    .line 189
    iget-object v14, v0, LX/p;->l:LX/j0;

    .line 190
    .line 191
    iput-object v14, v1, LX/F;->c0:LX/j0;

    .line 192
    .line 193
    iput-object v11, v1, LX/F;->O:Landroid/os/Looper;

    .line 194
    .line 195
    iput-object v13, v1, LX/F;->Q:LT/r;

    .line 196
    .line 197
    iput-object v1, v1, LX/F;->B:LQ/N;

    .line 198
    .line 199
    new-instance v14, LT/k;

    .line 200
    .line 201
    new-instance v12, LX/x;

    .line 202
    .line 203
    invoke-direct {v12, v1}, LX/x;-><init>(LX/F;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v14, v11, v13, v12}, LT/k;-><init>(Landroid/os/Looper;LT/r;LT/i;)V

    .line 207
    .line 208
    .line 209
    iput-object v14, v1, LX/F;->H:LT/k;

    .line 210
    .line 211
    new-instance v11, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 212
    .line 213
    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v11, v1, LX/F;->I:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 217
    .line 218
    new-instance v11, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v11, v1, LX/F;->K:Ljava/util/ArrayList;

    .line 224
    .line 225
    new-instance v11, Ln0/Y;

    .line 226
    .line 227
    invoke-direct {v11}, Ln0/Y;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v11, v1, LX/F;->d0:Ln0/Y;

    .line 231
    .line 232
    sget-object v11, LX/q;->a:LX/q;

    .line 233
    .line 234
    iput-object v11, v1, LX/F;->e0:LX/q;

    .line 235
    .line 236
    new-instance v11, Lq0/u;

    .line 237
    .line 238
    array-length v12, v4

    .line 239
    new-array v12, v12, [LX/i0;

    .line 240
    .line 241
    array-length v4, v4

    .line 242
    new-array v4, v4, [Lq0/r;

    .line 243
    .line 244
    sget-object v13, LQ/Z;->b:LQ/Z;

    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    invoke-direct {v11, v12, v4, v13, v14}, Lq0/u;-><init>([LX/i0;[Lq0/r;LQ/Z;Lh/o;)V

    .line 248
    .line 249
    .line 250
    iput-object v11, v1, LX/F;->x:Lq0/u;

    .line 251
    .line 252
    new-instance v4, LQ/Q;

    .line 253
    .line 254
    invoke-direct {v4}, LQ/Q;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object v4, v1, LX/F;->J:LQ/Q;

    .line 258
    .line 259
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 260
    .line 261
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 262
    .line 263
    .line 264
    new-array v11, v7, [I

    .line 265
    .line 266
    fill-array-data v11, :array_366

    .line 267
    .line 268
    .line 269
    move v12, v9

    .line 270
    :goto_10d
    if-ge v12, v7, :cond_11b

    .line 271
    .line 272
    aget v13, v11, v12

    .line 273
    .line 274
    xor-int/lit8 v17, v9, 0x1

    .line 275
    .line 276
    invoke-static/range {v17 .. v17}, LT/a;->j(Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v13, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 280
    .line 281
    .line 282
    add-int/2addr v12, v8

    .line 283
    goto :goto_10d

    .line 284
    :cond_11b
    iget-object v7, v1, LX/F;->D:Lq0/t;

    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    xor-int/lit8 v7, v9, 0x1

    .line 290
    .line 291
    invoke-static {v7}, LT/a;->j(Z)V

    .line 292
    .line 293
    .line 294
    const/16 v7, 0x1d

    .line 295
    .line 296
    invoke-virtual {v4, v7, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 297
    .line 298
    .line 299
    new-instance v7, LQ/K;

    .line 300
    .line 301
    xor-int/lit8 v11, v9, 0x1

    .line 302
    .line 303
    invoke-static {v11}, LT/a;->j(Z)V

    .line 304
    .line 305
    .line 306
    new-instance v11, LQ/o;

    .line 307
    .line 308
    invoke-direct {v11, v4}, LQ/o;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 309
    .line 310
    .line 311
    invoke-direct {v7, v11}, LQ/K;-><init>(LQ/o;)V

    .line 312
    .line 313
    .line 314
    iput-object v7, v1, LX/F;->y:LQ/K;

    .line 315
    .line 316
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 317
    .line 318
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 319
    .line 320
    .line 321
    move v7, v9

    .line 322
    :goto_141
    iget-object v12, v11, LQ/o;->a:Landroid/util/SparseBooleanArray;

    .line 323
    .line 324
    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    if-ge v7, v12, :cond_157

    .line 329
    .line 330
    invoke-virtual {v11, v7}, LQ/o;->a(I)I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    xor-int/lit8 v13, v9, 0x1

    .line 335
    .line 336
    invoke-static {v13}, LT/a;->j(Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v12, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 340
    .line 341
    .line 342
    add-int/2addr v7, v8

    .line 343
    goto :goto_141

    .line 344
    :cond_157
    xor-int/lit8 v7, v9, 0x1

    .line 345
    .line 346
    invoke-static {v7}, LT/a;->j(Z)V

    .line 347
    .line 348
    .line 349
    const/4 v7, 0x4

    .line 350
    invoke-virtual {v4, v7, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 351
    .line 352
    .line 353
    xor-int/lit8 v11, v9, 0x1

    .line 354
    .line 355
    invoke-static {v11}, LT/a;->j(Z)V

    .line 356
    .line 357
    .line 358
    const/16 v11, 0xa

    .line 359
    .line 360
    invoke-virtual {v4, v11, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 361
    .line 362
    .line 363
    new-instance v12, LQ/K;

    .line 364
    .line 365
    xor-int/lit8 v13, v9, 0x1

    .line 366
    .line 367
    invoke-static {v13}, LT/a;->j(Z)V

    .line 368
    .line 369
    .line 370
    new-instance v13, LQ/o;

    .line 371
    .line 372
    invoke-direct {v13, v4}, LQ/o;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 373
    .line 374
    .line 375
    invoke-direct {v12, v13}, LQ/K;-><init>(LQ/o;)V

    .line 376
    .line 377
    .line 378
    iput-object v12, v1, LX/F;->f0:LQ/K;

    .line 379
    .line 380
    iget-object v4, v1, LX/F;->Q:LT/r;

    .line 381
    .line 382
    iget-object v12, v1, LX/F;->O:Landroid/os/Looper;

    .line 383
    .line 384
    invoke-virtual {v4, v12, v14}, LT/r;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LT/t;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    iput-object v4, v1, LX/F;->E:LT/t;

    .line 389
    .line 390
    new-instance v4, LX/x;

    .line 391
    .line 392
    invoke-direct {v4, v1}, LX/x;-><init>(LX/F;)V

    .line 393
    .line 394
    .line 395
    iput-object v4, v1, LX/F;->F:LX/x;

    .line 396
    .line 397
    iget-object v12, v1, LX/F;->x:Lq0/u;

    .line 398
    .line 399
    invoke-static {v12}, LX/c0;->i(Lq0/u;)LX/c0;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    iput-object v12, v1, LX/F;->z0:LX/c0;

    .line 404
    .line 405
    iget-object v12, v1, LX/F;->N:LY/d;

    .line 406
    .line 407
    iget-object v13, v1, LX/F;->B:LQ/N;

    .line 408
    .line 409
    iget-object v7, v1, LX/F;->O:Landroid/os/Looper;

    .line 410
    .line 411
    invoke-virtual {v12, v13, v7}, LY/d;->F(LQ/N;Landroid/os/Looper;)V

    .line 412
    .line 413
    .line 414
    sget v7, LT/v;->a:I
    :try_end_19f
    .catchall {:try_start_4b .. :try_end_19f} :catchall_1ab

    .line 415
    .line 416
    iget-object v12, v0, LX/p;->r:Ljava/lang/String;

    .line 417
    .line 418
    if-ge v7, v3, :cond_1ae

    .line 419
    .line 420
    :try_start_1a3
    new-instance v3, LY/j;

    .line 421
    .line 422
    invoke-direct {v3, v12}, LY/j;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :goto_1a8
    move-object/from16 v37, v3

    .line 426
    .line 427
    goto :goto_1b7

    .line 428
    :catchall_1ab
    move-exception v0

    .line 429
    goto/16 :goto_35f

    .line 430
    .line 431
    :cond_1ae
    iget-object v3, v1, LX/F;->A:Landroid/content/Context;

    .line 432
    .line 433
    iget-boolean v13, v0, LX/p;->p:Z

    .line 434
    .line 435
    invoke-static {v3, v1, v13, v12}, LX/z;->a(Landroid/content/Context;LX/F;ZLjava/lang/String;)LY/j;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    goto :goto_1a8

    .line 440
    :goto_1b7
    new-instance v3, LX/L;

    .line 441
    .line 442
    iget-object v12, v1, LX/F;->C:[LX/e;

    .line 443
    .line 444
    iget-object v13, v1, LX/F;->D:Lq0/t;

    .line 445
    .line 446
    iget-object v5, v1, LX/F;->x:Lq0/u;

    .line 447
    .line 448
    new-instance v26, LX/j;

    .line 449
    .line 450
    invoke-direct/range {v26 .. v26}, LX/j;-><init>()V

    .line 451
    .line 452
    .line 453
    iget-object v6, v1, LX/F;->P:Lr0/e;

    .line 454
    .line 455
    iget v11, v1, LX/F;->Y:I

    .line 456
    .line 457
    iget-object v8, v1, LX/F;->N:LY/d;

    .line 458
    .line 459
    iget-object v14, v1, LX/F;->c0:LX/j0;

    .line 460
    .line 461
    iget-object v2, v0, LX/p;->m:LX/h;

    .line 462
    .line 463
    move-object/from16 v39, v10

    .line 464
    .line 465
    iget-wide v9, v0, LX/p;->n:J

    .line 466
    .line 467
    iget-object v0, v1, LX/F;->O:Landroid/os/Looper;

    .line 468
    .line 469
    move-object/from16 v40, v15

    .line 470
    .line 471
    iget-object v15, v1, LX/F;->Q:LT/r;

    .line 472
    .line 473
    move/from16 v41, v7

    .line 474
    .line 475
    iget-object v7, v1, LX/F;->e0:LX/q;

    .line 476
    .line 477
    move-object/from16 v22, v3

    .line 478
    .line 479
    move-object/from16 v23, v12

    .line 480
    .line 481
    move-object/from16 v24, v13

    .line 482
    .line 483
    move-object/from16 v25, v5

    .line 484
    .line 485
    move-object/from16 v27, v6

    .line 486
    .line 487
    move/from16 v28, v11

    .line 488
    .line 489
    move-object/from16 v29, v8

    .line 490
    .line 491
    move-object/from16 v30, v14

    .line 492
    .line 493
    move-object/from16 v31, v2

    .line 494
    .line 495
    move-wide/from16 v32, v9

    .line 496
    .line 497
    move-object/from16 v34, v0

    .line 498
    .line 499
    move-object/from16 v35, v15

    .line 500
    .line 501
    move-object/from16 v36, v4

    .line 502
    .line 503
    move-object/from16 v38, v7

    .line 504
    .line 505
    invoke-direct/range {v22 .. v38}, LX/L;-><init>([LX/e;Lq0/t;Lq0/u;LX/j;Lr0/e;ILY/d;LX/j0;LX/h;JLandroid/os/Looper;LT/r;LX/x;LY/j;LX/q;)V

    .line 506
    .line 507
    .line 508
    iput-object v3, v1, LX/F;->G:LX/L;

    .line 509
    .line 510
    const/high16 v0, 0x3f800000    # 1.0f

    .line 511
    .line 512
    iput v0, v1, LX/F;->r0:F

    .line 513
    .line 514
    const/4 v0, 0x0

    .line 515
    iput v0, v1, LX/F;->Y:I

    .line 516
    .line 517
    sget-object v0, LQ/D;->y:LQ/D;

    .line 518
    .line 519
    iput-object v0, v1, LX/F;->g0:LQ/D;

    .line 520
    .line 521
    iput-object v0, v1, LX/F;->y0:LQ/D;

    .line 522
    .line 523
    const/4 v0, -0x1

    .line 524
    iput v0, v1, LX/F;->A0:I
    :try_end_20d
    .catchall {:try_start_1a3 .. :try_end_20d} :catchall_1ab

    .line 525
    .line 526
    const-string v2, "audio"

    .line 527
    .line 528
    move/from16 v3, v41

    .line 529
    .line 530
    const/16 v4, 0x15

    .line 531
    .line 532
    if-ge v3, v4, :cond_244

    .line 533
    .line 534
    :try_start_215
    iget-object v2, v1, LX/F;->i0:Landroid/media/AudioTrack;

    .line 535
    .line 536
    if-eqz v2, :cond_227

    .line 537
    .line 538
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_227

    .line 543
    .line 544
    iget-object v2, v1, LX/F;->i0:Landroid/media/AudioTrack;

    .line 545
    .line 546
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    .line 547
    .line 548
    .line 549
    const/4 v2, 0x0

    .line 550
    iput-object v2, v1, LX/F;->i0:Landroid/media/AudioTrack;

    .line 551
    .line 552
    :cond_227
    iget-object v2, v1, LX/F;->i0:Landroid/media/AudioTrack;

    .line 553
    .line 554
    if-nez v2, :cond_23b

    .line 555
    .line 556
    new-instance v2, Landroid/media/AudioTrack;

    .line 557
    .line 558
    const/16 v5, 0xfa0

    .line 559
    .line 560
    const/4 v6, 0x4

    .line 561
    const/4 v7, 0x2

    .line 562
    const/4 v8, 0x2

    .line 563
    const/4 v10, 0x0

    .line 564
    const/4 v4, 0x3

    .line 565
    const/4 v9, 0x0

    .line 566
    move-object v3, v2

    .line 567
    invoke-direct/range {v3 .. v10}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    .line 568
    .line 569
    .line 570
    iput-object v2, v1, LX/F;->i0:Landroid/media/AudioTrack;

    .line 571
    .line 572
    :cond_23b
    iget-object v2, v1, LX/F;->i0:Landroid/media/AudioTrack;

    .line 573
    .line 574
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    iput v2, v1, LX/F;->p0:I

    .line 579
    .line 580
    goto :goto_256

    .line 581
    :cond_244
    iget-object v3, v1, LX/F;->A:Landroid/content/Context;

    .line 582
    .line 583
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    check-cast v2, Landroid/media/AudioManager;

    .line 588
    .line 589
    if-nez v2, :cond_250

    .line 590
    .line 591
    move v2, v0

    .line 592
    goto :goto_254

    .line 593
    :cond_250
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    :goto_254
    iput v2, v1, LX/F;->p0:I

    .line 598
    .line 599
    :goto_256
    sget v2, LS/c;->b:I

    .line 600
    .line 601
    const/4 v2, 0x1

    .line 602
    iput-boolean v2, v1, LX/F;->t0:Z

    .line 603
    .line 604
    iget-object v2, v1, LX/F;->N:LY/d;

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iget-object v3, v1, LX/F;->H:LT/k;

    .line 610
    .line 611
    invoke-virtual {v3, v2}, LT/k;->a(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    iget-object v2, v1, LX/F;->P:Lr0/e;

    .line 615
    .line 616
    new-instance v3, Landroid/os/Handler;

    .line 617
    .line 618
    iget-object v4, v1, LX/F;->O:Landroid/os/Looper;

    .line 619
    .line 620
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 621
    .line 622
    .line 623
    iget-object v4, v1, LX/F;->N:LY/d;

    .line 624
    .line 625
    check-cast v2, Lr0/h;

    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget-object v2, v2, Lr0/h;->b:Lr0/d;

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_27d
    .catchall {:try_start_215 .. :try_end_27d} :catchall_1ab

    .line 636
    .line 637
    .line 638
    iget-object v2, v2, Lr0/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 639
    .line 640
    :try_start_27f
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    :cond_283
    :goto_283
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    if-eqz v6, :cond_29a

    .line 649
    .line 650
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    check-cast v6, Lr0/c;

    .line 655
    .line 656
    iget-object v7, v6, Lr0/c;->b:LY/d;

    .line 657
    .line 658
    if-ne v7, v4, :cond_283

    .line 659
    .line 660
    const/4 v7, 0x1

    .line 661
    iput-boolean v7, v6, Lr0/c;->c:Z

    .line 662
    .line 663
    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    goto :goto_283

    .line 667
    :cond_29a
    new-instance v5, Lr0/c;

    .line 668
    .line 669
    invoke-direct {v5, v3, v4}, Lr0/c;-><init>(Landroid/os/Handler;LY/d;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    iget-object v2, v1, LX/F;->R:LX/C;

    .line 676
    .line 677
    iget-object v3, v1, LX/F;->I:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 678
    .line 679
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    new-instance v2, LL2/p;

    .line 683
    .line 684
    iget-object v3, v1, LX/F;->R:LX/C;

    .line 685
    .line 686
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 687
    .line 688
    .line 689
    invoke-virtual/range {v39 .. v39}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    iput-object v4, v2, LL2/p;->b:Ljava/lang/Object;

    .line 694
    .line 695
    new-instance v4, LX/a;

    .line 696
    .line 697
    move-object/from16 v5, v40

    .line 698
    .line 699
    invoke-direct {v4, v2, v5, v3}, LX/a;-><init>(LL2/p;Landroid/os/Handler;LX/C;)V

    .line 700
    .line 701
    .line 702
    iput-object v4, v2, LL2/p;->c:Ljava/lang/Object;

    .line 703
    .line 704
    iput-object v2, v1, LX/F;->T:LL2/p;

    .line 705
    .line 706
    invoke-virtual {v2}, LL2/p;->e()V

    .line 707
    .line 708
    .line 709
    new-instance v2, LX/d;

    .line 710
    .line 711
    iget-object v3, v1, LX/F;->R:LX/C;

    .line 712
    .line 713
    move-object/from16 v4, v39

    .line 714
    .line 715
    invoke-direct {v2, v4, v5, v3}, LX/d;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/C;)V

    .line 716
    .line 717
    .line 718
    iput-object v2, v1, LX/F;->U:LX/d;

    .line 719
    .line 720
    const/4 v3, 0x0

    .line 721
    invoke-virtual {v2, v3}, LX/d;->b(LQ/e;)V

    .line 722
    .line 723
    .line 724
    new-instance v2, LI2/D;

    .line 725
    .line 726
    const/16 v3, 0x19

    .line 727
    .line 728
    invoke-direct {v2, v3}, LI2/D;-><init>(I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 732
    .line 733
    .line 734
    iput-object v2, v1, LX/F;->V:LI2/D;

    .line 735
    .line 736
    new-instance v2, LI2/B;

    .line 737
    .line 738
    invoke-direct {v2, v4}, LI2/B;-><init>(Landroid/content/Context;)V

    .line 739
    .line 740
    .line 741
    iput-object v2, v1, LX/F;->W:LI2/B;

    .line 742
    .line 743
    new-instance v2, LQ/k;

    .line 744
    .line 745
    const/4 v3, 0x0

    .line 746
    invoke-direct {v2, v3}, LQ/k;-><init>(I)V

    .line 747
    .line 748
    .line 749
    iput v3, v2, LQ/k;->b:I

    .line 750
    .line 751
    iput v3, v2, LQ/k;->c:I

    .line 752
    .line 753
    new-instance v3, LQ/l;

    .line 754
    .line 755
    invoke-direct {v3, v2}, LQ/l;-><init>(LQ/k;)V

    .line 756
    .line 757
    .line 758
    sget-object v2, LQ/c0;->e:LQ/c0;

    .line 759
    .line 760
    iput-object v2, v1, LX/F;->x0:LQ/c0;

    .line 761
    .line 762
    sget-object v2, LT/q;->c:LT/q;

    .line 763
    .line 764
    iput-object v2, v1, LX/F;->o0:LT/q;

    .line 765
    .line 766
    iget-object v2, v1, LX/F;->D:Lq0/t;

    .line 767
    .line 768
    iget-object v3, v1, LX/F;->q0:LQ/e;

    .line 769
    .line 770
    invoke-virtual {v2, v3}, Lq0/t;->a(LQ/e;)V

    .line 771
    .line 772
    .line 773
    iget v2, v1, LX/F;->p0:I

    .line 774
    .line 775
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    const/16 v3, 0xa

    .line 780
    .line 781
    const/4 v4, 0x1

    .line 782
    invoke-virtual {v1, v4, v3, v2}, LX/F;->z1(IILjava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    iget v2, v1, LX/F;->p0:I

    .line 786
    .line 787
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    const/4 v5, 0x2

    .line 792
    invoke-virtual {v1, v5, v3, v2}, LX/F;->z1(IILjava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    iget-object v2, v1, LX/F;->q0:LQ/e;

    .line 796
    .line 797
    const/4 v3, 0x3

    .line 798
    invoke-virtual {v1, v4, v3, v2}, LX/F;->z1(IILjava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    iget v2, v1, LX/F;->n0:I

    .line 802
    .line 803
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    const/4 v3, 0x4

    .line 808
    invoke-virtual {v1, v5, v3, v2}, LX/F;->z1(IILjava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    const/4 v2, 0x0

    .line 812
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    const/4 v3, 0x5

    .line 817
    invoke-virtual {v1, v5, v3, v2}, LX/F;->z1(IILjava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    iget-boolean v2, v1, LX/F;->s0:Z

    .line 821
    .line 822
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    const/16 v3, 0x9

    .line 827
    .line 828
    const/4 v4, 0x1

    .line 829
    invoke-virtual {v1, v4, v3, v2}, LX/F;->z1(IILjava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    iget-object v2, v1, LX/F;->S:LX/D;

    .line 833
    .line 834
    const/4 v3, 0x7

    .line 835
    const/4 v4, 0x2

    .line 836
    invoke-virtual {v1, v4, v3, v2}, LX/F;->z1(IILjava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    iget-object v2, v1, LX/F;->S:LX/D;

    .line 840
    .line 841
    const/4 v3, 0x6

    .line 842
    const/16 v4, 0x8

    .line 843
    .line 844
    invoke-virtual {v1, v3, v4, v2}, LX/F;->z1(IILjava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    iget v2, v1, LX/F;->v0:I

    .line 848
    .line 849
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    const/16 v3, 0x10

    .line 854
    .line 855
    invoke-virtual {v1, v0, v3, v2}, LX/F;->z1(IILjava/lang/Object;)V
    :try_end_359
    .catchall {:try_start_27f .. :try_end_359} :catchall_1ab

    .line 856
    .line 857
    .line 858
    iget-object v0, v1, LX/F;->z:Lh3/b;

    .line 859
    .line 860
    invoke-virtual {v0}, Lh3/b;->c()Z

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :goto_35f
    iget-object v2, v1, LX/F;->z:Lh3/b;

    .line 865
    .line 866
    invoke-virtual {v2}, Lh3/b;->c()Z

    .line 867
    .line 868
    .line 869
    throw v0

    .line 870
    nop

    .line 871
    :array_366
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static r1(LX/c0;)J
    .registers 7

    .line 1
    new-instance v0, LQ/S;

    .line 2
    .line 3
    invoke-direct {v0}, LQ/S;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LQ/Q;

    .line 7
    .line 8
    invoke-direct {v1}, LQ/Q;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LX/c0;->a:LQ/T;

    .line 12
    .line 13
    iget-object v3, p0, LX/c0;->b:Ln0/A;

    .line 14
    .line 15
    iget-object v3, v3, Ln0/A;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, LQ/T;->g(Ljava/lang/Object;LQ/Q;)LQ/Q;

    .line 18
    .line 19
    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iget-wide v4, p0, LX/c0;->c:J

    .line 26
    .line 27
    cmp-long v2, v4, v2

    .line 28
    .line 29
    if-nez v2, :cond_2b

    .line 30
    .line 31
    iget v1, v1, LQ/Q;->c:I

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    iget-object p0, p0, LX/c0;->a:LQ/T;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, LQ/T;->m(ILQ/S;J)LQ/S;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, LQ/S;->l:J

    .line 42
    .line 43
    goto :goto_2e

    .line 44
    :cond_2b
    iget-wide v0, v1, LQ/Q;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v4

    .line 47
    :goto_2e
    return-wide v0
.end method


# virtual methods
.method public final A1(LQ/J;)V
    .registers 11

    .line 1
    invoke-virtual {p0}, LX/F;->J1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_7

    .line 5
    .line 6
    sget-object p1, LQ/J;->d:LQ/J;

    .line 7
    .line 8
    :cond_7
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 9
    .line 10
    iget-object v0, v0, LX/c0;->o:LQ/J;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LQ/J;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_12

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LX/c0;->f(LQ/J;)LX/c0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v0, p0, LX/F;->Z:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, LX/F;->Z:I

    .line 30
    .line 31
    iget-object v0, p0, LX/F;->G:LX/L;

    .line 32
    .line 33
    iget-object v0, v0, LX/L;->D:LT/t;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {v0, v1, p1}, LT/t;->a(ILjava/lang/Object;)LT/s;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, LT/s;->b()V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x5

    .line 44
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v8, -0x1

    .line 52
    move-object v1, p0

    .line 53
    invoke-virtual/range {v1 .. v8}, LX/F;->H1(LX/c0;IZIJI)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final B1(I)V
    .registers 6

    .line 1
    invoke-virtual {p0}, LX/F;->J1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LX/F;->Y:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_34

    .line 7
    .line 8
    iput p1, p0, LX/F;->Y:I

    .line 9
    .line 10
    iget-object v0, p0, LX/F;->G:LX/L;

    .line 11
    .line 12
    iget-object v0, v0, LX/L;->D:LT/t;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, LT/t;->b()LT/s;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, LT/t;->a:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v2, 0xb

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, LT/s;->a:Landroid/os/Message;

    .line 31
    .line 32
    invoke-virtual {v1}, LT/s;->b()V

    .line 33
    .line 34
    .line 35
    new-instance v0, LX/w;

    .line 36
    .line 37
    invoke-direct {v0, p1}, LX/w;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x8

    .line 41
    .line 42
    iget-object v1, p0, LX/F;->H:LT/k;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, LT/k;->c(ILT/h;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, LX/F;->F1()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, LT/k;->b()V

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void
.end method

.method public final C1(Landroid/view/Surface;)V
    .registers 18

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v8, LX/F;->C:[LX/e;

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    const/4 v5, 0x0

    .line 14
    :goto_d
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    if-ge v5, v3, :cond_4e

    .line 17
    .line 18
    aget-object v11, v2, v5

    .line 19
    .line 20
    iget v9, v11, LX/e;->x:I

    .line 21
    .line 22
    if-ne v9, v6, :cond_4b

    .line 23
    .line 24
    iget-object v6, v8, LX/F;->z0:LX/c0;

    .line 25
    .line 26
    invoke-virtual {v8, v6}, LX/F;->o1(LX/c0;)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    new-instance v15, LX/f0;

    .line 31
    .line 32
    iget-object v9, v8, LX/F;->z0:LX/c0;

    .line 33
    .line 34
    iget-object v12, v9, LX/c0;->a:LQ/T;

    .line 35
    .line 36
    const/4 v9, -0x1

    .line 37
    if-ne v6, v9, :cond_28

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move v13, v6

    .line 42
    :goto_29
    iget-object v10, v8, LX/F;->G:LX/L;

    .line 43
    .line 44
    iget-object v6, v10, LX/L;->F:Landroid/os/Looper;

    .line 45
    .line 46
    iget-object v14, v8, LX/F;->Q:LT/r;

    .line 47
    .line 48
    move-object v9, v15

    .line 49
    move-object v4, v15

    .line 50
    move-object v15, v6

    .line 51
    invoke-direct/range {v9 .. v15}, LX/f0;-><init>(LX/d0;LX/e;LQ/T;ILT/r;Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v6, v4, LX/f0;->g:Z

    .line 55
    .line 56
    xor-int/2addr v6, v7

    .line 57
    invoke-static {v6}, LT/a;->j(Z)V

    .line 58
    .line 59
    .line 60
    iput v7, v4, LX/f0;->d:I

    .line 61
    .line 62
    iget-boolean v6, v4, LX/f0;->g:Z

    .line 63
    .line 64
    xor-int/2addr v6, v7

    .line 65
    invoke-static {v6}, LT/a;->j(Z)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v4, LX/f0;->e:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v4}, LX/f0;->c()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_4b
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_d

    .line 79
    :cond_4e
    iget-object v2, v8, LX/F;->j0:Landroid/view/Surface;

    .line 80
    .line 81
    if-eqz v2, :cond_81

    .line 82
    .line 83
    if-eq v2, v0, :cond_81

    .line 84
    .line 85
    :try_start_54
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_73

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, LX/f0;

    .line 100
    .line 101
    iget-wide v3, v8, LX/F;->X:J

    .line 102
    .line 103
    invoke-virtual {v2, v3, v4}, LX/f0;->a(J)V
    :try_end_69
    .catch Ljava/lang/InterruptedException; {:try_start_54 .. :try_end_69} :catch_6c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_54 .. :try_end_69} :catch_6a

    .line 104
    .line 105
    .line 106
    goto :goto_58

    .line 107
    :catch_6a
    move v4, v7

    .line 108
    goto :goto_74

    .line 109
    :catch_6c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 114
    .line 115
    .line 116
    :cond_73
    const/4 v4, 0x0

    .line 117
    :goto_74
    iget-object v1, v8, LX/F;->j0:Landroid/view/Surface;

    .line 118
    .line 119
    iget-object v2, v8, LX/F;->k0:Landroid/view/Surface;

    .line 120
    .line 121
    if-ne v1, v2, :cond_82

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    iput-object v1, v8, LX/F;->k0:Landroid/view/Surface;

    .line 128
    .line 129
    goto :goto_82

    .line 130
    :cond_81
    const/4 v4, 0x0

    .line 131
    :cond_82
    :goto_82
    iput-object v0, v8, LX/F;->j0:Landroid/view/Surface;

    .line 132
    .line 133
    if-eqz v4, :cond_d6

    .line 134
    .line 135
    new-instance v0, LE2/b;

    .line 136
    .line 137
    const-string v1, "Detaching surface timed out."

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, LX/m;

    .line 143
    .line 144
    const/16 v2, 0x3eb

    .line 145
    .line 146
    invoke-direct {v1, v6, v0, v2}, LX/m;-><init>(ILjava/lang/Exception;I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v8, LX/F;->z0:LX/c0;

    .line 150
    .line 151
    iget-object v2, v0, LX/c0;->b:Ln0/A;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, LX/c0;->b(Ln0/A;)LX/c0;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-wide v2, v0, LX/c0;->s:J

    .line 158
    .line 159
    iput-wide v2, v0, LX/c0;->q:J

    .line 160
    .line 161
    const-wide/16 v2, 0x0

    .line 162
    .line 163
    iput-wide v2, v0, LX/c0;->r:J

    .line 164
    .line 165
    invoke-virtual {v0, v7}, LX/c0;->g(I)LX/c0;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v1}, LX/c0;->e(LX/m;)LX/c0;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget v0, v8, LX/F;->Z:I

    .line 174
    .line 175
    add-int/2addr v0, v7

    .line 176
    iput v0, v8, LX/F;->Z:I

    .line 177
    .line 178
    iget-object v0, v8, LX/F;->G:LX/L;

    .line 179
    .line 180
    iget-object v0, v0, LX/L;->D:LT/t;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {}, LT/t;->b()LT/s;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v0, v0, LT/t;->a:Landroid/os/Handler;

    .line 190
    .line 191
    const/4 v3, 0x6

    .line 192
    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, v2, LT/s;->a:Landroid/os/Message;

    .line 197
    .line 198
    invoke-virtual {v2}, LT/s;->b()V

    .line 199
    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v7, -0x1

    .line 203
    const/4 v2, 0x0

    .line 204
    const/4 v4, 0x5

    .line 205
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    move-object/from16 v0, p0

    .line 211
    .line 212
    invoke-virtual/range {v0 .. v7}, LX/F;->H1(LX/c0;IZIJI)V

    .line 213
    .line 214
    .line 215
    :cond_d6
    return-void
.end method

.method public final D1(Landroid/view/Surface;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, LX/F;->J1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LX/F;->y1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, LX/F;->C1(Landroid/view/Surface;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_d

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 p1, -0x1

    .line 15
    :goto_e
    invoke-virtual {p0, p1, p1}, LX/F;->v1(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final E1(F)V
    .registers 5

    .line 1
    invoke-virtual {p0}, LX/F;->J1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, LT/v;->i(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, LX/F;->r0:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_11

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    iput p1, p0, LX/F;->r0:F

    .line 19
    .line 20
    iget-object v0, p0, LX/F;->U:LX/d;

    .line 21
    .line 22
    iget v0, v0, LX/d;->g:F

    .line 23
    .line 24
    mul-float/2addr v0, p1

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {p0, v1, v2, v0}, LX/F;->z1(IILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, LX/u;

    .line 35
    .line 36
    invoke-direct {v0, p1}, LX/u;-><init>(F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, LX/F;->H:LT/k;

    .line 40
    .line 41
    const/16 v1, 0x16

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, LT/k;->e(ILT/h;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final F1()V
    .registers 16

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LX/F;->f0:LQ/K;

    .line 3
    .line 4
    sget v2, LT/v;->a:I

    .line 5
    .line 6
    iget-object v2, p0, LX/F;->B:LQ/N;

    .line 7
    .line 8
    check-cast v2, LX/F;

    .line 9
    .line 10
    invoke-virtual {v2}, LX/F;->s1()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v2}, LX/F;->n1()LQ/T;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, LQ/T;->p()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    iget-object v9, v2, LB0/e;->w:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v9, LQ/S;

    .line 28
    .line 29
    if-nez v5, :cond_2c

    .line 30
    .line 31
    invoke-virtual {v2}, LX/F;->k1()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v4, v5, v9, v7, v8}, LQ/T;->m(ILQ/S;J)LQ/S;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-boolean v4, v4, LQ/S;->h:Z

    .line 40
    .line 41
    if-eqz v4, :cond_2c

    .line 42
    .line 43
    move v4, v0

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move v4, v6

    .line 46
    :goto_2d
    invoke-virtual {v2}, LX/F;->n1()LQ/T;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, LQ/T;->p()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    const/4 v11, -0x1

    .line 55
    if-eqz v10, :cond_3a

    .line 56
    .line 57
    move v5, v11

    .line 58
    goto :goto_4d

    .line 59
    :cond_3a
    invoke-virtual {v2}, LX/F;->k1()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-virtual {v2}, LX/F;->J1()V

    .line 64
    .line 65
    .line 66
    iget v12, v2, LX/F;->Y:I

    .line 67
    .line 68
    if-ne v12, v0, :cond_46

    .line 69
    .line 70
    move v12, v6

    .line 71
    :cond_46
    invoke-virtual {v2}, LX/F;->J1()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v10, v12, v6}, LQ/T;->k(IIZ)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    :goto_4d
    if-eq v5, v11, :cond_51

    .line 79
    .line 80
    move v5, v0

    .line 81
    goto :goto_52

    .line 82
    :cond_51
    move v5, v6

    .line 83
    :goto_52
    invoke-virtual {v2}, LX/F;->n1()LQ/T;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v10}, LQ/T;->p()Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_5e

    .line 92
    .line 93
    move v10, v11

    .line 94
    goto :goto_71

    .line 95
    :cond_5e
    invoke-virtual {v2}, LX/F;->k1()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-virtual {v2}, LX/F;->J1()V

    .line 100
    .line 101
    .line 102
    iget v13, v2, LX/F;->Y:I

    .line 103
    .line 104
    if-ne v13, v0, :cond_6a

    .line 105
    .line 106
    move v13, v6

    .line 107
    :cond_6a
    invoke-virtual {v2}, LX/F;->J1()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v12, v13, v6}, LQ/T;->e(IIZ)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    :goto_71
    if-eq v10, v11, :cond_75

    .line 115
    .line 116
    move v10, v0

    .line 117
    goto :goto_76

    .line 118
    :cond_75
    move v10, v6

    .line 119
    :goto_76
    invoke-virtual {v2}, LX/F;->n1()LQ/T;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v11}, LQ/T;->p()Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-nez v12, :cond_90

    .line 128
    .line 129
    invoke-virtual {v2}, LX/F;->k1()I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-virtual {v11, v12, v9, v7, v8}, LQ/T;->m(ILQ/S;J)LQ/S;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v11}, LQ/S;->a()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_90

    .line 142
    .line 143
    move v11, v0

    .line 144
    goto :goto_91

    .line 145
    :cond_90
    move v11, v6

    .line 146
    :goto_91
    invoke-virtual {v2}, LX/F;->n1()LQ/T;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v12}, LQ/T;->p()Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-nez v13, :cond_a9

    .line 155
    .line 156
    invoke-virtual {v2}, LX/F;->k1()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    invoke-virtual {v12, v13, v9, v7, v8}, LQ/T;->m(ILQ/S;J)LQ/S;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-boolean v7, v7, LQ/S;->i:Z

    .line 165
    .line 166
    if-eqz v7, :cond_a9

    .line 167
    .line 168
    move v7, v0

    .line 169
    goto :goto_aa

    .line 170
    :cond_a9
    move v7, v6

    .line 171
    :goto_aa
    invoke-virtual {v2}, LX/F;->n1()LQ/T;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, LQ/T;->p()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    new-instance v8, LA4/a;

    .line 180
    .line 181
    const/16 v9, 0x16

    .line 182
    .line 183
    invoke-direct {v8, v9}, LA4/a;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iget-object v9, p0, LX/F;->y:LQ/K;

    .line 187
    .line 188
    iget-object v9, v9, LQ/K;->a:LQ/o;

    .line 189
    .line 190
    iget-object v12, v8, LA4/a;->x:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v12, LF5/y;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move v13, v6

    .line 198
    :goto_c5
    iget-object v14, v9, LQ/o;->a:Landroid/util/SparseBooleanArray;

    .line 199
    .line 200
    invoke-virtual {v14}, Landroid/util/SparseBooleanArray;->size()I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-ge v13, v14, :cond_d6

    .line 205
    .line 206
    invoke-virtual {v9, v13}, LQ/o;->a(I)I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    invoke-virtual {v12, v14}, LF5/y;->b(I)V

    .line 211
    .line 212
    .line 213
    add-int/2addr v13, v0

    .line 214
    goto :goto_c5

    .line 215
    :cond_d6
    xor-int/lit8 v9, v3, 0x1

    .line 216
    .line 217
    const/4 v13, 0x4

    .line 218
    invoke-virtual {v8, v13, v9}, LA4/a;->f(IZ)V

    .line 219
    .line 220
    .line 221
    if-eqz v4, :cond_e2

    .line 222
    .line 223
    if-nez v3, :cond_e2

    .line 224
    .line 225
    move v13, v0

    .line 226
    goto :goto_e3

    .line 227
    :cond_e2
    move v13, v6

    .line 228
    :goto_e3
    const/4 v14, 0x5

    .line 229
    invoke-virtual {v8, v14, v13}, LA4/a;->f(IZ)V

    .line 230
    .line 231
    .line 232
    if-eqz v5, :cond_ed

    .line 233
    .line 234
    if-nez v3, :cond_ed

    .line 235
    .line 236
    move v13, v0

    .line 237
    goto :goto_ee

    .line 238
    :cond_ed
    move v13, v6

    .line 239
    :goto_ee
    const/4 v14, 0x6

    .line 240
    invoke-virtual {v8, v14, v13}, LA4/a;->f(IZ)V

    .line 241
    .line 242
    .line 243
    if-nez v2, :cond_fe

    .line 244
    .line 245
    if-nez v5, :cond_fa

    .line 246
    .line 247
    if-eqz v11, :cond_fa

    .line 248
    .line 249
    if-eqz v4, :cond_fe

    .line 250
    .line 251
    :cond_fa
    if-nez v3, :cond_fe

    .line 252
    .line 253
    move v5, v0

    .line 254
    goto :goto_ff

    .line 255
    :cond_fe
    move v5, v6

    .line 256
    :goto_ff
    const/4 v13, 0x7

    .line 257
    invoke-virtual {v8, v13, v5}, LA4/a;->f(IZ)V

    .line 258
    .line 259
    .line 260
    if-eqz v10, :cond_109

    .line 261
    .line 262
    if-nez v3, :cond_109

    .line 263
    .line 264
    move v5, v0

    .line 265
    goto :goto_10a

    .line 266
    :cond_109
    move v5, v6

    .line 267
    :goto_10a
    const/16 v13, 0x8

    .line 268
    .line 269
    invoke-virtual {v8, v13, v5}, LA4/a;->f(IZ)V

    .line 270
    .line 271
    .line 272
    if-nez v2, :cond_11b

    .line 273
    .line 274
    if-nez v10, :cond_117

    .line 275
    .line 276
    if-eqz v11, :cond_11b

    .line 277
    .line 278
    if-eqz v7, :cond_11b

    .line 279
    .line 280
    :cond_117
    if-nez v3, :cond_11b

    .line 281
    .line 282
    move v2, v0

    .line 283
    goto :goto_11c

    .line 284
    :cond_11b
    move v2, v6

    .line 285
    :goto_11c
    const/16 v5, 0x9

    .line 286
    .line 287
    invoke-virtual {v8, v5, v2}, LA4/a;->f(IZ)V

    .line 288
    .line 289
    .line 290
    const/16 v2, 0xa

    .line 291
    .line 292
    invoke-virtual {v8, v2, v9}, LA4/a;->f(IZ)V

    .line 293
    .line 294
    .line 295
    if-eqz v4, :cond_12c

    .line 296
    .line 297
    if-nez v3, :cond_12c

    .line 298
    .line 299
    move v2, v0

    .line 300
    goto :goto_12d

    .line 301
    :cond_12c
    move v2, v6

    .line 302
    :goto_12d
    const/16 v5, 0xb

    .line 303
    .line 304
    invoke-virtual {v8, v5, v2}, LA4/a;->f(IZ)V

    .line 305
    .line 306
    .line 307
    if-eqz v4, :cond_137

    .line 308
    .line 309
    if-nez v3, :cond_137

    .line 310
    .line 311
    goto :goto_138

    .line 312
    :cond_137
    move v0, v6

    .line 313
    :goto_138
    const/16 v2, 0xc

    .line 314
    .line 315
    invoke-virtual {v8, v2, v0}, LA4/a;->f(IZ)V

    .line 316
    .line 317
    .line 318
    new-instance v0, LQ/K;

    .line 319
    .line 320
    invoke-virtual {v12}, LF5/y;->c()LQ/o;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-direct {v0, v2}, LQ/K;-><init>(LQ/o;)V

    .line 325
    .line 326
    .line 327
    iput-object v0, p0, LX/F;->f0:LQ/K;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, LQ/K;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_15a

    .line 334
    .line 335
    new-instance v0, LX/x;

    .line 336
    .line 337
    invoke-direct {v0, p0}, LX/x;-><init>(LX/F;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p0, LX/F;->H:LT/k;

    .line 341
    .line 342
    const/16 v2, 0xd

    .line 343
    .line 344
    invoke-virtual {v1, v2, v0}, LT/k;->c(ILT/h;)V

    .line 345
    .line 346
    .line 347
    :cond_15a
    return-void
.end method

.method public final G1(IIZ)V
    .registers 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p3, :cond_9

    .line 4
    .line 5
    const/4 p3, -0x1

    .line 6
    if-eq p1, p3, :cond_9

    .line 7
    .line 8
    move p3, v1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move p3, v0

    .line 11
    :goto_a
    if-nez p1, :cond_d

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_d
    iget-object p1, p0, LX/F;->z0:LX/c0;

    .line 15
    .line 16
    iget-boolean v1, p1, LX/c0;->l:Z

    .line 17
    .line 18
    if-ne v1, p3, :cond_1c

    .line 19
    .line 20
    iget v1, p1, LX/c0;->n:I

    .line 21
    .line 22
    if-ne v1, v0, :cond_1c

    .line 23
    .line 24
    iget p1, p1, LX/c0;->m:I

    .line 25
    .line 26
    if-ne p1, p2, :cond_1c

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    iget p1, p0, LX/F;->Z:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    add-int/2addr p1, v1

    .line 33
    iput p1, p0, LX/F;->Z:I

    .line 34
    .line 35
    iget-object p1, p0, LX/F;->z0:LX/c0;

    .line 36
    .line 37
    iget-boolean v2, p1, LX/c0;->p:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2c

    .line 40
    .line 41
    invoke-virtual {p1}, LX/c0;->a()LX/c0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_2c
    invoke-virtual {p1, p2, v0, p3}, LX/c0;->d(IIZ)LX/c0;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    shl-int/lit8 p1, v0, 0x4

    .line 50
    .line 51
    or-int/2addr p1, p2

    .line 52
    iget-object p2, p0, LX/F;->G:LX/L;

    .line 53
    .line 54
    iget-object p2, p2, LX/L;->D:LT/t;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, LT/t;->b()LT/s;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object p2, p2, LT/t;->a:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {p2, v1, p3, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v0, LT/s;->a:Landroid/os/Message;

    .line 70
    .line 71
    invoke-virtual {v0}, LT/s;->b()V

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x5

    .line 75
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v9, -0x1

    .line 83
    move-object v2, p0

    .line 84
    invoke-virtual/range {v2 .. v9}, LX/F;->H1(LX/c0;IZIJI)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final H1(LX/c0;IZIJI)V
    .registers 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, LX/F;->z0:LX/c0;

    .line 8
    .line 9
    iput-object v1, v0, LX/F;->z0:LX/c0;

    .line 10
    .line 11
    iget-object v4, v3, LX/c0;->a:LQ/T;

    .line 12
    .line 13
    iget-object v5, v1, LX/c0;->a:LQ/T;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, LQ/T;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v3, LX/c0;->a:LQ/T;

    .line 20
    .line 21
    iget-object v6, v1, LX/c0;->a:LQ/T;

    .line 22
    .line 23
    invoke-virtual {v6}, LQ/T;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, -0x1

    .line 28
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    const/4 v10, 0x1

    .line 33
    const/4 v12, 0x3

    .line 34
    const-wide/16 v13, 0x0

    .line 35
    .line 36
    if-eqz v7, :cond_34

    .line 37
    .line 38
    invoke-virtual {v5}, LQ/T;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_34

    .line 43
    .line 44
    new-instance v5, Landroid/util/Pair;

    .line 45
    .line 46
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-direct {v5, v6, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_b9

    .line 52
    .line 53
    :cond_34
    invoke-virtual {v6}, LQ/T;->p()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual {v5}, LQ/T;->p()Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eq v7, v11, :cond_4b

    .line 62
    .line 63
    new-instance v5, Landroid/util/Pair;

    .line 64
    .line 65
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_b9

    .line 75
    .line 76
    :cond_4b
    iget-object v7, v3, LX/c0;->b:Ln0/A;

    .line 77
    .line 78
    iget-object v11, v7, Ln0/A;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v12, v0, LX/F;->J:LQ/Q;

    .line 81
    .line 82
    invoke-virtual {v5, v11, v12}, LQ/T;->g(Ljava/lang/Object;LQ/Q;)LQ/Q;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iget v11, v11, LQ/Q;->c:I

    .line 87
    .line 88
    iget-object v8, v0, LB0/e;->w:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v8, LQ/S;

    .line 91
    .line 92
    invoke-virtual {v5, v11, v8, v13, v14}, LQ/T;->m(ILQ/S;J)LQ/S;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v5, v5, LQ/S;->a:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v11, v1, LX/c0;->b:Ln0/A;

    .line 99
    .line 100
    iget-object v15, v11, Ln0/A;->a:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v6, v15, v12}, LQ/T;->g(Ljava/lang/Object;LQ/Q;)LQ/Q;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    iget v12, v12, LQ/Q;->c:I

    .line 107
    .line 108
    invoke-virtual {v6, v12, v8, v13, v14}, LQ/T;->m(ILQ/S;J)LQ/S;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-object v6, v6, LQ/S;->a:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_99

    .line 119
    .line 120
    if-eqz p3, :cond_7d

    .line 121
    .line 122
    if-nez v2, :cond_7d

    .line 123
    .line 124
    move v5, v10

    .line 125
    goto :goto_86

    .line 126
    :cond_7d
    if-eqz p3, :cond_83

    .line 127
    .line 128
    if-ne v2, v10, :cond_83

    .line 129
    .line 130
    const/4 v5, 0x2

    .line 131
    goto :goto_86

    .line 132
    :cond_83
    if-nez v4, :cond_93

    .line 133
    .line 134
    const/4 v5, 0x3

    .line 135
    :goto_86
    new-instance v6, Landroid/util/Pair;

    .line 136
    .line 137
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v5, v6

    .line 147
    goto :goto_b9

    .line 148
    :cond_93
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :cond_99
    if-eqz p3, :cond_b2

    .line 155
    .line 156
    if-nez v2, :cond_b2

    .line 157
    .line 158
    iget-wide v5, v7, Ln0/A;->d:J

    .line 159
    .line 160
    iget-wide v7, v11, Ln0/A;->d:J

    .line 161
    .line 162
    cmp-long v5, v5, v7

    .line 163
    .line 164
    if-gez v5, :cond_b2

    .line 165
    .line 166
    new-instance v5, Landroid/util/Pair;

    .line 167
    .line 168
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_b9

    .line 179
    :cond_b2
    new-instance v5, Landroid/util/Pair;

    .line 180
    .line 181
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-direct {v5, v6, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_b9
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v6, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v5, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v6, :cond_f4

    .line 203
    .line 204
    iget-object v8, v1, LX/c0;->a:LQ/T;

    .line 205
    .line 206
    invoke-virtual {v8}, LQ/T;->p()Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-nez v8, :cond_ee

    .line 211
    .line 212
    iget-object v8, v1, LX/c0;->a:LQ/T;

    .line 213
    .line 214
    iget-object v9, v1, LX/c0;->b:Ln0/A;

    .line 215
    .line 216
    iget-object v9, v9, Ln0/A;->a:Ljava/lang/Object;

    .line 217
    .line 218
    iget-object v11, v0, LX/F;->J:LQ/Q;

    .line 219
    .line 220
    invoke-virtual {v8, v9, v11}, LQ/T;->g(Ljava/lang/Object;LQ/Q;)LQ/Q;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    iget v8, v8, LQ/Q;->c:I

    .line 225
    .line 226
    iget-object v9, v1, LX/c0;->a:LQ/T;

    .line 227
    .line 228
    iget-object v11, v0, LB0/e;->w:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v11, LQ/S;

    .line 231
    .line 232
    invoke-virtual {v9, v8, v11, v13, v14}, LQ/T;->m(ILQ/S;J)LQ/S;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    iget-object v8, v8, LQ/S;->c:LQ/A;

    .line 237
    .line 238
    goto :goto_ef

    .line 239
    :cond_ee
    const/4 v8, 0x0

    .line 240
    :goto_ef
    sget-object v9, LQ/D;->y:LQ/D;

    .line 241
    .line 242
    iput-object v9, v0, LX/F;->y0:LQ/D;

    .line 243
    .line 244
    goto :goto_f5

    .line 245
    :cond_f4
    const/4 v8, 0x0

    .line 246
    :goto_f5
    if-nez v6, :cond_101

    .line 247
    .line 248
    iget-object v9, v3, LX/c0;->j:Ljava/util/List;

    .line 249
    .line 250
    iget-object v11, v1, LX/c0;->j:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v9, v11}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-nez v9, :cond_133

    .line 257
    .line 258
    :cond_101
    iget-object v9, v0, LX/F;->y0:LQ/D;

    .line 259
    .line 260
    invoke-virtual {v9}, LQ/D;->a()LQ/C;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    iget-object v11, v1, LX/c0;->j:Ljava/util/List;

    .line 265
    .line 266
    const/4 v12, 0x0

    .line 267
    :goto_10a
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    if-ge v12, v15, :cond_12c

    .line 272
    .line 273
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    check-cast v15, LQ/F;

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    :goto_117
    iget-object v10, v15, LQ/F;->w:[LQ/E;

    .line 281
    .line 282
    array-length v13, v10

    .line 283
    if-ge v7, v13, :cond_126

    .line 284
    .line 285
    aget-object v10, v10, v7

    .line 286
    .line 287
    invoke-interface {v10, v9}, LQ/E;->e(LQ/C;)V

    .line 288
    .line 289
    .line 290
    add-int/lit8 v7, v7, 0x1

    .line 291
    .line 292
    const-wide/16 v13, 0x0

    .line 293
    .line 294
    goto :goto_117

    .line 295
    :cond_126
    add-int/lit8 v12, v12, 0x1

    .line 296
    .line 297
    const/4 v10, 0x1

    .line 298
    const-wide/16 v13, 0x0

    .line 299
    .line 300
    goto :goto_10a

    .line 301
    :cond_12c
    new-instance v7, LQ/D;

    .line 302
    .line 303
    invoke-direct {v7, v9}, LQ/D;-><init>(LQ/C;)V

    .line 304
    .line 305
    .line 306
    iput-object v7, v0, LX/F;->y0:LQ/D;

    .line 307
    .line 308
    :cond_133
    invoke-virtual/range {p0 .. p0}, LX/F;->f1()LQ/D;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    iget-object v9, v0, LX/F;->g0:LQ/D;

    .line 313
    .line 314
    invoke-virtual {v7, v9}, LQ/D;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    iput-object v7, v0, LX/F;->g0:LQ/D;

    .line 319
    .line 320
    iget-boolean v7, v3, LX/c0;->l:Z

    .line 321
    .line 322
    iget-boolean v10, v1, LX/c0;->l:Z

    .line 323
    .line 324
    if-eq v7, v10, :cond_147

    .line 325
    .line 326
    const/4 v7, 0x1

    .line 327
    goto :goto_148

    .line 328
    :cond_147
    const/4 v7, 0x0

    .line 329
    :goto_148
    iget v10, v3, LX/c0;->e:I

    .line 330
    .line 331
    iget v11, v1, LX/c0;->e:I

    .line 332
    .line 333
    if-eq v10, v11, :cond_150

    .line 334
    .line 335
    const/4 v10, 0x1

    .line 336
    goto :goto_151

    .line 337
    :cond_150
    const/4 v10, 0x0

    .line 338
    :goto_151
    if-nez v10, :cond_155

    .line 339
    .line 340
    if-eqz v7, :cond_158

    .line 341
    .line 342
    :cond_155
    invoke-virtual/range {p0 .. p0}, LX/F;->I1()V

    .line 343
    .line 344
    .line 345
    :cond_158
    iget-boolean v11, v3, LX/c0;->g:Z

    .line 346
    .line 347
    iget-boolean v12, v1, LX/c0;->g:Z

    .line 348
    .line 349
    if-eq v11, v12, :cond_160

    .line 350
    .line 351
    const/4 v11, 0x1

    .line 352
    goto :goto_161

    .line 353
    :cond_160
    const/4 v11, 0x0

    .line 354
    :goto_161
    if-nez v4, :cond_171

    .line 355
    .line 356
    iget-object v4, v0, LX/F;->H:LT/k;

    .line 357
    .line 358
    new-instance v12, LX/s;

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    move/from16 v14, p2

    .line 362
    .line 363
    invoke-direct {v12, v14, v13, v1}, LX/s;-><init>(IILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    invoke-virtual {v4, v13, v12}, LT/k;->c(ILT/h;)V

    .line 368
    .line 369
    .line 370
    :cond_171
    if-eqz p3, :cond_2a7

    .line 371
    .line 372
    new-instance v4, LQ/Q;

    .line 373
    .line 374
    invoke-direct {v4}, LQ/Q;-><init>()V

    .line 375
    .line 376
    .line 377
    iget-object v12, v3, LX/c0;->a:LQ/T;

    .line 378
    .line 379
    invoke-virtual {v12}, LQ/T;->p()Z

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    if-nez v12, :cond_1b6

    .line 384
    .line 385
    iget-object v12, v3, LX/c0;->b:Ln0/A;

    .line 386
    .line 387
    iget-object v12, v12, Ln0/A;->a:Ljava/lang/Object;

    .line 388
    .line 389
    iget-object v13, v3, LX/c0;->a:LQ/T;

    .line 390
    .line 391
    invoke-virtual {v13, v12, v4}, LQ/T;->g(Ljava/lang/Object;LQ/Q;)LQ/Q;

    .line 392
    .line 393
    .line 394
    iget v13, v4, LQ/Q;->c:I

    .line 395
    .line 396
    iget-object v14, v3, LX/c0;->a:LQ/T;

    .line 397
    .line 398
    invoke-virtual {v14, v12}, LQ/T;->b(Ljava/lang/Object;)I

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    iget-object v15, v3, LX/c0;->a:LQ/T;

    .line 403
    .line 404
    move-object/from16 v16, v12

    .line 405
    .line 406
    iget-object v12, v0, LB0/e;->w:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v12, LQ/S;

    .line 409
    .line 410
    move/from16 v17, v10

    .line 411
    .line 412
    move/from16 v18, v11

    .line 413
    .line 414
    const-wide/16 v10, 0x0

    .line 415
    .line 416
    invoke-virtual {v15, v13, v12, v10, v11}, LQ/T;->m(ILQ/S;J)LQ/S;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    iget-object v10, v12, LQ/S;->a:Ljava/lang/Object;

    .line 421
    .line 422
    iget-object v11, v0, LB0/e;->w:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v11, LQ/S;

    .line 425
    .line 426
    iget-object v11, v11, LQ/S;->c:LQ/A;

    .line 427
    .line 428
    move-object/from16 v20, v10

    .line 429
    .line 430
    move-object/from16 v22, v11

    .line 431
    .line 432
    move/from16 v21, v13

    .line 433
    .line 434
    move/from16 v24, v14

    .line 435
    .line 436
    move-object/from16 v23, v16

    .line 437
    .line 438
    goto :goto_1c4

    .line 439
    :cond_1b6
    move/from16 v17, v10

    .line 440
    .line 441
    move/from16 v18, v11

    .line 442
    .line 443
    move/from16 v21, p7

    .line 444
    .line 445
    const/16 v20, 0x0

    .line 446
    .line 447
    const/16 v22, 0x0

    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    const/16 v24, -0x1

    .line 452
    .line 453
    :goto_1c4
    if-nez v2, :cond_1f2

    .line 454
    .line 455
    iget-object v10, v3, LX/c0;->b:Ln0/A;

    .line 456
    .line 457
    invoke-virtual {v10}, Ln0/A;->b()Z

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    if-eqz v10, :cond_1dd

    .line 462
    .line 463
    iget-object v10, v3, LX/c0;->b:Ln0/A;

    .line 464
    .line 465
    iget v11, v10, Ln0/A;->b:I

    .line 466
    .line 467
    iget v10, v10, Ln0/A;->c:I

    .line 468
    .line 469
    invoke-virtual {v4, v11, v10}, LQ/Q;->a(II)J

    .line 470
    .line 471
    .line 472
    move-result-wide v10

    .line 473
    invoke-static {v3}, LX/F;->r1(LX/c0;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v12

    .line 477
    goto :goto_206

    .line 478
    :cond_1dd
    iget-object v10, v3, LX/c0;->b:Ln0/A;

    .line 479
    .line 480
    iget v10, v10, Ln0/A;->e:I

    .line 481
    .line 482
    const/4 v11, -0x1

    .line 483
    if-eq v10, v11, :cond_1ec

    .line 484
    .line 485
    iget-object v4, v0, LX/F;->z0:LX/c0;

    .line 486
    .line 487
    invoke-static {v4}, LX/F;->r1(LX/c0;)J

    .line 488
    .line 489
    .line 490
    move-result-wide v10

    .line 491
    :goto_1ea
    move-wide v12, v10

    .line 492
    goto :goto_206

    .line 493
    :cond_1ec
    iget-wide v10, v4, LQ/Q;->e:J

    .line 494
    .line 495
    iget-wide v12, v4, LQ/Q;->d:J

    .line 496
    .line 497
    :goto_1f0
    add-long/2addr v10, v12

    .line 498
    goto :goto_1ea

    .line 499
    :cond_1f2
    iget-object v10, v3, LX/c0;->b:Ln0/A;

    .line 500
    .line 501
    invoke-virtual {v10}, Ln0/A;->b()Z

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    if-eqz v10, :cond_201

    .line 506
    .line 507
    iget-wide v10, v3, LX/c0;->s:J

    .line 508
    .line 509
    invoke-static {v3}, LX/F;->r1(LX/c0;)J

    .line 510
    .line 511
    .line 512
    move-result-wide v12

    .line 513
    goto :goto_206

    .line 514
    :cond_201
    iget-wide v10, v4, LQ/Q;->e:J

    .line 515
    .line 516
    iget-wide v12, v3, LX/c0;->s:J

    .line 517
    .line 518
    goto :goto_1f0

    .line 519
    :goto_206
    new-instance v4, LQ/M;

    .line 520
    .line 521
    invoke-static {v10, v11}, LT/v;->Z(J)J

    .line 522
    .line 523
    .line 524
    move-result-wide v25

    .line 525
    invoke-static {v12, v13}, LT/v;->Z(J)J

    .line 526
    .line 527
    .line 528
    move-result-wide v27

    .line 529
    iget-object v10, v3, LX/c0;->b:Ln0/A;

    .line 530
    .line 531
    iget v11, v10, Ln0/A;->b:I

    .line 532
    .line 533
    iget v10, v10, Ln0/A;->c:I

    .line 534
    .line 535
    move-object/from16 v19, v4

    .line 536
    .line 537
    move/from16 v29, v11

    .line 538
    .line 539
    move/from16 v30, v10

    .line 540
    .line 541
    invoke-direct/range {v19 .. v30}, LQ/M;-><init>(Ljava/lang/Object;ILQ/A;Ljava/lang/Object;IJJII)V

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {p0 .. p0}, LX/F;->k1()I

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    iget-object v11, v0, LX/F;->z0:LX/c0;

    .line 549
    .line 550
    iget-object v11, v11, LX/c0;->a:LQ/T;

    .line 551
    .line 552
    invoke-virtual {v11}, LQ/T;->p()Z

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    if-nez v11, :cond_260

    .line 557
    .line 558
    iget-object v11, v0, LX/F;->z0:LX/c0;

    .line 559
    .line 560
    iget-object v12, v11, LX/c0;->b:Ln0/A;

    .line 561
    .line 562
    iget-object v12, v12, Ln0/A;->a:Ljava/lang/Object;

    .line 563
    .line 564
    iget-object v11, v11, LX/c0;->a:LQ/T;

    .line 565
    .line 566
    iget-object v13, v0, LX/F;->J:LQ/Q;

    .line 567
    .line 568
    invoke-virtual {v11, v12, v13}, LQ/T;->g(Ljava/lang/Object;LQ/Q;)LQ/Q;

    .line 569
    .line 570
    .line 571
    iget-object v11, v0, LX/F;->z0:LX/c0;

    .line 572
    .line 573
    iget-object v11, v11, LX/c0;->a:LQ/T;

    .line 574
    .line 575
    invoke-virtual {v11, v12}, LQ/T;->b(Ljava/lang/Object;)I

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    iget-object v13, v0, LX/F;->z0:LX/c0;

    .line 580
    .line 581
    iget-object v13, v13, LX/c0;->a:LQ/T;

    .line 582
    .line 583
    iget-object v14, v0, LB0/e;->w:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v14, LQ/S;

    .line 586
    .line 587
    move/from16 p2, v11

    .line 588
    .line 589
    move-object v15, v12

    .line 590
    const-wide/16 v11, 0x0

    .line 591
    .line 592
    invoke-virtual {v13, v10, v14, v11, v12}, LQ/T;->m(ILQ/S;J)LQ/S;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    iget-object v11, v11, LQ/S;->a:Ljava/lang/Object;

    .line 597
    .line 598
    iget-object v12, v14, LQ/S;->c:LQ/A;

    .line 599
    .line 600
    move/from16 v34, p2

    .line 601
    .line 602
    move-object/from16 v30, v11

    .line 603
    .line 604
    move-object/from16 v32, v12

    .line 605
    .line 606
    move-object/from16 v33, v15

    .line 607
    .line 608
    goto :goto_268

    .line 609
    :cond_260
    const/16 v30, 0x0

    .line 610
    .line 611
    const/16 v32, 0x0

    .line 612
    .line 613
    const/16 v33, 0x0

    .line 614
    .line 615
    const/16 v34, -0x1

    .line 616
    .line 617
    :goto_268
    invoke-static/range {p5 .. p6}, LT/v;->Z(J)J

    .line 618
    .line 619
    .line 620
    move-result-wide v35

    .line 621
    new-instance v11, LQ/M;

    .line 622
    .line 623
    iget-object v12, v0, LX/F;->z0:LX/c0;

    .line 624
    .line 625
    iget-object v12, v12, LX/c0;->b:Ln0/A;

    .line 626
    .line 627
    invoke-virtual {v12}, Ln0/A;->b()Z

    .line 628
    .line 629
    .line 630
    move-result v12

    .line 631
    if-eqz v12, :cond_285

    .line 632
    .line 633
    iget-object v12, v0, LX/F;->z0:LX/c0;

    .line 634
    .line 635
    invoke-static {v12}, LX/F;->r1(LX/c0;)J

    .line 636
    .line 637
    .line 638
    move-result-wide v12

    .line 639
    invoke-static {v12, v13}, LT/v;->Z(J)J

    .line 640
    .line 641
    .line 642
    move-result-wide v12

    .line 643
    move-wide/from16 v37, v12

    .line 644
    .line 645
    goto :goto_287

    .line 646
    :cond_285
    move-wide/from16 v37, v35

    .line 647
    .line 648
    :goto_287
    iget-object v12, v0, LX/F;->z0:LX/c0;

    .line 649
    .line 650
    iget-object v12, v12, LX/c0;->b:Ln0/A;

    .line 651
    .line 652
    iget v13, v12, Ln0/A;->b:I

    .line 653
    .line 654
    iget v12, v12, Ln0/A;->c:I

    .line 655
    .line 656
    move-object/from16 v29, v11

    .line 657
    .line 658
    move/from16 v31, v10

    .line 659
    .line 660
    move/from16 v39, v13

    .line 661
    .line 662
    move/from16 v40, v12

    .line 663
    .line 664
    invoke-direct/range {v29 .. v40}, LQ/M;-><init>(Ljava/lang/Object;ILQ/A;Ljava/lang/Object;IJJII)V

    .line 665
    .line 666
    .line 667
    iget-object v10, v0, LX/F;->H:LT/k;

    .line 668
    .line 669
    new-instance v12, LX/y;

    .line 670
    .line 671
    invoke-direct {v12, v2, v4, v11}, LX/y;-><init>(ILQ/M;LQ/M;)V

    .line 672
    .line 673
    .line 674
    const/16 v2, 0xb

    .line 675
    .line 676
    invoke-virtual {v10, v2, v12}, LT/k;->c(ILT/h;)V

    .line 677
    .line 678
    .line 679
    goto :goto_2ab

    .line 680
    :cond_2a7
    move/from16 v17, v10

    .line 681
    .line 682
    move/from16 v18, v11

    .line 683
    .line 684
    :goto_2ab
    if-eqz v6, :cond_2b9

    .line 685
    .line 686
    iget-object v2, v0, LX/F;->H:LT/k;

    .line 687
    .line 688
    new-instance v4, LX/s;

    .line 689
    .line 690
    const/4 v6, 0x1

    .line 691
    invoke-direct {v4, v5, v6, v8}, LX/s;-><init>(IILjava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    const/4 v5, 0x1

    .line 695
    invoke-virtual {v2, v5, v4}, LT/k;->c(ILT/h;)V

    .line 696
    .line 697
    .line 698
    :cond_2b9
    iget-object v2, v3, LX/c0;->f:LX/m;

    .line 699
    .line 700
    iget-object v4, v1, LX/c0;->f:LX/m;

    .line 701
    .line 702
    if-eq v2, v4, :cond_2dc

    .line 703
    .line 704
    iget-object v2, v0, LX/F;->H:LT/k;

    .line 705
    .line 706
    new-instance v4, LX/t;

    .line 707
    .line 708
    const/4 v5, 0x7

    .line 709
    invoke-direct {v4, v1, v5}, LX/t;-><init>(LX/c0;I)V

    .line 710
    .line 711
    .line 712
    const/16 v5, 0xa

    .line 713
    .line 714
    invoke-virtual {v2, v5, v4}, LT/k;->c(ILT/h;)V

    .line 715
    .line 716
    .line 717
    iget-object v2, v1, LX/c0;->f:LX/m;

    .line 718
    .line 719
    if-eqz v2, :cond_2dc

    .line 720
    .line 721
    iget-object v2, v0, LX/F;->H:LT/k;

    .line 722
    .line 723
    new-instance v4, LX/t;

    .line 724
    .line 725
    const/16 v6, 0x8

    .line 726
    .line 727
    invoke-direct {v4, v1, v6}, LX/t;-><init>(LX/c0;I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v5, v4}, LT/k;->c(ILT/h;)V

    .line 731
    .line 732
    .line 733
    :cond_2dc
    iget-object v2, v3, LX/c0;->i:Lq0/u;

    .line 734
    .line 735
    iget-object v4, v1, LX/c0;->i:Lq0/u;

    .line 736
    .line 737
    if-eq v2, v4, :cond_2f6

    .line 738
    .line 739
    iget-object v2, v0, LX/F;->D:Lq0/t;

    .line 740
    .line 741
    iget-object v4, v4, Lq0/u;->e:Lh/o;

    .line 742
    .line 743
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    iget-object v2, v0, LX/F;->H:LT/k;

    .line 747
    .line 748
    new-instance v4, LX/t;

    .line 749
    .line 750
    const/16 v5, 0x9

    .line 751
    .line 752
    invoke-direct {v4, v1, v5}, LX/t;-><init>(LX/c0;I)V

    .line 753
    .line 754
    .line 755
    const/4 v5, 0x2

    .line 756
    invoke-virtual {v2, v5, v4}, LT/k;->c(ILT/h;)V

    .line 757
    .line 758
    .line 759
    :cond_2f6
    if-nez v9, :cond_308

    .line 760
    .line 761
    iget-object v2, v0, LX/F;->g0:LQ/D;

    .line 762
    .line 763
    iget-object v4, v0, LX/F;->H:LT/k;

    .line 764
    .line 765
    new-instance v5, LO4/H;

    .line 766
    .line 767
    const/16 v6, 0xc

    .line 768
    .line 769
    invoke-direct {v5, v6, v2}, LO4/H;-><init>(ILjava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    const/16 v2, 0xe

    .line 773
    .line 774
    invoke-virtual {v4, v2, v5}, LT/k;->c(ILT/h;)V

    .line 775
    .line 776
    .line 777
    :cond_308
    if-eqz v18, :cond_316

    .line 778
    .line 779
    iget-object v2, v0, LX/F;->H:LT/k;

    .line 780
    .line 781
    new-instance v4, LX/t;

    .line 782
    .line 783
    const/4 v5, 0x0

    .line 784
    invoke-direct {v4, v1, v5}, LX/t;-><init>(LX/c0;I)V

    .line 785
    .line 786
    .line 787
    const/4 v5, 0x3

    .line 788
    invoke-virtual {v2, v5, v4}, LT/k;->c(ILT/h;)V

    .line 789
    .line 790
    .line 791
    :cond_316
    if-nez v17, :cond_31a

    .line 792
    .line 793
    if-eqz v7, :cond_326

    .line 794
    .line 795
    :cond_31a
    iget-object v2, v0, LX/F;->H:LT/k;

    .line 796
    .line 797
    new-instance v4, LX/t;

    .line 798
    .line 799
    const/4 v5, 0x1

    .line 800
    invoke-direct {v4, v1, v5}, LX/t;-><init>(LX/c0;I)V

    .line 801
    .line 802
    .line 803
    const/4 v5, -0x1

    .line 804
    invoke-virtual {v2, v5, v4}, LT/k;->c(ILT/h;)V

    .line 805
    .line 806
    .line 807
    :cond_326
    if-eqz v17, :cond_334

    .line 808
    .line 809
    iget-object v2, v0, LX/F;->H:LT/k;

    .line 810
    .line 811
    new-instance v4, LX/t;

    .line 812
    .line 813
    const/4 v5, 0x2

    .line 814
    invoke-direct {v4, v1, v5}, LX/t;-><init>(LX/c0;I)V

    .line 815
    .line 816
    .line 817
    const/4 v5, 0x4

    .line 818
    invoke-virtual {v2, v5, v4}, LT/k;->c(ILT/h;)V

    .line 819
    .line 820
    .line 821
    :cond_334
    if-nez v7, :cond_33c

    .line 822
    .line 823
    iget v2, v3, LX/c0;->m:I

    .line 824
    .line 825
    iget v4, v1, LX/c0;->m:I

    .line 826
    .line 827
    if-eq v2, v4, :cond_348

    .line 828
    .line 829
    :cond_33c
    iget-object v2, v0, LX/F;->H:LT/k;

    .line 830
    .line 831
    new-instance v4, LX/t;

    .line 832
    .line 833
    const/4 v5, 0x3

    .line 834
    invoke-direct {v4, v1, v5}, LX/t;-><init>(LX/c0;I)V

    .line 835
    .line 836
    .line 837
    const/4 v5, 0x5

    .line 838
    invoke-virtual {v2, v5, v4}, LT/k;->c(ILT/h;)V

    .line 839
    .line 840
    .line 841
    :cond_348
    iget v2, v3, LX/c0;->n:I

    .line 842
    .line 843
    iget v4, v1, LX/c0;->n:I

    .line 844
    .line 845
    if-eq v2, v4, :cond_35a

    .line 846
    .line 847
    iget-object v2, v0, LX/F;->H:LT/k;

    .line 848
    .line 849
    new-instance v4, LX/t;

    .line 850
    .line 851
    const/4 v5, 0x4

    .line 852
    invoke-direct {v4, v1, v5}, LX/t;-><init>(LX/c0;I)V

    .line 853
    .line 854
    .line 855
    const/4 v5, 0x6

    .line 856
    invoke-virtual {v2, v5, v4}, LT/k;->c(ILT/h;)V

    .line 857
    .line 858
    .line 859
    :cond_35a
    invoke-virtual {v3}, LX/c0;->k()Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    invoke-virtual/range {p1 .. p1}, LX/c0;->k()Z

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    if-eq v2, v4, :cond_370

    .line 868
    .line 869
    iget-object v2, v0, LX/F;->H:LT/k;

    .line 870
    .line 871
    new-instance v4, LX/t;

    .line 872
    .line 873
    const/4 v5, 0x5

    .line 874
    invoke-direct {v4, v1, v5}, LX/t;-><init>(LX/c0;I)V

    .line 875
    .line 876
    .line 877
    const/4 v5, 0x7

    .line 878
    invoke-virtual {v2, v5, v4}, LT/k;->c(ILT/h;)V

    .line 879
    .line 880
    .line 881
    :cond_370
    iget-object v2, v3, LX/c0;->o:LQ/J;

    .line 882
    .line 883
    iget-object v4, v1, LX/c0;->o:LQ/J;

    .line 884
    .line 885
    invoke-virtual {v2, v4}, LQ/J;->equals(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-nez v2, :cond_387

    .line 890
    .line 891
    iget-object v2, v0, LX/F;->H:LT/k;

    .line 892
    .line 893
    new-instance v4, LX/t;

    .line 894
    .line 895
    const/4 v5, 0x6

    .line 896
    invoke-direct {v4, v1, v5}, LX/t;-><init>(LX/c0;I)V

    .line 897
    .line 898
    .line 899
    const/16 v5, 0xc

    .line 900
    .line 901
    invoke-virtual {v2, v5, v4}, LT/k;->c(ILT/h;)V

    .line 902
    .line 903
    .line 904
    :cond_387
    invoke-virtual/range {p0 .. p0}, LX/F;->F1()V

    .line 905
    .line 906
    .line 907
    iget-object v2, v0, LX/F;->H:LT/k;

    .line 908
    .line 909
    invoke-virtual {v2}, LT/k;->b()V

    .line 910
    .line 911
    .line 912
    iget-boolean v2, v3, LX/c0;->p:Z

    .line 913
    .line 914
    iget-boolean v1, v1, LX/c0;->p:Z

    .line 915
    .line 916
    if-eq v2, v1, :cond_3ad

    .line 917
    .line 918
    iget-object v1, v0, LX/F;->I:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 919
    .line 920
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    :goto_39b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    if-eqz v2, :cond_3ad

    .line 929
    .line 930
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    check-cast v2, LX/C;

    .line 935
    .line 936
    iget-object v2, v2, LX/C;->a:LX/F;

    .line 937
    .line 938
    invoke-virtual {v2}, LX/F;->I1()V

    .line 939
    .line 940
    .line 941
    goto :goto_39b

    .line 942
    :cond_3ad
    return-void
.end method

.method public final I1()V
    .registers 5

    .line 1
    invoke-virtual {p0}, LX/F;->J1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 5
    .line 6
    iget v0, v0, LX/c0;->e:I

    .line 7
    .line 8
    iget-object v1, p0, LX/F;->W:LI2/B;

    .line 9
    .line 10
    iget-object v2, p0, LX/F;->V:LI2/D;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_33

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_1e

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_1e

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_18

    .line 23
    .line 24
    goto :goto_33

    .line 25
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1e
    invoke-virtual {p0}, LX/F;->J1()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 35
    .line 36
    iget-boolean v0, v0, LX/c0;->p:Z

    .line 37
    .line 38
    invoke-virtual {p0}, LX/F;->q1()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, LX/F;->q1()Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    goto :goto_39

    .line 52
    :cond_33
    :goto_33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    :goto_39
    return-void
.end method

.method public final J1()V
    .registers 6

    .line 1
    iget-object v0, p0, LX/F;->z:Lh3/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_4
    :try_start_4
    iget-boolean v2, v0, Lh3/b;->w:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_d

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_11

    .line 9
    .line 10
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_c} :catch_f
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    .line 11
    .line 12
    .line 13
    goto :goto_4

    .line 14
    :catchall_d
    move-exception v1

    .line 15
    goto :goto_76

    .line 16
    :catch_f
    move v1, v3

    .line 17
    goto :goto_4

    .line 18
    :cond_11
    if-eqz v1, :cond_1a

    .line 19
    .line 20
    :try_start_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_d

    .line 25
    .line 26
    .line 27
    :cond_1a
    monitor-exit v0

    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, LX/F;->O:Landroid/os/Looper;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eq v0, v1, :cond_75

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, LX/F;->O:Landroid/os/Looper;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget v2, LT/v;->a:I

    .line 59
    .line 60
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 65
    .line 66
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, "\'\nExpected thread: \'"

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-boolean v1, p0, LX/F;->t0:Z

    .line 90
    .line 91
    if-nez v1, :cond_6f

    .line 92
    .line 93
    const-string v1, "ExoPlayerImpl"

    .line 94
    .line 95
    iget-boolean v2, p0, LX/F;->u0:Z

    .line 96
    .line 97
    if-eqz v2, :cond_64

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    goto :goto_69

    .line 101
    :cond_64
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 104
    .line 105
    .line 106
    :goto_69
    invoke-static {v1, v0, v2}, LT/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    iput-boolean v3, p0, LX/F;->u0:Z

    .line 110
    .line 111
    goto :goto_75

    .line 112
    :cond_6f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_75
    :goto_75
    return-void

    .line 119
    :goto_76
    :try_start_76
    monitor-exit v0
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_d

    .line 120
    throw v1
.end method

.method public final Z0(JI)V
    .registers 16

    .line 1
    invoke-virtual {p0}, LX/F;->J1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p3, v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    const/4 v1, 0x1

    .line 9
    if-ltz p3, :cond_c

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v2, 0x0

    .line 14
    :goto_d
    invoke-static {v2}, LT/a;->e(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, LX/F;->z0:LX/c0;

    .line 18
    .line 19
    iget-object v2, v2, LX/c0;->a:LQ/T;

    .line 20
    .line 21
    invoke-virtual {v2}, LQ/T;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_21

    .line 26
    .line 27
    invoke-virtual {v2}, LQ/T;->o()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-lt p3, v3, :cond_21

    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    iget-object v3, p0, LX/F;->N:LY/d;

    .line 35
    .line 36
    iget-boolean v4, v3, LY/d;->E:Z

    .line 37
    .line 38
    if-nez v4, :cond_36

    .line 39
    .line 40
    invoke-virtual {v3}, LY/d;->y()LY/a;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-boolean v1, v3, LY/d;->E:Z

    .line 45
    .line 46
    new-instance v5, LY/b;

    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    invoke-direct {v5, v6}, LY/b;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4, v0, v5}, LY/d;->D(LY/a;ILT/h;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    iget v0, p0, LX/F;->Z:I

    .line 56
    .line 57
    add-int/2addr v0, v1

    .line 58
    iput v0, p0, LX/F;->Z:I

    .line 59
    .line 60
    invoke-virtual {p0}, LX/F;->s1()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_63

    .line 65
    .line 66
    const-string p1, "ExoPlayerImpl"

    .line 67
    .line 68
    const-string p2, "seekTo ignored because an ad is playing"

    .line 69
    .line 70
    invoke-static {p1, p2}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, LX/I;

    .line 74
    .line 75
    iget-object p2, p0, LX/F;->z0:LX/c0;

    .line 76
    .line 77
    invoke-direct {p1, p2}, LX/I;-><init>(LX/c0;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, LX/I;->c(I)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, LX/F;->F:LX/x;

    .line 84
    .line 85
    iget-object p2, p2, LX/x;->w:LX/F;

    .line 86
    .line 87
    iget-object p3, p2, LX/F;->E:LT/t;

    .line 88
    .line 89
    new-instance v0, LF4/a;

    .line 90
    .line 91
    const/16 v1, 0x9

    .line 92
    .line 93
    invoke-direct {v0, p2, v1, p1}, LF4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v0}, LT/t;->c(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_63
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 101
    .line 102
    iget v1, v0, LX/c0;->e:I

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    if-eq v1, v3, :cond_73

    .line 106
    .line 107
    const/4 v4, 0x4

    .line 108
    if-ne v1, v4, :cond_7a

    .line 109
    .line 110
    invoke-virtual {v2}, LQ/T;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_7a

    .line 115
    .line 116
    :cond_73
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    invoke-virtual {v0, v1}, LX/c0;->g(I)LX/c0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_7a
    invoke-virtual {p0}, LX/F;->k1()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-virtual {p0, v2, p3, p1, p2}, LX/F;->u1(LQ/T;IJ)Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p0, v0, v2, v1}, LX/F;->t1(LX/c0;LQ/T;Landroid/util/Pair;)LX/c0;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {p1, p2}, LT/v;->M(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide p1

    .line 139
    iget-object v0, p0, LX/F;->G:LX/L;

    .line 140
    .line 141
    iget-object v0, v0, LX/L;->D:LT/t;

    .line 142
    .line 143
    new-instance v1, LX/K;

    .line 144
    .line 145
    invoke-direct {v1, v2, p3, p1, p2}, LX/K;-><init>(LQ/T;IJ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3, v1}, LT/t;->a(ILjava/lang/Object;)LT/s;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, LT/s;->b()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v5}, LX/F;->m1(LX/c0;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x1

    .line 161
    const/4 v8, 0x1

    .line 162
    move-object v4, p0

    .line 163
    invoke-virtual/range {v4 .. v11}, LX/F;->H1(LX/c0;IZIJI)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final f1()LQ/D;
    .registers 6

    .line 1
    invoke-virtual {p0}, LX/F;->n1()LQ/T;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LQ/T;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    iget-object v0, p0, LX/F;->y0:LQ/D;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_d
    invoke-virtual {p0}, LX/F;->k1()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, LB0/e;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, LQ/S;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3, v4}, LQ/T;->m(ILQ/S;J)LQ/S;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, LQ/S;->c:LQ/A;

    .line 29
    .line 30
    iget-object v1, p0, LX/F;->y0:LQ/D;

    .line 31
    .line 32
    invoke-virtual {v1}, LQ/D;->a()LQ/C;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v0, v0, LQ/A;->d:LQ/D;

    .line 37
    .line 38
    if-nez v0, :cond_29

    .line 39
    .line 40
    goto/16 :goto_c1

    .line 41
    .line 42
    :cond_29
    iget-object v2, v0, LQ/D;->a:Ljava/lang/CharSequence;

    .line 43
    .line 44
    if-eqz v2, :cond_2f

    .line 45
    .line 46
    iput-object v2, v1, LQ/C;->a:Ljava/lang/CharSequence;

    .line 47
    .line 48
    :cond_2f
    iget-object v2, v0, LQ/D;->b:Ljava/lang/CharSequence;

    .line 49
    .line 50
    if-eqz v2, :cond_35

    .line 51
    .line 52
    iput-object v2, v1, LQ/C;->b:Ljava/lang/CharSequence;

    .line 53
    .line 54
    :cond_35
    iget-object v2, v0, LQ/D;->c:Ljava/lang/CharSequence;

    .line 55
    .line 56
    if-eqz v2, :cond_3b

    .line 57
    .line 58
    iput-object v2, v1, LQ/C;->c:Ljava/lang/CharSequence;

    .line 59
    .line 60
    :cond_3b
    iget-object v2, v0, LQ/D;->d:Ljava/lang/CharSequence;

    .line 61
    .line 62
    if-eqz v2, :cond_41

    .line 63
    .line 64
    iput-object v2, v1, LQ/C;->d:Ljava/lang/CharSequence;

    .line 65
    .line 66
    :cond_41
    iget-object v2, v0, LQ/D;->e:Ljava/lang/CharSequence;

    .line 67
    .line 68
    if-eqz v2, :cond_47

    .line 69
    .line 70
    iput-object v2, v1, LQ/C;->e:Ljava/lang/CharSequence;

    .line 71
    .line 72
    :cond_47
    iget-object v2, v0, LQ/D;->f:[B

    .line 73
    .line 74
    if-eqz v2, :cond_5b

    .line 75
    .line 76
    if-nez v2, :cond_4f

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    goto :goto_55

    .line 80
    :cond_4f
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, [B

    .line 85
    .line 86
    :goto_55
    iput-object v2, v1, LQ/C;->f:[B

    .line 87
    .line 88
    iget-object v2, v0, LQ/D;->g:Ljava/lang/Integer;

    .line 89
    .line 90
    iput-object v2, v1, LQ/C;->g:Ljava/lang/Integer;

    .line 91
    .line 92
    :cond_5b
    iget-object v2, v0, LQ/D;->h:Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v2, :cond_61

    .line 95
    .line 96
    iput-object v2, v1, LQ/C;->h:Ljava/lang/Integer;

    .line 97
    .line 98
    :cond_61
    iget-object v2, v0, LQ/D;->i:Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v2, :cond_67

    .line 101
    .line 102
    iput-object v2, v1, LQ/C;->i:Ljava/lang/Integer;

    .line 103
    .line 104
    :cond_67
    iget-object v2, v0, LQ/D;->j:Ljava/lang/Integer;

    .line 105
    .line 106
    if-eqz v2, :cond_6d

    .line 107
    .line 108
    iput-object v2, v1, LQ/C;->j:Ljava/lang/Integer;

    .line 109
    .line 110
    :cond_6d
    iget-object v2, v0, LQ/D;->k:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-eqz v2, :cond_73

    .line 113
    .line 114
    iput-object v2, v1, LQ/C;->k:Ljava/lang/Boolean;

    .line 115
    .line 116
    :cond_73
    iget-object v2, v0, LQ/D;->l:Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v2, :cond_79

    .line 119
    .line 120
    iput-object v2, v1, LQ/C;->l:Ljava/lang/Integer;

    .line 121
    .line 122
    :cond_79
    iget-object v2, v0, LQ/D;->m:Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v2, :cond_7f

    .line 125
    .line 126
    iput-object v2, v1, LQ/C;->l:Ljava/lang/Integer;

    .line 127
    .line 128
    :cond_7f
    iget-object v2, v0, LQ/D;->n:Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v2, :cond_85

    .line 131
    .line 132
    iput-object v2, v1, LQ/C;->m:Ljava/lang/Integer;

    .line 133
    .line 134
    :cond_85
    iget-object v2, v0, LQ/D;->o:Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v2, :cond_8b

    .line 137
    .line 138
    iput-object v2, v1, LQ/C;->n:Ljava/lang/Integer;

    .line 139
    .line 140
    :cond_8b
    iget-object v2, v0, LQ/D;->p:Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v2, :cond_91

    .line 143
    .line 144
    iput-object v2, v1, LQ/C;->o:Ljava/lang/Integer;

    .line 145
    .line 146
    :cond_91
    iget-object v2, v0, LQ/D;->q:Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v2, :cond_97

    .line 149
    .line 150
    iput-object v2, v1, LQ/C;->p:Ljava/lang/Integer;

    .line 151
    .line 152
    :cond_97
    iget-object v2, v0, LQ/D;->r:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v2, :cond_9d

    .line 155
    .line 156
    iput-object v2, v1, LQ/C;->q:Ljava/lang/Integer;

    .line 157
    .line 158
    :cond_9d
    iget-object v2, v0, LQ/D;->s:Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-eqz v2, :cond_a3

    .line 161
    .line 162
    iput-object v2, v1, LQ/C;->r:Ljava/lang/CharSequence;

    .line 163
    .line 164
    :cond_a3
    iget-object v2, v0, LQ/D;->t:Ljava/lang/CharSequence;

    .line 165
    .line 166
    if-eqz v2, :cond_a9

    .line 167
    .line 168
    iput-object v2, v1, LQ/C;->s:Ljava/lang/CharSequence;

    .line 169
    .line 170
    :cond_a9
    iget-object v2, v0, LQ/D;->u:Ljava/lang/CharSequence;

    .line 171
    .line 172
    if-eqz v2, :cond_af

    .line 173
    .line 174
    iput-object v2, v1, LQ/C;->t:Ljava/lang/CharSequence;

    .line 175
    .line 176
    :cond_af
    iget-object v2, v0, LQ/D;->v:Ljava/lang/CharSequence;

    .line 177
    .line 178
    if-eqz v2, :cond_b5

    .line 179
    .line 180
    iput-object v2, v1, LQ/C;->u:Ljava/lang/CharSequence;

    .line 181
    .line 182
    :cond_b5
    iget-object v2, v0, LQ/D;->w:Ljava/lang/CharSequence;

    .line 183
    .line 184
    if-eqz v2, :cond_bb

    .line 185
    .line 186
    iput-object v2, v1, LQ/C;->v:Ljava/lang/CharSequence;

    .line 187
    .line 188
    :cond_bb
    iget-object v0, v0, LQ/D;->x:Ljava/lang/Integer;

    .line 189
    .line 190
    if-eqz v0, :cond_c1

    .line 191
    .line 192
    iput-object v0, v1, LQ/C;->w:Ljava/lang/Integer;

    .line 193
    .line 194
    :cond_c1
    :goto_c1
    new-instance v0, LQ/D;

    .line 195
    .line 196
    invoke-direct {v0, v1}, LQ/D;-><init>(LQ/C;)V

    .line 197
    .line 198
    .line 199
    return-object v0
.end method

.method public final g1()J
    .registers 6

    .line 1
    invoke-virtual {p0}, LX/F;->J1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LX/F;->s1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_23

    .line 9
    .line 10
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 11
    .line 12
    iget-object v1, v0, LX/c0;->k:Ln0/A;

    .line 13
    .line 14
    iget-object v0, v0, LX/c0;->b:Ln0/A;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ln0/A;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1e

    .line 21
    .line 22
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 23
    .line 24
    iget-wide v0, v0, LX/c0;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, LT/v;->Z(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    goto :goto_22

    .line 31
    :cond_1e
    invoke-virtual {p0}, LX/F;->p1()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    :goto_22
    return-wide v0

    .line 36
    :cond_23
    invoke-virtual {p0}, LX/F;->J1()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 40
    .line 41
    iget-object v0, v0, LX/c0;->a:LQ/T;

    .line 42
    .line 43
    invoke-virtual {v0}, LQ/T;->p()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_33

    .line 48
    .line 49
    iget-wide v0, p0, LX/F;->B0:J

    .line 50
    .line 51
    goto :goto_91

    .line 52
    :cond_33
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 53
    .line 54
    iget-object v1, v0, LX/c0;->k:Ln0/A;

    .line 55
    .line 56
    iget-wide v1, v1, Ln0/A;->d:J

    .line 57
    .line 58
    iget-object v3, v0, LX/c0;->b:Ln0/A;

    .line 59
    .line 60
    iget-wide v3, v3, Ln0/A;->d:J

    .line 61
    .line 62
    cmp-long v1, v1, v3

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    if-eqz v1, :cond_58

    .line 67
    .line 68
    iget-object v0, v0, LX/c0;->a:LQ/T;

    .line 69
    .line 70
    invoke-virtual {p0}, LX/F;->k1()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v4, p0, LB0/e;->w:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, LQ/S;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v4, v2, v3}, LQ/T;->m(ILQ/S;J)LQ/S;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-wide v0, v0, LQ/S;->m:J

    .line 83
    .line 84
    invoke-static {v0, v1}, LT/v;->Z(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    goto :goto_91

    .line 89
    :cond_58
    iget-wide v0, v0, LX/c0;->q:J

    .line 90
    .line 91
    iget-object v4, p0, LX/F;->z0:LX/c0;

    .line 92
    .line 93
    iget-object v4, v4, LX/c0;->k:Ln0/A;

    .line 94
    .line 95
    invoke-virtual {v4}, Ln0/A;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_7c

    .line 100
    .line 101
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 102
    .line 103
    iget-object v1, v0, LX/c0;->a:LQ/T;

    .line 104
    .line 105
    iget-object v0, v0, LX/c0;->k:Ln0/A;

    .line 106
    .line 107
    iget-object v0, v0, Ln0/A;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v4, p0, LX/F;->J:LQ/Q;

    .line 110
    .line 111
    invoke-virtual {v1, v0, v4}, LQ/T;->g(Ljava/lang/Object;LQ/Q;)LQ/Q;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, LX/F;->z0:LX/c0;

    .line 116
    .line 117
    iget-object v1, v1, LX/c0;->k:Ln0/A;

    .line 118
    .line 119
    iget v1, v1, Ln0/A;->b:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, LQ/Q;->d(I)J

    .line 122
    .line 123
    .line 124
    goto :goto_7d

    .line 125
    :cond_7c
    move-wide v2, v0

    .line 126
    :goto_7d
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 127
    .line 128
    iget-object v1, v0, LX/c0;->a:LQ/T;

    .line 129
    .line 130
    iget-object v0, v0, LX/c0;->k:Ln0/A;

    .line 131
    .line 132
    iget-object v0, v0, Ln0/A;->a:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v4, p0, LX/F;->J:LQ/Q;

    .line 135
    .line 136
    invoke-virtual {v1, v0, v4}, LQ/T;->g(Ljava/lang/Object;LQ/Q;)LQ/Q;

    .line 137
    .line 138
    .line 139
    iget-wide v0, v4, LQ/Q;->e:J

    .line 140
    .line 141
    add-long/2addr v2, v0

    .line 142
    invoke-static {v2, v3}, LT/v;->Z(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    :goto_91
    return-wide v0
.end method

.method public final h1(LX/c0;)J
    .registers 9

    .line 1
    iget-object v0, p1, LX/c0;->b:Ln0/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln0/A;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3f

    .line 8
    .line 9
    iget-object v0, p1, LX/c0;->b:Ln0/A;

    .line 10
    .line 11
    iget-object v0, v0, Ln0/A;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p1, LX/c0;->a:LQ/T;

    .line 14
    .line 15
    iget-object v2, p0, LX/F;->J:LQ/Q;

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, LQ/T;->g(Ljava/lang/Object;LQ/Q;)LQ/Q;

    .line 18
    .line 19
    .line 20
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iget-wide v5, p1, LX/c0;->c:J

    .line 26
    .line 27
    cmp-long v0, v5, v3

    .line 28
    .line 29
    if-nez v0, :cond_33

    .line 30
    .line 31
    invoke-virtual {p0, p1}, LX/F;->o1(LX/c0;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LQ/S;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0, v2, v3}, LQ/T;->m(ILQ/S;J)LQ/S;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-wide v0, p1, LQ/S;->l:J

    .line 46
    .line 47
    invoke-static {v0, v1}, LT/v;->Z(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    goto :goto_3e

    .line 52
    :cond_33
    iget-wide v0, v2, LQ/Q;->e:J

    .line 53
    .line 54
    invoke-static {v0, v1}, LT/v;->Z(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v5, v6}, LT/v;->Z(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    add-long/2addr v0, v2

    .line 63
    :goto_3e
    return-wide v0

    .line 64
    :cond_3f
    invoke-virtual {p0, p1}, LX/F;->m1(LX/c0;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, LT/v;->Z(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0
.end method

.method public final i1()I
    .registers 2

    .line 1
    invoke-virtual {p0}, LX/F;->J1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LX/F;->s1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 11
    .line 12
    iget-object v0, v0, LX/c0;->b:Ln0/A;

    .line 13
    .line 14
    iget v0, v0, Ln0/A;->b:I

    .line 15
    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 v0, -0x1

    .line 18
    :goto_11
    return v0
.end method

.method public final j1()I
    .registers 2

    .line 1
    invoke-virtual {p0}, LX/F;->J1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LX/F;->s1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 11
    .line 12
    iget-object v0, v0, LX/c0;->b:Ln0/A;

    .line 13
    .line 14
    iget v0, v0, Ln0/A;->c:I

    .line 15
    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 v0, -0x1

    .line 18
    :goto_11
    return v0
.end method

.method public final k1()I
    .registers 3

    .line 1
    invoke-virtual {p0}, LX/F;->J1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/F;->o1(LX/c0;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_d

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_d
    return v0
.end method

.method public final l1()J
    .registers 3

    .line 1
    invoke-virtual {p0}, LX/F;->J1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/F;->m1(LX/c0;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, LT/v;->Z(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final m1(LX/c0;)J
    .registers 6

    .line 1
    iget-object v0, p1, LX/c0;->a:LQ/T;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ/T;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    iget-wide v0, p0, LX/F;->B0:J

    .line 10
    .line 11
    invoke-static {v0, v1}, LT/v;->M(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_f
    iget-boolean v0, p1, LX/c0;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_18

    .line 19
    .line 20
    invoke-virtual {p1}, LX/c0;->j()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    iget-wide v0, p1, LX/c0;->s:J

    .line 26
    .line 27
    :goto_1a
    iget-object v2, p1, LX/c0;->b:Ln0/A;

    .line 28
    .line 29
    invoke-virtual {v2}, Ln0/A;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_23

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_23
    iget-object v2, p1, LX/c0;->a:LQ/T;

    .line 37
    .line 38
    iget-object p1, p1, LX/c0;->b:Ln0/A;

    .line 39
    .line 40
    iget-object p1, p1, Ln0/A;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, p0, LX/F;->J:LQ/Q;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v3}, LQ/T;->g(Ljava/lang/Object;LQ/Q;)LQ/Q;

    .line 45
    .line 46
    .line 47
    iget-wide v2, v3, LQ/Q;->e:J

    .line 48
    .line 49
    add-long/2addr v0, v2

    .line 50
    return-wide v0
.end method

.method public final n1()LQ/T;
    .registers 2

    .line 1
    invoke-virtual {p0}, LX/F;->J1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 5
    .line 6
    iget-object v0, v0, LX/c0;->a:LQ/T;

    .line 7
    .line 8
    return-object v0
.end method

.method public final o1(LX/c0;)I
    .registers 4

    .line 1
    iget-object v0, p1, LX/c0;->a:LQ/T;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ/T;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iget p1, p0, LX/F;->A0:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_b
    iget-object v0, p1, LX/c0;->b:Ln0/A;

    .line 13
    .line 14
    iget-object v0, v0, Ln0/A;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, LX/F;->J:LQ/Q;

    .line 17
    .line 18
    iget-object p1, p1, LX/c0;->a:LQ/T;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, LQ/T;->g(Ljava/lang/Object;LQ/Q;)LQ/Q;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, LQ/Q;->c:I

    .line 25
    .line 26
    return p1
.end method

.method public final p1()J
    .registers 6

    .line 1
    invoke-virtual {p0}, LX/F;->J1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LX/F;->s1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_23

    .line 9
    .line 10
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 11
    .line 12
    iget-object v1, v0, LX/c0;->b:Ln0/A;

    .line 13
    .line 14
    iget-object v0, v0, LX/c0;->a:LQ/T;

    .line 15
    .line 16
    iget-object v2, v1, Ln0/A;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p0, LX/F;->J:LQ/Q;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, LQ/T;->g(Ljava/lang/Object;LQ/Q;)LQ/Q;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Ln0/A;->b:I

    .line 24
    .line 25
    iget v1, v1, Ln0/A;->c:I

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, LQ/Q;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, LT/v;->Z(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_23
    invoke-virtual {p0}, LX/F;->n1()LQ/T;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, LQ/T;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_33

    .line 45
    .line 46
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    goto :goto_47

    .line 52
    :cond_33
    invoke-virtual {p0}, LX/F;->k1()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    iget-object v4, p0, LB0/e;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, LQ/S;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v4, v2, v3}, LQ/T;->m(ILQ/S;J)LQ/S;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v0, v0, LQ/S;->m:J

    .line 67
    .line 68
    invoke-static {v0, v1}, LT/v;->Z(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    :goto_47
    return-wide v0
.end method

.method public final q1()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, LX/F;->J1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 5
    .line 6
    iget-boolean v0, v0, LX/c0;->l:Z

    .line 7
    .line 8
    return v0
.end method

.method public final s1()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, LX/F;->J1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 5
    .line 6
    iget-object v0, v0, LX/c0;->b:Ln0/A;

    .line 7
    .line 8
    invoke-virtual {v0}, Ln0/A;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final t1(LX/c0;LQ/T;Landroid/util/Pair;)LX/c0;
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, LQ/T;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_13

    .line 14
    .line 15
    if-eqz v2, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    move v3, v4

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    :goto_13
    move v3, v5

    .line 21
    :goto_14
    invoke-static {v3}, LT/a;->e(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, LX/c0;->a:LQ/T;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, LX/F;->h1(LX/c0;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, LX/c0;->h(LQ/T;)LX/c0;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual/range {p2 .. p2}, LQ/T;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4b

    .line 41
    .line 42
    sget-object v1, LX/c0;->u:Ln0/A;

    .line 43
    .line 44
    iget-wide v2, v0, LX/F;->B0:J

    .line 45
    .line 46
    invoke-static {v2, v3}, LT/v;->M(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v15

    .line 50
    sget-object v19, Ln0/c0;->d:Ln0/c0;

    .line 51
    .line 52
    iget-object v2, v0, LX/F;->x:Lq0/u;

    .line 53
    .line 54
    sget-object v21, LN2/c0;->A:LN2/c0;

    .line 55
    .line 56
    const-wide/16 v17, 0x0

    .line 57
    .line 58
    move-object v10, v1

    .line 59
    move-wide v11, v15

    .line 60
    move-wide v13, v15

    .line 61
    move-object/from16 v20, v2

    .line 62
    .line 63
    invoke-virtual/range {v9 .. v21}, LX/c0;->c(Ln0/A;JJJJLn0/c0;Lq0/u;Ljava/util/List;)LX/c0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v1}, LX/c0;->b(Ln0/A;)LX/c0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-wide v2, v1, LX/c0;->s:J

    .line 72
    .line 73
    iput-wide v2, v1, LX/c0;->q:J

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_4b
    iget-object v3, v9, LX/c0;->b:Ln0/A;

    .line 77
    .line 78
    iget-object v3, v3, Ln0/A;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-nez v10, :cond_60

    .line 87
    .line 88
    new-instance v11, Ln0/A;

    .line 89
    .line 90
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-direct {v11, v12}, Ln0/A;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_5e
    move-object v15, v11

    .line 96
    goto :goto_63

    .line 97
    :cond_60
    iget-object v11, v9, LX/c0;->b:Ln0/A;

    .line 98
    .line 99
    goto :goto_5e

    .line 100
    :goto_63
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    invoke-static {v7, v8}, LT/v;->M(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    invoke-virtual {v6}, LQ/T;->p()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_7e

    .line 117
    .line 118
    iget-object v2, v0, LX/F;->J:LQ/Q;

    .line 119
    .line 120
    invoke-virtual {v6, v3, v2}, LQ/T;->g(Ljava/lang/Object;LQ/Q;)LQ/Q;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-wide v2, v2, LQ/Q;->e:J

    .line 125
    .line 126
    sub-long/2addr v7, v2

    .line 127
    :cond_7e
    if-eqz v10, :cond_84

    .line 128
    .line 129
    cmp-long v2, v13, v7

    .line 130
    .line 131
    if-gez v2, :cond_88

    .line 132
    .line 133
    :cond_84
    move-wide v7, v13

    .line 134
    move-object v1, v15

    .line 135
    goto/16 :goto_123

    .line 136
    .line 137
    :cond_88
    if-nez v2, :cond_ea

    .line 138
    .line 139
    iget-object v2, v9, LX/c0;->k:Ln0/A;

    .line 140
    .line 141
    iget-object v2, v2, Ln0/A;->a:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, LQ/T;->b(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/4 v3, -0x1

    .line 148
    if-eq v2, v3, :cond_a9

    .line 149
    .line 150
    iget-object v3, v0, LX/F;->J:LQ/Q;

    .line 151
    .line 152
    invoke-virtual {v1, v2, v3, v4}, LQ/T;->f(ILQ/Q;Z)LQ/Q;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget v2, v2, LQ/Q;->c:I

    .line 157
    .line 158
    iget-object v3, v15, Ln0/A;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v4, v0, LX/F;->J:LQ/Q;

    .line 161
    .line 162
    invoke-virtual {v1, v3, v4}, LQ/T;->g(Ljava/lang/Object;LQ/Q;)LQ/Q;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget v3, v3, LQ/Q;->c:I

    .line 167
    .line 168
    if-eq v2, v3, :cond_15b

    .line 169
    .line 170
    :cond_a9
    iget-object v2, v15, Ln0/A;->a:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v3, v0, LX/F;->J:LQ/Q;

    .line 173
    .line 174
    invoke-virtual {v1, v2, v3}, LQ/T;->g(Ljava/lang/Object;LQ/Q;)LQ/Q;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15}, Ln0/A;->b()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_c1

    .line 182
    .line 183
    iget-object v1, v0, LX/F;->J:LQ/Q;

    .line 184
    .line 185
    iget v2, v15, Ln0/A;->b:I

    .line 186
    .line 187
    iget v3, v15, Ln0/A;->c:I

    .line 188
    .line 189
    invoke-virtual {v1, v2, v3}, LQ/Q;->a(II)J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    goto :goto_c5

    .line 194
    :cond_c1
    iget-object v1, v0, LX/F;->J:LQ/Q;

    .line 195
    .line 196
    iget-wide v1, v1, LQ/Q;->d:J

    .line 197
    .line 198
    :goto_c5
    iget-wide v11, v9, LX/c0;->s:J

    .line 199
    .line 200
    iget-wide v13, v9, LX/c0;->s:J

    .line 201
    .line 202
    iget-wide v3, v9, LX/c0;->d:J

    .line 203
    .line 204
    iget-wide v5, v9, LX/c0;->s:J

    .line 205
    .line 206
    sub-long v17, v1, v5

    .line 207
    .line 208
    iget-object v5, v9, LX/c0;->h:Ln0/c0;

    .line 209
    .line 210
    iget-object v6, v9, LX/c0;->i:Lq0/u;

    .line 211
    .line 212
    iget-object v7, v9, LX/c0;->j:Ljava/util/List;

    .line 213
    .line 214
    move-object v10, v15

    .line 215
    move-object v8, v15

    .line 216
    move-wide v15, v3

    .line 217
    move-object/from16 v19, v5

    .line 218
    .line 219
    move-object/from16 v20, v6

    .line 220
    .line 221
    move-object/from16 v21, v7

    .line 222
    .line 223
    invoke-virtual/range {v9 .. v21}, LX/c0;->c(Ln0/A;JJJJLn0/c0;Lq0/u;Ljava/util/List;)LX/c0;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3, v8}, LX/c0;->b(Ln0/A;)LX/c0;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    iput-wide v1, v9, LX/c0;->q:J

    .line 232
    .line 233
    goto/16 :goto_15b

    .line 234
    .line 235
    :cond_ea
    move-object v1, v15

    .line 236
    invoke-virtual {v1}, Ln0/A;->b()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    xor-int/2addr v2, v5

    .line 241
    invoke-static {v2}, LT/a;->j(Z)V

    .line 242
    .line 243
    .line 244
    iget-wide v2, v9, LX/c0;->r:J

    .line 245
    .line 246
    sub-long v4, v13, v7

    .line 247
    .line 248
    sub-long/2addr v2, v4

    .line 249
    const-wide/16 v4, 0x0

    .line 250
    .line 251
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v17

    .line 255
    iget-wide v2, v9, LX/c0;->q:J

    .line 256
    .line 257
    iget-object v4, v9, LX/c0;->k:Ln0/A;

    .line 258
    .line 259
    iget-object v5, v9, LX/c0;->b:Ln0/A;

    .line 260
    .line 261
    invoke-virtual {v4, v5}, Ln0/A;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_10c

    .line 266
    .line 267
    add-long v2, v13, v17

    .line 268
    .line 269
    :cond_10c
    iget-object v4, v9, LX/c0;->h:Ln0/c0;

    .line 270
    .line 271
    iget-object v5, v9, LX/c0;->i:Lq0/u;

    .line 272
    .line 273
    iget-object v6, v9, LX/c0;->j:Ljava/util/List;

    .line 274
    .line 275
    move-object v10, v1

    .line 276
    move-wide v11, v13

    .line 277
    move-wide v7, v13

    .line 278
    move-wide v15, v7

    .line 279
    move-object/from16 v19, v4

    .line 280
    .line 281
    move-object/from16 v20, v5

    .line 282
    .line 283
    move-object/from16 v21, v6

    .line 284
    .line 285
    invoke-virtual/range {v9 .. v21}, LX/c0;->c(Ln0/A;JJJJLn0/c0;Lq0/u;Ljava/util/List;)LX/c0;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    iput-wide v2, v9, LX/c0;->q:J

    .line 290
    .line 291
    goto :goto_15b

    .line 292
    :goto_123
    invoke-virtual {v1}, Ln0/A;->b()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    xor-int/2addr v2, v5

    .line 297
    invoke-static {v2}, LT/a;->j(Z)V

    .line 298
    .line 299
    .line 300
    if-nez v10, :cond_132

    .line 301
    .line 302
    sget-object v2, Ln0/c0;->d:Ln0/c0;

    .line 303
    .line 304
    :goto_12f
    move-object/from16 v19, v2

    .line 305
    .line 306
    goto :goto_135

    .line 307
    :cond_132
    iget-object v2, v9, LX/c0;->h:Ln0/c0;

    .line 308
    .line 309
    goto :goto_12f

    .line 310
    :goto_135
    if-nez v10, :cond_13c

    .line 311
    .line 312
    iget-object v2, v0, LX/F;->x:Lq0/u;

    .line 313
    .line 314
    :goto_139
    move-object/from16 v20, v2

    .line 315
    .line 316
    goto :goto_13f

    .line 317
    :cond_13c
    iget-object v2, v9, LX/c0;->i:Lq0/u;

    .line 318
    .line 319
    goto :goto_139

    .line 320
    :goto_13f
    if-nez v10, :cond_148

    .line 321
    .line 322
    sget-object v2, LN2/I;->x:LN2/G;

    .line 323
    .line 324
    sget-object v2, LN2/c0;->A:LN2/c0;

    .line 325
    .line 326
    :goto_145
    move-object/from16 v21, v2

    .line 327
    .line 328
    goto :goto_14b

    .line 329
    :cond_148
    iget-object v2, v9, LX/c0;->j:Ljava/util/List;

    .line 330
    .line 331
    goto :goto_145

    .line 332
    :goto_14b
    const-wide/16 v17, 0x0

    .line 333
    .line 334
    move-object v10, v1

    .line 335
    move-wide v11, v7

    .line 336
    move-wide v13, v7

    .line 337
    move-wide v15, v7

    .line 338
    invoke-virtual/range {v9 .. v21}, LX/c0;->c(Ln0/A;JJJJLn0/c0;Lq0/u;Ljava/util/List;)LX/c0;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2, v1}, LX/c0;->b(Ln0/A;)LX/c0;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    iput-wide v7, v9, LX/c0;->q:J

    .line 347
    .line 348
    :cond_15b
    :goto_15b
    return-object v9
.end method

.method public final u1(LQ/T;IJ)Landroid/util/Pair;
    .registers 11

    .line 1
    invoke-virtual {p1}, LQ/T;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_18

    .line 8
    .line 9
    iput p2, p0, LX/F;->A0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_14

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_14
    iput-wide p3, p0, LX/F;->B0:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_18
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_24

    .line 27
    .line 28
    invoke-virtual {p1}, LQ/T;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_22

    .line 33
    .line 34
    goto :goto_24

    .line 35
    :cond_22
    :goto_22
    move v3, p2

    .line 36
    goto :goto_38

    .line 37
    :cond_24
    :goto_24
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, LQ/T;->a(Z)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object p3, p0, LB0/e;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p3, LQ/S;

    .line 45
    .line 46
    invoke-virtual {p1, p2, p3, v1, v2}, LQ/T;->m(ILQ/S;J)LQ/S;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iget-wide p3, p3, LQ/S;->l:J

    .line 51
    .line 52
    invoke-static {p3, p4}, LT/v;->Z(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p3

    .line 56
    goto :goto_22

    .line 57
    :goto_38
    invoke-static {p3, p4}, LT/v;->M(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-object p2, p0, LB0/e;->w:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v1, p2

    .line 64
    check-cast v1, LQ/S;

    .line 65
    .line 66
    iget-object v2, p0, LX/F;->J:LQ/Q;

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    invoke-virtual/range {v0 .. v5}, LQ/T;->i(LQ/S;LQ/Q;IJ)Landroid/util/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method public final v1(II)V
    .registers 6

    .line 1
    iget-object v0, p0, LX/F;->o0:LT/q;

    .line 2
    .line 3
    iget v1, v0, LT/q;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_a

    .line 6
    .line 7
    iget v0, v0, LT/q;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_28

    .line 10
    .line 11
    :cond_a
    new-instance v0, LT/q;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, LT/q;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/F;->o0:LT/q;

    .line 17
    .line 18
    new-instance v0, LX/v;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, LX/v;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, LX/F;->H:LT/k;

    .line 24
    .line 25
    const/16 v2, 0x18

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, LT/k;->e(ILT/h;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, LT/q;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2}, LT/q;-><init>(II)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    const/16 p2, 0xe

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, v0}, LX/F;->z1(IILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    return-void
.end method

.method public final w1()V
    .registers 14

    .line 1
    invoke-virtual {p0}, LX/F;->J1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LX/F;->q1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, LX/F;->U:LX/d;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v1, v2, v0}, LX/d;->d(IZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, -0x1

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v1, v3, :cond_14

    .line 18
    .line 19
    move v3, v2

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v3, v4

    .line 22
    :goto_15
    invoke-virtual {p0, v1, v3, v0}, LX/F;->G1(IIZ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/F;->z0:LX/c0;

    .line 26
    .line 27
    iget v1, v0, LX/c0;->e:I

    .line 28
    .line 29
    if-eq v1, v4, :cond_1f

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, LX/c0;->e(LX/m;)LX/c0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v0, LX/c0;->a:LQ/T;

    .line 38
    .line 39
    invoke-virtual {v1}, LQ/T;->p()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2d

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    :cond_2d
    invoke-virtual {v0, v2}, LX/c0;->g(I)LX/c0;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget v0, p0, LX/F;->Z:I

    .line 51
    .line 52
    add-int/2addr v0, v4

    .line 53
    iput v0, p0, LX/F;->Z:I

    .line 54
    .line 55
    iget-object v0, p0, LX/F;->G:LX/L;

    .line 56
    .line 57
    iget-object v0, v0, LX/L;->D:LT/t;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, LT/t;->b()LT/s;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v0, v0, LT/t;->a:Landroid/os/Handler;

    .line 67
    .line 68
    const/16 v2, 0x1d

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v1, LT/s;->a:Landroid/os/Message;

    .line 75
    .line 76
    invoke-virtual {v1}, LT/s;->b()V

    .line 77
    .line 78
    .line 79
    const/4 v9, 0x5

    .line 80
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v12, -0x1

    .line 88
    move-object v5, p0

    .line 89
    invoke-virtual/range {v5 .. v12}, LX/F;->H1(LX/c0;IZIJI)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final x1()V
    .registers 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "ExoPlayerImpl"

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v3, "Release "

    .line 7
    .line 8
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, " [AndroidXMedia3/1.4.1] ["

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object v3, LT/v;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, "] ["

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v3, LQ/B;->a:Ljava/util/HashSet;

    .line 38
    .line 39
    const-class v3, LQ/B;

    .line 40
    .line 41
    monitor-enter v3

    .line 42
    :try_start_29
    sget-object v4, LQ/B;->b:Ljava/lang/String;
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_156

    .line 43
    .line 44
    monitor-exit v3

    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v3, "]"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1, v2}, LT/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, LX/F;->J1()V

    .line 61
    .line 62
    .line 63
    sget v1, LT/v;->a:I

    .line 64
    .line 65
    const/16 v2, 0x15

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-ge v1, v2, :cond_4e

    .line 69
    .line 70
    iget-object v2, p0, LX/F;->i0:Landroid/media/AudioTrack;

    .line 71
    .line 72
    if-eqz v2, :cond_4e

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, LX/F;->i0:Landroid/media/AudioTrack;

    .line 78
    .line 79
    :cond_4e
    iget-object v2, p0, LX/F;->T:LL2/p;

    .line 80
    .line 81
    invoke-virtual {v2}, LL2/p;->e()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, LX/F;->V:LI2/D;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, LX/F;->W:LI2/B;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, LX/F;->U:LX/d;

    .line 96
    .line 97
    iput-object v3, v2, LX/d;->c:LX/C;

    .line 98
    .line 99
    invoke-virtual {v2}, LX/d;->a()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, LX/d;->c(I)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, LX/F;->G:LX/L;

    .line 106
    .line 107
    monitor-enter v2

    .line 108
    :try_start_6b
    iget-boolean v4, v2, LX/L;->V:Z

    .line 109
    .line 110
    if-nez v4, :cond_93

    .line 111
    .line 112
    iget-object v4, v2, LX/L;->F:Landroid/os/Looper;

    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_7c

    .line 123
    .line 124
    goto :goto_93

    .line 125
    :cond_7c
    iget-object v4, v2, LX/L;->D:LT/t;

    .line 126
    .line 127
    const/4 v5, 0x7

    .line 128
    invoke-virtual {v4, v5}, LT/t;->e(I)Z

    .line 129
    .line 130
    .line 131
    new-instance v4, LX/n;

    .line 132
    .line 133
    invoke-direct {v4, v0, v2}, LX/n;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-wide v5, v2, LX/L;->Q:J

    .line 137
    .line 138
    invoke-virtual {v2, v4, v5, v6}, LX/L;->j0(LX/n;J)V

    .line 139
    .line 140
    .line 141
    iget-boolean v4, v2, LX/L;->V:Z
    :try_end_8e
    .catchall {:try_start_6b .. :try_end_8e} :catchall_90

    .line 142
    .line 143
    monitor-exit v2

    .line 144
    goto :goto_95

    .line 145
    :catchall_90
    move-exception v0

    .line 146
    goto/16 :goto_154

    .line 147
    .line 148
    :cond_93
    :goto_93
    monitor-exit v2

    .line 149
    move v4, v0

    .line 150
    :goto_95
    if-nez v4, :cond_a5

    .line 151
    .line 152
    iget-object v2, p0, LX/F;->H:LT/k;

    .line 153
    .line 154
    new-instance v4, LT2/B;

    .line 155
    .line 156
    const/16 v5, 0x8

    .line 157
    .line 158
    invoke-direct {v4, v5}, LT2/B;-><init>(I)V

    .line 159
    .line 160
    .line 161
    const/16 v5, 0xa

    .line 162
    .line 163
    invoke-virtual {v2, v5, v4}, LT/k;->e(ILT/h;)V

    .line 164
    .line 165
    .line 166
    :cond_a5
    iget-object v2, p0, LX/F;->H:LT/k;

    .line 167
    .line 168
    invoke-virtual {v2}, LT/k;->d()V

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, LX/F;->E:LT/t;

    .line 172
    .line 173
    iget-object v2, v2, LT/t;->a:Landroid/os/Handler;

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, LX/F;->P:Lr0/e;

    .line 179
    .line 180
    iget-object v4, p0, LX/F;->N:LY/d;

    .line 181
    .line 182
    check-cast v2, Lr0/h;

    .line 183
    .line 184
    iget-object v2, v2, Lr0/h;->b:Lr0/d;

    .line 185
    .line 186
    iget-object v2, v2, Lr0/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    :cond_bf
    :goto_bf
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_d5

    .line 197
    .line 198
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lr0/c;

    .line 203
    .line 204
    iget-object v7, v6, Lr0/c;->b:LY/d;

    .line 205
    .line 206
    if-ne v7, v4, :cond_bf

    .line 207
    .line 208
    iput-boolean v0, v6, Lr0/c;->c:Z

    .line 209
    .line 210
    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_bf

    .line 214
    :cond_d5
    iget-object v2, p0, LX/F;->z0:LX/c0;

    .line 215
    .line 216
    iget-boolean v4, v2, LX/c0;->p:Z

    .line 217
    .line 218
    if-eqz v4, :cond_e1

    .line 219
    .line 220
    invoke-virtual {v2}, LX/c0;->a()LX/c0;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iput-object v2, p0, LX/F;->z0:LX/c0;

    .line 225
    .line 226
    :cond_e1
    iget-object v2, p0, LX/F;->z0:LX/c0;

    .line 227
    .line 228
    invoke-virtual {v2, v0}, LX/c0;->g(I)LX/c0;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, p0, LX/F;->z0:LX/c0;

    .line 233
    .line 234
    iget-object v4, v2, LX/c0;->b:Ln0/A;

    .line 235
    .line 236
    invoke-virtual {v2, v4}, LX/c0;->b(Ln0/A;)LX/c0;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iput-object v2, p0, LX/F;->z0:LX/c0;

    .line 241
    .line 242
    iget-wide v4, v2, LX/c0;->s:J

    .line 243
    .line 244
    iput-wide v4, v2, LX/c0;->q:J

    .line 245
    .line 246
    iget-object v2, p0, LX/F;->z0:LX/c0;

    .line 247
    .line 248
    const-wide/16 v4, 0x0

    .line 249
    .line 250
    iput-wide v4, v2, LX/c0;->r:J

    .line 251
    .line 252
    iget-object v2, p0, LX/F;->N:LY/d;

    .line 253
    .line 254
    iget-object v4, v2, LY/d;->D:LT/t;

    .line 255
    .line 256
    invoke-static {v4}, LT/a;->k(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v5, LJ/q;

    .line 260
    .line 261
    const/4 v6, 0x5

    .line 262
    invoke-direct {v5, v6, v2}, LJ/q;-><init>(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v5}, LT/t;->c(Ljava/lang/Runnable;)Z

    .line 266
    .line 267
    .line 268
    iget-object v2, p0, LX/F;->D:Lq0/t;

    .line 269
    .line 270
    check-cast v2, Lq0/p;

    .line 271
    .line 272
    iget-object v4, v2, Lq0/p;->c:Ljava/lang/Object;

    .line 273
    .line 274
    monitor-enter v4

    .line 275
    const/16 v5, 0x20

    .line 276
    .line 277
    if-lt v1, v5, :cond_13c

    .line 278
    .line 279
    :try_start_116
    iget-object v1, v2, Lq0/p;->g:LI2/i0;

    .line 280
    .line 281
    if-eqz v1, :cond_13c

    .line 282
    .line 283
    iget-object v5, v1, LI2/i0;->d:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v5, Lq0/k;

    .line 286
    .line 287
    if-eqz v5, :cond_13c

    .line 288
    .line 289
    iget-object v6, v1, LI2/i0;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v6, Landroid/os/Handler;

    .line 292
    .line 293
    if-nez v6, :cond_127

    .line 294
    .line 295
    goto :goto_13c

    .line 296
    :cond_127
    iget-object v6, v1, LI2/i0;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v6, Landroid/media/Spatializer;

    .line 299
    .line 300
    invoke-static {v6, v5}, LA/e;->f(Landroid/media/Spatializer;Lq0/k;)V

    .line 301
    .line 302
    .line 303
    iget-object v5, v1, LI2/i0;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v5, Landroid/os/Handler;

    .line 306
    .line 307
    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iput-object v3, v1, LI2/i0;->b:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v3, v1, LI2/i0;->d:Ljava/lang/Object;

    .line 313
    .line 314
    goto :goto_13c

    .line 315
    :catchall_13a
    move-exception v0

    .line 316
    goto :goto_152

    .line 317
    :cond_13c
    :goto_13c
    monitor-exit v4
    :try_end_13d
    .catchall {:try_start_116 .. :try_end_13d} :catchall_13a

    .line 318
    iput-object v3, v2, Lq0/t;->a:LX/L;

    .line 319
    .line 320
    iput-object v3, v2, Lq0/t;->b:Lr0/e;

    .line 321
    .line 322
    invoke-virtual {p0}, LX/F;->y1()V

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, LX/F;->k0:Landroid/view/Surface;

    .line 326
    .line 327
    if-eqz v1, :cond_14d

    .line 328
    .line 329
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 330
    .line 331
    .line 332
    iput-object v3, p0, LX/F;->k0:Landroid/view/Surface;

    .line 333
    .line 334
    :cond_14d
    sget v1, LS/c;->b:I

    .line 335
    .line 336
    iput-boolean v0, p0, LX/F;->w0:Z

    .line 337
    .line 338
    return-void

    .line 339
    :goto_152
    :try_start_152
    monitor-exit v4
    :try_end_153
    .catchall {:try_start_152 .. :try_end_153} :catchall_13a

    .line 340
    throw v0

    .line 341
    :goto_154
    :try_start_154
    monitor-exit v2
    :try_end_155
    .catchall {:try_start_154 .. :try_end_155} :catchall_90

    .line 342
    throw v0

    .line 343
    :catchall_156
    move-exception v0

    .line 344
    :try_start_157
    monitor-exit v3
    :try_end_158
    .catchall {:try_start_157 .. :try_end_158} :catchall_156

    .line 345
    throw v0
.end method

.method public final y1()V
    .registers 3

    .line 1
    iget-object v0, p0, LX/F;->l0:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v1, p0, LX/F;->R:LX/C;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LX/F;->l0:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public final z1(IILjava/lang/Object;)V
    .registers 16

    .line 1
    iget-object v0, p0, LX/F;->C:[LX/e;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_5
    if-ge v3, v1, :cond_43

    .line 7
    .line 8
    aget-object v6, v0, v3

    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    if-eq p1, v4, :cond_10

    .line 12
    .line 13
    iget v5, v6, LX/e;->x:I

    .line 14
    .line 15
    if-ne v5, p1, :cond_40

    .line 16
    .line 17
    :cond_10
    iget-object v5, p0, LX/F;->z0:LX/c0;

    .line 18
    .line 19
    invoke-virtual {p0, v5}, LX/F;->o1(LX/c0;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    new-instance v11, LX/f0;

    .line 24
    .line 25
    iget-object v7, p0, LX/F;->z0:LX/c0;

    .line 26
    .line 27
    iget-object v7, v7, LX/c0;->a:LQ/T;

    .line 28
    .line 29
    if-ne v5, v4, :cond_20

    .line 30
    .line 31
    move v8, v2

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v8, v5

    .line 34
    :goto_21
    iget-object v5, p0, LX/F;->G:LX/L;

    .line 35
    .line 36
    iget-object v10, v5, LX/L;->F:Landroid/os/Looper;

    .line 37
    .line 38
    iget-object v9, p0, LX/F;->Q:LT/r;

    .line 39
    .line 40
    move-object v4, v11

    .line 41
    invoke-direct/range {v4 .. v10}, LX/f0;-><init>(LX/d0;LX/e;LQ/T;ILT/r;Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v4, v11, LX/f0;->g:Z

    .line 45
    .line 46
    xor-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    invoke-static {v4}, LT/a;->j(Z)V

    .line 49
    .line 50
    .line 51
    iput p2, v11, LX/f0;->d:I

    .line 52
    .line 53
    iget-boolean v4, v11, LX/f0;->g:Z

    .line 54
    .line 55
    xor-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    invoke-static {v4}, LT/a;->j(Z)V

    .line 58
    .line 59
    .line 60
    iput-object p3, v11, LX/f0;->e:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v11}, LX/f0;->c()V

    .line 63
    .line 64
    .line 65
    :cond_40
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_43
    return-void
.end method

###### Class X.C0342s (X.s)
.class public final synthetic LX/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/h;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .registers 4

    .line 1
    iput p2, p0, LX/s;->w:I

    iput-object p3, p0, LX/s;->y:Ljava/lang/Object;

    iput p1, p0, LX/s;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, LX/s;->w:I

    .line 2
    .line 3
    check-cast p1, LQ/L;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1e

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/s;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LQ/A;

    .line 11
    .line 12
    iget v1, p0, LX/s;->x:I

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, LQ/L;->n(LQ/A;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    iget-object v0, p0, LX/s;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, LX/c0;

    .line 21
    .line 22
    iget-object v0, v0, LX/c0;->a:LQ/T;

    .line 23
    .line 24
    iget v0, p0, LX/s;->x:I

    .line 25
    .line 26
    invoke-interface {p1, v0}, LQ/L;->c(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

###### Class X.C0343t (X.t)
.class public final synthetic LX/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/h;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:LX/c0;


# direct methods
.method public synthetic constructor <init>(LX/c0;I)V
    .registers 3

    .line 1
    iput p2, p0, LX/t;->w:I

    iput-object p1, p0, LX/t;->x:LX/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, LX/t;->w:I

    .line 2
    .line 3
    check-cast p1, LQ/L;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_64

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/t;->x:LX/c0;

    .line 9
    .line 10
    iget-object v0, v0, LX/c0;->i:Lq0/u;

    .line 11
    .line 12
    iget-object v0, v0, Lq0/u;->d:LQ/Z;

    .line 13
    .line 14
    invoke-interface {p1, v0}, LQ/L;->g(LQ/Z;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    iget-object v0, p0, LX/t;->x:LX/c0;

    .line 19
    .line 20
    iget-object v0, v0, LX/c0;->f:LX/m;

    .line 21
    .line 22
    invoke-interface {p1, v0}, LQ/L;->v(LQ/I;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    iget-object v0, p0, LX/t;->x:LX/c0;

    .line 27
    .line 28
    iget-object v0, v0, LX/c0;->f:LX/m;

    .line 29
    .line 30
    invoke-interface {p1, v0}, LQ/L;->u(LQ/I;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_21
    iget-object v0, p0, LX/t;->x:LX/c0;

    .line 35
    .line 36
    iget-object v0, v0, LX/c0;->o:LQ/J;

    .line 37
    .line 38
    invoke-interface {p1, v0}, LQ/L;->r(LQ/J;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_29
    iget-object v0, p0, LX/t;->x:LX/c0;

    .line 43
    .line 44
    invoke-virtual {v0}, LX/c0;->k()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-interface {p1, v0}, LQ/L;->x(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_33
    iget-object v0, p0, LX/t;->x:LX/c0;

    .line 53
    .line 54
    iget v0, v0, LX/c0;->n:I

    .line 55
    .line 56
    invoke-interface {p1, v0}, LQ/L;->a(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3b
    iget-object v0, p0, LX/t;->x:LX/c0;

    .line 61
    .line 62
    iget-boolean v1, v0, LX/c0;->l:Z

    .line 63
    .line 64
    iget v0, v0, LX/c0;->m:I

    .line 65
    .line 66
    invoke-interface {p1, v0, v1}, LQ/L;->p(IZ)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_45
    iget-object v0, p0, LX/t;->x:LX/c0;

    .line 71
    .line 72
    iget v0, v0, LX/c0;->e:I

    .line 73
    .line 74
    invoke-interface {p1, v0}, LQ/L;->s(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4d
    iget-object v0, p0, LX/t;->x:LX/c0;

    .line 79
    .line 80
    iget-boolean v1, v0, LX/c0;->l:Z

    .line 81
    .line 82
    iget v0, v0, LX/c0;->e:I

    .line 83
    .line 84
    invoke-interface {p1, v0, v1}, LQ/L;->o(IZ)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_57
    iget-object v0, p0, LX/t;->x:LX/c0;

    .line 89
    .line 90
    iget-boolean v1, v0, LX/c0;->g:Z

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-boolean v0, v0, LX/c0;->g:Z

    .line 96
    .line 97
    invoke-interface {p1, v0}, LQ/L;->i(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_57
        :pswitch_4d
        :pswitch_45
        :pswitch_3b
        :pswitch_33
        :pswitch_29
        :pswitch_21
        :pswitch_19
        :pswitch_11
    .end packed-switch
.end method

###### Class X.C0344u (X.u)
.class public final synthetic LX/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/h;


# instance fields
.field public final synthetic w:F


# direct methods
.method public synthetic constructor <init>(F)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/u;->w:F

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p1, LQ/L;

    .line 2
    .line 3
    iget v0, p0, LX/u;->w:F

    .line 4
    .line 5
    invoke-interface {p1, v0}, LQ/L;->q(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class X.C0345v (X.v)
.class public final synthetic LX/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/h;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/v;->w:I

    iput p2, p0, LX/v;->x:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p1, LQ/L;

    .line 2
    .line 3
    iget v0, p0, LX/v;->w:I

    .line 4
    .line 5
    iget v1, p0, LX/v;->x:I

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, LQ/L;->t(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
