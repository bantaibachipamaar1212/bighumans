###### Class L1.r (L1.r)
.class public abstract LL1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Constructor;

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;


# direct methods
.method public static A(Lz4/f;LO4/d;)V
    .registers 7

    .line 1
    const-string v0, "binaryMessenger"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln0/i;

    .line 7
    .line 8
    sget-object v1, LO4/f;->b:LR4/k;

    .line 9
    .line 10
    invoke-virtual {v1}, LR4/k;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lz4/n;

    .line 15
    .line 16
    const-string v3, "dev.flutter.pigeon.webview_flutter_android.PigeonInternalInstanceManager.removeStrongReference"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, p0, v3, v2, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_21

    .line 23
    .line 24
    new-instance v2, LO4/e;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p1, v3}, LO4/e;-><init>(LO4/d;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ln0/i;->e(Lz4/b;)V

    .line 31
    .line 32
    .line 33
    goto :goto_24

    .line 34
    :cond_21
    invoke-virtual {v0, v4}, Ln0/i;->e(Lz4/b;)V

    .line 35
    .line 36
    .line 37
    :goto_24
    new-instance v0, Ln0/i;

    .line 38
    .line 39
    invoke-virtual {v1}, LR4/k;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lz4/n;

    .line 44
    .line 45
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.PigeonInternalInstanceManager.clear"

    .line 46
    .line 47
    invoke-direct {v0, p0, v2, v1, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_3d

    .line 51
    .line 52
    new-instance p0, LO4/e;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {p0, p1, v1}, LO4/e;-><init>(LO4/d;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ln0/i;->e(Lz4/b;)V

    .line 59
    .line 60
    .line 61
    goto :goto_40

    .line 62
    :cond_3d
    invoke-virtual {v0, v4}, Ln0/i;->e(Lz4/b;)V

    .line 63
    .line 64
    .line 65
    :goto_40
    return-void
.end method

.method public static B(Lz4/f;LO4/j;)V
    .registers 7

    .line 1
    const-string v0, "binaryMessenger"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_10

    .line 7
    .line 8
    iget-object v0, p1, LO4/j;->a:LE5/e;

    .line 9
    .line 10
    if-eqz v0, :cond_10

    .line 11
    .line 12
    invoke-virtual {v0}, LE5/e;->f()Lz4/n;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_16

    .line 17
    :cond_10
    new-instance v0, LO4/b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, LO4/b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    :goto_16
    new-instance v1, Ln0/i;

    .line 24
    .line 25
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.pigeon_defaultConstructor"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_2a

    .line 32
    .line 33
    new-instance v2, LO4/I;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2d

    .line 43
    :cond_2a
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 44
    .line 45
    .line 46
    :goto_2d
    new-instance v1, Ln0/i;

    .line 47
    .line 48
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.settings"

    .line 49
    .line 50
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_40

    .line 54
    .line 55
    new-instance v2, LO4/I;

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 62
    .line 63
    .line 64
    goto :goto_43

    .line 65
    :cond_40
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 66
    .line 67
    .line 68
    :goto_43
    new-instance v1, Ln0/i;

    .line 69
    .line 70
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.loadData"

    .line 71
    .line 72
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_56

    .line 76
    .line 77
    new-instance v2, LO4/I;

    .line 78
    .line 79
    const/4 v4, 0x6

    .line 80
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 84
    .line 85
    .line 86
    goto :goto_59

    .line 87
    :cond_56
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 88
    .line 89
    .line 90
    :goto_59
    new-instance v1, Ln0/i;

    .line 91
    .line 92
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.loadDataWithBaseUrl"

    .line 93
    .line 94
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    if-eqz p1, :cond_6c

    .line 98
    .line 99
    new-instance v2, LO4/I;

    .line 100
    .line 101
    const/4 v4, 0x7

    .line 102
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 106
    .line 107
    .line 108
    goto :goto_6f

    .line 109
    :cond_6c
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 110
    .line 111
    .line 112
    :goto_6f
    new-instance v1, Ln0/i;

    .line 113
    .line 114
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.loadUrl"

    .line 115
    .line 116
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    if-eqz p1, :cond_83

    .line 120
    .line 121
    new-instance v2, LO4/I;

    .line 122
    .line 123
    const/16 v4, 0x8

    .line 124
    .line 125
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 129
    .line 130
    .line 131
    goto :goto_86

    .line 132
    :cond_83
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 133
    .line 134
    .line 135
    :goto_86
    new-instance v1, Ln0/i;

    .line 136
    .line 137
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.postUrl"

    .line 138
    .line 139
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    if-eqz p1, :cond_9a

    .line 143
    .line 144
    new-instance v2, LO4/I;

    .line 145
    .line 146
    const/16 v4, 0x9

    .line 147
    .line 148
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 152
    .line 153
    .line 154
    goto :goto_9d

    .line 155
    :cond_9a
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 156
    .line 157
    .line 158
    :goto_9d
    new-instance v1, Ln0/i;

    .line 159
    .line 160
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.getUrl"

    .line 161
    .line 162
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-eqz p1, :cond_b1

    .line 166
    .line 167
    new-instance v2, LO4/I;

    .line 168
    .line 169
    const/16 v4, 0xa

    .line 170
    .line 171
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 175
    .line 176
    .line 177
    goto :goto_b4

    .line 178
    :cond_b1
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 179
    .line 180
    .line 181
    :goto_b4
    new-instance v1, Ln0/i;

    .line 182
    .line 183
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.canGoBack"

    .line 184
    .line 185
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    if-eqz p1, :cond_c8

    .line 189
    .line 190
    new-instance v2, LO4/I;

    .line 191
    .line 192
    const/16 v4, 0xc

    .line 193
    .line 194
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 198
    .line 199
    .line 200
    goto :goto_cb

    .line 201
    :cond_c8
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 202
    .line 203
    .line 204
    :goto_cb
    new-instance v1, Ln0/i;

    .line 205
    .line 206
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.canGoForward"

    .line 207
    .line 208
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    if-eqz p1, :cond_df

    .line 212
    .line 213
    new-instance v2, LO4/I;

    .line 214
    .line 215
    const/16 v4, 0xd

    .line 216
    .line 217
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 221
    .line 222
    .line 223
    goto :goto_e2

    .line 224
    :cond_df
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 225
    .line 226
    .line 227
    :goto_e2
    new-instance v1, Ln0/i;

    .line 228
    .line 229
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.goBack"

    .line 230
    .line 231
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    if-eqz p1, :cond_f6

    .line 235
    .line 236
    new-instance v2, LO4/I;

    .line 237
    .line 238
    const/16 v4, 0xe

    .line 239
    .line 240
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 244
    .line 245
    .line 246
    goto :goto_f9

    .line 247
    :cond_f6
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 248
    .line 249
    .line 250
    :goto_f9
    new-instance v1, Ln0/i;

    .line 251
    .line 252
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.goForward"

    .line 253
    .line 254
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    if-eqz p1, :cond_10d

    .line 258
    .line 259
    new-instance v2, LO4/I;

    .line 260
    .line 261
    const/16 v4, 0xb

    .line 262
    .line 263
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 267
    .line 268
    .line 269
    goto :goto_110

    .line 270
    :cond_10d
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 271
    .line 272
    .line 273
    :goto_110
    new-instance v1, Ln0/i;

    .line 274
    .line 275
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.reload"

    .line 276
    .line 277
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    if-eqz p1, :cond_124

    .line 281
    .line 282
    new-instance v2, LO4/I;

    .line 283
    .line 284
    const/16 v4, 0xf

    .line 285
    .line 286
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 290
    .line 291
    .line 292
    goto :goto_127

    .line 293
    :cond_124
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 294
    .line 295
    .line 296
    :goto_127
    new-instance v1, Ln0/i;

    .line 297
    .line 298
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.clearCache"

    .line 299
    .line 300
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    if-eqz p1, :cond_13b

    .line 304
    .line 305
    new-instance v2, LO4/I;

    .line 306
    .line 307
    const/16 v4, 0x10

    .line 308
    .line 309
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 313
    .line 314
    .line 315
    goto :goto_13e

    .line 316
    :cond_13b
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 317
    .line 318
    .line 319
    :goto_13e
    new-instance v1, Ln0/i;

    .line 320
    .line 321
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.evaluateJavascript"

    .line 322
    .line 323
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    if-eqz p1, :cond_152

    .line 327
    .line 328
    new-instance v2, LO4/I;

    .line 329
    .line 330
    const/16 v4, 0x11

    .line 331
    .line 332
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 336
    .line 337
    .line 338
    goto :goto_155

    .line 339
    :cond_152
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 340
    .line 341
    .line 342
    :goto_155
    new-instance v1, Ln0/i;

    .line 343
    .line 344
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.getTitle"

    .line 345
    .line 346
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    if-eqz p1, :cond_169

    .line 350
    .line 351
    new-instance v2, LO4/I;

    .line 352
    .line 353
    const/16 v4, 0x12

    .line 354
    .line 355
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 359
    .line 360
    .line 361
    goto :goto_16c

    .line 362
    :cond_169
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 363
    .line 364
    .line 365
    :goto_16c
    new-instance v1, Ln0/i;

    .line 366
    .line 367
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.setWebContentsDebuggingEnabled"

    .line 368
    .line 369
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    if-eqz p1, :cond_180

    .line 373
    .line 374
    new-instance v2, LO4/I;

    .line 375
    .line 376
    const/16 v4, 0x13

    .line 377
    .line 378
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 382
    .line 383
    .line 384
    goto :goto_183

    .line 385
    :cond_180
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 386
    .line 387
    .line 388
    :goto_183
    new-instance v1, Ln0/i;

    .line 389
    .line 390
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.setWebViewClient"

    .line 391
    .line 392
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    if-eqz p1, :cond_197

    .line 396
    .line 397
    new-instance v2, LO4/I;

    .line 398
    .line 399
    const/16 v4, 0x14

    .line 400
    .line 401
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 405
    .line 406
    .line 407
    goto :goto_19a

    .line 408
    :cond_197
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 409
    .line 410
    .line 411
    :goto_19a
    new-instance v1, Ln0/i;

    .line 412
    .line 413
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.addJavaScriptChannel"

    .line 414
    .line 415
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    if-eqz p1, :cond_1ae

    .line 419
    .line 420
    new-instance v2, LO4/I;

    .line 421
    .line 422
    const/16 v4, 0x15

    .line 423
    .line 424
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 428
    .line 429
    .line 430
    goto :goto_1b1

    .line 431
    :cond_1ae
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 432
    .line 433
    .line 434
    :goto_1b1
    new-instance v1, Ln0/i;

    .line 435
    .line 436
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.removeJavaScriptChannel"

    .line 437
    .line 438
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    if-eqz p1, :cond_1c5

    .line 442
    .line 443
    new-instance v2, LO4/I;

    .line 444
    .line 445
    const/16 v4, 0x16

    .line 446
    .line 447
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 451
    .line 452
    .line 453
    goto :goto_1c8

    .line 454
    :cond_1c5
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 455
    .line 456
    .line 457
    :goto_1c8
    new-instance v1, Ln0/i;

    .line 458
    .line 459
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.setDownloadListener"

    .line 460
    .line 461
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    if-eqz p1, :cond_1db

    .line 465
    .line 466
    new-instance v2, LO4/I;

    .line 467
    .line 468
    const/4 v4, 0x1

    .line 469
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 473
    .line 474
    .line 475
    goto :goto_1de

    .line 476
    :cond_1db
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 477
    .line 478
    .line 479
    :goto_1de
    new-instance v1, Ln0/i;

    .line 480
    .line 481
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.setWebChromeClient"

    .line 482
    .line 483
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    if-eqz p1, :cond_1f1

    .line 487
    .line 488
    new-instance v2, LO4/I;

    .line 489
    .line 490
    const/4 v4, 0x3

    .line 491
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 495
    .line 496
    .line 497
    goto :goto_1f4

    .line 498
    :cond_1f1
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 499
    .line 500
    .line 501
    :goto_1f4
    new-instance v1, Ln0/i;

    .line 502
    .line 503
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.setBackgroundColor"

    .line 504
    .line 505
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    if-eqz p1, :cond_207

    .line 509
    .line 510
    new-instance v2, LO4/I;

    .line 511
    .line 512
    const/4 v4, 0x4

    .line 513
    invoke-direct {v2, p1, v4}, LO4/I;-><init>(LO4/j;I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 517
    .line 518
    .line 519
    goto :goto_20a

    .line 520
    :cond_207
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 521
    .line 522
    .line 523
    :goto_20a
    new-instance v1, Ln0/i;

    .line 524
    .line 525
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.WebView.destroy"

    .line 526
    .line 527
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    if-eqz p1, :cond_21d

    .line 531
    .line 532
    new-instance p0, LO4/I;

    .line 533
    .line 534
    const/4 v0, 0x5

    .line 535
    invoke-direct {p0, p1, v0}, LO4/I;-><init>(LO4/j;I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, p0}, Ln0/i;->e(Lz4/b;)V

    .line 539
    .line 540
    .line 541
    goto :goto_220

    .line 542
    :cond_21d
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 543
    .line 544
    .line 545
    :goto_220
    return-void
.end method

.method public static final C(Lz6/s;Lz6/s;Ld5/c;)Ljava/lang/Object;
    .registers 4

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_1
    invoke-static {v0, p2}, Le5/x;->b(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p2, p1, p0}, Ld5/c;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 9
    goto :goto_11

    .line 10
    :catchall_9
    move-exception p1

    .line 11
    new-instance p2, Lu6/o;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, p1, v0}, Lu6/o;-><init>(Ljava/lang/Throwable;Z)V

    .line 15
    .line 16
    .line 17
    move-object p1, p2

    .line 18
    :goto_11
    sget-object p2, LW4/a;->w:LW4/a;

    .line 19
    .line 20
    if-ne p1, p2, :cond_16

    .line 21
    .line 22
    goto :goto_27

    .line 23
    :cond_16
    invoke-virtual {p0, p1}, Lu6/f0;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lu6/x;->e:LM2/g;

    .line 28
    .line 29
    if-ne p0, p1, :cond_1f

    .line 30
    .line 31
    goto :goto_27

    .line 32
    :cond_1f
    instance-of p1, p0, Lu6/o;

    .line 33
    .line 34
    if-nez p1, :cond_28

    .line 35
    .line 36
    invoke-static {p0}, Lu6/x;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_27
    return-object p2

    .line 41
    :cond_28
    check-cast p0, Lu6/o;

    .line 42
    .line 43
    iget-object p0, p0, Lu6/o;->a:Ljava/lang/Throwable;

    .line 44
    .line 45
    throw p0
.end method

.method public static final D(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 1
    const-string v0, "lower"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "upper"

    .line 7
    .line 8
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    const-string v1, "?"

    .line 14
    .line 15
    invoke-static {p1, v1, v0}, Ls6/o;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_42

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v1, v0}, Ls6/o;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_29

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_42

    .line 41
    .line 42
    :cond_29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "("

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, ")?"

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_43

    .line 66
    .line 67
    :cond_42
    const/4 v0, 0x1

    .line 68
    :cond_43
    return v0
.end method

.method public static E(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    if-nez p0, :cond_5

    .line 2
    .line 3
    sget-object p0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    instance-of v0, p0, Lorg/json/JSONArray;

    .line 7
    .line 8
    if-nez v0, :cond_d0

    .line 9
    .line 10
    instance-of v0, p0, Lorg/json/JSONObject;

    .line 11
    .line 12
    if-eqz v0, :cond_f

    .line 13
    .line 14
    goto/16 :goto_d0

    .line 15
    .line 16
    :cond_f
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_18

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_18
    :try_start_18
    instance-of v0, p0, Ljava/util/Collection;

    .line 26
    .line 27
    if-eqz v0, :cond_3a

    .line 28
    .line 29
    new-instance v0, Lorg/json/JSONArray;

    .line 30
    .line 31
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 32
    .line 33
    .line 34
    check-cast p0, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_39

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, LL1/r;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 55
    .line 56
    .line 57
    goto :goto_27

    .line 58
    :cond_39
    return-object v0

    .line 59
    :cond_3a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5f

    .line 68
    .line 69
    new-instance v0, Lorg/json/JSONArray;

    .line 70
    .line 71
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x0

    .line 79
    :goto_4e
    if-ge v2, v1, :cond_5e

    .line 80
    .line 81
    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, LL1/r;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_4e

    .line 95
    :cond_5e
    return-object v0

    .line 96
    :cond_5f
    instance-of v0, p0, Ljava/util/Map;

    .line 97
    .line 98
    if-eqz v0, :cond_91

    .line 99
    .line 100
    new-instance v0, Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 103
    .line 104
    .line 105
    check-cast p0, Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_72
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_90

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, LL1/r;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    goto :goto_72

    .line 145
    :cond_90
    return-object v0

    .line 146
    :cond_91
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 147
    .line 148
    if-nez v0, :cond_ce

    .line 149
    .line 150
    instance-of v0, p0, Ljava/lang/Byte;

    .line 151
    .line 152
    if-nez v0, :cond_ce

    .line 153
    .line 154
    instance-of v0, p0, Ljava/lang/Character;

    .line 155
    .line 156
    if-nez v0, :cond_ce

    .line 157
    .line 158
    instance-of v0, p0, Ljava/lang/Double;

    .line 159
    .line 160
    if-nez v0, :cond_ce

    .line 161
    .line 162
    instance-of v0, p0, Ljava/lang/Float;

    .line 163
    .line 164
    if-nez v0, :cond_ce

    .line 165
    .line 166
    instance-of v0, p0, Ljava/lang/Integer;

    .line 167
    .line 168
    if-nez v0, :cond_ce

    .line 169
    .line 170
    instance-of v0, p0, Ljava/lang/Long;

    .line 171
    .line 172
    if-nez v0, :cond_ce

    .line 173
    .line 174
    instance-of v0, p0, Ljava/lang/Short;

    .line 175
    .line 176
    if-nez v0, :cond_ce

    .line 177
    .line 178
    instance-of v0, p0, Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v0, :cond_b6

    .line 181
    .line 182
    goto :goto_ce

    .line 183
    :cond_b6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v1, "java."

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_cf

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_ce} :catch_cf

    .line 207
    :cond_ce
    :goto_ce
    return-object p0

    .line 208
    :catch_cf
    :cond_cf
    const/4 p0, 0x0

    .line 209
    :cond_d0
    :goto_d0
    return-object p0
.end method

.method public static final a(LL6/a;LL6/c;Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, LL6/d;->i:Ljava/util/logging/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, LL6/c;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "%-22s"

    .line 28
    .line 29
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ": "

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, LL6/a;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exception"

    .line 7
    .line 8
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eq p0, p1, :cond_28

    .line 12
    .line 13
    sget-object v0, LZ4/a;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_25

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x13

    .line 22
    .line 23
    if-lt v0, v1, :cond_19

    .line 24
    .line 25
    goto :goto_25

    .line 26
    :cond_19
    sget-object v0, LY4/a;->a:Ljava/lang/reflect/Method;

    .line 27
    .line 28
    if-eqz v0, :cond_28

    .line 29
    .line 30
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_28

    .line 38
    :cond_25
    :goto_25
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    :goto_28
    return-void
.end method

.method public static final c(LL2/r;LU3/q;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p0}, LL2/r;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2f

    .line 6
    .line 7
    invoke-virtual {p0}, LL2/r;->d()Ljava/lang/Exception;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_2e

    .line 12
    .line 13
    iget-boolean p1, p0, LL2/r;->d:Z

    .line 14
    .line 15
    if-nez p1, :cond_15

    .line 16
    .line 17
    invoke-virtual {p0}, LL2/r;->e()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_55

    .line 22
    :cond_15
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "Task "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, " was cancelled normally."

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2e
    throw p1

    .line 48
    :cond_2f
    new-instance v0, Lu6/g;

    .line 49
    .line 50
    invoke-static {p1}, LT1/f;->t(LV4/d;)LV4/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, v1, p1}, Lu6/g;-><init>(ILV4/d;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lu6/g;->v()V

    .line 59
    .line 60
    .line 61
    sget-object p1, LD6/a;->w:LD6/a;

    .line 62
    .line 63
    new-instance v1, LA4/a;

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-direct {v1, v2, v0}, LA4/a;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, LL2/n;

    .line 70
    .line 71
    invoke-direct {v2, p1, v1}, LL2/n;-><init>(Ljava/util/concurrent/Executor;LL2/d;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, LL2/r;->b:LL2/p;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, LL2/p;->f(LL2/o;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, LL2/r;->o()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lu6/g;->u()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_55
    return-object p0
.end method

.method public static d(Lb0/m;Ljava/lang/String;Lb0/j;I)LV/l;
    .registers 16

    .line 1
    new-instance v0, LV/k;

    .line 2
    .line 3
    invoke-direct {v0}, LV/k;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lb0/j;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, v1}, LT/a;->y(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v0, LV/k;->a:Landroid/net/Uri;

    .line 13
    .line 14
    iget-wide v1, p2, Lb0/j;->a:J

    .line 15
    .line 16
    iput-wide v1, v0, LV/k;->d:J

    .line 17
    .line 18
    iget-wide v1, p2, Lb0/j;->b:J

    .line 19
    .line 20
    iput-wide v1, v0, LV/k;->e:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lb0/m;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1c

    .line 27
    .line 28
    goto :goto_31

    .line 29
    :cond_1c
    iget-object p0, p0, Lb0/m;->x:LN2/I;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lb0/b;

    .line 37
    .line 38
    iget-object p0, p0, Lb0/b;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p2, Lb0/j;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0, p1}, LT/a;->y(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_31
    iput-object p1, v0, LV/k;->f:Ljava/lang/String;

    .line 51
    .line 52
    iput p3, v0, LV/k;->g:I

    .line 53
    .line 54
    sget-object p0, LN2/h0;->C:LN2/h0;

    .line 55
    .line 56
    iput-object p0, v0, LV/k;->c:Ljava/util/Map;

    .line 57
    .line 58
    iget-object p0, v0, LV/k;->a:Landroid/net/Uri;

    .line 59
    .line 60
    const-string p1, "The uri must be set."

    .line 61
    .line 62
    invoke-static {p0, p1}, LT/a;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, LV/l;

    .line 66
    .line 67
    iget-object v2, v0, LV/k;->a:Landroid/net/Uri;

    .line 68
    .line 69
    iget v3, v0, LV/k;->b:I

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    iget-object v5, v0, LV/k;->c:Ljava/util/Map;

    .line 73
    .line 74
    iget-wide v6, v0, LV/k;->d:J

    .line 75
    .line 76
    iget-wide v8, v0, LV/k;->e:J

    .line 77
    .line 78
    iget-object v10, v0, LV/k;->f:Ljava/lang/String;

    .line 79
    .line 80
    iget v11, v0, LV/k;->g:I

    .line 81
    .line 82
    move-object v1, p0

    .line 83
    invoke-direct/range {v1 .. v11}, LV/l;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public static e(LV/h;)V
    .registers 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    :try_start_2
    invoke-interface {p0}, LV/h;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_5

    .line 4
    .line 5
    .line 6
    :catch_5
    :cond_5
    return-void
.end method

.method public static f(Ls5/s;I)Ljava/lang/String;
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/lit8 v1, p1, 0x1

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    move v1, v0

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v1, v2

    .line 10
    :goto_9
    and-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_e

    .line 13
    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move v0, v2

    .line 16
    :goto_f
    const-string p1, "<this>"

    .line 17
    .line 18
    invoke-static {p0, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_35

    .line 27
    .line 28
    instance-of v0, p0, Ls5/i;

    .line 29
    .line 30
    if-eqz v0, :cond_22

    .line 31
    .line 32
    const-string v0, "<init>"

    .line 33
    .line 34
    goto :goto_32

    .line 35
    :cond_22
    move-object v0, p0

    .line 36
    check-cast v0, Lv5/n;

    .line 37
    .line 38
    invoke-virtual {v0}, Lv5/n;->getName()LQ5/f;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, LQ5/f;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "name.asString()"

    .line 47
    .line 48
    invoke-static {v0, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_35
    const-string v0, "("

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Ls5/b;->R()Lv5/v;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v2, Lq6/c;->x:Lq6/c;

    .line 64
    .line 65
    if-eqz v0, :cond_56

    .line 66
    .line 67
    invoke-virtual {v0}, Lv5/v;->getType()Lh6/w;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v3, "it.type"

    .line 72
    .line 73
    invoke-static {v0, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v3, LJ5/p;->k:LJ5/p;

    .line 77
    .line 78
    invoke-static {v0, v3, v2}, Lv3/u0;->K(Lh6/w;LJ5/p;Ld5/d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, LJ5/j;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_56
    invoke-interface {p0}, Ls5/b;->G0()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_5e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_81

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lv5/S;

    .line 106
    .line 107
    check-cast v3, Lv5/T;

    .line 108
    .line 109
    invoke-virtual {v3}, Lv5/T;->getType()Lh6/w;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v4, "parameter.type"

    .line 114
    .line 115
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v4, LJ5/p;->k:LJ5/p;

    .line 119
    .line 120
    invoke-static {v3, v4, v2}, Lv3/u0;->K(Lh6/w;LJ5/p;Ld5/d;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, LJ5/j;

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    goto :goto_5e

    .line 130
    :cond_81
    const-string v0, ")"

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    if-eqz v1, :cond_c7

    .line 136
    .line 137
    instance-of v0, p0, Ls5/i;

    .line 138
    .line 139
    if-eqz v0, :cond_8d

    .line 140
    .line 141
    goto :goto_af

    .line 142
    :cond_8d
    invoke-interface {p0}, Ls5/b;->s()Lh6/w;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lp5/h;->e:LQ5/f;

    .line 150
    .line 151
    sget-object v1, Lp5/m;->d:LQ5/e;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lp5/h;->D(Lh6/w;LQ5/e;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_b5

    .line 158
    .line 159
    invoke-interface {p0}, Ls5/b;->s()Lh6/w;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lh6/Y;->e(Lh6/w;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_b5

    .line 171
    .line 172
    instance-of v0, p0, Lv5/J;

    .line 173
    .line 174
    if-nez v0, :cond_b5

    .line 175
    .line 176
    :goto_af
    const-string p0, "V"

    .line 177
    .line 178
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    goto :goto_c7

    .line 182
    :cond_b5
    invoke-interface {p0}, Ls5/b;->s()Lh6/w;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, LJ5/p;->k:LJ5/p;

    .line 190
    .line 191
    invoke-static {p0, v0, v2}, Lv3/u0;->K(Lh6/w;LJ5/p;Ld5/d;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, LJ5/j;

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    :cond_c7
    :goto_c7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    const-string p1, "StringBuilder().apply(builderAction).toString()"

    .line 205
    .line 206
    invoke-static {p0, p1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object p0
.end method

.method public static final g(Ls5/b;)Ljava/lang/String;
    .registers 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LT5/e;->o(Ls5/j;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_d
    invoke-interface {p0}, Ls5/j;->q()Ls5/j;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v2, v0, Ls5/e;

    .line 19
    .line 20
    if-eqz v2, :cond_18

    .line 21
    .line 22
    check-cast v0, Ls5/e;

    .line 23
    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move-object v0, v1

    .line 26
    :goto_19
    if-nez v0, :cond_1c

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1c
    invoke-interface {v0}, Ls5/j;->getName()LQ5/f;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-boolean v2, v2, LQ5/f;->x:Z

    .line 34
    .line 35
    if-eqz v2, :cond_25

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_25
    invoke-interface {p0}, Ls5/b;->a()Ls5/b;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    instance-of v2, p0, Lv5/L;

    .line 43
    .line 44
    if-eqz v2, :cond_30

    .line 45
    .line 46
    check-cast p0, Lv5/L;

    .line 47
    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move-object p0, v1

    .line 50
    :goto_31
    if-nez p0, :cond_34

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_34
    const/4 v1, 0x3

    .line 54
    invoke-static {p0, v1}, LL1/r;->f(Ls5/s;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v0, p0}, LK1/C;->v(Ls5/e;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static h(Landroid/content/Context;)LJ/s;
    .registers 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_e

    .line 6
    .line 7
    new-instance v0, LJ/c;

    .line 8
    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    invoke-direct {v0, v1}, LI2/D;-><init>(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_15

    .line 15
    :cond_e
    new-instance v0, LI2/D;

    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    invoke-direct {v0, v1}, LI2/D;-><init>(I)V

    .line 20
    .line 21
    .line 22
    :goto_15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "Package manager required to locate emoji font provider"

    .line 27
    .line 28
    invoke-static {v1, v2}, La/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroid/content/Intent;

    .line 32
    .line 33
    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    .line 34
    .line 35
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v4, :cond_4a

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 59
    .line 60
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 61
    .line 62
    if-eqz v4, :cond_2e

    .line 63
    .line 64
    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 65
    .line 66
    if-eqz v6, :cond_2e

    .line 67
    .line 68
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    and-int/2addr v6, v7

    .line 72
    if-ne v6, v7, :cond_2e

    .line 73
    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move-object v4, v5

    .line 76
    :goto_4b
    if-nez v4, :cond_4f

    .line 77
    .line 78
    :goto_4d
    move-object v1, v5

    .line 79
    goto :goto_7e

    .line 80
    :cond_4f
    :try_start_4f
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v4}, LI2/D;->k(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    array-length v6, v0

    .line 94
    :goto_5d
    if-ge v3, v6, :cond_6b

    .line 95
    .line 96
    aget-object v7, v0, v3

    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_5d

    .line 108
    :cond_6b
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lw/c;

    .line 113
    .line 114
    const-string v3, "emojicompat-emoji-font"

    .line 115
    .line 116
    invoke-direct {v1, v2, v4, v3, v0}, Lw/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_76
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4f .. :try_end_76} :catch_77

    .line 117
    .line 118
    .line 119
    goto :goto_7e

    .line 120
    :catch_77
    move-exception v0

    .line 121
    const-string v1, "emoji2.text.DefaultEmojiConfig"

    .line 122
    .line 123
    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    .line 125
    .line 126
    goto :goto_4d

    .line 127
    :goto_7e
    if-nez v1, :cond_81

    .line 128
    .line 129
    goto :goto_8b

    .line 130
    :cond_81
    new-instance v5, LJ/s;

    .line 131
    .line 132
    new-instance v0, LJ/r;

    .line 133
    .line 134
    invoke-direct {v0, p0, v1}, LJ/r;-><init>(Landroid/content/Context;Lw/c;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v5, v0}, LJ/s;-><init>(LJ/i;)V

    .line 138
    .line 139
    .line 140
    :goto_8b
    return-object v5
.end method

.method public static i(Lq5/c;Z)Lq5/g;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "functionClass"

    .line 4
    .line 5
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lq5/g;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v14, 0x1

    .line 12
    move/from16 v3, p1

    .line 13
    .line 14
    invoke-direct {v1, v0, v2, v14, v3}, Lq5/g;-><init>(Ls5/j;Lq5/g;IZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lv5/b;->L0()Lv5/v;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    sget-object v16, LS4/w;->w:LS4/w;

    .line 22
    .line 23
    iget-object v0, v0, Lq5/c;->G:Ljava/util/List;

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3c

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    move-object v5, v4

    .line 48
    check-cast v5, Ls5/O;

    .line 49
    .line 50
    invoke-interface {v5}, Ls5/O;->k0()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v6, 0x2

    .line 55
    if-ne v5, v6, :cond_3c

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_24

    .line 61
    :cond_3c
    invoke-static {v3}, LS4/n;->V0(Ljava/lang/Iterable;)LS4/l;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v13, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {v2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, LS4/l;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v17

    .line 78
    :goto_4d
    move-object/from16 v2, v17

    .line 79
    .line 80
    check-cast v2, LS4/A;

    .line 81
    .line 82
    iget-object v3, v2, LS4/A;->x:Ljava/util/Iterator;

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_c1

    .line 89
    .line 90
    invoke-virtual {v2}, LS4/A;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, LS4/z;

    .line 95
    .line 96
    iget v5, v2, LS4/z;->a:I

    .line 97
    .line 98
    iget-object v2, v2, LS4/z;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Ls5/O;

    .line 101
    .line 102
    invoke-interface {v2}, Ls5/j;->getName()LQ5/f;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, LQ5/f;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v4, "typeParameter.name.asString()"

    .line 111
    .line 112
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v4, "T"

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_7d

    .line 122
    .line 123
    const-string v3, "instance"

    .line 124
    .line 125
    goto :goto_93

    .line 126
    :cond_7d
    const-string v4, "E"

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_88

    .line 133
    .line 134
    const-string v3, "receiver"

    .line 135
    .line 136
    goto :goto_93

    .line 137
    :cond_88
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v4, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 144
    .line 145
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_93
    new-instance v12, Lv5/S;

    .line 149
    .line 150
    sget-object v6, Lt5/g;->a:Lt5/f;

    .line 151
    .line 152
    invoke-static {v3}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-interface {v2}, Ls5/g;->j()Lh6/A;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const-string v2, "typeParameter.defaultType"

    .line 161
    .line 162
    invoke-static {v8, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v18, Ls5/L;->s:Ls5/M;

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    move-object v2, v12

    .line 174
    move-object v3, v1

    .line 175
    move-object v14, v12

    .line 176
    move-object/from16 v12, v19

    .line 177
    .line 178
    move-object/from16 p1, v15

    .line 179
    .line 180
    move-object v15, v13

    .line 181
    move-object/from16 v13, v18

    .line 182
    .line 183
    invoke-direct/range {v2 .. v13}, Lv5/S;-><init>(Ls5/b;Lv5/S;ILt5/h;LQ5/f;Lh6/w;ZZZLh6/w;Ls5/L;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-object v13, v15

    .line 190
    const/4 v14, 0x1

    .line 191
    move-object/from16 v15, p1

    .line 192
    .line 193
    goto :goto_4d

    .line 194
    :cond_c1
    move-object/from16 p1, v15

    .line 195
    .line 196
    move-object v15, v13

    .line 197
    invoke-static {v0}, LS4/n;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ls5/O;

    .line 202
    .line 203
    invoke-interface {v0}, Ls5/g;->j()Lh6/A;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    sget-object v10, Ls5/n;->e:LB5/p;

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    const/4 v9, 0x4

    .line 211
    move-object v2, v1

    .line 212
    move-object/from16 v4, p1

    .line 213
    .line 214
    move-object/from16 v5, v16

    .line 215
    .line 216
    move-object/from16 v6, v16

    .line 217
    .line 218
    move-object v7, v15

    .line 219
    invoke-virtual/range {v2 .. v10}, Lv5/L;->u1(Lv5/v;Lv5/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lh6/w;ILB5/p;)Lv5/L;

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x1

    .line 223
    iput-boolean v0, v1, Lv5/u;->S:Z

    .line 224
    .line 225
    return-object v1
.end method

.method public static final j(Landroid/content/Context;LK1/a;)LL1/p;
    .registers 30

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const/4 v9, 0x2

    .line 6
    const/4 v10, 0x0

    .line 7
    const/4 v11, 0x1

    .line 8
    const-string v1, "context"

    .line 9
    .line 10
    invoke-static {v7, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v12, LT1/i;

    .line 14
    .line 15
    iget-object v1, v8, LK1/a;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    invoke-direct {v12, v1}, LT1/i;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "context.applicationContext"

    .line 27
    .line 28
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v12, LT1/i;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, LU1/n;

    .line 34
    .line 35
    const-string v4, "workTaskExecutor.serialTaskExecutor"

    .line 36
    .line 37
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const v5, 0x7f040007

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, v8, LK1/a;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, LK1/r;

    .line 54
    .line 55
    const-string v6, "clock"

    .line 56
    .line 57
    invoke-static {v5, v6}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    if-eqz v4, :cond_46

    .line 62
    .line 63
    new-instance v4, Lm1/i;

    .line 64
    .line 65
    invoke-direct {v4, v1, v6}, Lm1/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v11, v4, Lm1/i;->i:Z

    .line 69
    .line 70
    goto :goto_5b

    .line 71
    :cond_46
    const-string v4, "androidx.work.workdb"

    .line 72
    .line 73
    invoke-static {v4}, Ls6/g;->R(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-nez v13, :cond_4e2

    .line 78
    .line 79
    new-instance v13, Lm1/i;

    .line 80
    .line 81
    invoke-direct {v13, v1, v4}, Lm1/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, LK4/f;

    .line 85
    .line 86
    invoke-direct {v4, v1}, LK4/f;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object v4, v13, Lm1/i;->h:LK4/f;

    .line 90
    .line 91
    move-object v4, v13

    .line 92
    :goto_5b
    iput-object v3, v4, Lm1/i;->f:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    new-instance v3, LL1/b;

    .line 95
    .line 96
    invoke-direct {v3, v5}, LL1/b;-><init>(LK1/r;)V

    .line 97
    .line 98
    .line 99
    iget-object v5, v4, Lm1/i;->c:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-array v3, v11, [Ln1/a;

    .line 105
    .line 106
    sget-object v13, LL1/d;->h:LL1/d;

    .line 107
    .line 108
    aput-object v13, v3, v10

    .line 109
    .line 110
    invoke-virtual {v4, v3}, Lm1/i;->a([Ln1/a;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, LL1/g;

    .line 114
    .line 115
    const/4 v15, 0x3

    .line 116
    invoke-direct {v3, v1, v9, v15}, LL1/g;-><init>(Landroid/content/Context;II)V

    .line 117
    .line 118
    .line 119
    new-array v13, v11, [Ln1/a;

    .line 120
    .line 121
    aput-object v3, v13, v10

    .line 122
    .line 123
    invoke-virtual {v4, v13}, Lm1/i;->a([Ln1/a;)V

    .line 124
    .line 125
    .line 126
    new-array v3, v11, [Ln1/a;

    .line 127
    .line 128
    sget-object v13, LL1/d;->i:LL1/d;

    .line 129
    .line 130
    aput-object v13, v3, v10

    .line 131
    .line 132
    invoke-virtual {v4, v3}, Lm1/i;->a([Ln1/a;)V

    .line 133
    .line 134
    .line 135
    new-array v3, v11, [Ln1/a;

    .line 136
    .line 137
    sget-object v13, LL1/d;->j:LL1/d;

    .line 138
    .line 139
    aput-object v13, v3, v10

    .line 140
    .line 141
    invoke-virtual {v4, v3}, Lm1/i;->a([Ln1/a;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, LL1/g;

    .line 145
    .line 146
    const/4 v13, 0x5

    .line 147
    const/4 v14, 0x6

    .line 148
    invoke-direct {v3, v1, v13, v14}, LL1/g;-><init>(Landroid/content/Context;II)V

    .line 149
    .line 150
    .line 151
    new-array v13, v11, [Ln1/a;

    .line 152
    .line 153
    aput-object v3, v13, v10

    .line 154
    .line 155
    invoke-virtual {v4, v13}, Lm1/i;->a([Ln1/a;)V

    .line 156
    .line 157
    .line 158
    new-array v3, v11, [Ln1/a;

    .line 159
    .line 160
    sget-object v13, LL1/d;->k:LL1/d;

    .line 161
    .line 162
    aput-object v13, v3, v10

    .line 163
    .line 164
    invoke-virtual {v4, v3}, Lm1/i;->a([Ln1/a;)V

    .line 165
    .line 166
    .line 167
    new-array v3, v11, [Ln1/a;

    .line 168
    .line 169
    sget-object v13, LL1/d;->l:LL1/d;

    .line 170
    .line 171
    aput-object v13, v3, v10

    .line 172
    .line 173
    invoke-virtual {v4, v3}, Lm1/i;->a([Ln1/a;)V

    .line 174
    .line 175
    .line 176
    new-array v3, v11, [Ln1/a;

    .line 177
    .line 178
    sget-object v13, LL1/d;->m:LL1/d;

    .line 179
    .line 180
    aput-object v13, v3, v10

    .line 181
    .line 182
    invoke-virtual {v4, v3}, Lm1/i;->a([Ln1/a;)V

    .line 183
    .line 184
    .line 185
    new-instance v3, LL1/g;

    .line 186
    .line 187
    invoke-direct {v3, v1}, LL1/g;-><init>(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    new-array v13, v11, [Ln1/a;

    .line 191
    .line 192
    aput-object v3, v13, v10

    .line 193
    .line 194
    invoke-virtual {v4, v13}, Lm1/i;->a([Ln1/a;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, LL1/g;

    .line 198
    .line 199
    const/16 v13, 0xa

    .line 200
    .line 201
    const/16 v14, 0xb

    .line 202
    .line 203
    invoke-direct {v3, v1, v13, v14}, LL1/g;-><init>(Landroid/content/Context;II)V

    .line 204
    .line 205
    .line 206
    new-array v1, v11, [Ln1/a;

    .line 207
    .line 208
    aput-object v3, v1, v10

    .line 209
    .line 210
    invoke-virtual {v4, v1}, Lm1/i;->a([Ln1/a;)V

    .line 211
    .line 212
    .line 213
    new-array v1, v11, [Ln1/a;

    .line 214
    .line 215
    sget-object v3, LL1/d;->d:LL1/d;

    .line 216
    .line 217
    aput-object v3, v1, v10

    .line 218
    .line 219
    invoke-virtual {v4, v1}, Lm1/i;->a([Ln1/a;)V

    .line 220
    .line 221
    .line 222
    new-array v1, v11, [Ln1/a;

    .line 223
    .line 224
    sget-object v3, LL1/d;->e:LL1/d;

    .line 225
    .line 226
    aput-object v3, v1, v10

    .line 227
    .line 228
    invoke-virtual {v4, v1}, Lm1/i;->a([Ln1/a;)V

    .line 229
    .line 230
    .line 231
    new-array v1, v11, [Ln1/a;

    .line 232
    .line 233
    sget-object v3, LL1/d;->f:LL1/d;

    .line 234
    .line 235
    aput-object v3, v1, v10

    .line 236
    .line 237
    invoke-virtual {v4, v1}, Lm1/i;->a([Ln1/a;)V

    .line 238
    .line 239
    .line 240
    new-array v1, v11, [Ln1/a;

    .line 241
    .line 242
    sget-object v3, LL1/d;->g:LL1/d;

    .line 243
    .line 244
    aput-object v3, v1, v10

    .line 245
    .line 246
    invoke-virtual {v4, v1}, Lm1/i;->a([Ln1/a;)V

    .line 247
    .line 248
    .line 249
    iput-boolean v10, v4, Lm1/i;->k:Z

    .line 250
    .line 251
    iput-boolean v11, v4, Lm1/i;->l:Z

    .line 252
    .line 253
    iget-object v1, v4, Lm1/i;->f:Ljava/util/concurrent/Executor;

    .line 254
    .line 255
    if-nez v1, :cond_10b

    .line 256
    .line 257
    iget-object v3, v4, Lm1/i;->g:Ljava/util/concurrent/Executor;

    .line 258
    .line 259
    if-nez v3, :cond_10b

    .line 260
    .line 261
    sget-object v1, Li/b;->d:Li/a;

    .line 262
    .line 263
    iput-object v1, v4, Lm1/i;->g:Ljava/util/concurrent/Executor;

    .line 264
    .line 265
    iput-object v1, v4, Lm1/i;->f:Ljava/util/concurrent/Executor;

    .line 266
    .line 267
    goto :goto_11a

    .line 268
    :cond_10b
    if-eqz v1, :cond_114

    .line 269
    .line 270
    iget-object v3, v4, Lm1/i;->g:Ljava/util/concurrent/Executor;

    .line 271
    .line 272
    if-nez v3, :cond_114

    .line 273
    .line 274
    iput-object v1, v4, Lm1/i;->g:Ljava/util/concurrent/Executor;

    .line 275
    .line 276
    goto :goto_11a

    .line 277
    :cond_114
    if-nez v1, :cond_11a

    .line 278
    .line 279
    iget-object v1, v4, Lm1/i;->g:Ljava/util/concurrent/Executor;

    .line 280
    .line 281
    iput-object v1, v4, Lm1/i;->f:Ljava/util/concurrent/Executor;

    .line 282
    .line 283
    :cond_11a
    :goto_11a
    iget-object v1, v4, Lm1/i;->p:Ljava/util/HashSet;

    .line 284
    .line 285
    iget-object v3, v4, Lm1/i;->o:Ljava/util/LinkedHashSet;

    .line 286
    .line 287
    if-eqz v1, :cond_14f

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :goto_124
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    if-eqz v13, :cond_14f

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    check-cast v13, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    invoke-interface {v3, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    if-nez v14, :cond_13f

    .line 318
    .line 319
    goto :goto_124

    .line 320
    :cond_13f
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: "

    .line 321
    .line 322
    invoke-static {v13, v0}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v1

    .line 336
    :cond_14f
    iget-object v1, v4, Lm1/i;->h:LK4/f;

    .line 337
    .line 338
    if-nez v1, :cond_15a

    .line 339
    .line 340
    new-instance v1, Lf2/n;

    .line 341
    .line 342
    const/16 v13, 0x10

    .line 343
    .line 344
    invoke-direct {v1, v13}, Lf2/n;-><init>(I)V

    .line 345
    .line 346
    .line 347
    :cond_15a
    move-object/from16 v16, v1

    .line 348
    .line 349
    iget-wide v13, v4, Lm1/i;->m:J

    .line 350
    .line 351
    const-wide/16 v17, 0x0

    .line 352
    .line 353
    cmp-long v1, v13, v17

    .line 354
    .line 355
    const-string v13, "Required value was null."

    .line 356
    .line 357
    if-lez v1, :cond_178

    .line 358
    .line 359
    iget-object v0, v4, Lm1/i;->b:Ljava/lang/String;

    .line 360
    .line 361
    if-eqz v0, :cond_170

    .line 362
    .line 363
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 364
    .line 365
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_170
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 370
    .line 371
    const-string v1, "Cannot create auto-closing database for an in-memory database."

    .line 372
    .line 373
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_178
    new-instance v1, Lm1/b;

    .line 378
    .line 379
    iget-boolean v14, v4, Lm1/i;->i:Z

    .line 380
    .line 381
    iget v15, v4, Lm1/i;->j:I

    .line 382
    .line 383
    if-eqz v15, :cond_4e1

    .line 384
    .line 385
    iget-object v6, v4, Lm1/i;->a:Landroid/content/Context;

    .line 386
    .line 387
    if-eq v15, v11, :cond_187

    .line 388
    .line 389
    move/from16 v20, v15

    .line 390
    .line 391
    goto :goto_19f

    .line 392
    :cond_187
    const-string v15, "activity"

    .line 393
    .line 394
    invoke-virtual {v6, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    const-string v10, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 399
    .line 400
    invoke-static {v15, v10}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    check-cast v15, Landroid/app/ActivityManager;

    .line 404
    .line 405
    invoke-virtual {v15}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-nez v10, :cond_19d

    .line 410
    .line 411
    const/16 v20, 0x3

    .line 412
    .line 413
    goto :goto_19f

    .line 414
    :cond_19d
    move/from16 v20, v9

    .line 415
    .line 416
    :goto_19f
    iget-object v10, v4, Lm1/i;->f:Ljava/util/concurrent/Executor;

    .line 417
    .line 418
    if-eqz v10, :cond_4db

    .line 419
    .line 420
    iget-object v15, v4, Lm1/i;->g:Ljava/util/concurrent/Executor;

    .line 421
    .line 422
    if-eqz v15, :cond_4d5

    .line 423
    .line 424
    iget-boolean v13, v4, Lm1/i;->k:Z

    .line 425
    .line 426
    iget-boolean v9, v4, Lm1/i;->l:Z

    .line 427
    .line 428
    iget-object v0, v4, Lm1/i;->d:Ljava/util/ArrayList;

    .line 429
    .line 430
    iget-object v11, v4, Lm1/i;->e:Ljava/util/ArrayList;

    .line 431
    .line 432
    move-object/from16 v18, v15

    .line 433
    .line 434
    iget-object v15, v4, Lm1/i;->b:Ljava/lang/String;

    .line 435
    .line 436
    iget-object v4, v4, Lm1/i;->n:Lm/b;

    .line 437
    .line 438
    move/from16 v23, v13

    .line 439
    .line 440
    move-object v13, v1

    .line 441
    move/from16 v19, v14

    .line 442
    .line 443
    move-object v14, v6

    .line 444
    move-object/from16 v22, v18

    .line 445
    .line 446
    const/4 v6, 0x3

    .line 447
    move-object/from16 v17, v4

    .line 448
    .line 449
    move-object/from16 v18, v5

    .line 450
    .line 451
    move-object/from16 v21, v10

    .line 452
    .line 453
    move/from16 v24, v9

    .line 454
    .line 455
    move-object/from16 v25, v3

    .line 456
    .line 457
    move-object/from16 v26, v0

    .line 458
    .line 459
    move-object/from16 v27, v11

    .line 460
    .line 461
    invoke-direct/range {v13 .. v27}, Lm1/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lr1/a;Lm/b;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/LinkedHashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 462
    .line 463
    .line 464
    const-string v0, ".canonicalName"

    .line 465
    .line 466
    const-class v3, Landroidx/work/impl/WorkDatabase;

    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-static {v4}, Le5/i;->b(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-static {v5}, Le5/i;->b(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    const-string v9, "fullPackage"

    .line 487
    .line 488
    invoke-static {v4, v9}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    if-nez v9, :cond_1f1

    .line 496
    .line 497
    goto :goto_200

    .line 498
    :cond_1f1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    const/4 v10, 0x1

    .line 503
    add-int/2addr v9, v10

    .line 504
    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    const-string v9, "this as java.lang.String).substring(startIndex)"

    .line 509
    .line 510
    invoke-static {v5, v9}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :goto_200
    const/16 v9, 0x5f

    .line 514
    .line 515
    const/16 v10, 0x2e

    .line 516
    .line 517
    invoke-static {v5, v10, v9}, Ls6/o;->G(Ljava/lang/String;CC)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    const-string v9, "_Impl"

    .line 522
    .line 523
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    :try_start_20e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    if-nez v9, :cond_216

    .line 532
    .line 533
    move-object v4, v5

    .line 534
    goto :goto_228

    .line 535
    :cond_216
    new-instance v9, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    :goto_228
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    const/4 v10, 0x1

    .line 558
    invoke-static {v4, v10, v9}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    const-string v9, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.Room.getGeneratedImplementation>"

    .line 563
    .line 564
    invoke-static {v4, v9}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0
    :try_end_23a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_20e .. :try_end_23a} :catch_4b0
    .catch Ljava/lang/IllegalAccessException; {:try_start_20e .. :try_end_23a} :catch_499
    .catch Ljava/lang/InstantiationException; {:try_start_20e .. :try_end_23a} :catch_482

    .line 571
    move-object v9, v0

    .line 572
    check-cast v9, Landroidx/work/impl/WorkDatabase;

    .line 573
    .line 574
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9, v1}, Landroidx/work/impl/WorkDatabase;->e(Lm1/b;)Lr1/b;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iput-object v0, v9, Landroidx/work/impl/WorkDatabase;->c:Lr1/b;

    .line 582
    .line 583
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->i()Ljava/util/Set;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    new-instance v3, Ljava/util/BitSet;

    .line 588
    .line 589
    invoke-direct {v3}, Ljava/util/BitSet;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    :goto_253
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    iget-object v5, v9, Landroidx/work/impl/WorkDatabase;->g:Ljava/util/LinkedHashMap;

    .line 601
    .line 602
    iget-object v10, v1, Lm1/b;->n:Ljava/util/ArrayList;

    .line 603
    .line 604
    if-eqz v4, :cond_2b1

    .line 605
    .line 606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    check-cast v4, Ljava/lang/Class;

    .line 611
    .line 612
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 613
    .line 614
    .line 615
    move-result v11

    .line 616
    const/4 v13, -0x1

    .line 617
    add-int/2addr v11, v13

    .line 618
    if-ltz v11, :cond_285

    .line 619
    .line 620
    :goto_26b
    add-int/lit8 v14, v11, -0x1

    .line 621
    .line 622
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v13

    .line 626
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    move-result-object v13

    .line 630
    invoke-virtual {v4, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 631
    .line 632
    .line 633
    move-result v13

    .line 634
    if-eqz v13, :cond_27f

    .line 635
    .line 636
    invoke-virtual {v3, v11}, Ljava/util/BitSet;->set(I)V

    .line 637
    .line 638
    .line 639
    goto :goto_286

    .line 640
    :cond_27f
    if-gez v14, :cond_282

    .line 641
    .line 642
    goto :goto_285

    .line 643
    :cond_282
    move v11, v14

    .line 644
    const/4 v13, -0x1

    .line 645
    goto :goto_26b

    .line 646
    :cond_285
    :goto_285
    const/4 v11, -0x1

    .line 647
    :goto_286
    if-ltz v11, :cond_290

    .line 648
    .line 649
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    invoke-interface {v5, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    goto :goto_253

    .line 657
    :cond_290
    new-instance v0, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    const-string v1, "A required auto migration spec ("

    .line 660
    .line 661
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v1, ") is missing in the database configuration."

    .line 672
    .line 673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw v1

    .line 690
    :cond_2b1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    const/4 v4, -0x1

    .line 695
    add-int/2addr v0, v4

    .line 696
    if-ltz v0, :cond_2cf

    .line 697
    .line 698
    :goto_2b9
    add-int/lit8 v10, v0, -0x1

    .line 699
    .line 700
    invoke-virtual {v3, v0}, Ljava/util/BitSet;->get(I)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_2c7

    .line 705
    .line 706
    if-gez v10, :cond_2c4

    .line 707
    .line 708
    goto :goto_2cf

    .line 709
    :cond_2c4
    move v0, v10

    .line 710
    const/4 v4, -0x1

    .line 711
    goto :goto_2b9

    .line 712
    :cond_2c7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 713
    .line 714
    const-string v1, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 715
    .line 716
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw v0

    .line 720
    :cond_2cf
    :goto_2cf
    invoke-virtual {v9, v5}, Landroidx/work/impl/WorkDatabase;->g(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    :cond_2d7
    :goto_2d7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-eqz v3, :cond_317

    .line 733
    .line 734
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    check-cast v3, Ln1/a;

    .line 739
    .line 740
    iget v4, v3, Ln1/a;->a:I

    .line 741
    .line 742
    iget-object v5, v1, Lm1/b;->d:Lm/b;

    .line 743
    .line 744
    iget-object v10, v5, Lm/b;->a:Ljava/util/LinkedHashMap;

    .line 745
    .line 746
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v11

    .line 754
    if-eqz v11, :cond_30c

    .line 755
    .line 756
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    check-cast v4, Ljava/util/Map;

    .line 765
    .line 766
    if-nez v4, :cond_301

    .line 767
    .line 768
    sget-object v4, LS4/x;->w:LS4/x;

    .line 769
    .line 770
    :cond_301
    iget v10, v3, Ln1/a;->b:I

    .line 771
    .line 772
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    invoke-interface {v4, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    goto :goto_30d

    .line 781
    :cond_30c
    const/4 v4, 0x0

    .line 782
    :goto_30d
    if-nez v4, :cond_2d7

    .line 783
    .line 784
    filled-new-array {v3}, [Ln1/a;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    invoke-virtual {v5, v3}, Lm/b;->a([Ln1/a;)V

    .line 789
    .line 790
    .line 791
    goto :goto_2d7

    .line 792
    :cond_317
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->h()Lr1/b;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    const-class v3, Lm1/l;

    .line 797
    .line 798
    invoke-static {v3, v0}, Landroidx/work/impl/WorkDatabase;->q(Ljava/lang/Class;Lr1/b;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Lm1/l;

    .line 803
    .line 804
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->h()Lr1/b;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    const-class v3, Lm1/a;

    .line 809
    .line 810
    invoke-static {v3, v0}, Landroidx/work/impl/WorkDatabase;->q(Ljava/lang/Class;Lr1/b;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    check-cast v0, Lm1/a;

    .line 815
    .line 816
    iget v0, v1, Lm1/b;->g:I

    .line 817
    .line 818
    if-ne v0, v6, :cond_335

    .line 819
    .line 820
    const/4 v0, 0x1

    .line 821
    goto :goto_336

    .line 822
    :cond_335
    const/4 v0, 0x0

    .line 823
    :goto_336
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->h()Lr1/b;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-interface {v3, v0}, Lr1/b;->setWriteAheadLoggingEnabled(Z)V

    .line 828
    .line 829
    .line 830
    iget-object v0, v1, Lm1/b;->e:Ljava/util/ArrayList;

    .line 831
    .line 832
    iput-object v0, v9, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/ArrayList;

    .line 833
    .line 834
    iget-object v0, v1, Lm1/b;->h:Ljava/util/concurrent/Executor;

    .line 835
    .line 836
    iput-object v0, v9, Landroidx/work/impl/WorkDatabase;->b:Ljava/util/concurrent/Executor;

    .line 837
    .line 838
    const-string v0, "executor"

    .line 839
    .line 840
    iget-object v3, v1, Lm1/b;->i:Ljava/util/concurrent/Executor;

    .line 841
    .line 842
    invoke-static {v3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    new-instance v0, Ljava/util/ArrayDeque;

    .line 846
    .line 847
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 848
    .line 849
    .line 850
    iget-boolean v0, v1, Lm1/b;->f:Z

    .line 851
    .line 852
    iput-boolean v0, v9, Landroidx/work/impl/WorkDatabase;->e:Z

    .line 853
    .line 854
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->j()Ljava/util/Map;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    new-instance v3, Ljava/util/BitSet;

    .line 859
    .line 860
    invoke-direct {v3}, Ljava/util/BitSet;-><init>()V

    .line 861
    .line 862
    .line 863
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    :cond_366
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    iget-object v5, v1, Lm1/b;->m:Ljava/util/ArrayList;

    .line 876
    .line 877
    if-eqz v4, :cond_3ee

    .line 878
    .line 879
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    check-cast v4, Ljava/util/Map$Entry;

    .line 884
    .line 885
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    check-cast v6, Ljava/lang/Class;

    .line 890
    .line 891
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    check-cast v4, Ljava/util/List;

    .line 896
    .line 897
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    :goto_384
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 902
    .line 903
    .line 904
    move-result v10

    .line 905
    if-eqz v10, :cond_366

    .line 906
    .line 907
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v10

    .line 911
    check-cast v10, Ljava/lang/Class;

    .line 912
    .line 913
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 914
    .line 915
    .line 916
    move-result v11

    .line 917
    const/4 v13, -0x1

    .line 918
    add-int/2addr v11, v13

    .line 919
    if-ltz v11, :cond_3b3

    .line 920
    .line 921
    :goto_398
    add-int/lit8 v14, v11, -0x1

    .line 922
    .line 923
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v13

    .line 927
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    move-result-object v13

    .line 931
    invoke-virtual {v10, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 932
    .line 933
    .line 934
    move-result v13

    .line 935
    if-eqz v13, :cond_3ad

    .line 936
    .line 937
    invoke-virtual {v3, v11}, Ljava/util/BitSet;->set(I)V

    .line 938
    .line 939
    .line 940
    move v13, v11

    .line 941
    goto :goto_3b4

    .line 942
    :cond_3ad
    if-gez v14, :cond_3b0

    .line 943
    .line 944
    goto :goto_3b3

    .line 945
    :cond_3b0
    move v11, v14

    .line 946
    const/4 v13, -0x1

    .line 947
    goto :goto_398

    .line 948
    :cond_3b3
    :goto_3b3
    const/4 v13, -0x1

    .line 949
    :goto_3b4
    if-ltz v13, :cond_3b8

    .line 950
    .line 951
    const/4 v11, 0x1

    .line 952
    goto :goto_3b9

    .line 953
    :cond_3b8
    const/4 v11, 0x0

    .line 954
    :goto_3b9
    if-eqz v11, :cond_3c5

    .line 955
    .line 956
    iget-object v11, v9, Landroidx/work/impl/WorkDatabase;->j:Ljava/util/LinkedHashMap;

    .line 957
    .line 958
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v13

    .line 962
    invoke-interface {v11, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    goto :goto_384

    .line 966
    :cond_3c5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 967
    .line 968
    const-string v1, "A required type converter ("

    .line 969
    .line 970
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    const-string v1, ") for "

    .line 977
    .line 978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    const-string v1, " is missing in the database configuration."

    .line 989
    .line 990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    throw v1

    .line 1007
    :cond_3ee
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    const/4 v1, -0x1

    .line 1012
    add-int/2addr v0, v1

    .line 1013
    if-ltz v0, :cond_420

    .line 1014
    .line 1015
    :goto_3f6
    add-int/lit8 v4, v0, -0x1

    .line 1016
    .line 1017
    invoke-virtual {v3, v0}, Ljava/util/BitSet;->get(I)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    if-eqz v6, :cond_403

    .line 1022
    .line 1023
    if-gez v4, :cond_401

    .line 1024
    .line 1025
    goto :goto_420

    .line 1026
    :cond_401
    move v0, v4

    .line 1027
    goto :goto_3f6

    .line 1028
    :cond_403
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1033
    .line 1034
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    const-string v3, "Unexpected type converter "

    .line 1037
    .line 1038
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 1045
    .line 1046
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    throw v1

    .line 1057
    :cond_420
    :goto_420
    new-instance v10, LT1/i;

    .line 1058
    .line 1059
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-static {v0, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-direct {v10, v0, v12}, LT1/i;-><init>(Landroid/content/Context;LT1/i;)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v11, LL1/f;

    .line 1070
    .line 1071
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-direct {v11, v0, v8, v12, v9}, LL1/f;-><init>(Landroid/content/Context;LK1/a;LT1/i;Landroidx/work/impl/WorkDatabase;)V

    .line 1076
    .line 1077
    .line 1078
    sget v0, LL1/q;->E:I

    .line 1079
    .line 1080
    sget-object v0, LL1/j;->a:Ljava/lang/String;

    .line 1081
    .line 1082
    new-instance v13, LO1/c;

    .line 1083
    .line 1084
    invoke-direct {v13, v7, v9, v8}, LO1/c;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;LK1/a;)V

    .line 1085
    .line 1086
    .line 1087
    const-class v0, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 1088
    .line 1089
    const/4 v1, 0x1

    .line 1090
    invoke-static {v7, v0, v1}, LU1/l;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    sget-object v1, LL1/j;->a:Ljava/lang/String;

    .line 1098
    .line 1099
    const-string v2, "Created SystemJobScheduler and enabled SystemJobService"

    .line 1100
    .line 1101
    invoke-virtual {v0, v1, v2}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v14, LM1/c;

    .line 1105
    .line 1106
    new-instance v5, LI2/Z0;

    .line 1107
    .line 1108
    invoke-direct {v5, v11, v12}, LI2/Z0;-><init>(LL1/f;LT1/i;)V

    .line 1109
    .line 1110
    .line 1111
    move-object v0, v14

    .line 1112
    move-object/from16 v1, p0

    .line 1113
    .line 1114
    move-object/from16 v2, p1

    .line 1115
    .line 1116
    move-object v3, v10

    .line 1117
    move-object v4, v11

    .line 1118
    move-object v6, v12

    .line 1119
    invoke-direct/range {v0 .. v6}, LM1/c;-><init>(Landroid/content/Context;LK1/a;LT1/i;LL1/f;LI2/Z0;LT1/i;)V

    .line 1120
    .line 1121
    .line 1122
    const/4 v0, 0x2

    .line 1123
    new-array v0, v0, [LL1/h;

    .line 1124
    .line 1125
    const/4 v1, 0x0

    .line 1126
    aput-object v13, v0, v1

    .line 1127
    .line 1128
    const/4 v1, 0x1

    .line 1129
    aput-object v14, v0, v1

    .line 1130
    .line 1131
    invoke-static {v0}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    move-object v5, v0

    .line 1136
    check-cast v5, Ljava/util/List;

    .line 1137
    .line 1138
    new-instance v13, LL1/p;

    .line 1139
    .line 1140
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    move-object v0, v13

    .line 1145
    move-object/from16 v2, p1

    .line 1146
    .line 1147
    move-object v3, v12

    .line 1148
    move-object v4, v9

    .line 1149
    move-object v6, v11

    .line 1150
    move-object v7, v10

    .line 1151
    invoke-direct/range {v0 .. v7}, LL1/p;-><init>(Landroid/content/Context;LK1/a;LT1/i;Landroidx/work/impl/WorkDatabase;Ljava/util/List;LL1/f;LT1/i;)V

    .line 1152
    .line 1153
    .line 1154
    return-object v13

    .line 1155
    :catch_482
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1156
    .line 1157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    const-string v4, "Failed to create an instance of "

    .line 1160
    .line 1161
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    throw v1

    .line 1178
    :catch_499
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1179
    .line 1180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    const-string v4, "Cannot access the constructor "

    .line 1183
    .line 1184
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    throw v1

    .line 1201
    :catch_4b0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1202
    .line 1203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    const-string v2, "Cannot find implementation for "

    .line 1206
    .line 1207
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    const-string v2, ". "

    .line 1218
    .line 1219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    const-string v2, " does not exist"

    .line 1226
    .line 1227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    throw v0

    .line 1238
    :cond_4d5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1239
    .line 1240
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    throw v0

    .line 1244
    :cond_4db
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1245
    .line 1246
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    throw v0

    .line 1250
    :cond_4e1
    throw v6

    .line 1251
    :cond_4e2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1252
    .line 1253
    const-string v1, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 1254
    .line 1255
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    throw v0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-static {p0}, LL1/r;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_16

    .line 11
    .line 12
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 4

    .line 1
    invoke-static {p0}, LL1/r;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_e

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public static final m(LE/j;Ld5/c;LX4/c;)Ljava/lang/Object;
    .registers 5

    .line 1
    new-instance v0, LI/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, LI/g;-><init>(Ld5/c;LV4/d;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0, p2}, LE/j;->a(Ld5/c;LX4/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final n(J)Ljava/lang/String;
    .registers 14

    .line 1
    const-wide/32 v0, -0x3b9328e0

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    const-string v1, " s "

    .line 7
    .line 8
    const v2, 0x3b9aca00

    .line 9
    .line 10
    .line 11
    const v3, 0x1dcd6500

    .line 12
    .line 13
    .line 14
    if-gtz v0, :cond_1d

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    int-to-long v3, v3

    .line 22
    sub-long/2addr p0, v3

    .line 23
    int-to-long v2, v2

    .line 24
    div-long/2addr p0, v2

    .line 25
    invoke-static {v0, p0, p1, v1}, La0/a;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_8b

    .line 30
    :cond_1d
    const-wide/32 v4, -0xf404c

    .line 31
    .line 32
    .line 33
    cmp-long v0, p0, v4

    .line 34
    .line 35
    const-string v4, " ms"

    .line 36
    .line 37
    const v5, 0xf4240

    .line 38
    .line 39
    .line 40
    const v6, 0x7a120

    .line 41
    .line 42
    .line 43
    if-gtz v0, :cond_3a

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    int-to-long v1, v6

    .line 51
    sub-long/2addr p0, v1

    .line 52
    int-to-long v1, v5

    .line 53
    div-long/2addr p0, v1

    .line 54
    invoke-static {v0, p0, p1, v4}, La0/a;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_8b

    .line 59
    :cond_3a
    const-wide/16 v7, 0x0

    .line 60
    .line 61
    cmp-long v0, p0, v7

    .line 62
    .line 63
    const-string v7, " \u00b5s"

    .line 64
    .line 65
    const/16 v8, 0x3e8

    .line 66
    .line 67
    const/16 v9, 0x1f4

    .line 68
    .line 69
    if-gtz v0, :cond_54

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    int-to-long v1, v9

    .line 77
    sub-long/2addr p0, v1

    .line 78
    int-to-long v1, v8

    .line 79
    div-long/2addr p0, v1

    .line 80
    invoke-static {v0, p0, p1, v7}, La0/a;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_8b

    .line 85
    :cond_54
    const-wide/32 v10, 0xf404c

    .line 86
    .line 87
    .line 88
    cmp-long v0, p0, v10

    .line 89
    .line 90
    if-gez v0, :cond_69

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    int-to-long v1, v9

    .line 98
    add-long/2addr p0, v1

    .line 99
    int-to-long v1, v8

    .line 100
    div-long/2addr p0, v1

    .line 101
    invoke-static {v0, p0, p1, v7}, La0/a;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_8b

    .line 106
    :cond_69
    const-wide/32 v7, 0x3b9328e0

    .line 107
    .line 108
    .line 109
    cmp-long v0, p0, v7

    .line 110
    .line 111
    if-gez v0, :cond_7e

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    int-to-long v1, v6

    .line 119
    add-long/2addr p0, v1

    .line 120
    int-to-long v1, v5

    .line 121
    div-long/2addr p0, v1

    .line 122
    invoke-static {v0, p0, p1, v4}, La0/a;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_8b

    .line 127
    :cond_7e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    int-to-long v3, v3

    .line 133
    add-long/2addr p0, v3

    .line 134
    int-to-long v2, v2

    .line 135
    div-long/2addr p0, v2

    .line 136
    invoke-static {v0, p0, p1, v1}, La0/a;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_8b
    const/4 p1, 0x1

    .line 141
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-string p1, "%6s"

    .line 150
    .line 151
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public static final o(Ljava/lang/annotation/Annotation;)Lj5/c;
    .registers 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "annotationType(...)"

    .line 11
    .line 12
    invoke-static {p0, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, LL1/r;->s(Ljava/lang/Class;)Lj5/c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final p(Lj5/c;)Ljava/lang/Class;
    .registers 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Le5/c;

    .line 7
    .line 8
    invoke-interface {p0}, Le5/c;->d()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    .line 13
    .line 14
    invoke-static {p0, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static final q(Lj5/c;)Ljava/lang/Class;
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Le5/c;

    .line 7
    .line 8
    invoke-interface {p0}, Le5/c;->d()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_12

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sparse-switch v1, :sswitch_data_8e

    .line 28
    .line 29
    .line 30
    goto/16 :goto_8c

    .line 31
    .line 32
    :sswitch_1f
    const-string v1, "short"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_29

    .line 39
    .line 40
    goto/16 :goto_8c

    .line 41
    .line 42
    :cond_29
    const-class p0, Ljava/lang/Short;

    .line 43
    .line 44
    goto/16 :goto_8c

    .line 45
    .line 46
    :sswitch_2d
    const-string v1, "float"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_36

    .line 53
    .line 54
    goto :goto_8c

    .line 55
    :cond_36
    const-class p0, Ljava/lang/Float;

    .line 56
    .line 57
    goto :goto_8c

    .line 58
    :sswitch_39
    const-string v1, "boolean"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_42

    .line 65
    .line 66
    goto :goto_8c

    .line 67
    :cond_42
    const-class p0, Ljava/lang/Boolean;

    .line 68
    .line 69
    goto :goto_8c

    .line 70
    :sswitch_45
    const-string v1, "void"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4e

    .line 77
    .line 78
    goto :goto_8c

    .line 79
    :cond_4e
    const-class p0, Ljava/lang/Void;

    .line 80
    .line 81
    goto :goto_8c

    .line 82
    :sswitch_51
    const-string v1, "long"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_5a

    .line 89
    .line 90
    goto :goto_8c

    .line 91
    :cond_5a
    const-class p0, Ljava/lang/Long;

    .line 92
    .line 93
    goto :goto_8c

    .line 94
    :sswitch_5d
    const-string v1, "char"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_66

    .line 101
    .line 102
    goto :goto_8c

    .line 103
    :cond_66
    const-class p0, Ljava/lang/Character;

    .line 104
    .line 105
    goto :goto_8c

    .line 106
    :sswitch_69
    const-string v1, "byte"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_72

    .line 113
    .line 114
    goto :goto_8c

    .line 115
    :cond_72
    const-class p0, Ljava/lang/Byte;

    .line 116
    .line 117
    goto :goto_8c

    .line 118
    :sswitch_75
    const-string v1, "int"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_7e

    .line 125
    .line 126
    goto :goto_8c

    .line 127
    :cond_7e
    const-class p0, Ljava/lang/Integer;

    .line 128
    .line 129
    goto :goto_8c

    .line 130
    :sswitch_81
    const-string v1, "double"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_8a

    .line 137
    .line 138
    goto :goto_8c

    .line 139
    :cond_8a
    const-class p0, Ljava/lang/Double;

    .line 140
    .line 141
    :goto_8c
    return-object p0

    .line 142
    nop

    .line 143
    :sswitch_data_8e
    .sparse-switch
        -0x4f08842f -> :sswitch_81
        0x197ef -> :sswitch_75
        0x2e6108 -> :sswitch_69
        0x2e9356 -> :sswitch_5d
        0x32c67c -> :sswitch_51
        0x375194 -> :sswitch_45
        0x3db6c28 -> :sswitch_39
        0x5d0225c -> :sswitch_2d
        0x685847c -> :sswitch_1f
    .end sparse-switch
.end method

.method public static final r(Lj5/c;)Ljava/lang/Class;
    .registers 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Le5/c;

    .line 7
    .line 8
    invoke-interface {p0}, Le5/c;->d()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_12

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sparse-switch v0, :sswitch_data_8e

    .line 28
    .line 29
    .line 30
    goto/16 :goto_89

    .line 31
    .line 32
    :sswitch_1f
    const-string v0, "java.lang.Double"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_29

    .line 39
    .line 40
    goto/16 :goto_89

    .line 41
    .line 42
    :cond_29
    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    goto/16 :goto_8d

    .line 45
    .line 46
    :sswitch_2d
    const-string v0, "java.lang.Void"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_36

    .line 53
    .line 54
    goto :goto_89

    .line 55
    :cond_36
    sget-object p0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    goto :goto_8d

    .line 58
    :sswitch_39
    const-string v0, "java.lang.Long"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_42

    .line 65
    .line 66
    goto :goto_89

    .line 67
    :cond_42
    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    goto :goto_8d

    .line 70
    :sswitch_45
    const-string v0, "java.lang.Byte"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_4e

    .line 77
    .line 78
    goto :goto_89

    .line 79
    :cond_4e
    sget-object p0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    goto :goto_8d

    .line 82
    :sswitch_51
    const-string v0, "java.lang.Boolean"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_5a

    .line 89
    .line 90
    goto :goto_89

    .line 91
    :cond_5a
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 92
    .line 93
    goto :goto_8d

    .line 94
    :sswitch_5d
    const-string v0, "java.lang.Character"

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_66

    .line 101
    .line 102
    goto :goto_89

    .line 103
    :cond_66
    sget-object p0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 104
    .line 105
    goto :goto_8d

    .line 106
    :sswitch_69
    const-string v0, "java.lang.Short"

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_72

    .line 113
    .line 114
    goto :goto_89

    .line 115
    :cond_72
    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 116
    .line 117
    goto :goto_8d

    .line 118
    :sswitch_75
    const-string v0, "java.lang.Float"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_7e

    .line 125
    .line 126
    goto :goto_89

    .line 127
    :cond_7e
    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 128
    .line 129
    goto :goto_8d

    .line 130
    :sswitch_81
    const-string v0, "java.lang.Integer"

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_8b

    .line 137
    .line 138
    :goto_89
    const/4 p0, 0x0

    .line 139
    goto :goto_8d

    .line 140
    :cond_8b
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 141
    .line 142
    :goto_8d
    return-object p0

    .line 143
    :sswitch_data_8e
    .sparse-switch
        -0x7a988a96 -> :sswitch_81
        -0x1f76ce78 -> :sswitch_75
        -0x1ec16c58 -> :sswitch_69
        0x9415455 -> :sswitch_5d
        0x148d6054 -> :sswitch_51
        0x17c0bc5c -> :sswitch_45
        0x17c521d0 -> :sswitch_39
        0x17c9ace8 -> :sswitch_2d
        0x2d605225 -> :sswitch_1f
    .end sparse-switch
.end method

.method public static final s(Ljava/lang/Class;)Lj5/c;
    .registers 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Le5/u;->a:Le5/v;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-string v2, "TRuntime."

    .line 6
    .line 7
    if-ge v0, v1, :cond_1a

    .line 8
    .line 9
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x17

    .line 18
    .line 19
    if-le v0, v1, :cond_19

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_19
    return-object p0

    .line 27
    :cond_1a
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static u()Ljava/lang/String;
    .registers 7

    .line 1
    const-string v0, "\ud83d\udc77\u200d\u2640\ufe0f"

    .line 2
    .line 3
    const-string v1, "\ud83d\udc77\u200d\u2642\ufe0f"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    sget-object v1, Lg5/d;->w:Lg5/c;

    .line 16
    .line 17
    const-string v2, "random"

    .line 18
    .line 19
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_81

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget-object v2, Lg5/d;->x:Lg5/a;

    .line 36
    .line 37
    invoke-virtual {v2}, Lg5/a;->a()Ljava/util/Random;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    instance-of v2, v1, Ljava/util/List;

    .line 46
    .line 47
    if-eqz v2, :cond_37

    .line 48
    .line 49
    check-cast v1, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_6c

    .line 56
    :cond_37
    new-instance v3, LS4/u;

    .line 57
    .line 58
    invoke-direct {v3, v0}, LS4/u;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v2, :cond_56

    .line 63
    .line 64
    check-cast v1, Ljava/util/List;

    .line 65
    .line 66
    if-ltz v0, :cond_4e

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ge v0, v2, :cond_4e

    .line 73
    .line 74
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_6c

    .line 79
    :cond_4e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v3, v0}, LS4/u;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    throw v4

    .line 87
    :cond_56
    if-ltz v0, :cond_79

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x0

    .line 94
    :goto_5d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_71

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    add-int/lit8 v6, v2, 0x1

    .line 105
    .line 106
    if-ne v0, v2, :cond_6f

    .line 107
    .line 108
    move-object v0, v5

    .line 109
    :goto_6c
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_6f
    move v2, v6

    .line 113
    goto :goto_5d

    .line 114
    :cond_71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v3, v0}, LS4/u;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    throw v4

    .line 122
    :cond_79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v3, v0}, LS4/u;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    throw v4

    .line 130
    :cond_81
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 131
    .line 132
    const-string v1, "Collection is empty."

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0
.end method

.method public static v()V
    .registers 4

    .line 1
    sget-object v0, LL1/r;->a:Ljava/lang/reflect/Constructor;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    sget-object v0, LL1/r;->b:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    sget-object v0, LL1/r;->c:Ljava/lang/reflect/Method;

    .line 10
    .line 11
    if-nez v0, :cond_2f

    .line 12
    .line 13
    :cond_c
    const-string v0, "androidx.media3.effect.ScaleAndRotateTransformation$Builder"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sput-object v2, LL1/r;->a:Ljava/lang/reflect/Constructor;

    .line 25
    .line 26
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "setRotationDegrees"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sput-object v2, LL1/r;->b:Ljava/lang/reflect/Method;

    .line 39
    .line 40
    const-string v2, "build"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LL1/r;->c:Ljava/lang/reflect/Method;

    .line 47
    .line 48
    :cond_2f
    return-void
.end method

.method public static final w(Landroidx/work/impl/WorkDatabase;Lm1/k;Z)Landroid/database/Cursor;
    .registers 8

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/work/impl/WorkDatabase;->m(Lr1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p2, :cond_9f

    .line 12
    .line 13
    instance-of p1, p0, Landroid/database/AbstractWindowedCursor;

    .line 14
    .line 15
    if-eqz p1, :cond_9f

    .line 16
    .line 17
    move-object p1, p0

    .line 18
    check-cast p1, Landroid/database/AbstractWindowedCursor;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/database/AbstractCursor;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1}, Landroid/database/AbstractWindowedCursor;->hasWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_26

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/database/AbstractWindowedCursor;->getWindow()Landroid/database/CursorWindow;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/database/CursorWindow;->getNumRows()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move p1, p2

    .line 40
    :goto_27
    if-ge p1, p2, :cond_9f

    .line 41
    .line 42
    const-string p1, "c"

    .line 43
    .line 44
    invoke-static {p0, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :try_start_2e
    new-instance p1, Landroid/database/MatrixCursor;

    .line 48
    .line 49
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-direct {p1, p2, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :goto_3b
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_95

    .line 65
    .line 66
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    new-array p2, p2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x0

    .line 77
    :goto_4c
    if-ge v2, v1, :cond_91

    .line 78
    .line 79
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getType(I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_8c

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    if-eq v3, v4, :cond_81

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    if-eq v3, v4, :cond_76

    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    if-eq v3, v4, :cond_6f

    .line 93
    .line 94
    const/4 v4, 0x4

    .line 95
    if-ne v3, v4, :cond_69

    .line 96
    .line 97
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    aput-object v3, p2, v2

    .line 102
    .line 103
    goto :goto_8e

    .line 104
    :catchall_67
    move-exception p1

    .line 105
    goto :goto_99

    .line 106
    :cond_69
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_6f
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    aput-object v3, p2, v2

    .line 117
    .line 118
    goto :goto_8e

    .line 119
    :cond_76
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getDouble(I)D

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    aput-object v3, p2, v2

    .line 128
    .line 129
    goto :goto_8e

    .line 130
    :cond_81
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    aput-object v3, p2, v2

    .line 139
    .line 140
    goto :goto_8e

    .line 141
    :cond_8c
    aput-object v0, p2, v2

    .line 142
    .line 143
    :goto_8e
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_4c

    .line 146
    :cond_91
    invoke-virtual {p1, p2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V
    :try_end_94
    .catchall {:try_start_2e .. :try_end_94} :catchall_67

    .line 147
    .line 148
    .line 149
    goto :goto_3b

    .line 150
    :cond_95
    invoke-static {p0, v0}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :goto_99
    :try_start_99
    throw p1
    :try_end_9a
    .catchall {:try_start_99 .. :try_end_9a} :catchall_9a

    .line 155
    :catchall_9a
    move-exception p2

    .line 156
    invoke-static {p0, p1}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    throw p2

    .line 160
    :cond_9f
    return-object p0
.end method

.method public static final x(LQ5/f;)Ljava/lang/String;
    .registers 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LQ5/f;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "asString()"

    .line 11
    .line 12
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, LS5/m;->a:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_37

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_2f

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_2c

    .line 39
    .line 40
    const/16 v4, 0x5f

    .line 41
    .line 42
    if-eq v3, v4, :cond_2c

    .line 43
    .line 44
    goto :goto_37

    .line 45
    :cond_2c
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_17

    .line 48
    :cond_2f
    invoke-virtual {p0}, LQ5/f;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_55

    .line 56
    :cond_37
    :goto_37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, LQ5/f;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "`"

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/16 p0, 0x60

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_55
    return-object p0
.end method

.method public static final y(Ljava/util/List;)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_28

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LQ5/f;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_20

    .line 27
    .line 28
    const-string v2, "."

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_20
    invoke-static {v1}, LL1/r;->x(LQ5/f;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_9

    .line 41
    :cond_28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "StringBuilder().apply(builderAction).toString()"

    .line 46
    .line 47
    invoke-static {p0, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    const-string v0, "lowerRendered"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lowerPrefix"

    .line 7
    .line 8
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "upperRendered"

    .line 12
    .line 13
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "upperPrefix"

    .line 17
    .line 18
    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "foldedPrefix"

    .line 22
    .line 23
    invoke-static {p4, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_60

    .line 31
    .line 32
    invoke-static {p2, p3}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_60

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "this as java.lang.String).substring(startIndex)"

    .line 47
    .line 48
    invoke-static {p0, p1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2, p1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_48

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_48
    invoke-static {p0, p2}, LL1/r;->D(Ljava/lang/String;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_60

    .line 78
    .line 79
    new-instance p0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/16 p1, 0x21

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_60
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

###### Class O4.I (O4.I)
.class public final synthetic LO4/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/b;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:LO4/j;


# direct methods
.method public synthetic constructor <init>(LO4/j;I)V
    .registers 3

    .line 1
    iput p2, p0, LO4/I;->w:I

    iput-object p1, p0, LO4/I;->x:LO4/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;LT1/l;)V
    .registers 12

    .line 1
    iget v0, p0, LO4/I;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_4cc

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 7
    .line 8
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 9
    .line 10
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 21
    .line 22
    invoke-static {v1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Landroid/webkit/WebView;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 33
    .line 34
    invoke-static {p1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    :try_start_26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_31
    .catchall {:try_start_26 .. :try_end_31} :catchall_32

    .line 50
    goto :goto_37

    .line 51
    :catchall_32
    move-exception p1

    .line 52
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_37
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3b
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 61
    .line 62
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 63
    .line 64
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 75
    .line 76
    invoke-static {v1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v1, Landroid/webkit/WebView;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v2, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel"

    .line 87
    .line 88
    invoke-static {p1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast p1, LO4/t;

    .line 92
    .line 93
    :try_start_5c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, LO4/t;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, p1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_69
    .catchall {:try_start_5c .. :try_end_69} :catchall_6a

    .line 106
    goto :goto_6f

    .line 107
    :catchall_6a
    move-exception p1

    .line 108
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_6f
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_73
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 117
    .line 118
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 119
    .line 120
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast p1, Ljava/util/List;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 131
    .line 132
    invoke-static {v1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast v1, Landroid/webkit/WebView;

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Landroid/webkit/WebViewClient;

    .line 143
    .line 144
    :try_start_8f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p1
    :try_end_9a
    .catchall {:try_start_8f .. :try_end_9a} :catchall_9b

    .line 155
    goto :goto_a0

    .line 156
    :catchall_9b
    move-exception p1

    .line 157
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_a0
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_a4
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 166
    .line 167
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 168
    .line 169
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    check-cast p1, Ljava/util/List;

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 180
    .line 181
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast p1, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    :try_start_bd
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 194
    .line 195
    .line 196
    const/4 p1, 0x0

    .line 197
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p1
    :try_end_c8
    .catchall {:try_start_bd .. :try_end_c8} :catchall_c9

    .line 201
    goto :goto_ce

    .line 202
    :catchall_c9
    move-exception p1

    .line 203
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :goto_ce
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_d2
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 212
    .line 213
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 214
    .line 215
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    check-cast p1, Ljava/util/List;

    .line 219
    .line 220
    const/4 v1, 0x0

    .line 221
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string v1, "null cannot be cast to non-null type android.webkit.WebView"

    .line 226
    .line 227
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    check-cast p1, Landroid/webkit/WebView;

    .line 231
    .line 232
    :try_start_e7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object p1
    :try_end_f2
    .catchall {:try_start_e7 .. :try_end_f2} :catchall_f3

    .line 243
    goto :goto_f8

    .line 244
    :catchall_f3
    move-exception p1

    .line 245
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :goto_f8
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_fc
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 254
    .line 255
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    check-cast p1, Ljava/util/List;

    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string v1, "null cannot be cast to non-null type android.webkit.WebView"

    .line 266
    .line 267
    invoke-static {v0, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    check-cast v0, Landroid/webkit/WebView;

    .line 271
    .line 272
    const/4 v1, 0x1

    .line 273
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 278
    .line 279
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    check-cast p1, Ljava/lang/String;

    .line 283
    .line 284
    new-instance v1, LO4/y;

    .line 285
    .line 286
    const/4 v2, 0x1

    .line 287
    invoke-direct {v1, p2, v2}, LO4/y;-><init>(LT1/l;I)V

    .line 288
    .line 289
    .line 290
    iget-object p2, p0, LO4/I;->x:LO4/j;

    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance p2, LO4/m;

    .line 296
    .line 297
    const/4 v2, 0x1

    .line 298
    invoke-direct {p2, v2, v1}, LO4/m;-><init>(ILd5/b;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_130
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 306
    .line 307
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 308
    .line 309
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    check-cast p1, Ljava/util/List;

    .line 313
    .line 314
    const/4 v1, 0x0

    .line 315
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 320
    .line 321
    invoke-static {v1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    check-cast v1, Landroid/webkit/WebView;

    .line 325
    .line 326
    const/4 v2, 0x1

    .line 327
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 332
    .line 333
    invoke-static {p1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    check-cast p1, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    :try_start_155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 346
    .line 347
    .line 348
    const/4 p1, 0x0

    .line 349
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object p1
    :try_end_160
    .catchall {:try_start_155 .. :try_end_160} :catchall_161

    .line 353
    goto :goto_166

    .line 354
    :catchall_161
    move-exception p1

    .line 355
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    :goto_166
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_16a
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 364
    .line 365
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 366
    .line 367
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    check-cast p1, Ljava/util/List;

    .line 371
    .line 372
    const/4 v1, 0x0

    .line 373
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    const-string v1, "null cannot be cast to non-null type android.webkit.WebView"

    .line 378
    .line 379
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    check-cast p1, Landroid/webkit/WebView;

    .line 383
    .line 384
    :try_start_17f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    .line 388
    .line 389
    .line 390
    const/4 p1, 0x0

    .line 391
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object p1
    :try_end_18a
    .catchall {:try_start_17f .. :try_end_18a} :catchall_18b

    .line 395
    goto :goto_190

    .line 396
    :catchall_18b
    move-exception p1

    .line 397
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    :goto_190
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_194
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 406
    .line 407
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 408
    .line 409
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    check-cast p1, Ljava/util/List;

    .line 413
    .line 414
    const/4 v1, 0x0

    .line 415
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    const-string v1, "null cannot be cast to non-null type android.webkit.WebView"

    .line 420
    .line 421
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    check-cast p1, Landroid/webkit/WebView;

    .line 425
    .line 426
    :try_start_1a9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 430
    .line 431
    .line 432
    const/4 p1, 0x0

    .line 433
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object p1
    :try_end_1b4
    .catchall {:try_start_1a9 .. :try_end_1b4} :catchall_1b5

    .line 437
    goto :goto_1ba

    .line 438
    :catchall_1b5
    move-exception p1

    .line 439
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    :goto_1ba
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_1be
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 448
    .line 449
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 450
    .line 451
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    check-cast p1, Ljava/util/List;

    .line 455
    .line 456
    const/4 v1, 0x0

    .line 457
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    const-string v1, "null cannot be cast to non-null type android.webkit.WebView"

    .line 462
    .line 463
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    check-cast p1, Landroid/webkit/WebView;

    .line 467
    .line 468
    :try_start_1d3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object p1
    :try_end_1e2
    .catchall {:try_start_1d3 .. :try_end_1e2} :catchall_1e3

    .line 483
    goto :goto_1e8

    .line 484
    :catchall_1e3
    move-exception p1

    .line 485
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    :goto_1e8
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_1ec
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 494
    .line 495
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 496
    .line 497
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    check-cast p1, Ljava/util/List;

    .line 501
    .line 502
    const/4 v1, 0x0

    .line 503
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    const-string v1, "null cannot be cast to non-null type android.webkit.WebView"

    .line 508
    .line 509
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    check-cast p1, Landroid/webkit/WebView;

    .line 513
    .line 514
    :try_start_201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object p1
    :try_end_210
    .catchall {:try_start_201 .. :try_end_210} :catchall_211

    .line 529
    goto :goto_216

    .line 530
    :catchall_211
    move-exception p1

    .line 531
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    :goto_216
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_21a
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 540
    .line 541
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 542
    .line 543
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    check-cast p1, Ljava/util/List;

    .line 547
    .line 548
    const/4 v1, 0x0

    .line 549
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    const-string v1, "null cannot be cast to non-null type android.webkit.WebView"

    .line 554
    .line 555
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    check-cast p1, Landroid/webkit/WebView;

    .line 559
    .line 560
    :try_start_22f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-virtual {p1}, Landroid/webkit/WebView;->goForward()V

    .line 564
    .line 565
    .line 566
    const/4 p1, 0x0

    .line 567
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object p1
    :try_end_23a
    .catchall {:try_start_22f .. :try_end_23a} :catchall_23b

    .line 571
    goto :goto_240

    .line 572
    :catchall_23b
    move-exception p1

    .line 573
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    :goto_240
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_244
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 582
    .line 583
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 584
    .line 585
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    check-cast p1, Ljava/util/List;

    .line 589
    .line 590
    const/4 v1, 0x0

    .line 591
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    const-string v1, "null cannot be cast to non-null type android.webkit.WebView"

    .line 596
    .line 597
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    check-cast p1, Landroid/webkit/WebView;

    .line 601
    .line 602
    :try_start_259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object p1
    :try_end_264
    .catchall {:try_start_259 .. :try_end_264} :catchall_265

    .line 613
    goto :goto_26a

    .line 614
    :catchall_265
    move-exception p1

    .line 615
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    :goto_26a
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_26e
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 624
    .line 625
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 626
    .line 627
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    check-cast p1, Ljava/util/List;

    .line 631
    .line 632
    const/4 v1, 0x0

    .line 633
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 638
    .line 639
    invoke-static {v1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    check-cast v1, Landroid/webkit/WebView;

    .line 643
    .line 644
    const/4 v2, 0x1

    .line 645
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 650
    .line 651
    invoke-static {v2, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    check-cast v2, Ljava/lang/String;

    .line 655
    .line 656
    const/4 v3, 0x2

    .line 657
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    const-string v3, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 662
    .line 663
    invoke-static {p1, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    check-cast p1, [B

    .line 667
    .line 668
    :try_start_29b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v2, p1}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 672
    .line 673
    .line 674
    const/4 p1, 0x0

    .line 675
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object p1
    :try_end_2a6
    .catchall {:try_start_29b .. :try_end_2a6} :catchall_2a7

    .line 679
    goto :goto_2ac

    .line 680
    :catchall_2a7
    move-exception p1

    .line 681
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    :goto_2ac
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :pswitch_2b0
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 690
    .line 691
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 692
    .line 693
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    check-cast p1, Ljava/util/List;

    .line 697
    .line 698
    const/4 v1, 0x0

    .line 699
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 704
    .line 705
    invoke-static {v1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    check-cast v1, Landroid/webkit/WebView;

    .line 709
    .line 710
    const/4 v2, 0x1

    .line 711
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 716
    .line 717
    invoke-static {v2, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    check-cast v2, Ljava/lang/String;

    .line 721
    .line 722
    const/4 v3, 0x2

    .line 723
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    const-string v3, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>"

    .line 728
    .line 729
    invoke-static {p1, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    check-cast p1, Ljava/util/Map;

    .line 733
    .line 734
    :try_start_2dd
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 738
    .line 739
    .line 740
    const/4 p1, 0x0

    .line 741
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object p1
    :try_end_2e8
    .catchall {:try_start_2dd .. :try_end_2e8} :catchall_2e9

    .line 745
    goto :goto_2ee

    .line 746
    :catchall_2e9
    move-exception p1

    .line 747
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    :goto_2ee
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
    :pswitch_2f2
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 756
    .line 757
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 758
    .line 759
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    check-cast p1, Ljava/util/List;

    .line 763
    .line 764
    const/4 v1, 0x0

    .line 765
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 770
    .line 771
    invoke-static {v1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    move-object v3, v1

    .line 775
    check-cast v3, Landroid/webkit/WebView;

    .line 776
    .line 777
    const/4 v1, 0x1

    .line 778
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    move-object v4, v1

    .line 783
    check-cast v4, Ljava/lang/String;

    .line 784
    .line 785
    const/4 v1, 0x2

    .line 786
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 791
    .line 792
    invoke-static {v1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    move-object v5, v1

    .line 796
    check-cast v5, Ljava/lang/String;

    .line 797
    .line 798
    const/4 v1, 0x3

    .line 799
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    move-object v6, v1

    .line 804
    check-cast v6, Ljava/lang/String;

    .line 805
    .line 806
    const/4 v1, 0x4

    .line 807
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    move-object v7, v1

    .line 812
    check-cast v7, Ljava/lang/String;

    .line 813
    .line 814
    const/4 v1, 0x5

    .line 815
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object p1

    .line 819
    move-object v8, p1

    .line 820
    check-cast v8, Ljava/lang/String;

    .line 821
    .line 822
    :try_start_335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    const/4 p1, 0x0

    .line 829
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object p1
    :try_end_340
    .catchall {:try_start_335 .. :try_end_340} :catchall_341

    .line 833
    goto :goto_346

    .line 834
    :catchall_341
    move-exception p1

    .line 835
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 836
    .line 837
    .line 838
    move-result-object p1

    .line 839
    :goto_346
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :pswitch_34a
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 844
    .line 845
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 846
    .line 847
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    check-cast p1, Ljava/util/List;

    .line 851
    .line 852
    const/4 v1, 0x0

    .line 853
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 858
    .line 859
    invoke-static {v1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    check-cast v1, Landroid/webkit/WebView;

    .line 863
    .line 864
    const/4 v2, 0x1

    .line 865
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 870
    .line 871
    invoke-static {v2, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    check-cast v2, Ljava/lang/String;

    .line 875
    .line 876
    const/4 v3, 0x2

    .line 877
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    check-cast v3, Ljava/lang/String;

    .line 882
    .line 883
    const/4 v4, 0x3

    .line 884
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object p1

    .line 888
    check-cast p1, Ljava/lang/String;

    .line 889
    .line 890
    :try_start_379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1, v2, v3, p1}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    const/4 p1, 0x0

    .line 897
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 898
    .line 899
    .line 900
    move-result-object p1
    :try_end_384
    .catchall {:try_start_379 .. :try_end_384} :catchall_385

    .line 901
    goto :goto_38a

    .line 902
    :catchall_385
    move-exception p1

    .line 903
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 904
    .line 905
    .line 906
    move-result-object p1

    .line 907
    :goto_38a
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :pswitch_38e
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 912
    .line 913
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 914
    .line 915
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    check-cast p1, Ljava/util/List;

    .line 919
    .line 920
    const/4 v1, 0x0

    .line 921
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object p1

    .line 925
    const-string v1, "null cannot be cast to non-null type android.webkit.WebView"

    .line 926
    .line 927
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    check-cast p1, Landroid/webkit/WebView;

    .line 931
    .line 932
    :try_start_3a3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 936
    .line 937
    .line 938
    const/4 p1, 0x0

    .line 939
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object p1
    :try_end_3ae
    .catchall {:try_start_3a3 .. :try_end_3ae} :catchall_3af

    .line 943
    goto :goto_3b4

    .line 944
    :catchall_3af
    move-exception p1

    .line 945
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 946
    .line 947
    .line 948
    move-result-object p1

    .line 949
    :goto_3b4
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    return-void

    .line 953
    :pswitch_3b8
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 954
    .line 955
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 956
    .line 957
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    check-cast p1, Ljava/util/List;

    .line 961
    .line 962
    const/4 v1, 0x0

    .line 963
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 968
    .line 969
    invoke-static {v1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    check-cast v1, Landroid/webkit/WebView;

    .line 973
    .line 974
    const/4 v2, 0x1

    .line 975
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object p1

    .line 979
    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    .line 980
    .line 981
    invoke-static {p1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    check-cast p1, Ljava/lang/Long;

    .line 985
    .line 986
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 987
    .line 988
    .line 989
    move-result-wide v2

    .line 990
    :try_start_3dd
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    long-to-int p1, v2

    .line 994
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 995
    .line 996
    .line 997
    const/4 p1, 0x0

    .line 998
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 999
    .line 1000
    .line 1001
    move-result-object p1
    :try_end_3e9
    .catchall {:try_start_3dd .. :try_end_3e9} :catchall_3ea

    .line 1002
    goto :goto_3ef

    .line 1003
    :catchall_3ea
    move-exception p1

    .line 1004
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 1005
    .line 1006
    .line 1007
    move-result-object p1

    .line 1008
    :goto_3ef
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    return-void

    .line 1012
    :pswitch_3f3
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 1013
    .line 1014
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 1015
    .line 1016
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    check-cast p1, Ljava/util/List;

    .line 1020
    .line 1021
    const/4 v1, 0x0

    .line 1022
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 1027
    .line 1028
    invoke-static {v1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    check-cast v1, Landroid/webkit/WebView;

    .line 1032
    .line 1033
    const/4 v2, 0x1

    .line 1034
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p1

    .line 1038
    check-cast p1, LO4/S;

    .line 1039
    .line 1040
    :try_start_40f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 1044
    .line 1045
    .line 1046
    const/4 p1, 0x0

    .line 1047
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1048
    .line 1049
    .line 1050
    move-result-object p1
    :try_end_41a
    .catchall {:try_start_40f .. :try_end_41a} :catchall_41b

    .line 1051
    goto :goto_420

    .line 1052
    :catchall_41b
    move-exception p1

    .line 1053
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 1054
    .line 1055
    .line 1056
    move-result-object p1

    .line 1057
    :goto_420
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    return-void

    .line 1061
    :pswitch_424
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 1062
    .line 1063
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 1064
    .line 1065
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    check-cast p1, Ljava/util/List;

    .line 1069
    .line 1070
    const/4 v1, 0x0

    .line 1071
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 1076
    .line 1077
    invoke-static {v1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    check-cast v1, Landroid/webkit/WebView;

    .line 1081
    .line 1082
    const/4 v2, 0x1

    .line 1083
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object p1

    .line 1087
    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    .line 1088
    .line 1089
    invoke-static {p1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    check-cast p1, Ljava/lang/Long;

    .line 1093
    .line 1094
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v2

    .line 1098
    :try_start_449
    iget-object p1, v0, LO4/j;->a:LE5/e;

    .line 1099
    .line 1100
    iget-object p1, p1, LE5/e;->x:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast p1, LO4/d;

    .line 1103
    .line 1104
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-virtual {p1, v2, v3, v0}, LO4/d;->a(JLjava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    const/4 p1, 0x0

    .line 1112
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1113
    .line 1114
    .line 1115
    move-result-object p1
    :try_end_45b
    .catchall {:try_start_449 .. :try_end_45b} :catchall_45c

    .line 1116
    goto :goto_461

    .line 1117
    :catchall_45c
    move-exception p1

    .line 1118
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 1119
    .line 1120
    .line 1121
    move-result-object p1

    .line 1122
    :goto_461
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    return-void

    .line 1126
    :pswitch_465
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 1127
    .line 1128
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 1129
    .line 1130
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    check-cast p1, Ljava/util/List;

    .line 1134
    .line 1135
    const/4 v1, 0x0

    .line 1136
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 1141
    .line 1142
    invoke-static {v1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    check-cast v1, Landroid/webkit/WebView;

    .line 1146
    .line 1147
    const/4 v2, 0x1

    .line 1148
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object p1

    .line 1152
    check-cast p1, Landroid/webkit/DownloadListener;

    .line 1153
    .line 1154
    :try_start_481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 1158
    .line 1159
    .line 1160
    const/4 p1, 0x0

    .line 1161
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1162
    .line 1163
    .line 1164
    move-result-object p1
    :try_end_48c
    .catchall {:try_start_481 .. :try_end_48c} :catchall_48d

    .line 1165
    goto :goto_492

    .line 1166
    :catchall_48d
    move-exception p1

    .line 1167
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 1168
    .line 1169
    .line 1170
    move-result-object p1

    .line 1171
    :goto_492
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    return-void

    .line 1175
    :pswitch_496
    iget-object v0, p0, LO4/I;->x:LO4/j;

    .line 1176
    .line 1177
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 1178
    .line 1179
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    check-cast p1, Ljava/util/List;

    .line 1183
    .line 1184
    const/4 v1, 0x0

    .line 1185
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object p1

    .line 1189
    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    .line 1190
    .line 1191
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    check-cast p1, Ljava/lang/Long;

    .line 1195
    .line 1196
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v1

    .line 1200
    :try_start_4af
    iget-object p1, v0, LO4/j;->a:LE5/e;

    .line 1201
    .line 1202
    iget-object p1, p1, LE5/e;->x:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast p1, LO4/d;

    .line 1205
    .line 1206
    invoke-virtual {v0}, LO4/j;->a()LO4/a0;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {p1, v1, v2, v0}, LO4/d;->a(JLjava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    const/4 p1, 0x0

    .line 1214
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1215
    .line 1216
    .line 1217
    move-result-object p1
    :try_end_4c1
    .catchall {:try_start_4af .. :try_end_4c1} :catchall_4c2

    .line 1218
    goto :goto_4c7

    .line 1219
    :catchall_4c2
    move-exception p1

    .line 1220
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 1221
    .line 1222
    .line 1223
    move-result-object p1

    .line 1224
    :goto_4c7
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    return-void

    .line 1228
    nop

    .line 1229
    :pswitch_data_4cc
    .packed-switch 0x0
        :pswitch_496
        :pswitch_465
        :pswitch_424
        :pswitch_3f3
        :pswitch_3b8
        :pswitch_38e
        :pswitch_34a
        :pswitch_2f2
        :pswitch_2b0
        :pswitch_26e
        :pswitch_244
        :pswitch_21a
        :pswitch_1ec
        :pswitch_1be
        :pswitch_194
        :pswitch_16a
        :pswitch_130
        :pswitch_fc
        :pswitch_d2
        :pswitch_a4
        :pswitch_73
        :pswitch_3b
    .end packed-switch
.end method

###### Class O4.C0212e (O4.e)
.class public final synthetic LO4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/b;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:LO4/d;


# direct methods
.method public synthetic constructor <init>(LO4/d;I)V
    .registers 3

    .line 1
    iput p2, p0, LO4/e;->w:I

    iput-object p1, p0, LO4/e;->x:LO4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;LT1/l;)V
    .registers 6

    .line 1
    iget v0, p0, LO4/e;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_68

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LO4/e;->x:LO4/d;

    .line 7
    .line 8
    :try_start_7
    iget-object v0, p1, LO4/d;->b:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, LO4/d;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, LO4/d;->d:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, LO4/d;->f:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_21

    .line 33
    goto :goto_26

    .line 34
    :catchall_21
    move-exception p1

    .line 35
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_26
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2a
    iget-object v0, p0, LO4/e;->x:LO4/d;

    .line 44
    .line 45
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 46
    .line 47
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    .line 58
    .line 59
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    :try_start_43
    invoke-virtual {v0}, LO4/d;->f()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, LO4/d;->e(J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    instance-of v2, v1, LO4/a0;

    .line 76
    .line 77
    if-eqz v2, :cond_53

    .line 78
    .line 79
    check-cast v1, LO4/a0;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 82
    .line 83
    .line 84
    :cond_53
    iget-object v0, v0, LO4/d;->d:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_5d
    .catchall {:try_start_43 .. :try_end_5d} :catchall_5e

    .line 94
    goto :goto_63

    .line 95
    :catchall_5e
    move-exception p1

    .line 96
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_63
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method

###### Class S4.u (S4.u)
.class public final synthetic LS4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LS4/u;->w:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Collection doesn\'t contain element at index "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, LS4/u;->w:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x2e

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method
