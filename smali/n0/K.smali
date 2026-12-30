###### Class p092n0.K (n0.K)
.class public final Ln0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/l;


# instance fields
.field public final A:Ln0/N;

.field public final B:Lh3/b;

.field public final C:LQ/s;

.field public volatile D:Z

.field public E:Z

.field public F:J

.field public G:LV/l;

.field public H:Lv0/G;

.field public I:Z

.field public final synthetic J:Ln0/N;

.field public final w:J

.field public final x:Landroid/net/Uri;

.field public final y:LV/A;

.field public final z:LT1/s;


# direct methods
.method public constructor <init>(Ln0/N;Landroid/net/Uri;LV/h;LT1/s;Ln0/N;Lh3/b;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0/K;->J:Ln0/N;

    .line 5
    .line 6
    iput-object p2, p0, Ln0/K;->x:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, LV/A;

    .line 9
    .line 10
    invoke-direct {p1, p3}, LV/A;-><init>(LV/h;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ln0/K;->y:LV/A;

    .line 14
    .line 15
    iput-object p4, p0, Ln0/K;->z:LT1/s;

    .line 16
    .line 17
    iput-object p5, p0, Ln0/K;->A:Ln0/N;

    .line 18
    .line 19
    iput-object p6, p0, Ln0/K;->B:Lh3/b;

    .line 20
    .line 21
    new-instance p1, LQ/s;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ln0/K;->C:LQ/s;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Ln0/K;->E:Z

    .line 30
    .line 31
    sget-object p1, Ln0/s;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Ln0/K;->w:J

    .line 38
    .line 39
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Ln0/K;->a(J)LV/l;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Ln0/K;->G:LV/l;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(J)LV/l;
    .registers 15

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln0/K;->J:Ln0/N;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v5, Ln0/N;->j0:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v2, p0, Ln0/K;->x:Landroid/net/Uri;

    .line 12
    .line 13
    const-string v0, "The uri must be set."

    .line 14
    .line 15
    invoke-static {v2, v0}, LT/a;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, LV/l;

    .line 19
    .line 20
    const-wide/16 v8, -0x1

    .line 21
    .line 22
    const/4 v11, 0x6

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    move-object v1, v0

    .line 27
    move-wide v6, p1

    .line 28
    invoke-direct/range {v1 .. v11}, LV/l;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final b()V
    .registers 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v2, v0

    .line 5
    :goto_4
    if-nez v2, :cond_163

    .line 6
    .line 7
    iget-boolean v3, v1, Ln0/K;->D:Z

    .line 8
    .line 9
    if-nez v3, :cond_163

    .line 10
    .line 11
    const-wide/16 v3, -0x1

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    :try_start_d
    iget-object v6, v1, Ln0/K;->C:LQ/s;

    .line 15
    .line 16
    iget-wide v13, v6, LQ/s;->a:J

    .line 17
    .line 18
    invoke-virtual {v1, v13, v14}, Ln0/K;->a(J)LV/l;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iput-object v6, v1, Ln0/K;->G:LV/l;

    .line 23
    .line 24
    iget-object v7, v1, Ln0/K;->y:LV/A;

    .line 25
    .line 26
    invoke-virtual {v7, v6}, LV/A;->n(LV/l;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    iget-boolean v8, v1, Ln0/K;->D:Z
    :try_end_1f
    .catchall {:try_start_d .. :try_end_1f} :catchall_53

    .line 31
    .line 32
    if-eqz v8, :cond_3f

    .line 33
    .line 34
    if-ne v2, v5, :cond_24

    .line 35
    .line 36
    goto :goto_38

    .line 37
    :cond_24
    iget-object v0, v1, Ln0/K;->z:LT1/s;

    .line 38
    .line 39
    invoke-virtual {v0}, LT1/s;->v()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    cmp-long v0, v5, v3

    .line 44
    .line 45
    if-eqz v0, :cond_38

    .line 46
    .line 47
    iget-object v0, v1, Ln0/K;->C:LQ/s;

    .line 48
    .line 49
    iget-object v2, v1, Ln0/K;->z:LT1/s;

    .line 50
    .line 51
    invoke-virtual {v2}, LT1/s;->v()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iput-wide v2, v0, LQ/s;->a:J

    .line 56
    .line 57
    :cond_38
    :goto_38
    iget-object v0, v1, Ln0/K;->y:LV/A;

    .line 58
    .line 59
    invoke-static {v0}, LL1/r;->e(LV/h;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_163

    .line 63
    .line 64
    :cond_3f
    cmp-long v8, v6, v3

    .line 65
    .line 66
    if-eqz v8, :cond_51

    .line 67
    .line 68
    add-long/2addr v6, v13

    .line 69
    :try_start_44
    iget-object v8, v1, Ln0/K;->J:Ln0/N;

    .line 70
    .line 71
    iget-object v9, v8, Ln0/N;->L:Landroid/os/Handler;

    .line 72
    .line 73
    new-instance v10, Ln0/I;

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-direct {v10, v8, v11}, Ln0/I;-><init>(Ln0/N;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    :cond_51
    move-wide v15, v6

    .line 83
    goto :goto_56

    .line 84
    :catchall_53
    move-exception v0

    .line 85
    goto/16 :goto_145

    .line 86
    .line 87
    :goto_56
    iget-object v6, v1, Ln0/K;->J:Ln0/N;

    .line 88
    .line 89
    iget-object v7, v1, Ln0/K;->y:LV/A;

    .line 90
    .line 91
    iget-object v7, v7, LV/A;->w:LV/h;

    .line 92
    .line 93
    invoke-interface {v7}, LV/h;->h()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v7}, LI0/b;->a(Ljava/util/Map;)LI0/b;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iput-object v7, v6, Ln0/N;->N:LI0/b;

    .line 102
    .line 103
    iget-object v6, v1, Ln0/K;->y:LV/A;

    .line 104
    .line 105
    iget-object v7, v1, Ln0/K;->J:Ln0/N;

    .line 106
    .line 107
    iget-object v7, v7, Ln0/N;->N:LI0/b;

    .line 108
    .line 109
    if-eqz v7, :cond_8e

    .line 110
    .line 111
    iget v7, v7, LI0/b;->B:I

    .line 112
    .line 113
    const/4 v8, -0x1

    .line 114
    if-eq v7, v8, :cond_8e

    .line 115
    .line 116
    new-instance v8, Ln0/r;

    .line 117
    .line 118
    invoke-direct {v8, v6, v7, v1}, Ln0/r;-><init>(LV/h;ILn0/K;)V

    .line 119
    .line 120
    .line 121
    iget-object v6, v1, Ln0/K;->J:Ln0/N;

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v7, Ln0/M;

    .line 127
    .line 128
    invoke-direct {v7, v0, v5}, Ln0/M;-><init>(IZ)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ln0/N;->y(Ln0/M;)Lv0/G;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iput-object v6, v1, Ln0/K;->H:Lv0/G;

    .line 136
    .line 137
    sget-object v7, Ln0/N;->k0:LQ/q;

    .line 138
    .line 139
    invoke-interface {v6, v7}, Lv0/G;->d(LQ/q;)V

    .line 140
    .line 141
    .line 142
    goto :goto_8f

    .line 143
    :cond_8e
    move-object v8, v6

    .line 144
    :goto_8f
    iget-object v7, v1, Ln0/K;->z:LT1/s;

    .line 145
    .line 146
    iget-object v9, v1, Ln0/K;->x:Landroid/net/Uri;

    .line 147
    .line 148
    iget-object v6, v1, Ln0/K;->y:LV/A;

    .line 149
    .line 150
    iget-object v6, v6, LV/A;->w:LV/h;

    .line 151
    .line 152
    invoke-interface {v6}, LV/h;->h()Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    iget-object v6, v1, Ln0/K;->A:Ln0/N;

    .line 157
    .line 158
    move-wide v11, v13

    .line 159
    move-wide v3, v13

    .line 160
    move-wide v13, v15

    .line 161
    move-object v15, v6

    .line 162
    invoke-virtual/range {v7 .. v15}, LT1/s;->F(LV/h;Landroid/net/Uri;Ljava/util/Map;JJLn0/N;)V

    .line 163
    .line 164
    .line 165
    iget-object v6, v1, Ln0/K;->J:Ln0/N;

    .line 166
    .line 167
    iget-object v6, v6, Ln0/N;->N:LI0/b;

    .line 168
    .line 169
    if-eqz v6, :cond_bf

    .line 170
    .line 171
    iget-object v6, v1, Ln0/K;->z:LT1/s;

    .line 172
    .line 173
    iget-object v6, v6, LT1/s;->x:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v6, Lv0/o;

    .line 176
    .line 177
    if-nez v6, :cond_b3

    .line 178
    .line 179
    goto :goto_bf

    .line 180
    :cond_b3
    invoke-interface {v6}, Lv0/o;->c()Lv0/o;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    instance-of v7, v6, LO0/d;

    .line 185
    .line 186
    if-eqz v7, :cond_bf

    .line 187
    .line 188
    check-cast v6, LO0/d;

    .line 189
    .line 190
    iput-boolean v5, v6, LO0/d;->r:Z

    .line 191
    .line 192
    :cond_bf
    :goto_bf
    iget-boolean v6, v1, Ln0/K;->E:Z

    .line 193
    .line 194
    if-eqz v6, :cond_d3

    .line 195
    .line 196
    iget-object v6, v1, Ln0/K;->z:LT1/s;

    .line 197
    .line 198
    iget-wide v7, v1, Ln0/K;->F:J

    .line 199
    .line 200
    iget-object v6, v6, LT1/s;->x:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v6, Lv0/o;

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-interface {v6, v3, v4, v7, v8}, Lv0/o;->a(JJ)V

    .line 208
    .line 209
    .line 210
    iput-boolean v0, v1, Ln0/K;->E:Z

    .line 211
    .line 212
    :cond_d3
    :goto_d3
    move-wide v13, v3

    .line 213
    :cond_d4
    if-nez v2, :cond_124

    .line 214
    .line 215
    iget-boolean v3, v1, Ln0/K;->D:Z
    :try_end_d8
    .catchall {:try_start_44 .. :try_end_d8} :catchall_53

    .line 216
    .line 217
    if-nez v3, :cond_124

    .line 218
    .line 219
    :try_start_da
    iget-object v3, v1, Ln0/K;->B:Lh3/b;

    .line 220
    .line 221
    monitor-enter v3
    :try_end_dd
    .catch Ljava/lang/InterruptedException; {:try_start_da .. :try_end_dd} :catch_11e
    .catchall {:try_start_da .. :try_end_dd} :catchall_53

    .line 222
    :goto_dd
    :try_start_dd
    iget-boolean v4, v3, Lh3/b;->w:Z

    .line 223
    .line 224
    if-nez v4, :cond_e7

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_e4
    .catchall {:try_start_dd .. :try_end_e4} :catchall_e5

    .line 227
    .line 228
    .line 229
    goto :goto_dd

    .line 230
    :catchall_e5
    move-exception v0

    .line 231
    goto :goto_11c

    .line 232
    :cond_e7
    :try_start_e7
    monitor-exit v3
    :try_end_e8
    .catch Ljava/lang/InterruptedException; {:try_start_e7 .. :try_end_e8} :catch_11e
    .catchall {:try_start_e7 .. :try_end_e8} :catchall_53

    .line 233
    :try_start_e8
    iget-object v3, v1, Ln0/K;->z:LT1/s;

    .line 234
    .line 235
    iget-object v4, v1, Ln0/K;->C:LQ/s;

    .line 236
    .line 237
    iget-object v6, v3, LT1/s;->x:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v6, Lv0/o;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object v3, v3, LT1/s;->y:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v3, Lv0/l;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-interface {v6, v3, v4}, Lv0/o;->i(Lv0/p;LQ/s;)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    iget-object v3, v1, Ln0/K;->z:LT1/s;

    .line 256
    .line 257
    invoke-virtual {v3}, LT1/s;->v()J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    iget-object v6, v1, Ln0/K;->J:Ln0/N;

    .line 262
    .line 263
    iget-wide v6, v6, Ln0/N;->E:J

    .line 264
    .line 265
    add-long/2addr v6, v13

    .line 266
    cmp-long v6, v3, v6

    .line 267
    .line 268
    if-lez v6, :cond_d4

    .line 269
    .line 270
    iget-object v6, v1, Ln0/K;->B:Lh3/b;

    .line 271
    .line 272
    invoke-virtual {v6}, Lh3/b;->b()V

    .line 273
    .line 274
    .line 275
    iget-object v6, v1, Ln0/K;->J:Ln0/N;

    .line 276
    .line 277
    iget-object v7, v6, Ln0/N;->L:Landroid/os/Handler;

    .line 278
    .line 279
    iget-object v6, v6, Ln0/N;->K:Ln0/I;

    .line 280
    .line 281
    invoke-virtual {v7, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_11b
    .catchall {:try_start_e8 .. :try_end_11b} :catchall_53

    .line 282
    .line 283
    .line 284
    goto :goto_d3

    .line 285
    :goto_11c
    :try_start_11c
    monitor-exit v3
    :try_end_11d
    .catchall {:try_start_11c .. :try_end_11d} :catchall_e5

    .line 286
    :try_start_11d
    throw v0
    :try_end_11e
    .catch Ljava/lang/InterruptedException; {:try_start_11d .. :try_end_11e} :catch_11e
    .catchall {:try_start_11d .. :try_end_11e} :catchall_53

    .line 287
    :catch_11e
    :try_start_11e
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 290
    .line 291
    .line 292
    throw v0
    :try_end_124
    .catchall {:try_start_11e .. :try_end_124} :catchall_53

    .line 293
    :cond_124
    if-ne v2, v5, :cond_128

    .line 294
    .line 295
    move v2, v0

    .line 296
    goto :goto_13e

    .line 297
    :cond_128
    iget-object v3, v1, Ln0/K;->z:LT1/s;

    .line 298
    .line 299
    invoke-virtual {v3}, LT1/s;->v()J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    const-wide/16 v5, -0x1

    .line 304
    .line 305
    cmp-long v3, v3, v5

    .line 306
    .line 307
    if-eqz v3, :cond_13e

    .line 308
    .line 309
    iget-object v3, v1, Ln0/K;->C:LQ/s;

    .line 310
    .line 311
    iget-object v4, v1, Ln0/K;->z:LT1/s;

    .line 312
    .line 313
    invoke-virtual {v4}, LT1/s;->v()J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    iput-wide v4, v3, LQ/s;->a:J

    .line 318
    .line 319
    :cond_13e
    :goto_13e
    iget-object v3, v1, Ln0/K;->y:LV/A;

    .line 320
    .line 321
    invoke-static {v3}, LL1/r;->e(LV/h;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_4

    .line 325
    .line 326
    :goto_145
    if-eq v2, v5, :cond_15d

    .line 327
    .line 328
    iget-object v2, v1, Ln0/K;->z:LT1/s;

    .line 329
    .line 330
    invoke-virtual {v2}, LT1/s;->v()J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    const-wide/16 v4, -0x1

    .line 335
    .line 336
    cmp-long v2, v2, v4

    .line 337
    .line 338
    if-eqz v2, :cond_15d

    .line 339
    .line 340
    iget-object v2, v1, Ln0/K;->C:LQ/s;

    .line 341
    .line 342
    iget-object v3, v1, Ln0/K;->z:LT1/s;

    .line 343
    .line 344
    invoke-virtual {v3}, LT1/s;->v()J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    iput-wide v3, v2, LQ/s;->a:J

    .line 349
    .line 350
    :cond_15d
    iget-object v2, v1, Ln0/K;->y:LV/A;

    .line 351
    .line 352
    invoke-static {v2}, LL1/r;->e(LV/h;)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_163
    :goto_163
    return-void
.end method

.method public final e()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln0/K;->D:Z

    .line 3
    .line 4
    return-void
.end method
