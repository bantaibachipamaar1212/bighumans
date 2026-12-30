###### Class L1.s (L1.s)
.class public final synthetic LL1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LO4/W;Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LL1/s;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/s;->y:Ljava/lang/Object;

    iput-object p2, p0, LL1/s;->z:Ljava/lang/Object;

    iput-object p3, p0, LL1/s;->A:Ljava/lang/Object;

    iput-object p4, p0, LL1/s;->x:Ljava/lang/Object;

    iput-object p5, p0, LL1/s;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LO4/W;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LL1/s;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/s;->y:Ljava/lang/Object;

    iput-object p2, p0, LL1/s;->z:Ljava/lang/Object;

    iput-object p3, p0, LL1/s;->x:Ljava/lang/Object;

    iput-object p4, p0, LL1/s;->A:Ljava/lang/Object;

    iput-object p5, p0, LL1/s;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 7

    .line 3
    iput p6, p0, LL1/s;->w:I

    iput-object p1, p0, LL1/s;->y:Ljava/lang/Object;

    iput-object p2, p0, LL1/s;->x:Ljava/lang/Object;

    iput-object p3, p0, LL1/s;->z:Ljava/lang/Object;

    iput-object p4, p0, LL1/s;->A:Ljava/lang/Object;

    iput-object p5, p0, LL1/s;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LL1/s;->w:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_21a

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, LL1/s;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/media/AudioTrack;

    .line 11
    .line 12
    iget-object v2, v1, LL1/s;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LA4/a;

    .line 15
    .line 16
    iget-object v3, v1, LL1/s;->z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v4, v1, LL1/s;->A:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, LZ/I;

    .line 23
    .line 24
    iget-object v5, v1, LL1/s;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lh3/b;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    :try_start_1c
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_58

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_3c

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3c

    .line 50
    .line 51
    new-instance v0, LF4/a;

    .line 52
    .line 53
    const/16 v7, 0xe

    .line 54
    .line 55
    invoke-direct {v0, v2, v7, v4}, LF4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_3c
    invoke-virtual {v5}, Lh3/b;->c()Z

    .line 62
    .line 63
    .line 64
    sget-object v7, LZ/H;->m0:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v7

    .line 67
    :try_start_42
    sget v0, LZ/H;->o0:I

    .line 68
    .line 69
    add-int/lit8 v0, v0, -0x1

    .line 70
    .line 71
    sput v0, LZ/H;->o0:I

    .line 72
    .line 73
    if-nez v0, :cond_54

    .line 74
    .line 75
    sget-object v0, LZ/H;->n0:Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 78
    .line 79
    .line 80
    sput-object v6, LZ/H;->n0:Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    goto :goto_54

    .line 83
    :catchall_52
    move-exception v0

    .line 84
    goto :goto_56

    .line 85
    :cond_54
    :goto_54
    monitor-exit v7

    .line 86
    return-void

    .line 87
    :goto_56
    monitor-exit v7
    :try_end_57
    .catchall {:try_start_42 .. :try_end_57} :catchall_52

    .line 88
    throw v0

    .line 89
    :catchall_58
    move-exception v0

    .line 90
    if-eqz v2, :cond_73

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_73

    .line 105
    .line 106
    new-instance v7, LF4/a;

    .line 107
    .line 108
    const/16 v8, 0xe

    .line 109
    .line 110
    invoke-direct {v7, v2, v8, v4}, LF4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    :cond_73
    invoke-virtual {v5}, Lh3/b;->c()Z

    .line 117
    .line 118
    .line 119
    sget-object v2, LZ/H;->m0:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v2

    .line 122
    :try_start_79
    sget v3, LZ/H;->o0:I

    .line 123
    .line 124
    add-int/lit8 v3, v3, -0x1

    .line 125
    .line 126
    sput v3, LZ/H;->o0:I

    .line 127
    .line 128
    if-nez v3, :cond_8b

    .line 129
    .line 130
    sget-object v3, LZ/H;->n0:Ljava/util/concurrent/ExecutorService;

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 133
    .line 134
    .line 135
    sput-object v6, LZ/H;->n0:Ljava/util/concurrent/ExecutorService;

    .line 136
    .line 137
    goto :goto_8b

    .line 138
    :catchall_89
    move-exception v0

    .line 139
    goto :goto_8d

    .line 140
    :cond_8b
    :goto_8b
    monitor-exit v2
    :try_end_8c
    .catchall {:try_start_79 .. :try_end_8c} :catchall_89

    .line 141
    throw v0

    .line 142
    :goto_8d
    :try_start_8d
    monitor-exit v2
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_89

    .line 143
    throw v0

    .line 144
    :pswitch_8f
    new-instance v0, LE6/a;

    .line 145
    .line 146
    const/4 v2, 0x3

    .line 147
    invoke-direct {v0, v2}, LE6/a;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, LL1/s;->y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, LO4/W;

    .line 153
    .line 154
    iget-object v3, v2, LO4/W;->a:LO4/n;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v4, v1, LL1/s;->z:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Landroid/webkit/WebView;

    .line 162
    .line 163
    const-string v5, "webViewArg"

    .line 164
    .line 165
    invoke-static {v4, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v5, v1, LL1/s;->A:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, Landroid/webkit/HttpAuthHandler;

    .line 171
    .line 172
    const-string v6, "handlerArg"

    .line 173
    .line 174
    invoke-static {v5, v6}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v6, v1, LL1/s;->x:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v6, Ljava/lang/String;

    .line 180
    .line 181
    const-string v7, "hostArg"

    .line 182
    .line 183
    invoke-static {v6, v7}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v7, v1, LL1/s;->B:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v7, Ljava/lang/String;

    .line 189
    .line 190
    const-string v8, "realmArg"

    .line 191
    .line 192
    invoke-static {v7, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v3, LO4/n;->a:LE5/e;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, LE5/e;->f()Lz4/n;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    new-instance v9, Ln0/i;

    .line 205
    .line 206
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedHttpAuthRequest"

    .line 207
    .line 208
    const/4 v11, 0x0

    .line 209
    iget-object v3, v3, LE5/e;->w:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v3, Lz4/f;

    .line 212
    .line 213
    invoke-direct {v9, v3, v10, v8, v11}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    filled-new-array {v2, v4, v5, v6, v7}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v3, LO4/J;

    .line 225
    .line 226
    const/16 v4, 0x9

    .line 227
    .line 228
    invoke-direct {v3, v4, v0}, LO4/J;-><init>(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v2, v3}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_ea
    new-instance v0, LE6/a;

    .line 236
    .line 237
    const/4 v2, 0x3

    .line 238
    invoke-direct {v0, v2}, LE6/a;-><init>(I)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v1, LL1/s;->y:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, LO4/W;

    .line 244
    .line 245
    iget-object v3, v2, LO4/W;->a:LO4/n;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object v4, v1, LL1/s;->z:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v4, Landroid/webkit/WebView;

    .line 253
    .line 254
    const-string v5, "viewArg"

    .line 255
    .line 256
    invoke-static {v4, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v5, v1, LL1/s;->x:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v5, Ljava/lang/String;

    .line 262
    .line 263
    const-string v6, "realmArg"

    .line 264
    .line 265
    invoke-static {v5, v6}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v6, v1, LL1/s;->B:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v6, Ljava/lang/String;

    .line 271
    .line 272
    const-string v7, "argsArg"

    .line 273
    .line 274
    invoke-static {v6, v7}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v3, v3, LO4/n;->a:LE5/e;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, LE5/e;->f()Lz4/n;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    new-instance v8, Ln0/i;

    .line 287
    .line 288
    const-string v9, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedLoginRequest"

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    iget-object v3, v3, LE5/e;->w:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Lz4/f;

    .line 294
    .line 295
    invoke-direct {v8, v3, v9, v7, v10}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object v3, v1, LL1/s;->A:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, Ljava/lang/String;

    .line 301
    .line 302
    filled-new-array {v2, v4, v5, v3, v6}, [Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v2}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    new-instance v3, LO4/J;

    .line 311
    .line 312
    const/4 v4, 0x2

    .line 313
    invoke-direct {v3, v4, v0}, LO4/J;-><init>(ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v2, v3}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_13f
    iget-object v0, v1, LL1/s;->y:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, LL1/p;

    .line 323
    .line 324
    iget-object v2, v1, LL1/s;->x:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, Ljava/lang/String;

    .line 327
    .line 328
    iget-object v3, v1, LL1/s;->z:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v3, LT1/l;

    .line 331
    .line 332
    iget-object v4, v1, LL1/s;->A:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v4, LL1/u;

    .line 335
    .line 336
    iget-object v5, v1, LL1/s;->B:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v5, LK1/z;

    .line 339
    .line 340
    iget-object v7, v0, LL1/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 341
    .line 342
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->t()LT1/q;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v6, v2}, LT1/q;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    const/4 v10, 0x1

    .line 355
    if-le v9, v10, :cond_175

    .line 356
    .line 357
    new-instance v0, LK1/u;

    .line 358
    .line 359
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 360
    .line 361
    const-string v4, "Can\'t apply UPDATE policy to the chains of work."

    .line 362
    .line 363
    invoke-direct {v2, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-direct {v0, v2}, LK1/u;-><init>(Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v0}, LT1/l;->E(LX6/a;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_218

    .line 373
    .line 374
    :cond_175
    invoke-static {v8}, LS4/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    check-cast v8, LT1/n;

    .line 379
    .line 380
    if-nez v8, :cond_182

    .line 381
    .line 382
    invoke-virtual {v4}, LL1/u;->e()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    goto/16 :goto_218

    .line 386
    .line 387
    :cond_182
    iget-object v9, v8, LT1/n;->a:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v6, v9}, LT1/q;->m(Ljava/lang/String;)LT1/p;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    if-nez v10, :cond_1b3

    .line 394
    .line 395
    new-instance v0, LK1/u;

    .line 396
    .line 397
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 398
    .line 399
    new-instance v5, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    const-string v6, "WorkSpec with "

    .line 402
    .line 403
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v6, ", that matches a name \""

    .line 410
    .line 411
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v2, "\", wasn\'t found"

    .line 418
    .line 419
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-direct {v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v0, v4}, LK1/u;-><init>(Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v0}, LT1/l;->E(LX6/a;)V

    .line 433
    .line 434
    .line 435
    goto :goto_218

    .line 436
    :cond_1b3
    invoke-virtual {v10}, LT1/p;->d()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-nez v2, :cond_1c9

    .line 441
    .line 442
    new-instance v0, LK1/u;

    .line 443
    .line 444
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 445
    .line 446
    const-string v4, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    .line 447
    .line 448
    invoke-direct {v2, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-direct {v0, v2}, LK1/u;-><init>(Ljava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v0}, LT1/l;->E(LX6/a;)V

    .line 455
    .line 456
    .line 457
    goto :goto_218

    .line 458
    :cond_1c9
    const/4 v2, 0x6

    .line 459
    iget v10, v8, LT1/n;->b:I

    .line 460
    .line 461
    if-ne v10, v2, :cond_1d5

    .line 462
    .line 463
    invoke-virtual {v6, v9}, LT1/q;->c(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4}, LL1/u;->e()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    goto :goto_218

    .line 470
    :cond_1d5
    iget-object v12, v8, LT1/n;->a:Ljava/lang/String;

    .line 471
    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    iget-object v11, v5, LK1/E;->b:LT1/p;

    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    const/4 v15, 0x0

    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    const-wide/16 v17, 0x0

    .line 482
    .line 483
    const/16 v19, 0x0

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const-wide/16 v21, 0x0

    .line 488
    .line 489
    const v24, 0x7ffffe

    .line 490
    .line 491
    .line 492
    invoke-static/range {v11 .. v24}, LT1/p;->b(LT1/p;Ljava/lang/String;ILjava/lang/String;LK1/g;IJIIJII)LT1/p;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    :try_start_1ef
    iget-object v6, v0, LL1/p;->f:LL1/f;

    .line 497
    .line 498
    const-string v2, "processor"

    .line 499
    .line 500
    invoke-static {v6, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iget-object v8, v0, LL1/p;->b:LK1/a;

    .line 504
    .line 505
    const-string v2, "configuration"

    .line 506
    .line 507
    invoke-static {v8, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iget-object v9, v0, LL1/p;->e:Ljava/util/List;

    .line 511
    .line 512
    const-string v0, "schedulers"

    .line 513
    .line 514
    invoke-static {v9, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-object v11, v5, LK1/E;->c:Ljava/util/LinkedHashSet;

    .line 518
    .line 519
    invoke-static/range {v6 .. v11}, Lz2/a;->C(LL1/f;Landroidx/work/impl/WorkDatabase;LK1/a;Ljava/util/List;LT1/p;Ljava/util/LinkedHashSet;)V

    .line 520
    .line 521
    .line 522
    sget-object v0, LK1/x;->d:LK1/w;

    .line 523
    .line 524
    invoke-virtual {v3, v0}, LT1/l;->E(LX6/a;)V
    :try_end_20e
    .catchall {:try_start_1ef .. :try_end_20e} :catchall_20f

    .line 525
    .line 526
    .line 527
    goto :goto_218

    .line 528
    :catchall_20f
    move-exception v0

    .line 529
    new-instance v2, LK1/u;

    .line 530
    .line 531
    invoke-direct {v2, v0}, LK1/u;-><init>(Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v2}, LT1/l;->E(LX6/a;)V

    .line 535
    .line 536
    .line 537
    :goto_218
    return-void

    .line 538
    nop

    .line 539
    :pswitch_data_21a
    .packed-switch 0x0
        :pswitch_13f
        :pswitch_ea
        :pswitch_8f
    .end packed-switch
.end method
