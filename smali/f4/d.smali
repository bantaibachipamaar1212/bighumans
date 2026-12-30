###### Class F4.d (F4.d)
.class public final synthetic LF4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 1
    iput p5, p0, LF4/d;->w:I

    iput-object p1, p0, LF4/d;->x:Ljava/lang/Object;

    iput-object p2, p0, LF4/d;->y:Ljava/lang/Object;

    iput-object p3, p0, LF4/d;->z:Ljava/lang/Object;

    iput-object p4, p0, LF4/d;->A:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 2
    iput p5, p0, LF4/d;->w:I

    iput-object p1, p0, LF4/d;->x:Ljava/lang/Object;

    iput-object p2, p0, LF4/d;->z:Ljava/lang/Object;

    iput-object p3, p0, LF4/d;->y:Ljava/lang/Object;

    iput-object p4, p0, LF4/d;->A:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "viewArg"

    .line 4
    .line 5
    const-string v2, "errorArg"

    .line 6
    .line 7
    const-string v3, "requestArg"

    .line 8
    .line 9
    const-string v4, "webViewArg"

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v1, LF4/d;->A:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v1, LF4/d;->y:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v1, LF4/d;->z:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v1, LF4/d;->x:Ljava/lang/Object;

    .line 21
    .line 22
    iget v12, v1, LF4/d;->w:I

    .line 23
    .line 24
    packed-switch v12, :pswitch_data_2c2

    .line 25
    .line 26
    .line 27
    check-cast v11, Ly3/c;

    .line 28
    .line 29
    iget-object v0, v11, Ly3/c;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    check-cast v10, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v11, Ly3/c;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lu3/h;

    .line 44
    .line 45
    if-eqz v0, :cond_3b

    .line 46
    .line 47
    iget-object v0, v11, Ly3/c;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v10, v0}, Lu3/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    check-cast v9, Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_46

    .line 67
    .line 68
    invoke-virtual {v2, v10, v9, v6}, Lu3/h;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 69
    .line 70
    .line 71
    :cond_46
    check-cast v8, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_aa

    .line 78
    .line 79
    const-string v3, "Failed to close rollouts state file."

    .line 80
    .line 81
    iget-object v0, v2, Lu3/h;->a:Ly3/c;

    .line 82
    .line 83
    const-string v2, "rollouts-state"

    .line 84
    .line 85
    invoke-virtual {v0, v10, v2}, Ly3/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_70

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v3, "Rollout state is empty for session: "

    .line 98
    .line 99
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2, v0}, Lu3/h;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_aa

    .line 113
    :cond_70
    :try_start_70
    invoke-static {v8}, Lu3/h;->e(Ljava/util/List;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v4, Ljava/io/BufferedWriter;

    .line 118
    .line 119
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 120
    .line 121
    new-instance v6, Ljava/io/FileOutputStream;

    .line 122
    .line 123
    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 124
    .line 125
    .line 126
    sget-object v8, Lu3/h;->b:Ljava/nio/charset/Charset;

    .line 127
    .line 128
    invoke-direct {v5, v6, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_85} :catch_97
    .catchall {:try_start_70 .. :try_end_85} :catchall_95

    .line 132
    .line 133
    .line 134
    :try_start_85
    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/io/Writer;->flush()V
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_8b} :catch_92
    .catchall {:try_start_85 .. :try_end_8b} :catchall_8f

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v3}, Ls3/h;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_aa

    .line 144
    :catchall_8f
    move-exception v0

    .line 145
    move-object v7, v4

    .line 146
    goto :goto_a6

    .line 147
    :catch_92
    move-exception v0

    .line 148
    move-object v7, v4

    .line 149
    goto :goto_98

    .line 150
    :catchall_95
    move-exception v0

    .line 151
    goto :goto_a6

    .line 152
    :catch_97
    move-exception v0

    .line 153
    :goto_98
    :try_start_98
    const-string v4, "Error serializing rollouts state."

    .line 154
    .line 155
    const-string v5, "FirebaseCrashlytics"

    .line 156
    .line 157
    invoke-static {v5, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Lu3/h;->f(Ljava/io/File;)V
    :try_end_a2
    .catchall {:try_start_98 .. :try_end_a2} :catchall_95

    .line 161
    .line 162
    .line 163
    invoke-static {v7, v3}, Ls3/h;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_aa

    .line 167
    :goto_a6
    invoke-static {v7, v3}, Ls3/h;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_aa
    :goto_aa
    return-void

    .line 172
    :pswitch_ab
    check-cast v11, Lc0/f;

    .line 173
    .line 174
    iget v0, v11, Lc0/f;->a:I

    .line 175
    .line 176
    check-cast v8, Lk0/g;

    .line 177
    .line 178
    check-cast v10, Ln0/A;

    .line 179
    .line 180
    invoke-interface {v9, v0, v10, v8}, Ln0/E;->o0(ILn0/A;Lk0/g;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_b7
    check-cast v9, Lf2/j;

    .line 185
    .line 186
    iget-object v0, v9, Lf2/j;->a:Ljava/lang/String;

    .line 187
    .line 188
    check-cast v10, Lc2/f;

    .line 189
    .line 190
    check-cast v8, Lf2/i;

    .line 191
    .line 192
    check-cast v11, Lk2/b;

    .line 193
    .line 194
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v2, Lk2/b;->f:Ljava/util/logging/Logger;

    .line 198
    .line 199
    const-string v3, "Transport backend \'"

    .line 200
    .line 201
    :try_start_c8
    iget-object v4, v11, Lk2/b;->c:Lg2/f;

    .line 202
    .line 203
    invoke-virtual {v4, v0}, Lg2/f;->a(Ljava/lang/String;)Lg2/g;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-nez v4, :cond_ef

    .line 208
    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v0, "\' is not registered"

    .line 218
    .line 219
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 230
    .line 231
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v10, v3}, Lc2/f;->e(Ljava/lang/Exception;)V

    .line 235
    .line 236
    .line 237
    goto :goto_11d

    .line 238
    :catch_ed
    move-exception v0

    .line 239
    goto :goto_105

    .line 240
    :cond_ef
    check-cast v4, Ld2/c;

    .line 241
    .line 242
    invoke-virtual {v4, v8}, Ld2/c;->a(Lf2/i;)Lf2/i;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v3, v11, Lk2/b;->e:Ln2/c;

    .line 247
    .line 248
    new-instance v4, Lk2/a;

    .line 249
    .line 250
    invoke-direct {v4, v11, v9, v0, v6}, Lk2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    check-cast v3, Lm2/h;

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Lm2/h;->l(Ln2/b;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-interface {v10, v7}, Lc2/f;->e(Ljava/lang/Exception;)V
    :try_end_104
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_104} :catch_ed

    .line 259
    .line 260
    .line 261
    goto :goto_11d

    .line 262
    :goto_105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v4, "Error scheduling event "

    .line 265
    .line 266
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v10, v0}, Lc2/f;->e(Ljava/lang/Exception;)V

    .line 284
    .line 285
    .line 286
    :goto_11d
    return-void

    .line 287
    :pswitch_11e
    check-cast v11, LY3/a;

    .line 288
    .line 289
    iget-object v0, v11, LY3/a;->b:Ly4/g;

    .line 290
    .line 291
    check-cast v9, Ljava/lang/String;

    .line 292
    .line 293
    check-cast v10, Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v0, v10, v9, v8}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_12a
    new-instance v0, LE6/a;

    .line 300
    .line 301
    invoke-direct {v0, v5}, LE6/a;-><init>(I)V

    .line 302
    .line 303
    .line 304
    check-cast v11, LO4/W;

    .line 305
    .line 306
    iget-object v2, v11, LO4/W;->a:LO4/n;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    check-cast v9, Landroid/webkit/WebView;

    .line 312
    .line 313
    invoke-static {v9, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    check-cast v10, Landroid/webkit/WebResourceRequest;

    .line 317
    .line 318
    invoke-static {v10, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    check-cast v8, Landroid/webkit/WebResourceResponse;

    .line 322
    .line 323
    const-string v3, "responseArg"

    .line 324
    .line 325
    invoke-static {v8, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v2, v2, LO4/n;->a:LE5/e;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, LE5/e;->f()Lz4/n;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    new-instance v4, Ln0/i;

    .line 338
    .line 339
    const-string v5, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedHttpError"

    .line 340
    .line 341
    iget-object v2, v2, LE5/e;->w:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Lz4/f;

    .line 344
    .line 345
    invoke-direct {v4, v2, v5, v3, v7}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    filled-new-array {v11, v9, v10, v8}, [Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v2}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    new-instance v3, LO4/J;

    .line 357
    .line 358
    invoke-direct {v3, v6, v0}, LO4/J;-><init>(ILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v2, v3}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_16c
    new-instance v0, LE6/a;

    .line 366
    .line 367
    invoke-direct {v0, v5}, LE6/a;-><init>(I)V

    .line 368
    .line 369
    .line 370
    check-cast v11, LO4/W;

    .line 371
    .line 372
    iget-object v5, v11, LO4/W;->a:LO4/n;

    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    check-cast v9, Landroid/webkit/WebView;

    .line 378
    .line 379
    invoke-static {v9, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    check-cast v10, Landroid/webkit/WebResourceRequest;

    .line 383
    .line 384
    invoke-static {v10, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    check-cast v8, Landroid/webkit/WebResourceError;

    .line 388
    .line 389
    invoke-static {v8, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v2, v5, LO4/n;->a:LE5/e;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, LE5/e;->f()Lz4/n;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    new-instance v4, Ln0/i;

    .line 402
    .line 403
    const-string v5, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedRequestError"

    .line 404
    .line 405
    iget-object v2, v2, LE5/e;->w:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Lz4/f;

    .line 408
    .line 409
    invoke-direct {v4, v2, v5, v3, v7}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    filled-new-array {v11, v9, v10, v8}, [Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {v2}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    new-instance v3, LO4/J;

    .line 421
    .line 422
    const/4 v5, 0x7

    .line 423
    invoke-direct {v3, v5, v0}, LO4/J;-><init>(ILjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v2, v3}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_1ad
    new-instance v3, LE6/a;

    .line 431
    .line 432
    invoke-direct {v3, v5}, LE6/a;-><init>(I)V

    .line 433
    .line 434
    .line 435
    check-cast v11, LO4/W;

    .line 436
    .line 437
    iget-object v4, v11, LO4/W;->a:LO4/n;

    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    check-cast v9, Landroid/webkit/WebView;

    .line 443
    .line 444
    invoke-static {v9, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    check-cast v10, Landroid/webkit/SslErrorHandler;

    .line 448
    .line 449
    const-string v0, "handlerArg"

    .line 450
    .line 451
    invoke-static {v10, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    check-cast v8, Landroid/net/http/SslError;

    .line 455
    .line 456
    invoke-static {v8, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget-object v0, v4, LO4/n;->a:LE5/e;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, LE5/e;->f()Lz4/n;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    new-instance v4, Ln0/i;

    .line 469
    .line 470
    const-string v5, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedSslError"

    .line 471
    .line 472
    iget-object v0, v0, LE5/e;->w:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lz4/f;

    .line 475
    .line 476
    invoke-direct {v4, v0, v5, v2, v7}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    filled-new-array {v11, v9, v10, v8}, [Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    new-instance v2, LO4/J;

    .line 488
    .line 489
    const/16 v5, 0xb

    .line 490
    .line 491
    invoke-direct {v2, v5, v3}, LO4/J;-><init>(ILjava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v0, v2}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_1f1
    new-instance v2, LE6/a;

    .line 499
    .line 500
    invoke-direct {v2, v5}, LE6/a;-><init>(I)V

    .line 501
    .line 502
    .line 503
    check-cast v11, LO4/W;

    .line 504
    .line 505
    iget-object v3, v11, LO4/W;->a:LO4/n;

    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    check-cast v9, Landroid/webkit/WebView;

    .line 511
    .line 512
    invoke-static {v9, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    check-cast v10, Landroid/os/Message;

    .line 516
    .line 517
    const-string v0, "dontResendArg"

    .line 518
    .line 519
    invoke-static {v10, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    check-cast v8, Landroid/os/Message;

    .line 523
    .line 524
    const-string v0, "resendArg"

    .line 525
    .line 526
    invoke-static {v8, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, v3, LO4/n;->a:LE5/e;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, LE5/e;->f()Lz4/n;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    new-instance v4, Ln0/i;

    .line 539
    .line 540
    const-string v5, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onFormResubmission"

    .line 541
    .line 542
    iget-object v0, v0, LE5/e;->w:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lz4/f;

    .line 545
    .line 546
    invoke-direct {v4, v0, v5, v3, v7}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    filled-new-array {v11, v9, v10, v8}, [Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    new-instance v3, LO4/J;

    .line 558
    .line 559
    const/16 v5, 0xa

    .line 560
    .line 561
    invoke-direct {v3, v5, v2}, LO4/J;-><init>(ILjava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v0, v3}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_237
    check-cast v11, Ljava/util/List;

    .line 569
    .line 570
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    :goto_23d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_252

    .line 579
    .line 580
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    check-cast v2, LL1/h;

    .line 585
    .line 586
    move-object v3, v9

    .line 587
    check-cast v3, LT1/j;

    .line 588
    .line 589
    iget-object v3, v3, LT1/j;->a:Ljava/lang/String;

    .line 590
    .line 591
    invoke-interface {v2, v3}, LL1/h;->a(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    goto :goto_23d

    .line 595
    :cond_252
    check-cast v10, LK1/a;

    .line 596
    .line 597
    check-cast v8, Landroidx/work/impl/WorkDatabase;

    .line 598
    .line 599
    invoke-static {v10, v8, v11}, LL1/j;->b(LK1/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :pswitch_25a
    check-cast v9, LF4/l;

    .line 604
    .line 605
    check-cast v8, LL2/j;

    .line 606
    .line 607
    sget-object v0, LF4/f;->y:Ljava/util/HashMap;

    .line 608
    .line 609
    check-cast v11, LF4/f;

    .line 610
    .line 611
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    :try_start_265
    iget-object v14, v9, LF4/l;->a:Ljava/lang/String;

    .line 615
    .line 616
    const-string v0, "ApiKey must be set."

    .line 617
    .line 618
    invoke-static {v14, v0}, Lu2/v;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    iget-object v13, v9, LF4/l;->b:Ljava/lang/String;

    .line 622
    .line 623
    const-string v0, "ApplicationId must be set."

    .line 624
    .line 625
    invoke-static {v13, v0}, Lu2/v;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    iget-object v15, v9, LF4/l;->f:Ljava/lang/String;

    .line 629
    .line 630
    iget-object v0, v9, LF4/l;->c:Ljava/lang/String;

    .line 631
    .line 632
    iget-object v2, v9, LF4/l;->d:Ljava/lang/String;

    .line 633
    .line 634
    iget-object v3, v9, LF4/l;->g:Ljava/lang/String;

    .line 635
    .line 636
    iget-object v4, v9, LF4/l;->i:Ljava/lang/String;

    .line 637
    .line 638
    new-instance v5, Lh3/h;

    .line 639
    .line 640
    move-object v12, v5

    .line 641
    move-object/from16 v16, v4

    .line 642
    .line 643
    move-object/from16 v17, v0

    .line 644
    .line 645
    move-object/from16 v18, v3

    .line 646
    .line 647
    move-object/from16 v19, v2

    .line 648
    .line 649
    invoke-direct/range {v12 .. v19}, Lh3/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28b
    .catch Ljava/lang/Exception; {:try_start_265 .. :try_end_28b} :catch_29a

    .line 650
    .line 651
    .line 652
    :try_start_28b
    invoke-static {}, Landroid/os/Looper;->prepare()V
    :try_end_28e
    .catch Ljava/lang/Exception; {:try_start_28b .. :try_end_28e} :catch_28e

    .line 653
    .line 654
    .line 655
    :catch_28e
    :try_start_28e
    iget-object v0, v9, LF4/l;->e:Ljava/lang/String;
    :try_end_290
    .catch Ljava/lang/Exception; {:try_start_28e .. :try_end_290} :catch_29a

    .line 656
    .line 657
    check-cast v10, Ljava/lang/String;

    .line 658
    .line 659
    if-eqz v0, :cond_29c

    .line 660
    .line 661
    :try_start_294
    sget-object v2, LF4/f;->y:Ljava/util/HashMap;

    .line 662
    .line 663
    invoke-virtual {v2, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    goto :goto_29c

    .line 667
    :catch_29a
    move-exception v0

    .line 668
    goto :goto_2bd

    .line 669
    :cond_29c
    :goto_29c
    iget-object v0, v11, LF4/f;->w:Landroid/content/Context;

    .line 670
    .line 671
    invoke-static {v0, v5, v10}, Lh3/f;->j(Landroid/content/Context;Lh3/h;Ljava/lang/String;)Lh3/f;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    new-instance v2, LL2/j;

    .line 676
    .line 677
    invoke-direct {v2}, LL2/j;-><init>()V

    .line 678
    .line 679
    .line 680
    sget-object v3, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 681
    .line 682
    new-instance v4, LF4/e;

    .line 683
    .line 684
    invoke-direct {v4, v11, v0, v2, v6}, LF4/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 688
    .line 689
    .line 690
    iget-object v0, v2, LL2/j;->a:LL2/r;

    .line 691
    .line 692
    invoke-static {v0}, LB2/h;->c(LL2/i;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, LF4/m;

    .line 697
    .line 698
    invoke-virtual {v8, v0}, LL2/j;->b(Ljava/lang/Object;)V
    :try_end_2bc
    .catch Ljava/lang/Exception; {:try_start_294 .. :try_end_2bc} :catch_29a

    .line 699
    .line 700
    .line 701
    goto :goto_2c0

    .line 702
    :goto_2bd
    invoke-virtual {v8, v0}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 703
    .line 704
    .line 705
    :goto_2c0
    return-void

    .line 706
    nop

    .line 707
    :pswitch_data_2c2
    .packed-switch 0x0
        :pswitch_25a
        :pswitch_237
        :pswitch_1f1
        :pswitch_1ad
        :pswitch_16c
        :pswitch_12a
        :pswitch_11e
        :pswitch_b7
        :pswitch_ab
    .end packed-switch
.end method
