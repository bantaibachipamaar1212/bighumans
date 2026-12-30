###### Class O4.C0214g (O4.g)
.class public final synthetic LO4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LO4/g;->w:I

    iput-object p2, p0, LO4/g;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LO4/g;->w:I

    .line 2
    .line 3
    check-cast p1, LR4/i;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_210

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 9
    .line 10
    instance-of v0, p1, LR4/h;

    .line 11
    .line 12
    if-eqz v0, :cond_18

    .line 13
    .line 14
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "WebResourceResponse"

    .line 19
    .line 20
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    sget-object p1, LR4/n;->a:LR4/n;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1b
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 29
    .line 30
    instance-of v0, p1, LR4/h;

    .line 31
    .line 32
    if-eqz v0, :cond_2c

    .line 33
    .line 34
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "GeolocationPermissionsCallback"

    .line 39
    .line 40
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    sget-object p1, LR4/n;->a:LR4/n;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2f
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 49
    .line 50
    instance-of v0, p1, LR4/h;

    .line 51
    .line 52
    if-eqz v0, :cond_40

    .line 53
    .line 54
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "View"

    .line 59
    .line 60
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    sget-object p1, LR4/n;->a:LR4/n;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_43
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 69
    .line 70
    instance-of v0, p1, LR4/h;

    .line 71
    .line 72
    if-eqz v0, :cond_54

    .line 73
    .line 74
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "CustomViewCallback"

    .line 79
    .line 80
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_54
    sget-object p1, LR4/n;->a:LR4/n;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_57
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 89
    .line 90
    instance-of v0, p1, LR4/h;

    .line 91
    .line 92
    if-eqz v0, :cond_68

    .line 93
    .line 94
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v0, "PermissionRequest"

    .line 99
    .line 100
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_68
    sget-object p1, LR4/n;->a:LR4/n;

    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_6b
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 109
    .line 110
    instance-of v0, p1, LR4/h;

    .line 111
    .line 112
    if-eqz v0, :cond_7c

    .line 113
    .line 114
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v0, "FileChooserParams"

    .line 119
    .line 120
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_7c
    sget-object p1, LR4/n;->a:LR4/n;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_7f
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 129
    .line 130
    instance-of v0, p1, LR4/h;

    .line 131
    .line 132
    if-eqz v0, :cond_90

    .line 133
    .line 134
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v0, "WebStorage"

    .line 139
    .line 140
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_90
    sget-object p1, LR4/n;->a:LR4/n;

    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_93
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 149
    .line 150
    instance-of v0, p1, LR4/h;

    .line 151
    .line 152
    if-eqz v0, :cond_a4

    .line 153
    .line 154
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string v0, "FlutterAssetManager"

    .line 159
    .line 160
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_a4
    sget-object p1, LR4/n;->a:LR4/n;

    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_a7
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 169
    .line 170
    instance-of v0, p1, LR4/h;

    .line 171
    .line 172
    if-eqz v0, :cond_b8

    .line 173
    .line 174
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string v0, "WebSettings"

    .line 179
    .line 180
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :cond_b8
    sget-object p1, LR4/n;->a:LR4/n;

    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_bb
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 189
    .line 190
    instance-of v0, p1, LR4/h;

    .line 191
    .line 192
    if-eqz v0, :cond_cc

    .line 193
    .line 194
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string v0, "WebView"

    .line 199
    .line 200
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :cond_cc
    sget-object p1, LR4/n;->a:LR4/n;

    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_cf
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 209
    .line 210
    instance-of v0, p1, LR4/h;

    .line 211
    .line 212
    if-eqz v0, :cond_e0

    .line 213
    .line 214
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const-string v0, "CookieManager"

    .line 219
    .line 220
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :cond_e0
    sget-object p1, LR4/n;->a:LR4/n;

    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_e3
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 229
    .line 230
    instance-of v0, p1, LR4/h;

    .line 231
    .line 232
    if-eqz v0, :cond_f4

    .line 233
    .line 234
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const-string v0, "ConsoleMessage"

    .line 239
    .line 240
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :cond_f4
    sget-object p1, LR4/n;->a:LR4/n;

    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_f7
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 249
    .line 250
    instance-of v0, p1, LR4/h;

    .line 251
    .line 252
    if-eqz v0, :cond_108

    .line 253
    .line 254
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string v0, "WebViewPoint"

    .line 259
    .line 260
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    :cond_108
    sget-object p1, LR4/n;->a:LR4/n;

    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_10b
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 269
    .line 270
    instance-of v0, p1, LR4/h;

    .line 271
    .line 272
    if-eqz v0, :cond_11c

    .line 273
    .line 274
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    const-string v0, "WebResourceError"

    .line 279
    .line 280
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    :cond_11c
    sget-object p1, LR4/n;->a:LR4/n;

    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_11f
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 289
    .line 290
    instance-of v0, p1, LR4/h;

    .line 291
    .line 292
    if-eqz v0, :cond_130

    .line 293
    .line 294
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    const-string v0, "WebViewClient"

    .line 299
    .line 300
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :cond_130
    sget-object p1, LR4/n;->a:LR4/n;

    .line 306
    .line 307
    return-object p1

    .line 308
    :pswitch_133
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 309
    .line 310
    instance-of v0, p1, LR4/h;

    .line 311
    .line 312
    if-eqz v0, :cond_144

    .line 313
    .line 314
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    const-string v0, "Certificate"

    .line 319
    .line 320
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    :cond_144
    sget-object p1, LR4/n;->a:LR4/n;

    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_147
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 329
    .line 330
    instance-of v0, p1, LR4/h;

    .line 331
    .line 332
    if-eqz v0, :cond_158

    .line 333
    .line 334
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    const-string v0, "SslCertificate"

    .line 339
    .line 340
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    :cond_158
    sget-object p1, LR4/n;->a:LR4/n;

    .line 346
    .line 347
    return-object p1

    .line 348
    :pswitch_15b
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 349
    .line 350
    instance-of v0, p1, LR4/h;

    .line 351
    .line 352
    if-eqz v0, :cond_16c

    .line 353
    .line 354
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    const-string v0, "SslCertificateDName"

    .line 359
    .line 360
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    :cond_16c
    sget-object p1, LR4/n;->a:LR4/n;

    .line 366
    .line 367
    return-object p1

    .line 368
    :pswitch_16f
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 369
    .line 370
    instance-of v0, p1, LR4/h;

    .line 371
    .line 372
    if-eqz v0, :cond_180

    .line 373
    .line 374
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    const-string v0, "SslError"

    .line 379
    .line 380
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    :cond_180
    sget-object p1, LR4/n;->a:LR4/n;

    .line 386
    .line 387
    return-object p1

    .line 388
    :pswitch_183
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 389
    .line 390
    instance-of v0, p1, LR4/h;

    .line 391
    .line 392
    if-eqz v0, :cond_194

    .line 393
    .line 394
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    const-string v0, "SslErrorHandler"

    .line 399
    .line 400
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    :cond_194
    sget-object p1, LR4/n;->a:LR4/n;

    .line 406
    .line 407
    return-object p1

    .line 408
    :pswitch_197
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 409
    .line 410
    instance-of v0, p1, LR4/h;

    .line 411
    .line 412
    if-eqz v0, :cond_1a8

    .line 413
    .line 414
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    const-string v0, "X509Certificate"

    .line 419
    .line 420
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    :cond_1a8
    sget-object p1, LR4/n;->a:LR4/n;

    .line 426
    .line 427
    return-object p1

    .line 428
    :pswitch_1ab
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 429
    .line 430
    instance-of v0, p1, LR4/h;

    .line 431
    .line 432
    if-eqz v0, :cond_1bc

    .line 433
    .line 434
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    const-string v0, "PrivateKey"

    .line 439
    .line 440
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    :cond_1bc
    sget-object p1, LR4/n;->a:LR4/n;

    .line 446
    .line 447
    return-object p1

    .line 448
    :pswitch_1bf
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 449
    .line 450
    instance-of v0, p1, LR4/h;

    .line 451
    .line 452
    if-eqz v0, :cond_1d0

    .line 453
    .line 454
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    const-string v0, "ClientCertRequest"

    .line 459
    .line 460
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    :cond_1d0
    sget-object p1, LR4/n;->a:LR4/n;

    .line 466
    .line 467
    return-object p1

    .line 468
    :pswitch_1d3
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 469
    .line 470
    instance-of v0, p1, LR4/h;

    .line 471
    .line 472
    if-eqz v0, :cond_1e4

    .line 473
    .line 474
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    const-string v0, "AndroidMessage"

    .line 479
    .line 480
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    :cond_1e4
    sget-object p1, LR4/n;->a:LR4/n;

    .line 486
    .line 487
    return-object p1

    .line 488
    :pswitch_1e7
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 489
    .line 490
    instance-of v0, p1, LR4/h;

    .line 491
    .line 492
    if-eqz v0, :cond_1f8

    .line 493
    .line 494
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    const-string v0, "HttpAuthHandler"

    .line 499
    .line 500
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 501
    .line 502
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    :cond_1f8
    sget-object p1, LR4/n;->a:LR4/n;

    .line 506
    .line 507
    return-object p1

    .line 508
    :pswitch_1fb
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 509
    .line 510
    instance-of v0, p1, LR4/h;

    .line 511
    .line 512
    if-eqz v0, :cond_20c

    .line 513
    .line 514
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    const-string v0, "WebResourceRequest"

    .line 519
    .line 520
    iget-object v1, p0, LO4/g;->x:Ljava/lang/Object;

    .line 521
    .line 522
    invoke-static {v0, v1, p1}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    :cond_20c
    sget-object p1, LR4/n;->a:LR4/n;

    .line 526
    .line 527
    return-object p1

    .line 528
    nop

    .line 529
    :pswitch_data_210
    .packed-switch 0x0
        :pswitch_1fb
        :pswitch_1e7
        :pswitch_1d3
        :pswitch_1bf
        :pswitch_1ab
        :pswitch_197
        :pswitch_183
        :pswitch_16f
        :pswitch_15b
        :pswitch_147
        :pswitch_133
        :pswitch_11f
        :pswitch_10b
        :pswitch_f7
        :pswitch_e3
        :pswitch_cf
        :pswitch_bb
        :pswitch_a7
        :pswitch_93
        :pswitch_7f
        :pswitch_6b
        :pswitch_57
        :pswitch_43
        :pswitch_2f
        :pswitch_1b
    .end packed-switch
.end method
