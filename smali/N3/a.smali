###### Class p095n3.a (n3.a)
.class public final synthetic Ln3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LT1/l;LQ/q;LX/g;)V
    .registers 4

    .line 1
    const/4 p3, 0x7

    iput p3, p0, Ln3/a;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/a;->x:Ljava/lang/Object;

    iput-object p2, p0, Ln3/a;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 4

    .line 2
    iput p2, p0, Ln3/a;->w:I

    iput-object p1, p0, Ln3/a;->x:Ljava/lang/Object;

    iput-object p3, p0, Ln3/a;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x14

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    iget v3, p0, Ln3/a;->w:I

    .line 6
    .line 7
    packed-switch v3, :pswitch_data_184

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ln3/a;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lz3/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :try_start_10
    iget-object v0, v0, Lz3/b;->h:LE5/e;

    .line 18
    .line 19
    sget-object v1, Lc2/c;->y:Lc2/c;

    .line 20
    .line 21
    iget-object v0, v0, LE5/e;->w:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lf2/j;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lf2/j;->b(Lc2/c;)Lf2/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lf2/r;->a()Lf2/r;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lf2/r;->d:Ll2/i;

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ll2/i;->a(Lf2/j;I)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_25} :catch_25

    .line 36
    .line 37
    .line 38
    :catch_25
    iget-object v0, p0, Ln3/a;->y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2d
    iget-object v2, p0, Ln3/a;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, LT1/l;

    .line 49
    .line 50
    iget-object v3, p0, Ln3/a;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, LX/f;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    monitor-enter v3

    .line 58
    monitor-exit v3

    .line 59
    iget-object v2, v2, LT1/l;->y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, LX/C;

    .line 62
    .line 63
    sget v4, LT/v;->a:I

    .line 64
    .line 65
    iget-object v2, v2, LX/C;->a:LX/F;

    .line 66
    .line 67
    iget-object v4, v2, LX/F;->N:LY/d;

    .line 68
    .line 69
    iget-object v5, v4, LY/d;->z:LZ2/o;

    .line 70
    .line 71
    iget-object v5, v5, LZ2/o;->B:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Ln0/A;

    .line 74
    .line 75
    invoke-virtual {v4, v5}, LY/d;->A(Ln0/A;)LY/a;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v6, LO4/H;

    .line 80
    .line 81
    invoke-direct {v6, v5, v3, v1}, LO4/H;-><init>(LY/a;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x3fc

    .line 85
    .line 86
    invoke-virtual {v4, v5, v1, v6}, LY/d;->D(LY/a;ILT/h;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v2, LX/F;->h0:LQ/q;

    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_5b
    iget-object v0, p0, Ln3/a;->x:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, LT1/l;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget v1, LT/v;->a:I

    .line 100
    .line 101
    iget-object v0, v0, LT1/l;->y:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, LX/C;

    .line 104
    .line 105
    iget-object v1, p0, Ln3/a;->y:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, LQ/q;

    .line 108
    .line 109
    iget-object v0, v0, LX/C;->a:LX/F;

    .line 110
    .line 111
    iput-object v1, v0, LX/F;->h0:LQ/q;

    .line 112
    .line 113
    iget-object v0, v0, LX/F;->N:LY/d;

    .line 114
    .line 115
    invoke-virtual {v0}, LY/d;->C()LY/a;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, LY/b;

    .line 120
    .line 121
    const/4 v3, 0x3

    .line 122
    invoke-direct {v2, v3}, LY/b;-><init>(I)V

    .line 123
    .line 124
    .line 125
    const/16 v3, 0x3f9

    .line 126
    .line 127
    invoke-virtual {v0, v1, v3, v2}, LY/d;->D(LY/a;ILT/h;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_82
    iget-object v0, p0, Ln3/a;->x:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, LT1/l;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget v1, LT/v;->a:I

    .line 139
    .line 140
    iget-object v0, v0, LT1/l;->y:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, LX/C;

    .line 143
    .line 144
    iget-object v0, v0, LX/C;->a:LX/F;

    .line 145
    .line 146
    iget-object v1, p0, Ln3/a;->y:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, LQ/c0;

    .line 149
    .line 150
    iput-object v1, v0, LX/F;->x0:LQ/c0;

    .line 151
    .line 152
    new-instance v2, LX/A;

    .line 153
    .line 154
    invoke-direct {v2, v1}, LX/A;-><init>(LQ/c0;)V

    .line 155
    .line 156
    .line 157
    const/16 v1, 0x19

    .line 158
    .line 159
    iget-object v0, v0, LX/F;->H:LT/k;

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, LT/k;->e(ILT/h;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_a4
    iget-object v0, p0, Ln3/a;->x:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ls3/s;

    .line 168
    .line 169
    iget-object v3, p0, Ln3/a;->y:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Ljava/lang/String;

    .line 172
    .line 173
    iget-object v0, v0, Ls3/s;->h:Ls3/n;

    .line 174
    .line 175
    iget-object v0, v0, Ls3/n;->d:Ly3/c;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const/16 v4, 0x400

    .line 181
    .line 182
    invoke-static {v4, v3}, Lu3/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget-object v4, v0, Ly3/c;->g:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 189
    .line 190
    monitor-enter v4

    .line 191
    :try_start_be
    iget-object v5, v0, Ly3/c;->g:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v5, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Ljava/lang/String;

    .line 200
    .line 201
    if-nez v3, :cond_d0

    .line 202
    .line 203
    if-nez v5, :cond_ce

    .line 204
    .line 205
    move v5, v2

    .line 206
    goto :goto_d4

    .line 207
    :cond_ce
    const/4 v5, 0x0

    .line 208
    goto :goto_d4

    .line 209
    :cond_d0
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    :goto_d4
    if-eqz v5, :cond_da

    .line 214
    .line 215
    monitor-exit v4

    .line 216
    goto :goto_f0

    .line 217
    :catchall_d8
    move-exception v0

    .line 218
    goto :goto_f1

    .line 219
    :cond_da
    iget-object v5, v0, Ly3/c;->g:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v5, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 222
    .line 223
    invoke-virtual {v5, v3, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 224
    .line 225
    .line 226
    monitor-exit v4
    :try_end_e2
    .catchall {:try_start_be .. :try_end_e2} :catchall_d8

    .line 227
    iget-object v2, v0, Ly3/c;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Lt3/e;

    .line 230
    .line 231
    iget-object v2, v2, Lt3/e;->b:Lt3/b;

    .line 232
    .line 233
    new-instance v3, LJ/q;

    .line 234
    .line 235
    invoke-direct {v3, v1, v0}, LJ/q;-><init>(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3}, Lt3/b;->a(Ljava/lang/Runnable;)LL2/r;

    .line 239
    .line 240
    .line 241
    :goto_f0
    return-void

    .line 242
    :goto_f1
    :try_start_f1
    monitor-exit v4
    :try_end_f2
    .catchall {:try_start_f1 .. :try_end_f2} :catchall_d8

    .line 243
    throw v0

    .line 244
    :pswitch_f3
    iget-object v1, p0, Ln3/a;->x:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Ls3/s;

    .line 247
    .line 248
    iget-object v3, v1, Ls3/s;->h:Ls3/n;

    .line 249
    .line 250
    iget-object v4, v1, Ls3/s;->c:LT1/c;

    .line 251
    .line 252
    iget-object v5, v4, LT1/c;->x:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const-string v6, "com.crashlytics.on-demand.recorded-exceptions"

    .line 265
    .line 266
    invoke-virtual {v3, v6, v5}, Ls3/n;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v1, Ls3/s;->h:Ls3/n;

    .line 270
    .line 271
    iget-object v4, v4, LT1/c;->y:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    const-string v5, "com.crashlytics.on-demand.dropped-exceptions"

    .line 284
    .line 285
    invoke-virtual {v3, v5, v4}, Ls3/n;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v1, Ls3/s;->h:Ls3/n;

    .line 289
    .line 290
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iget-object v4, v1, Ls3/n;->o:LA3/f;

    .line 295
    .line 296
    if-nez v4, :cond_131

    .line 297
    .line 298
    const-string v1, "settingsProvider not set"

    .line 299
    .line 300
    const-string v2, "FirebaseCrashlytics"

    .line 301
    .line 302
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 303
    .line 304
    .line 305
    goto :goto_138

    .line 306
    :cond_131
    iget-object v0, p0, Ln3/a;->y:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lio/flutter/plugins/firebase/crashlytics/FlutterError;

    .line 309
    .line 310
    invoke-virtual {v1, v4, v3, v0, v2}, Ls3/n;->g(LA3/f;Ljava/lang/Thread;Ljava/lang/Throwable;Z)V

    .line 311
    .line 312
    .line 313
    :goto_138
    return-void

    .line 314
    :pswitch_139
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 315
    .line 316
    iget-object v1, p0, Ln3/a;->x:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Ls3/n;

    .line 319
    .line 320
    iget-object v2, p0, Ln3/a;->y:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v1, v2, v0}, Ls3/n;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_147
    iget-object v0, p0, Ln3/a;->x:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, LI6/u;

    .line 331
    .line 332
    iget-object v1, p0, Ln3/a;->y:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Landroid/graphics/Typeface;

    .line 335
    .line 336
    invoke-virtual {v0, v1}, LI6/u;->o(Landroid/graphics/Typeface;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_153
    iget-object v0, p0, Ln3/a;->x:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 343
    .line 344
    iget-object v1, p0, Ln3/a;->y:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Ld0/e;

    .line 347
    .line 348
    iget-object v1, v1, Ld0/e;->x:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Ln3/h;

    .line 351
    .line 352
    :try_start_15f
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v1, v0}, Ln/g;->j(Ljava/lang/Object;)Z
    :try_end_166
    .catch Ljava/lang/Exception; {:try_start_15f .. :try_end_166} :catch_167

    .line 357
    .line 358
    .line 359
    goto :goto_16b

    .line 360
    :catch_167
    move-exception v0

    .line 361
    invoke-virtual {v1, v0}, Ln/g;->k(Ljava/lang/Throwable;)Z

    .line 362
    .line 363
    .line 364
    :goto_16b
    return-void

    .line 365
    :pswitch_16c
    iget-object v0, p0, Ln3/a;->x:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Ln3/b;

    .line 368
    .line 369
    iget v1, v0, Ln3/b;->c:I

    .line 370
    .line 371
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 372
    .line 373
    .line 374
    iget-object v0, v0, Ln3/b;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 375
    .line 376
    if-eqz v0, :cond_17c

    .line 377
    .line 378
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 379
    .line 380
    .line 381
    :cond_17c
    iget-object v0, p0, Ln3/a;->y:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Ljava/lang/Runnable;

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_data_184
    .packed-switch 0x0
        :pswitch_16c
        :pswitch_153
        :pswitch_147
        :pswitch_139
        :pswitch_f3
        :pswitch_a4
        :pswitch_82
        :pswitch_5b
        :pswitch_2d
    .end packed-switch
.end method
