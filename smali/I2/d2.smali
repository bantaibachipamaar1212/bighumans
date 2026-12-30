###### Class I2.d2 (I2.d2)
.class public final LI2/d2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LI2/d2;->a:I

    iput-object p2, p0, LI2/d2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(LI2/w0;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LI2/d2;->a:I

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 3
    iput-object p1, p0, LI2/d2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 12

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x5

    .line 3
    const-string v2, "Received "

    .line 4
    .line 5
    const-string v3, "intent"

    .line 6
    .line 7
    iget-object v4, p0, LI2/d2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget v5, p0, LI2/d2;->a:I

    .line 10
    .line 11
    packed-switch v5, :pswitch_data_264

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_24

    .line 19
    .line 20
    check-cast v4, LZ/i;

    .line 21
    .line 22
    iget-object v0, v4, LZ/i;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, LQ/e;

    .line 25
    .line 26
    iget-object v1, v4, LZ/i;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, LZ/j;

    .line 29
    .line 30
    invoke-static {p1, p2, v0, v1}, LZ/e;->c(Landroid/content/Context;Landroid/content/Intent;LQ/e;LZ/j;)LZ/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v4, p1}, LZ/i;->k(LZ/e;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void

    .line 38
    :pswitch_25
    const-string p2, "connectivity"

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/net/ConnectivityManager;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez p2, :cond_31

    .line 48
    .line 49
    goto :goto_77

    .line 50
    :cond_31
    :try_start_31
    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p2
    :try_end_35
    .catch Ljava/lang/SecurityException; {:try_start_31 .. :try_end_35} :catch_77

    .line 54
    const/4 v3, 0x1

    .line 55
    if-eqz p2, :cond_76

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_3f

    .line 62
    .line 63
    goto :goto_76

    .line 64
    :cond_3f
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/4 v6, 0x2

    .line 69
    const/16 v7, 0x9

    .line 70
    .line 71
    const/4 v8, 0x6

    .line 72
    if-eqz v5, :cond_5c

    .line 73
    .line 74
    if-eq v5, v3, :cond_5a

    .line 75
    .line 76
    if-eq v5, v0, :cond_5c

    .line 77
    .line 78
    if-eq v5, v1, :cond_5c

    .line 79
    .line 80
    if-eq v5, v8, :cond_58

    .line 81
    .line 82
    if-eq v5, v7, :cond_56

    .line 83
    .line 84
    const/16 v2, 0x8

    .line 85
    .line 86
    goto :goto_77

    .line 87
    :cond_56
    const/4 v2, 0x7

    .line 88
    goto :goto_77

    .line 89
    :cond_58
    move v2, v1

    .line 90
    goto :goto_77

    .line 91
    :cond_5a
    move v2, v6

    .line 92
    goto :goto_77

    .line 93
    :cond_5c
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    packed-switch p2, :pswitch_data_270

    .line 98
    .line 99
    .line 100
    :pswitch_63
    move v0, v8

    .line 101
    goto :goto_74

    .line 102
    :pswitch_65
    sget p2, LT/v;->a:I

    .line 103
    .line 104
    const/16 v0, 0x1d

    .line 105
    .line 106
    if-lt p2, v0, :cond_6d

    .line 107
    .line 108
    move v0, v7

    .line 109
    goto :goto_74

    .line 110
    :cond_6d
    move v0, v2

    .line 111
    goto :goto_74

    .line 112
    :pswitch_6f
    move v0, v6

    .line 113
    goto :goto_74

    .line 114
    :pswitch_71
    move v0, v1

    .line 115
    goto :goto_74

    .line 116
    :pswitch_73
    const/4 v0, 0x3

    .line 117
    :goto_74
    :pswitch_74
    move v2, v0

    .line 118
    goto :goto_77

    .line 119
    :cond_76
    :goto_76
    move v2, v3

    .line 120
    :catch_77
    :goto_77
    sget p2, LT/v;->a:I

    .line 121
    .line 122
    const/16 v0, 0x1f

    .line 123
    .line 124
    check-cast v4, LT/n;

    .line 125
    .line 126
    if-lt p2, v0, :cond_a0

    .line 127
    .line 128
    if-ne v2, v1, :cond_a0

    .line 129
    .line 130
    :try_start_81
    const-string p2, "phone"

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Landroid/telephony/TelephonyManager;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v0, LT/m;

    .line 142
    .line 143
    invoke-direct {v0, v4}, LT/m;-><init>(LT/n;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, LA/b;->l(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p2, p1, v0}, LO1/a;->u(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;LT/m;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p2, v0}, LO1/a;->t(Landroid/telephony/TelephonyManager;LT/m;)V
    :try_end_9b
    .catch Ljava/lang/RuntimeException; {:try_start_81 .. :try_end_9b} :catch_9c

    .line 154
    .line 155
    .line 156
    goto :goto_a3

    .line 157
    :catch_9c
    invoke-static {v1, v4}, LT/n;->a(ILT/n;)V

    .line 158
    .line 159
    .line 160
    goto :goto_a3

    .line 161
    :cond_a0
    invoke-static {v2, v4}, LT/n;->a(ILT/n;)V

    .line 162
    .line 163
    .line 164
    :goto_a3
    return-void

    .line 165
    :pswitch_a4
    const-string v0, "context"

    .line 166
    .line 167
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p2, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast v4, LR1/a;

    .line 174
    .line 175
    iget p1, v4, LR1/a;->g:I

    .line 176
    .line 177
    invoke-static {p2, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    packed-switch p1, :pswitch_data_29c

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-nez p1, :cond_be

    .line 188
    .line 189
    goto/16 :goto_1bd

    .line 190
    .line 191
    :cond_be
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    sget-object v0, LR1/j;->a:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {p1, v0, v1}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_1bd

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    const v0, -0x46671f94

    .line 227
    .line 228
    .line 229
    if-eq p2, v0, :cond_fe

    .line 230
    .line 231
    const v0, -0x2b8fb65c

    .line 232
    .line 233
    .line 234
    if-eq p2, v0, :cond_ed

    .line 235
    .line 236
    goto/16 :goto_1bd

    .line 237
    .line 238
    :cond_ed
    const-string p2, "android.intent.action.DEVICE_STORAGE_OK"

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_f7

    .line 245
    .line 246
    goto/16 :goto_1bd

    .line 247
    .line 248
    :cond_f7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v4, p1}, LR1/e;->b(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1bd

    .line 254
    .line 255
    :cond_fe
    const-string p2, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_108

    .line 262
    .line 263
    goto/16 :goto_1bd

    .line 264
    .line 265
    :cond_108
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v4, p1}, LR1/e;->b(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1bd

    .line 271
    .line 272
    :pswitch_10f
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-nez p1, :cond_117

    .line 277
    .line 278
    goto/16 :goto_1bd

    .line 279
    .line 280
    :cond_117
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    sget-object v0, LR1/c;->a:Ljava/lang/String;

    .line 285
    .line 286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {p1, v0, v1}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-eqz p1, :cond_1bd

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    const v0, -0x7606c095    # -6.0004207E-33f

    .line 316
    .line 317
    .line 318
    if-eq p2, v0, :cond_157

    .line 319
    .line 320
    const v0, 0x1d398bfd

    .line 321
    .line 322
    .line 323
    if-eq p2, v0, :cond_146

    .line 324
    .line 325
    goto/16 :goto_1bd

    .line 326
    .line 327
    :cond_146
    const-string p2, "android.intent.action.BATTERY_LOW"

    .line 328
    .line 329
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-nez p1, :cond_150

    .line 334
    .line 335
    goto/16 :goto_1bd

    .line 336
    .line 337
    :cond_150
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v4, p1}, LR1/e;->b(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_1bd

    .line 343
    .line 344
    :cond_157
    const-string p2, "android.intent.action.BATTERY_OKAY"

    .line 345
    .line 346
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-nez p1, :cond_160

    .line 351
    .line 352
    goto :goto_1bd

    .line 353
    :cond_160
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {v4, p1}, LR1/e;->b(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_1bd

    .line 359
    :pswitch_166
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    if-nez p1, :cond_16d

    .line 364
    .line 365
    goto :goto_1bd

    .line 366
    :cond_16d
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    sget-object v0, LR1/b;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {p2, v0, v1}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 380
    .line 381
    .line 382
    move-result p2

    .line 383
    sparse-switch p2, :sswitch_data_2a4

    .line 384
    .line 385
    .line 386
    goto :goto_1bd

    .line 387
    :sswitch_182
    const-string p2, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 388
    .line 389
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-nez p1, :cond_18b

    .line 394
    .line 395
    goto :goto_1bd

    .line 396
    :cond_18b
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v4, p1}, LR1/e;->b(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto :goto_1bd

    .line 402
    :sswitch_191
    const-string p2, "android.os.action.CHARGING"

    .line 403
    .line 404
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    if-nez p1, :cond_19a

    .line 409
    .line 410
    goto :goto_1bd

    .line 411
    :cond_19a
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {v4, p1}, LR1/e;->b(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto :goto_1bd

    .line 417
    :sswitch_1a0
    const-string p2, "android.os.action.DISCHARGING"

    .line 418
    .line 419
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-nez p1, :cond_1a9

    .line 424
    .line 425
    goto :goto_1bd

    .line 426
    :cond_1a9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-virtual {v4, p1}, LR1/e;->b(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_1bd

    .line 432
    :sswitch_1af
    const-string p2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 433
    .line 434
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    if-nez p1, :cond_1b8

    .line 439
    .line 440
    goto :goto_1bd

    .line 441
    :cond_1b8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v4, p1}, LR1/e;->b(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_1bd
    :goto_1bd
    return-void

    .line 447
    :pswitch_1be
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    const-string p2, "close action"

    .line 452
    .line 453
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    if-eqz p1, :cond_1cf

    .line 458
    .line 459
    check-cast v4, Lio/flutter/plugins/urllauncher/WebViewActivity;

    .line 460
    .line 461
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 462
    .line 463
    .line 464
    :cond_1cf
    return-void

    .line 465
    :pswitch_1d0
    check-cast v4, LI2/w0;

    .line 466
    .line 467
    if-nez p2, :cond_1e2

    .line 468
    .line 469
    iget-object p1, v4, LI2/w0;->E:LI2/U;

    .line 470
    .line 471
    invoke-static {p1}, LI2/w0;->g(LI2/I0;)V

    .line 472
    .line 473
    .line 474
    const-string p2, "App receiver called with null intent"

    .line 475
    .line 476
    iget-object p1, p1, LI2/U;->E:LI2/V;

    .line 477
    .line 478
    invoke-virtual {p1, p2}, LI2/V;->d(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_262

    .line 482
    .line 483
    :cond_1e2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    if-nez p1, :cond_1f5

    .line 488
    .line 489
    iget-object p1, v4, LI2/w0;->E:LI2/U;

    .line 490
    .line 491
    invoke-static {p1}, LI2/w0;->g(LI2/I0;)V

    .line 492
    .line 493
    .line 494
    const-string p2, "App receiver called with null action"

    .line 495
    .line 496
    iget-object p1, p1, LI2/U;->E:LI2/V;

    .line 497
    .line 498
    invoke-virtual {p1, p2}, LI2/V;->d(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_262

    .line 502
    :cond_1f5
    const/4 p2, 0x0

    .line 503
    const-string v2, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 504
    .line 505
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-nez v2, :cond_239

    .line 510
    .line 511
    const-string v0, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 512
    .line 513
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    if-nez p1, :cond_213

    .line 518
    .line 519
    iget-object p1, v4, LI2/w0;->E:LI2/U;

    .line 520
    .line 521
    invoke-static {p1}, LI2/w0;->g(LI2/I0;)V

    .line 522
    .line 523
    .line 524
    const-string p2, "App receiver called with unknown action"

    .line 525
    .line 526
    iget-object p1, p1, LI2/U;->E:LI2/V;

    .line 527
    .line 528
    invoke-virtual {p1, p2}, LI2/V;->d(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_262

    .line 532
    :cond_213
    iget-object p1, v4, LI2/w0;->C:LI2/f;

    .line 533
    .line 534
    sget-object v0, LI2/z;->L0:LI2/G;

    .line 535
    .line 536
    invoke-virtual {p1, p2, v0}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    if-eqz p1, :cond_262

    .line 541
    .line 542
    iget-object p1, v4, LI2/w0;->E:LI2/U;

    .line 543
    .line 544
    invoke-static {p1}, LI2/w0;->g(LI2/I0;)V

    .line 545
    .line 546
    .line 547
    const-string p2, "[sgtm] App Receiver notified batches are available"

    .line 548
    .line 549
    iget-object p1, p1, LI2/U;->J:LI2/V;

    .line 550
    .line 551
    invoke-virtual {p1, p2}, LI2/V;->d(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iget-object p1, v4, LI2/w0;->F:LI2/q0;

    .line 555
    .line 556
    invoke-static {p1}, LI2/w0;->g(LI2/I0;)V

    .line 557
    .line 558
    .line 559
    new-instance p2, LC/b;

    .line 560
    .line 561
    invoke-direct {p2, v1}, LC/b;-><init>(I)V

    .line 562
    .line 563
    .line 564
    iput-object p0, p2, LC/b;->x:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-virtual {p1, p2}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 567
    .line 568
    .line 569
    goto :goto_262

    .line 570
    :cond_239
    invoke-static {}, Lcom/google/android/gms/internal/measurement/K3;->a()V

    .line 571
    .line 572
    .line 573
    iget-object p1, v4, LI2/w0;->C:LI2/f;

    .line 574
    .line 575
    sget-object v1, LI2/z;->Q0:LI2/G;

    .line 576
    .line 577
    invoke-virtual {p1, p2, v1}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    if-nez p1, :cond_247

    .line 582
    .line 583
    goto :goto_262

    .line 584
    :cond_247
    iget-object p1, v4, LI2/w0;->E:LI2/U;

    .line 585
    .line 586
    invoke-static {p1}, LI2/w0;->g(LI2/I0;)V

    .line 587
    .line 588
    .line 589
    const-string p2, "App receiver notified triggers are available"

    .line 590
    .line 591
    iget-object p1, p1, LI2/U;->J:LI2/V;

    .line 592
    .line 593
    invoke-virtual {p1, p2}, LI2/V;->d(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iget-object p1, v4, LI2/w0;->F:LI2/q0;

    .line 597
    .line 598
    invoke-static {p1}, LI2/w0;->g(LI2/I0;)V

    .line 599
    .line 600
    .line 601
    new-instance p2, LC/b;

    .line 602
    .line 603
    invoke-direct {p2, v0}, LC/b;-><init>(I)V

    .line 604
    .line 605
    .line 606
    iput-object v4, p2, LC/b;->x:Ljava/lang/Object;

    .line 607
    .line 608
    invoke-virtual {p1, p2}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 609
    .line 610
    .line 611
    :cond_262
    :goto_262
    return-void

    .line 612
    nop

    .line 613
    :pswitch_data_264
    .packed-switch 0x0
        :pswitch_1d0
        :pswitch_1be
        :pswitch_a4
        :pswitch_25
    .end packed-switch

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :pswitch_data_270
    .packed-switch 0x1
        :pswitch_73
        :pswitch_73
        :pswitch_74
        :pswitch_74
        :pswitch_74
        :pswitch_74
        :pswitch_74
        :pswitch_74
        :pswitch_74
        :pswitch_74
        :pswitch_74
        :pswitch_74
        :pswitch_71
        :pswitch_74
        :pswitch_74
        :pswitch_63
        :pswitch_74
        :pswitch_6f
        :pswitch_63
        :pswitch_65
    .end packed-switch

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :pswitch_data_29c
    .packed-switch 0x0
        :pswitch_166
        :pswitch_10f
    .end packed-switch

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    :sswitch_data_2a4
    .sparse-switch
        -0x7073f927 -> :sswitch_1af
        -0x3465cce -> :sswitch_1a0
        0x388694fe -> :sswitch_191
        0x3cbf870b -> :sswitch_182
    .end sparse-switch
.end method
