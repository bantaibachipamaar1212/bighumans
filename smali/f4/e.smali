###### Class F4.e (F4.e)
.class public final synthetic LF4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LG4/e;LL2/j;Lh3/f;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LF4/e;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF4/e;->z:Ljava/lang/Object;

    iput-object p2, p0, LF4/e;->x:Ljava/lang/Object;

    iput-object p3, p0, LF4/e;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 2
    iput p4, p0, LF4/e;->w:I

    iput-object p1, p0, LF4/e;->z:Ljava/lang/Object;

    iput-object p2, p0, LF4/e;->y:Ljava/lang/Object;

    iput-object p3, p0, LF4/e;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget v3, p0, LF4/e;->w:I

    .line 5
    .line 6
    packed-switch v3, :pswitch_data_2da

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LF4/e;->z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ls3/s;

    .line 12
    .line 13
    iget-object v0, v0, Ls3/s;->h:Ls3/n;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-object v1, v0, Ls3/n;->n:Ls3/u;

    .line 27
    .line 28
    if-eqz v1, :cond_26

    .line 29
    .line 30
    iget-object v1, v1, Ls3/u;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_26

    .line 37
    .line 38
    goto :goto_60

    .line 39
    :cond_26
    const-wide/16 v6, 0x3e8

    .line 40
    .line 41
    div-long/2addr v3, v6

    .line 42
    invoke-virtual {v0}, Ls3/n;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v6, "FirebaseCrashlytics"

    .line 47
    .line 48
    if-nez v1, :cond_37

    .line 49
    .line 50
    const-string v0, "Tried to write a non-fatal exception while no session was open."

    .line 51
    .line 52
    invoke-static {v6, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    goto :goto_60

    .line 56
    :cond_37
    new-instance v7, Lu3/c;

    .line 57
    .line 58
    iget-object v8, p0, LF4/e;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v8, Ljava/util/Map;

    .line 61
    .line 62
    invoke-direct {v7, v1, v3, v4, v8}, Lu3/c;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v0, Ls3/n;->m:Lh/I0;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v0, "Persisting non-fatal event for session "

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-static {v6, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_55

    .line 82
    .line 83
    invoke-static {v6, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    :cond_55
    iget-object v0, p0, LF4/e;->y:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v4, v0

    .line 89
    check-cast v4, Lio/flutter/plugins/firebase/crashlytics/FlutterError;

    .line 90
    .line 91
    const-string v6, "error"

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-virtual/range {v3 .. v8}, Lh/I0;->m(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lu3/c;Z)V

    .line 95
    .line 96
    .line 97
    :goto_60
    return-void

    .line 98
    :pswitch_61
    iget-object v0, p0, LF4/e;->z:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lc0/f;

    .line 101
    .line 102
    iget v1, v0, Lc0/f;->a:I

    .line 103
    .line 104
    iget-object v2, p0, LF4/e;->y:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v3, p0, LF4/e;->x:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lk0/g;

    .line 109
    .line 110
    iget-object v0, v0, Lc0/f;->b:Ln0/A;

    .line 111
    .line 112
    invoke-interface {v2, v1, v0, v3}, Ln0/E;->q0(ILn0/A;Lk0/g;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_73
    iget-object v0, p0, LF4/e;->z:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lj0/e;

    .line 119
    .line 120
    iget-object v0, v0, Lj0/e;->y:LO4/H;

    .line 121
    .line 122
    iget-object v2, p0, LF4/e;->y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, v0, LO4/H;->x:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lj0/p;

    .line 129
    .line 130
    iput-object v2, v0, Lj0/p;->c:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v2, p0, LF4/e;->x:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lj0/d;

    .line 135
    .line 136
    invoke-interface {v2}, Lj0/d;->t()Lj0/H;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v0, v0, Lj0/p;->d:Lj0/r;

    .line 141
    .line 142
    if-eqz v3, :cond_a2

    .line 143
    .line 144
    iget-object v4, v0, Lj0/r;->z:Lj0/m;

    .line 145
    .line 146
    invoke-interface {v2}, Lj0/d;->f()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iget-object v4, v4, Lj0/m;->E:Lj0/y;

    .line 151
    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v4, v4, Lj0/y;->y:Ljava/util/Map;

    .line 157
    .line 158
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iput-boolean v1, v0, Lj0/r;->R:Z

    .line 162
    .line 163
    :cond_a2
    invoke-virtual {v0}, Lj0/r;->z()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_a6
    iget-object v0, p0, LF4/e;->z:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, LX/T;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, LF4/e;->y:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, LN2/F;

    .line 177
    .line 178
    invoke-virtual {v1}, LN2/F;->h()LN2/c0;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v0, v0, LX/T;->c:LY/d;

    .line 183
    .line 184
    iget-object v2, v0, LY/d;->C:LQ/N;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v0, v0, LY/d;->z:LZ2/o;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, LN2/I;->w(Ljava/util/Collection;)LN2/I;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v3, v0, LZ2/o;->y:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_df

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    invoke-virtual {v1, v3}, LN2/c0;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ln0/A;

    .line 212
    .line 213
    iput-object v1, v0, LZ2/o;->B:Ljava/lang/Object;

    .line 214
    .line 215
    iget-object v1, p0, LF4/e;->x:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Ln0/A;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iput-object v1, v0, LZ2/o;->C:Ljava/lang/Object;

    .line 223
    .line 224
    :cond_df
    iget-object v1, v0, LZ2/o;->A:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Ln0/A;

    .line 227
    .line 228
    if-nez v1, :cond_f7

    .line 229
    .line 230
    iget-object v1, v0, LZ2/o;->y:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, LN2/I;

    .line 233
    .line 234
    iget-object v3, v0, LZ2/o;->B:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v3, Ln0/A;

    .line 237
    .line 238
    iget-object v4, v0, LZ2/o;->x:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v4, LQ/Q;

    .line 241
    .line 242
    invoke-static {v2, v1, v3, v4}, LZ2/o;->m(LQ/N;LN2/I;Ln0/A;LQ/Q;)Ln0/A;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v1, v0, LZ2/o;->A:Ljava/lang/Object;

    .line 247
    .line 248
    :cond_f7
    check-cast v2, LX/F;

    .line 249
    .line 250
    invoke-virtual {v2}, LX/F;->n1()LQ/T;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0, v1}, LZ2/o;->G(LQ/T;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_101
    new-instance v1, LE6/a;

    .line 259
    .line 260
    invoke-direct {v1, v0}, LE6/a;-><init>(I)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, LF4/e;->z:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, LO4/W;

    .line 266
    .line 267
    iget-object v3, v0, LO4/W;->a:LO4/n;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v4, p0, LF4/e;->y:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v4, Landroid/webkit/WebView;

    .line 275
    .line 276
    const-string v5, "webViewArg"

    .line 277
    .line 278
    invoke-static {v4, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v5, p0, LF4/e;->x:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v5, Landroid/webkit/WebResourceRequest;

    .line 284
    .line 285
    const-string v6, "requestArg"

    .line 286
    .line 287
    invoke-static {v5, v6}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v3, v3, LO4/n;->a:LE5/e;

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, LE5/e;->f()Lz4/n;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    new-instance v7, Ln0/i;

    .line 300
    .line 301
    const-string v8, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.requestLoading"

    .line 302
    .line 303
    iget-object v3, v3, LE5/e;->w:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v3, Lz4/f;

    .line 306
    .line 307
    invoke-direct {v7, v3, v8, v6, v2}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    filled-new-array {v0, v4, v5}, [Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-instance v2, LO4/J;

    .line 319
    .line 320
    const/4 v3, 0x5

    .line 321
    invoke-direct {v2, v3, v1}, LO4/J;-><init>(ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v0, v2}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_147
    new-instance v1, LE6/a;

    .line 329
    .line 330
    invoke-direct {v1, v0}, LE6/a;-><init>(I)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, LF4/e;->z:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, LO4/W;

    .line 336
    .line 337
    iget-object v3, v0, LO4/W;->a:LO4/n;

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object v4, p0, LF4/e;->y:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v4, Landroid/webkit/WebView;

    .line 345
    .line 346
    const-string v5, "viewArg"

    .line 347
    .line 348
    invoke-static {v4, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v5, p0, LF4/e;->x:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v5, Landroid/webkit/ClientCertRequest;

    .line 354
    .line 355
    const-string v6, "requestArg"

    .line 356
    .line 357
    invoke-static {v5, v6}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object v3, v3, LO4/n;->a:LE5/e;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, LE5/e;->f()Lz4/n;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    new-instance v7, Ln0/i;

    .line 370
    .line 371
    const-string v8, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedClientCertRequest"

    .line 372
    .line 373
    iget-object v3, v3, LE5/e;->w:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v3, Lz4/f;

    .line 376
    .line 377
    invoke-direct {v7, v3, v8, v6, v2}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    filled-new-array {v0, v4, v5}, [Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-instance v2, LO4/J;

    .line 389
    .line 390
    const/4 v3, 0x4

    .line 391
    invoke-direct {v2, v3, v1}, LO4/J;-><init>(ILjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v0, v2}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_18d
    iget-object v0, p0, LF4/e;->z:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, LL1/f;

    .line 401
    .line 402
    iget-object v2, p0, LF4/e;->y:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, LV1/k;

    .line 405
    .line 406
    iget-object v3, p0, LF4/e;->x:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v3, LL1/v;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    :try_start_19c
    invoke-virtual {v2}, LV1/i;->get()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v1
    :try_end_1a6
    .catch Ljava/lang/InterruptedException; {:try_start_19c .. :try_end_1a6} :catch_1a6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_19c .. :try_end_1a6} :catch_1a6

    .line 423
    :catch_1a6
    iget-object v2, v0, LL1/f;->k:Ljava/lang/Object;

    .line 424
    .line 425
    monitor-enter v2

    .line 426
    :try_start_1a9
    iget-object v4, v3, LL1/v;->y:LT1/p;

    .line 427
    .line 428
    invoke-static {v4}, LQ6/l;->p(LT1/p;)LT1/j;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    iget-object v5, v4, LT1/j;->a:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v0, v5}, LL1/f;->c(Ljava/lang/String;)LL1/v;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    if-ne v6, v3, :cond_1bd

    .line 439
    .line 440
    invoke-virtual {v0, v5}, LL1/f;->b(Ljava/lang/String;)LL1/v;

    .line 441
    .line 442
    .line 443
    goto :goto_1bd

    .line 444
    :catchall_1bb
    move-exception v0

    .line 445
    goto :goto_200

    .line 446
    :cond_1bd
    :goto_1bd
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    sget-object v6, LL1/f;->l:Ljava/lang/String;

    .line 451
    .line 452
    new-instance v7, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    const-class v8, LL1/f;

    .line 458
    .line 459
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v8, " "

    .line 467
    .line 468
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v5, " executed; reschedule = "

    .line 475
    .line 476
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v3, v6, v5}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object v0, v0, LL1/f;->j:Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :goto_1ee
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_1fe

    .line 500
    .line 501
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    check-cast v3, LL1/c;

    .line 506
    .line 507
    invoke-interface {v3, v4, v1}, LL1/c;->b(LT1/j;Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_1ee

    .line 511
    :cond_1fe
    monitor-exit v2

    .line 512
    return-void

    .line 513
    :goto_200
    monitor-exit v2
    :try_end_201
    .catchall {:try_start_1a9 .. :try_end_201} :catchall_1bb

    .line 514
    throw v0

    .line 515
    :pswitch_202
    iget-object v0, p0, LF4/e;->z:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, LJ/m;

    .line 518
    .line 519
    iget-object v1, p0, LF4/e;->y:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, LQ6/d;

    .line 522
    .line 523
    iget-object v2, p0, LF4/e;->x:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    :try_start_211
    iget-object v0, v0, LJ/m;->w:Landroid/content/Context;

    .line 531
    .line 532
    invoke-static {v0}, LL1/r;->h(Landroid/content/Context;)LJ/s;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-eqz v0, :cond_233

    .line 537
    .line 538
    iget-object v3, v0, LJ/s;->a:LJ/i;

    .line 539
    .line 540
    check-cast v3, LJ/r;

    .line 541
    .line 542
    iget-object v4, v3, LJ/r;->z:Ljava/lang/Object;

    .line 543
    .line 544
    monitor-enter v4
    :try_end_220
    .catchall {:try_start_211 .. :try_end_220} :catchall_22e

    .line 545
    :try_start_220
    iput-object v2, v3, LJ/r;->B:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 546
    .line 547
    monitor-exit v4
    :try_end_223
    .catchall {:try_start_220 .. :try_end_223} :catchall_230

    .line 548
    :try_start_223
    iget-object v0, v0, LJ/s;->a:LJ/i;

    .line 549
    .line 550
    new-instance v3, LJ/l;

    .line 551
    .line 552
    invoke-direct {v3, v1, v2}, LJ/l;-><init>(LQ6/d;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v0, v3}, LJ/i;->a(LQ6/d;)V
    :try_end_22d
    .catchall {:try_start_223 .. :try_end_22d} :catchall_22e

    .line 556
    .line 557
    .line 558
    goto :goto_241

    .line 559
    :catchall_22e
    move-exception v0

    .line 560
    goto :goto_23b

    .line 561
    :catchall_230
    move-exception v0

    .line 562
    :try_start_231
    monitor-exit v4
    :try_end_232
    .catchall {:try_start_231 .. :try_end_232} :catchall_230

    .line 563
    :try_start_232
    throw v0

    .line 564
    :cond_233
    new-instance v0, Ljava/lang/RuntimeException;

    .line 565
    .line 566
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 567
    .line 568
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v0
    :try_end_23b
    .catchall {:try_start_232 .. :try_end_23b} :catchall_22e

    .line 572
    :goto_23b
    invoke-virtual {v1, v0}, LQ6/d;->d0(Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 576
    .line 577
    .line 578
    :goto_241
    return-void

    .line 579
    :pswitch_242
    iget-object v0, p0, LF4/e;->x:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, LL2/j;

    .line 582
    .line 583
    iget-object v1, p0, LF4/e;->y:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Lh3/f;

    .line 586
    .line 587
    iget-object v2, p0, LF4/e;->z:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, LG4/e;

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    :try_start_251
    new-instance v3, LB4/a;

    .line 595
    .line 596
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1}, Lh3/f;->a()V

    .line 600
    .line 601
    .line 602
    const-string v4, "[DEFAULT]"

    .line 603
    .line 604
    iget-object v1, v1, Lh3/f;->b:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_274

    .line 611
    .line 612
    invoke-static {}, Lh3/f;->e()Lh3/f;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-static {v2, v1}, LG4/e;->a(LG4/e;Lh3/f;)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    const-string v2, "isCrashlyticsCollectionEnabled"

    .line 625
    .line 626
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    :cond_274
    invoke-virtual {v0, v3}, LL2/j;->b(Ljava/lang/Object;)V
    :try_end_277
    .catch Ljava/lang/Exception; {:try_start_251 .. :try_end_277} :catch_278

    .line 630
    .line 631
    .line 632
    goto :goto_27c

    .line 633
    :catch_278
    move-exception v1

    .line 634
    invoke-virtual {v0, v1}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 635
    .line 636
    .line 637
    :goto_27c
    return-void

    .line 638
    :pswitch_27d
    iget-object v0, p0, LF4/e;->y:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lh3/f;

    .line 641
    .line 642
    iget-object v1, p0, LF4/e;->x:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, LL2/j;

    .line 645
    .line 646
    sget-object v2, LF4/f;->y:Ljava/util/HashMap;

    .line 647
    .line 648
    iget-object v2, p0, LF4/e;->z:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v2, LF4/f;

    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    :try_start_28e
    invoke-virtual {v0}, Lh3/f;->a()V

    .line 656
    .line 657
    .line 658
    iget-object v2, v0, Lh3/f;->b:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v0}, Lh3/f;->a()V

    .line 661
    .line 662
    .line 663
    iget-object v3, v0, Lh3/f;->c:Lh3/h;

    .line 664
    .line 665
    invoke-static {v3}, LF4/f;->c(Lh3/h;)LF4/l;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-virtual {v0}, Lh3/f;->k()Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-static {v0}, Lio/flutter/plugins/firebase/core/FlutterFirebasePluginRegistry;->getPluginConstantsForFirebaseApp(Lh3/f;)LL2/i;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-static {v0}, LB2/h;->c(LL2/i;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    check-cast v0, Ljava/util/Map;

    .line 686
    .line 687
    new-instance v5, LF4/m;

    .line 688
    .line 689
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 690
    .line 691
    .line 692
    if-eqz v2, :cond_2cd

    .line 693
    .line 694
    iput-object v2, v5, LF4/m;->a:Ljava/lang/String;

    .line 695
    .line 696
    iput-object v3, v5, LF4/m;->b:LF4/l;

    .line 697
    .line 698
    iput-object v4, v5, LF4/m;->c:Ljava/lang/Boolean;

    .line 699
    .line 700
    if-eqz v0, :cond_2c5

    .line 701
    .line 702
    iput-object v0, v5, LF4/m;->d:Ljava/util/Map;

    .line 703
    .line 704
    invoke-virtual {v1, v5}, LL2/j;->b(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    goto :goto_2d8

    .line 708
    :catch_2c3
    move-exception v0

    .line 709
    goto :goto_2d5

    .line 710
    :cond_2c5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 711
    .line 712
    const-string v2, "Nonnull field \"pluginConstants\" is null."

    .line 713
    .line 714
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw v0

    .line 718
    :cond_2cd
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 719
    .line 720
    const-string v2, "Nonnull field \"name\" is null."

    .line 721
    .line 722
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    throw v0
    :try_end_2d5
    .catch Ljava/lang/Exception; {:try_start_28e .. :try_end_2d5} :catch_2c3

    .line 726
    :goto_2d5
    invoke-virtual {v1, v0}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 727
    .line 728
    .line 729
    :goto_2d8
    return-void

    .line 730
    nop

    .line 731
    :pswitch_data_2da
    .packed-switch 0x0
        :pswitch_27d
        :pswitch_242
        :pswitch_202
        :pswitch_18d
        :pswitch_147
        :pswitch_101
        :pswitch_a6
        :pswitch_73
        :pswitch_61
    .end packed-switch
.end method
