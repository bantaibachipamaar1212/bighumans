###### Class I2.C0124w0 (I2.w0)
.class public final LI2/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI2/H0;


# static fields
.field public static volatile f0:LI2/w0;


# instance fields
.field public final A:Z

.field public final B:Le6/d;

.field public final C:LI2/f;

.field public final D:LI2/e0;

.field public final E:LI2/U;

.field public final F:LI2/q0;

.field public final G:LI2/F1;

.field public final H:LI2/b2;

.field public final I:LI2/Q;

.field public final J:Ly2/a;

.field public final K:LI2/m1;

.field public final L:LI2/Q0;

.field public final M:LI2/b;

.field public final N:LI2/i1;

.field public final O:Ljava/lang/String;

.field public P:LI2/P;

.field public Q:LI2/p1;

.field public R:LI2/t;

.field public S:LI2/N;

.field public T:LI2/k1;

.field public U:Z

.field public V:Ljava/lang/Boolean;

.field public W:J

.field public volatile X:Ljava/lang/Boolean;

.field public final Y:Ljava/lang/Boolean;

.field public final Z:Ljava/lang/Boolean;

.field public volatile a0:Z

.field public b0:I

.field public c0:I

.field public final d0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e0:J

.field public final w:Landroid/content/Context;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(LI2/O0;)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LI2/w0;->U:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, LI2/w0;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iget-object v1, p1, LI2/O0;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v2, Le6/d;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-direct {v2, v3}, Le6/d;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, LI2/w0;->B:Le6/d;

    .line 23
    .line 24
    sput-object v2, LI2/N0;->k:Le6/d;

    .line 25
    .line 26
    iput-object v1, p0, LI2/w0;->w:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v2, p1, LI2/O0;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, p0, LI2/w0;->x:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p1, LI2/O0;->c:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, p0, LI2/w0;->y:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p1, LI2/O0;->d:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, p0, LI2/w0;->z:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v2, p1, LI2/O0;->h:Z

    .line 41
    .line 42
    iput-boolean v2, p0, LI2/w0;->A:Z

    .line 43
    .line 44
    iget-object v2, p1, LI2/O0;->e:Ljava/lang/Boolean;

    .line 45
    .line 46
    iput-object v2, p0, LI2/w0;->X:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object v2, p1, LI2/O0;->j:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v2, p0, LI2/w0;->O:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iput-boolean v2, p0, LI2/w0;->a0:Z

    .line 54
    .line 55
    iget-object v3, p1, LI2/O0;->g:Lcom/google/android/gms/internal/measurement/b0;

    .line 56
    .line 57
    if-eqz v3, :cond_5c

    .line 58
    .line 59
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/b0;->C:Landroid/os/Bundle;

    .line 60
    .line 61
    if-eqz v4, :cond_5c

    .line 62
    .line 63
    const-string v5, "measurementEnabled"

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 70
    .line 71
    if-eqz v5, :cond_4c

    .line 72
    .line 73
    check-cast v4, Ljava/lang/Boolean;

    .line 74
    .line 75
    iput-object v4, p0, LI2/w0;->Y:Ljava/lang/Boolean;

    .line 76
    .line 77
    :cond_4c
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/b0;->C:Landroid/os/Bundle;

    .line 78
    .line 79
    const-string v4, "measurementDeactivated"

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 86
    .line 87
    if-eqz v4, :cond_5c

    .line 88
    .line 89
    check-cast v3, Ljava/lang/Boolean;

    .line 90
    .line 91
    iput-object v3, p0, LI2/w0;->Z:Ljava/lang/Boolean;

    .line 92
    .line 93
    :cond_5c
    sget-object v3, Lcom/google/android/gms/internal/measurement/Z1;->h:Lcom/google/android/gms/internal/measurement/M1;

    .line 94
    .line 95
    if-nez v3, :cond_d0

    .line 96
    .line 97
    if-nez v1, :cond_64

    .line 98
    .line 99
    goto/16 :goto_d0

    .line 100
    .line 101
    :cond_64
    sget-object v3, Lcom/google/android/gms/internal/measurement/Z1;->g:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v3

    .line 104
    :try_start_67
    sget-object v4, Lcom/google/android/gms/internal/measurement/Z1;->h:Lcom/google/android/gms/internal/measurement/M1;

    .line 105
    .line 106
    if-nez v4, :cond_cc

    .line 107
    .line 108
    monitor-enter v3
    :try_end_6c
    .catchall {:try_start_67 .. :try_end_6c} :catchall_ca

    .line 109
    :try_start_6c
    sget-object v4, Lcom/google/android/gms/internal/measurement/Z1;->h:Lcom/google/android/gms/internal/measurement/M1;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-nez v5, :cond_75

    .line 116
    .line 117
    move-object v5, v1

    .line 118
    :cond_75
    if-eqz v4, :cond_7b

    .line 119
    .line 120
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/M1;->a:Landroid/content/Context;

    .line 121
    .line 122
    if-eq v6, v5, :cond_c6

    .line 123
    .line 124
    :cond_7b
    if-eqz v4, :cond_af

    .line 125
    .line 126
    invoke-static {}, Lcom/google/android/gms/internal/measurement/O1;->c()V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a2;->a()V

    .line 130
    .line 131
    .line 132
    const-class v4, Lcom/google/android/gms/internal/measurement/R1;

    .line 133
    .line 134
    monitor-enter v4
    :try_end_86
    .catchall {:try_start_6c .. :try_end_86} :catchall_ad

    .line 135
    :try_start_86
    sget-object v6, Lcom/google/android/gms/internal/measurement/R1;->y:Lcom/google/android/gms/internal/measurement/R1;

    .line 136
    .line 137
    if-eqz v6, :cond_a6

    .line 138
    .line 139
    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/R1;->w:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v7, Landroid/content/Context;

    .line 142
    .line 143
    if-eqz v7, :cond_a6

    .line 144
    .line 145
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/R1;->x:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Lcom/google/android/gms/internal/measurement/S1;

    .line 148
    .line 149
    if-eqz v6, :cond_a6

    .line 150
    .line 151
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v7, Lcom/google/android/gms/internal/measurement/R1;->y:Lcom/google/android/gms/internal/measurement/R1;

    .line 156
    .line 157
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/R1;->x:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v7, Lcom/google/android/gms/internal/measurement/S1;

    .line 160
    .line 161
    invoke-virtual {v6, v7}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 162
    .line 163
    .line 164
    goto :goto_a6

    .line 165
    :catchall_a4
    move-exception p1

    .line 166
    goto :goto_ab

    .line 167
    :cond_a6
    :goto_a6
    const/4 v6, 0x0

    .line 168
    sput-object v6, Lcom/google/android/gms/internal/measurement/R1;->y:Lcom/google/android/gms/internal/measurement/R1;
    :try_end_a9
    .catchall {:try_start_86 .. :try_end_a9} :catchall_a4

    .line 169
    .line 170
    :try_start_a9
    monitor-exit v4
    :try_end_aa
    .catchall {:try_start_a9 .. :try_end_aa} :catchall_ad

    .line 171
    goto :goto_af

    .line 172
    :goto_ab
    :try_start_ab
    monitor-exit v4
    :try_end_ac
    .catchall {:try_start_ab .. :try_end_ac} :catchall_a4

    .line 173
    :try_start_ac
    throw p1

    .line 174
    :catchall_ad
    move-exception p1

    .line 175
    goto :goto_c8

    .line 176
    :cond_af
    :goto_af
    new-instance v4, Lcom/google/android/gms/internal/measurement/X1;

    .line 177
    .line 178
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v5, v4, Lcom/google/android/gms/internal/measurement/X1;->w:Landroid/content/Context;

    .line 182
    .line 183
    invoke-static {v4}, Ld7/e;->E(LM2/m;)LM2/m;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    new-instance v6, Lcom/google/android/gms/internal/measurement/M1;

    .line 188
    .line 189
    invoke-direct {v6, v5, v4}, Lcom/google/android/gms/internal/measurement/M1;-><init>(Landroid/content/Context;LM2/m;)V

    .line 190
    .line 191
    .line 192
    sput-object v6, Lcom/google/android/gms/internal/measurement/Z1;->h:Lcom/google/android/gms/internal/measurement/M1;

    .line 193
    .line 194
    sget-object v4, Lcom/google/android/gms/internal/measurement/Z1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 197
    .line 198
    .line 199
    :cond_c6
    monitor-exit v3

    .line 200
    goto :goto_cc

    .line 201
    :goto_c8
    monitor-exit v3
    :try_end_c9
    .catchall {:try_start_ac .. :try_end_c9} :catchall_ad

    .line 202
    :try_start_c9
    throw p1

    .line 203
    :catchall_ca
    move-exception p1

    .line 204
    goto :goto_ce

    .line 205
    :cond_cc
    :goto_cc
    monitor-exit v3

    .line 206
    goto :goto_d0

    .line 207
    :goto_ce
    monitor-exit v3
    :try_end_cf
    .catchall {:try_start_c9 .. :try_end_cf} :catchall_ca

    .line 208
    throw p1

    .line 209
    :cond_d0
    :goto_d0
    sget-object v3, Ly2/a;->a:Ly2/a;

    .line 210
    .line 211
    iput-object v3, p0, LI2/w0;->J:Ly2/a;

    .line 212
    .line 213
    iget-object v3, p1, LI2/O0;->i:Ljava/lang/Long;

    .line 214
    .line 215
    if-eqz v3, :cond_dd

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    goto :goto_e1

    .line 222
    :cond_dd
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    :goto_e1
    iput-wide v3, p0, LI2/w0;->e0:J

    .line 227
    .line 228
    new-instance v3, LI2/f;

    .line 229
    .line 230
    invoke-direct {v3, p0}, LB0/e;-><init>(LI2/w0;)V

    .line 231
    .line 232
    .line 233
    new-instance v4, Lu2/j;

    .line 234
    .line 235
    const/4 v5, 0x4

    .line 236
    invoke-direct {v4, v5}, Lu2/j;-><init>(I)V

    .line 237
    .line 238
    .line 239
    iput-object v4, v3, LI2/f;->z:LI2/g;

    .line 240
    .line 241
    iput-object v3, p0, LI2/w0;->C:LI2/f;

    .line 242
    .line 243
    new-instance v3, LI2/e0;

    .line 244
    .line 245
    invoke-direct {v3, p0}, LI2/e0;-><init>(LI2/w0;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, LI2/I0;->g1()V

    .line 249
    .line 250
    .line 251
    iput-object v3, p0, LI2/w0;->D:LI2/e0;

    .line 252
    .line 253
    new-instance v3, LI2/U;

    .line 254
    .line 255
    invoke-direct {v3, p0}, LI2/U;-><init>(LI2/w0;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, LI2/I0;->g1()V

    .line 259
    .line 260
    .line 261
    iput-object v3, p0, LI2/w0;->E:LI2/U;

    .line 262
    .line 263
    new-instance v4, LI2/b2;

    .line 264
    .line 265
    invoke-direct {v4, p0}, LI2/b2;-><init>(LI2/w0;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, LI2/I0;->g1()V

    .line 269
    .line 270
    .line 271
    iput-object v4, p0, LI2/w0;->H:LI2/b2;

    .line 272
    .line 273
    new-instance v4, LI2/k0;

    .line 274
    .line 275
    invoke-direct {v4, p0}, LI2/k0;-><init>(LI2/w0;)V

    .line 276
    .line 277
    .line 278
    new-instance v5, LI2/Q;

    .line 279
    .line 280
    invoke-direct {v5, v4}, LI2/Q;-><init>(LI2/k0;)V

    .line 281
    .line 282
    .line 283
    iput-object v5, p0, LI2/w0;->I:LI2/Q;

    .line 284
    .line 285
    new-instance v4, LI2/b;

    .line 286
    .line 287
    invoke-direct {v4, p0}, LI2/b;-><init>(LI2/w0;)V

    .line 288
    .line 289
    .line 290
    iput-object v4, p0, LI2/w0;->M:LI2/b;

    .line 291
    .line 292
    new-instance v4, LI2/m1;

    .line 293
    .line 294
    invoke-direct {v4, p0}, LI2/m1;-><init>(LI2/w0;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, LI2/E;->k1()V

    .line 298
    .line 299
    .line 300
    iput-object v4, p0, LI2/w0;->K:LI2/m1;

    .line 301
    .line 302
    new-instance v4, LI2/Q0;

    .line 303
    .line 304
    invoke-direct {v4, p0}, LI2/Q0;-><init>(LI2/w0;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, LI2/E;->k1()V

    .line 308
    .line 309
    .line 310
    iput-object v4, p0, LI2/w0;->L:LI2/Q0;

    .line 311
    .line 312
    new-instance v5, LI2/F1;

    .line 313
    .line 314
    invoke-direct {v5, p0}, LI2/F1;-><init>(LI2/w0;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5}, LI2/E;->k1()V

    .line 318
    .line 319
    .line 320
    iput-object v5, p0, LI2/w0;->G:LI2/F1;

    .line 321
    .line 322
    new-instance v5, LI2/i1;

    .line 323
    .line 324
    invoke-direct {v5, p0}, LI2/I0;-><init>(LI2/w0;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, LI2/I0;->g1()V

    .line 328
    .line 329
    .line 330
    iput-object v5, p0, LI2/w0;->N:LI2/i1;

    .line 331
    .line 332
    new-instance v5, LI2/q0;

    .line 333
    .line 334
    invoke-direct {v5, p0}, LI2/q0;-><init>(LI2/w0;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5}, LI2/I0;->g1()V

    .line 338
    .line 339
    .line 340
    iput-object v5, p0, LI2/w0;->F:LI2/q0;

    .line 341
    .line 342
    iget-object v6, p1, LI2/O0;->g:Lcom/google/android/gms/internal/measurement/b0;

    .line 343
    .line 344
    if-eqz v6, :cond_162

    .line 345
    .line 346
    iget-wide v6, v6, Lcom/google/android/gms/internal/measurement/b0;->x:J

    .line 347
    .line 348
    const-wide/16 v8, 0x0

    .line 349
    .line 350
    cmp-long v6, v6, v8

    .line 351
    .line 352
    if-eqz v6, :cond_162

    .line 353
    .line 354
    move v0, v2

    .line 355
    :cond_162
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    instance-of v1, v1, Landroid/app/Application;

    .line 360
    .line 361
    if-eqz v1, :cond_1a6

    .line 362
    .line 363
    invoke-static {v4}, LI2/w0;->d(LI2/E;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v4, LB0/e;->w:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, LI2/w0;

    .line 369
    .line 370
    iget-object v2, v1, LI2/w0;->w:Landroid/content/Context;

    .line 371
    .line 372
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    instance-of v2, v2, Landroid/app/Application;

    .line 377
    .line 378
    if-eqz v2, :cond_1b0

    .line 379
    .line 380
    iget-object v1, v1, LI2/w0;->w:Landroid/content/Context;

    .line 381
    .line 382
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Landroid/app/Application;

    .line 387
    .line 388
    iget-object v2, v4, LI2/Q0;->y:LI2/f1;

    .line 389
    .line 390
    if-nez v2, :cond_18e

    .line 391
    .line 392
    new-instance v2, LI2/f1;

    .line 393
    .line 394
    invoke-direct {v2, v4}, LI2/f1;-><init>(LI2/Q0;)V

    .line 395
    .line 396
    .line 397
    iput-object v2, v4, LI2/Q0;->y:LI2/f1;

    .line 398
    .line 399
    :cond_18e
    if-nez v0, :cond_1b0

    .line 400
    .line 401
    iget-object v0, v4, LI2/Q0;->y:LI2/f1;

    .line 402
    .line 403
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, v4, LI2/Q0;->y:LI2/f1;

    .line 407
    .line 408
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-string v1, "Registered activity lifecycle callback"

    .line 416
    .line 417
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 418
    .line 419
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto :goto_1b0

    .line 423
    :cond_1a6
    invoke-static {v3}, LI2/w0;->g(LI2/I0;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v3, LI2/U;->E:LI2/V;

    .line 427
    .line 428
    const-string v1, "Application context is not an Application"

    .line 429
    .line 430
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_1b0
    :goto_1b0
    new-instance v0, LR2/b;

    .line 434
    .line 435
    const/4 v1, 0x3

    .line 436
    const/4 v2, 0x0

    .line 437
    invoke-direct {v0, p0, p1, v1, v2}, LR2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v0}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 441
    .line 442
    .line 443
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/b0;Ljava/lang/Long;)LI2/w0;
    .registers 15

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/b0;->A:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/b0;->B:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1e

    .line 10
    .line 11
    :cond_a
    new-instance v0, Lcom/google/android/gms/internal/measurement/b0;

    .line 12
    .line 13
    iget-wide v2, p1, Lcom/google/android/gms/internal/measurement/b0;->w:J

    .line 14
    .line 15
    iget-wide v4, p1, Lcom/google/android/gms/internal/measurement/b0;->x:J

    .line 16
    .line 17
    iget-boolean v6, p1, Lcom/google/android/gms/internal/measurement/b0;->y:Z

    .line 18
    .line 19
    iget-object v7, p1, Lcom/google/android/gms/internal/measurement/b0;->z:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p1, Lcom/google/android/gms/internal/measurement/b0;->C:Landroid/os/Bundle;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    move-object v1, v0

    .line 27
    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/measurement/b0;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v0

    .line 31
    :cond_1e
    invoke-static {p0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, LI2/w0;->f0:LI2/w0;

    .line 42
    .line 43
    if-nez v0, :cond_46

    .line 44
    .line 45
    const-class v0, LI2/w0;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_2f
    sget-object v1, LI2/w0;->f0:LI2/w0;

    .line 49
    .line 50
    if-nez v1, :cond_42

    .line 51
    .line 52
    new-instance v1, LI2/O0;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1, p2}, LI2/O0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/b0;Ljava/lang/Long;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, LI2/w0;

    .line 58
    .line 59
    invoke-direct {p0, v1}, LI2/w0;-><init>(LI2/O0;)V

    .line 60
    .line 61
    .line 62
    sput-object p0, LI2/w0;->f0:LI2/w0;

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :catchall_40
    move-exception p0

    .line 66
    goto :goto_44

    .line 67
    :cond_42
    :goto_42
    monitor-exit v0

    .line 68
    goto :goto_69

    .line 69
    :goto_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_2f .. :try_end_45} :catchall_40

    .line 70
    throw p0

    .line 71
    :cond_46
    if-eqz p1, :cond_69

    .line 72
    .line 73
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/b0;->C:Landroid/os/Bundle;

    .line 74
    .line 75
    if-eqz p0, :cond_69

    .line 76
    .line 77
    const-string p2, "dataCollectionDefaultEnabled"

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_69

    .line 84
    .line 85
    sget-object p0, LI2/w0;->f0:LI2/w0;

    .line 86
    .line 87
    invoke-static {p0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, LI2/w0;->f0:LI2/w0;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/b0;->C:Landroid/os/Bundle;

    .line 93
    .line 94
    const-string p2, "dataCollectionDefaultEnabled"

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, LI2/w0;->X:Ljava/lang/Boolean;

    .line 105
    .line 106
    :cond_69
    :goto_69
    sget-object p0, LI2/w0;->f0:LI2/w0;

    .line 107
    .line 108
    invoke-static {p0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, LI2/w0;->f0:LI2/w0;

    .line 112
    .line 113
    return-object p0
.end method

.method public static c(LB0/e;)V
    .registers 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v0, "Component not created"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static d(LI2/E;)V
    .registers 3

    .line 1
    if-eqz p0, :cond_1b

    .line 2
    .line 3
    iget-boolean v0, p0, LI2/E;->x:Z

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "Component not initialized: "

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Component not created"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static f(LI2/I;)V
    .registers 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v0, "Component not created"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static g(LI2/I0;)V
    .registers 3

    .line 1
    if-eqz p0, :cond_1b

    .line 2
    .line 3
    iget-boolean v0, p0, LI2/I0;->x:Z

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "Component not initialized: "

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Component not created"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method


# virtual methods
.method public final B()LI2/q0;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/w0;->F:LI2/q0;

    .line 2
    .line 3
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/w0;->w:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Le6/d;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/w0;->B:Le6/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, LI2/w0;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final i()Z
    .registers 7

    .line 1
    iget-boolean v0, p0, LI2/w0;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b4

    .line 4
    .line 5
    iget-object v0, p0, LI2/w0;->F:LI2/q0;

    .line 6
    .line 7
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LI2/w0;->V:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v1, p0, LI2/w0;->J:Ly2/a;

    .line 16
    .line 17
    if-eqz v0, :cond_34

    .line 18
    .line 19
    iget-wide v2, p0, LI2/w0;->W:J

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-eqz v2, :cond_34

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_ad

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, p0, LI2/w0;->W:J

    .line 41
    .line 42
    sub-long/2addr v2, v4

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const-wide/16 v4, 0x3e8

    .line 48
    .line 49
    cmp-long v0, v2, v4

    .line 50
    .line 51
    if-lez v0, :cond_ad

    .line 52
    .line 53
    :cond_34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iput-wide v0, p0, LI2/w0;->W:J

    .line 61
    .line 62
    iget-object v0, p0, LI2/w0;->H:LI2/b2;

    .line 63
    .line 64
    invoke-static {v0}, LI2/w0;->c(LB0/e;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "android.permission.INTERNET"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, LI2/b2;->h2(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x1

    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v1, :cond_76

    .line 76
    .line 77
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, LI2/b2;->h2(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_76

    .line 84
    .line 85
    iget-object v1, p0, LI2/w0;->w:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v1}, Lz2/b;->a(Landroid/content/Context;)LI2/Y1;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, LI2/Y1;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_74

    .line 96
    .line 97
    iget-object v4, p0, LI2/w0;->C:LI2/f;

    .line 98
    .line 99
    invoke-virtual {v4}, LI2/f;->q1()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_74

    .line 104
    .line 105
    invoke-static {v1}, LI2/b2;->L1(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_76

    .line 110
    .line 111
    invoke-static {v1}, LI2/b2;->a2(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_76

    .line 116
    .line 117
    :cond_74
    move v1, v2

    .line 118
    goto :goto_77

    .line 119
    :cond_76
    move v1, v3

    .line 120
    :goto_77
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iput-object v4, p0, LI2/w0;->V:Ljava/lang/Boolean;

    .line 125
    .line 126
    if-eqz v1, :cond_ad

    .line 127
    .line 128
    invoke-virtual {p0}, LI2/w0;->l()LI2/N;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, LI2/N;->m1()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p0}, LI2/w0;->l()LI2/N;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, LI2/E;->j1()V

    .line 141
    .line 142
    .line 143
    iget-object v4, v4, LI2/N;->J:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v1, v4}, LI2/b2;->P1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_a7

    .line 150
    .line 151
    invoke-virtual {p0}, LI2/w0;->l()LI2/N;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, LI2/E;->j1()V

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, LI2/N;->J:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_a6

    .line 165
    .line 166
    goto :goto_a7

    .line 167
    :cond_a6
    move v2, v3

    .line 168
    :cond_a7
    :goto_a7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, LI2/w0;->V:Ljava/lang/Boolean;

    .line 173
    .line 174
    :cond_ad
    iget-object v0, p0, LI2/w0;->V:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    return v0

    .line 181
    :cond_b4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    const-string v1, "AppMeasurement is not initialized"

    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0
.end method

.method public final j()I
    .registers 5

    .line 1
    iget-object v0, p0, LI2/w0;->F:LI2/q0;

    .line 2
    .line 3
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LI2/w0;->C:LI2/f;

    .line 10
    .line 11
    const-string v1, "firebase_analytics_collection_deactivated"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LI2/f;->m1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1a

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1a

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1a
    iget-object v0, p0, LI2/w0;->Z:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v0, :cond_26

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_26

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    return v0

    .line 39
    :cond_26
    iget-object v0, p0, LI2/w0;->F:LI2/q0;

    .line 40
    .line 41
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, LI2/w0;->a0:Z

    .line 48
    .line 49
    if-nez v0, :cond_35

    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    return v0

    .line 54
    :cond_35
    iget-object v0, p0, LI2/w0;->D:LI2/e0;

    .line 55
    .line 56
    invoke-static {v0}, LI2/w0;->c(LB0/e;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, LB0/e;->e1()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "measurement_enabled"

    .line 67
    .line 68
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_56

    .line 73
    .line 74
    invoke-virtual {v0}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_57

    .line 87
    :cond_56
    const/4 v0, 0x0

    .line 88
    :goto_57
    const/4 v1, 0x0

    .line 89
    if-eqz v0, :cond_63

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_61

    .line 96
    .line 97
    return v1

    .line 98
    :cond_61
    const/4 v0, 0x3

    .line 99
    return v0

    .line 100
    :cond_63
    iget-object v0, p0, LI2/w0;->C:LI2/f;

    .line 101
    .line 102
    const-string v2, "firebase_analytics_collection_enabled"

    .line 103
    .line 104
    invoke-virtual {v0, v2}, LI2/f;->m1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_76

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_74

    .line 115
    .line 116
    return v1

    .line 117
    :cond_74
    const/4 v0, 0x4

    .line 118
    return v0

    .line 119
    :cond_76
    iget-object v0, p0, LI2/w0;->Y:Ljava/lang/Boolean;

    .line 120
    .line 121
    if-eqz v0, :cond_83

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_81

    .line 128
    .line 129
    return v1

    .line 130
    :cond_81
    const/4 v0, 0x5

    .line 131
    return v0

    .line 132
    :cond_83
    iget-object v0, p0, LI2/w0;->X:Ljava/lang/Boolean;

    .line 133
    .line 134
    if-eqz v0, :cond_92

    .line 135
    .line 136
    iget-object v0, p0, LI2/w0;->X:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_90

    .line 143
    .line 144
    return v1

    .line 145
    :cond_90
    const/4 v0, 0x7

    .line 146
    return v0

    .line 147
    :cond_92
    return v1
.end method

.method public final k()LI2/t;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/w0;->R:LI2/t;

    .line 2
    .line 3
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI2/w0;->R:LI2/t;

    .line 7
    .line 8
    return-object v0
.end method

.method public final l()LI2/N;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/w0;->S:LI2/N;

    .line 2
    .line 3
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI2/w0;->S:LI2/N;

    .line 7
    .line 8
    return-object v0
.end method

.method public final m()LI2/U;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/w0;->E:LI2/U;

    .line 2
    .line 3
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final n()LI2/P;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/w0;->P:LI2/P;

    .line 2
    .line 3
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI2/w0;->P:LI2/P;

    .line 7
    .line 8
    return-object v0
.end method

.method public final o()LI2/Q;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/w0;->I:LI2/Q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()LI2/k1;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/w0;->T:LI2/k1;

    .line 2
    .line 3
    invoke-static {v0}, LI2/w0;->f(LI2/I;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI2/w0;->T:LI2/k1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final q()LI2/p1;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/w0;->Q:LI2/p1;

    .line 2
    .line 3
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI2/w0;->Q:LI2/p1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final q0()Ly2/a;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/w0;->J:Ly2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()V
    .registers 2

    .line 1
    iget-object v0, p0, LI2/w0;->H:LI2/b2;

    .line 2
    .line 3
    invoke-static {v0}, LI2/w0;->c(LB0/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
