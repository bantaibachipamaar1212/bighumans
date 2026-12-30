###### Class A0.d (A0.d)
.class public final synthetic LA0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/r;
.implements Lm3/c;
.implements Lz4/b;
.implements Lz4/c;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LA0/d;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 2
    iput p1, p0, LA0/d;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lm3/r;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, LA0/d;->w:I

    packed-switch v0, :pswitch_data_1a

    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->a(Lm3/r;)LM3/e;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->a(Lm3/r;)Lc2/e;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->b(Lm3/r;)Lc2/e;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->c(Lm3/r;)Lc2/e;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_1a
    .packed-switch 0x2
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public d()[Lv0/o;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, LA0/d;->w:I

    .line 4
    .line 5
    packed-switch v2, :pswitch_data_1c

    .line 6
    .line 7
    .line 8
    new-instance v2, LB0/b;

    .line 9
    .line 10
    invoke-direct {v2}, LB0/b;-><init>()V

    .line 11
    .line 12
    .line 13
    new-array v1, v1, [Lv0/o;

    .line 14
    .line 15
    aput-object v2, v1, v0

    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_11
    new-instance v2, LA0/e;

    .line 19
    .line 20
    invoke-direct {v2}, LA0/e;-><init>()V

    .line 21
    .line 22
    .line 23
    new-array v1, v1, [Lv0/o;

    .line 24
    .line 25
    aput-object v2, v1, v0

    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;LT1/l;)V
    .registers 8

    .line 1
    iget v0, p0, LA0/d;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_218

    .line 4
    .line 5
    .line 6
    :pswitch_5
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 7
    .line 8
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "null cannot be cast to non-null type android.webkit.WebStorage"

    .line 19
    .line 20
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroid/webkit/WebStorage;

    .line 24
    .line 25
    :try_start_18
    invoke-virtual {p1}, Landroid/webkit/WebStorage;->deleteAllData()V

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
    .catchall {:try_start_18 .. :try_end_20} :catchall_21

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
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 44
    .line 45
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Ljava/util/List;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "null cannot be cast to non-null type android.webkit.WebSettings"

    .line 56
    .line 57
    invoke-static {v0, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v0, Landroid/webkit/WebSettings;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 68
    .line 69
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    :try_start_4d
    invoke-static {v0, p1}, LI2/C;->o(Landroid/webkit/WebSettings;Z)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_55
    .catchall {:try_start_4d .. :try_end_55} :catchall_56

    .line 86
    goto :goto_5b

    .line 87
    :catchall_56
    move-exception p1

    .line 88
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_5b
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_5f
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 97
    .line 98
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast p1, Ljava/util/List;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v0, "null cannot be cast to non-null type android.webkit.SslErrorHandler"

    .line 109
    .line 110
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast p1, Landroid/webkit/SslErrorHandler;

    .line 114
    .line 115
    :try_start_72
    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1
    :try_end_7a
    .catchall {:try_start_72 .. :try_end_7a} :catchall_7b

    .line 123
    goto :goto_80

    .line 124
    :catchall_7b
    move-exception p1

    .line 125
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_80
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_84
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 134
    .line 135
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast p1, Ljava/util/List;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string v0, "null cannot be cast to non-null type android.webkit.SslErrorHandler"

    .line 146
    .line 147
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast p1, Landroid/webkit/SslErrorHandler;

    .line 151
    .line 152
    :try_start_97
    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p1
    :try_end_9f
    .catchall {:try_start_97 .. :try_end_9f} :catchall_a0

    .line 160
    goto :goto_a5

    .line 161
    :catchall_a0
    move-exception p1

    .line 162
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_a5
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_a9
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 171
    .line 172
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast p1, Ljava/util/List;

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string v0, "null cannot be cast to non-null type android.net.http.SslError"

    .line 183
    .line 184
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    check-cast p1, Landroid/net/http/SslError;

    .line 188
    .line 189
    :try_start_bc
    invoke-virtual {p1}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_e3

    .line 194
    .line 195
    const/4 v0, 0x1

    .line 196
    if-eq p1, v0, :cond_e0

    .line 197
    .line 198
    const/4 v0, 0x2

    .line 199
    if-eq p1, v0, :cond_dd

    .line 200
    .line 201
    const/4 v0, 0x3

    .line 202
    if-eq p1, v0, :cond_da

    .line 203
    .line 204
    const/4 v0, 0x4

    .line 205
    if-eq p1, v0, :cond_d7

    .line 206
    .line 207
    const/4 v0, 0x5

    .line 208
    if-eq p1, v0, :cond_d4

    .line 209
    .line 210
    sget-object p1, LO4/M;->E:LO4/M;

    .line 211
    .line 212
    goto :goto_e5

    .line 213
    :cond_d4
    sget-object p1, LO4/M;->B:LO4/M;

    .line 214
    .line 215
    goto :goto_e5

    .line 216
    :cond_d7
    sget-object p1, LO4/M;->y:LO4/M;

    .line 217
    .line 218
    goto :goto_e5

    .line 219
    :cond_da
    sget-object p1, LO4/M;->D:LO4/M;

    .line 220
    .line 221
    goto :goto_e5

    .line 222
    :cond_dd
    sget-object p1, LO4/M;->A:LO4/M;

    .line 223
    .line 224
    goto :goto_e5

    .line 225
    :cond_e0
    sget-object p1, LO4/M;->z:LO4/M;

    .line 226
    .line 227
    goto :goto_e5

    .line 228
    :cond_e3
    sget-object p1, LO4/M;->C:LO4/M;

    .line 229
    .line 230
    :goto_e5
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object p1
    :try_end_e9
    .catchall {:try_start_bc .. :try_end_e9} :catchall_ea

    .line 234
    goto :goto_ef

    .line 235
    :catchall_ea
    move-exception p1

    .line 236
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    :goto_ef
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_f3
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 245
    .line 246
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    check-cast p1, Ljava/util/List;

    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    const-string v0, "null cannot be cast to non-null type android.webkit.PermissionRequest"

    .line 257
    .line 258
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    check-cast p1, Landroid/webkit/PermissionRequest;

    .line 262
    .line 263
    :try_start_106
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 264
    .line 265
    .line 266
    const/4 p1, 0x0

    .line 267
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object p1
    :try_end_10e
    .catchall {:try_start_106 .. :try_end_10e} :catchall_10f

    .line 271
    goto :goto_114

    .line 272
    :catchall_10f
    move-exception p1

    .line 273
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    :goto_114
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_118
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 282
    .line 283
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    check-cast p1, Ljava/util/List;

    .line 287
    .line 288
    const/4 v0, 0x0

    .line 289
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string v2, "null cannot be cast to non-null type android.webkit.PermissionRequest"

    .line 294
    .line 295
    invoke-static {v1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    check-cast v1, Landroid/webkit/PermissionRequest;

    .line 299
    .line 300
    const/4 v2, 0x1

    .line 301
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 306
    .line 307
    invoke-static {p1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    check-cast p1, Ljava/util/List;

    .line 311
    .line 312
    :try_start_137
    new-array v0, v0, [Ljava/lang/String;

    .line 313
    .line 314
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, [Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v1, p1}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const/4 p1, 0x0

    .line 324
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object p1
    :try_end_147
    .catchall {:try_start_137 .. :try_end_147} :catchall_148

    .line 328
    goto :goto_14d

    .line 329
    :catchall_148
    move-exception p1

    .line 330
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    :goto_14d
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_151
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 339
    .line 340
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    check-cast p1, Ljava/util/List;

    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string v1, "null cannot be cast to non-null type android.webkit.GeolocationPermissions.Callback"

    .line 351
    .line 352
    invoke-static {v0, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    check-cast v0, Landroid/webkit/GeolocationPermissions$Callback;

    .line 356
    .line 357
    const/4 v1, 0x1

    .line 358
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 363
    .line 364
    invoke-static {v1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    check-cast v1, Ljava/lang/String;

    .line 368
    .line 369
    const/4 v2, 0x2

    .line 370
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 375
    .line 376
    invoke-static {v2, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    check-cast v2, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    const/4 v4, 0x3

    .line 386
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-static {p1, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    check-cast p1, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    :try_start_18e
    invoke-interface {v0, v1, v2, p1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 400
    .line 401
    .line 402
    const/4 p1, 0x0

    .line 403
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object p1
    :try_end_196
    .catchall {:try_start_18e .. :try_end_196} :catchall_197

    .line 407
    goto :goto_19c

    .line 408
    :catchall_197
    move-exception p1

    .line 409
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    :goto_19c
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_1a0
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 418
    .line 419
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    check-cast p1, Ljava/util/List;

    .line 423
    .line 424
    const/4 v0, 0x0

    .line 425
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    const-string v0, "null cannot be cast to non-null type android.webkit.WebChromeClient.CustomViewCallback"

    .line 430
    .line 431
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    check-cast p1, Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 435
    .line 436
    :try_start_1b3
    invoke-interface {p1}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 437
    .line 438
    .line 439
    const/4 p1, 0x0

    .line 440
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object p1
    :try_end_1bb
    .catchall {:try_start_1b3 .. :try_end_1bb} :catchall_1bc

    .line 444
    goto :goto_1c1

    .line 445
    :catchall_1bc
    move-exception p1

    .line 446
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    :goto_1c1
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :pswitch_1c5
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 455
    .line 456
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    check-cast p1, Ljava/util/List;

    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    const-string v0, "null cannot be cast to non-null type java.security.cert.Certificate"

    .line 467
    .line 468
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    check-cast p1, Ljava/security/cert/Certificate;

    .line 472
    .line 473
    :try_start_1d8
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 474
    .line 475
    .line 476
    move-result-object p1
    :try_end_1dc
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_1d8 .. :try_end_1dc} :catch_1e3
    .catchall {:try_start_1d8 .. :try_end_1dc} :catchall_1e1

    .line 477
    :try_start_1dc
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    goto :goto_1ee

    .line 482
    :catchall_1e1
    move-exception p1

    .line 483
    goto :goto_1ea

    .line 484
    :catch_1e3
    move-exception p1

    .line 485
    new-instance v0, Ljava/lang/RuntimeException;

    .line 486
    .line 487
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    throw v0
    :try_end_1ea
    .catchall {:try_start_1dc .. :try_end_1ea} :catchall_1e1

    .line 491
    :goto_1ea
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    :goto_1ee
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_1f2
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 500
    .line 501
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    check-cast p1, Ljava/util/List;

    .line 505
    .line 506
    const/4 v0, 0x0

    .line 507
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    const-string v0, "null cannot be cast to non-null type android.os.Message"

    .line 512
    .line 513
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    check-cast p1, Landroid/os/Message;

    .line 517
    .line 518
    :try_start_205
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 519
    .line 520
    .line 521
    const/4 p1, 0x0

    .line 522
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object p1
    :try_end_20d
    .catchall {:try_start_205 .. :try_end_20d} :catchall_20e

    .line 526
    goto :goto_213

    .line 527
    :catchall_20e
    move-exception p1

    .line 528
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    :goto_213
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    nop

    .line 537
    :pswitch_data_218
    .packed-switch 0x9
        :pswitch_1f2
        :pswitch_1c5
        :pswitch_1a0
        :pswitch_5
        :pswitch_151
        :pswitch_5
        :pswitch_118
        :pswitch_f3
        :pswitch_a9
        :pswitch_84
        :pswitch_5f
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_2a
    .end packed-switch
.end method

.method public t(Ljava/lang/Object;)V
    .registers 9

    .line 1
    const-string v0, "channel-error"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget v6, p0, LA0/d;->w:I

    .line 11
    .line 12
    packed-switch v6, :pswitch_data_244

    .line 13
    .line 14
    .line 15
    :pswitch_e
    instance-of v6, p1, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v6, :cond_40

    .line 18
    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-le v0, v5, :cond_3d

    .line 26
    .line 27
    new-instance v0, LO4/a;

    .line 28
    .line 29
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v0, v1, v4, p1}, LO4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 57
    .line 58
    .line 59
    sget p1, LO4/a0;->z:I

    .line 60
    .line 61
    goto :goto_47

    .line 62
    :cond_3d
    sget p1, LO4/a0;->z:I

    .line 63
    .line 64
    goto :goto_47

    .line 65
    :cond_40
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebView.onScrollChanged\'."

    .line 66
    .line 67
    invoke-static {v0, p1, v1}, LC/h;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget p1, LO4/a0;->z:I

    .line 71
    .line 72
    :goto_47
    return-void

    .line 73
    :pswitch_48
    instance-of v6, p1, Ljava/util/List;

    .line 74
    .line 75
    if-eqz v6, :cond_7a

    .line 76
    .line 77
    check-cast p1, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-le v0, v5, :cond_77

    .line 84
    .line 85
    new-instance v0, LO4/a;

    .line 86
    .line 87
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v0, v1, v4, p1}, LO4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 115
    .line 116
    .line 117
    sget p1, LO4/S;->h:I

    .line 118
    .line 119
    goto :goto_81

    .line 120
    :cond_77
    sget p1, LO4/S;->h:I

    .line 121
    .line 122
    goto :goto_81

    .line 123
    :cond_7a
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onGeolocationPermissionsHidePrompt\'."

    .line 124
    .line 125
    invoke-static {v0, p1, v1}, LC/h;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget p1, LO4/S;->h:I

    .line 129
    .line 130
    :goto_81
    return-void

    .line 131
    :pswitch_82
    instance-of v6, p1, Ljava/util/List;

    .line 132
    .line 133
    if-eqz v6, :cond_b4

    .line 134
    .line 135
    check-cast p1, Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-le v0, v5, :cond_b1

    .line 142
    .line 143
    new-instance v0, LO4/a;

    .line 144
    .line 145
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v1, Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast v4, Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct {v0, v1, v4, p1}, LO4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 173
    .line 174
    .line 175
    sget p1, LO4/S;->h:I

    .line 176
    .line 177
    goto :goto_bb

    .line 178
    :cond_b1
    sget p1, LO4/S;->h:I

    .line 179
    .line 180
    goto :goto_bb

    .line 181
    :cond_b4
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onGeolocationPermissionsShowPrompt\'."

    .line 182
    .line 183
    invoke-static {v0, p1, v1}, LC/h;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget p1, LO4/S;->h:I

    .line 187
    .line 188
    :goto_bb
    return-void

    .line 189
    :pswitch_bc
    instance-of v6, p1, Ljava/util/List;

    .line 190
    .line 191
    if-eqz v6, :cond_ee

    .line 192
    .line 193
    check-cast p1, Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-le v0, v5, :cond_eb

    .line 200
    .line 201
    new-instance v0, LO4/a;

    .line 202
    .line 203
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    check-cast v1, Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v4, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    check-cast v4, Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Ljava/lang/String;

    .line 226
    .line 227
    invoke-direct {v0, v1, v4, p1}, LO4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 231
    .line 232
    .line 233
    sget p1, LO4/S;->h:I

    .line 234
    .line 235
    goto :goto_f5

    .line 236
    :cond_eb
    sget p1, LO4/S;->h:I

    .line 237
    .line 238
    goto :goto_f5

    .line 239
    :cond_ee
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onConsoleMessage\'."

    .line 240
    .line 241
    invoke-static {v0, p1, v1}, LC/h;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget p1, LO4/S;->h:I

    .line 245
    .line 246
    :goto_f5
    return-void

    .line 247
    :pswitch_f6
    instance-of v6, p1, Ljava/util/List;

    .line 248
    .line 249
    if-eqz v6, :cond_128

    .line 250
    .line 251
    check-cast p1, Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-le v0, v5, :cond_125

    .line 258
    .line 259
    new-instance v0, LO4/a;

    .line 260
    .line 261
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    check-cast v1, Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v4, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    check-cast v4, Ljava/lang/String;

    .line 278
    .line 279
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Ljava/lang/String;

    .line 284
    .line 285
    invoke-direct {v0, v1, v4, p1}, LO4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 289
    .line 290
    .line 291
    sget p1, LO4/S;->h:I

    .line 292
    .line 293
    goto :goto_12f

    .line 294
    :cond_125
    sget p1, LO4/S;->h:I

    .line 295
    .line 296
    goto :goto_12f

    .line 297
    :cond_128
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onShowCustomView\'."

    .line 298
    .line 299
    invoke-static {v0, p1, v1}, LC/h;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    sget p1, LO4/S;->h:I

    .line 303
    .line 304
    :goto_12f
    return-void

    .line 305
    :pswitch_130
    instance-of v6, p1, Ljava/util/List;

    .line 306
    .line 307
    if-eqz v6, :cond_162

    .line 308
    .line 309
    check-cast p1, Ljava/util/List;

    .line 310
    .line 311
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-le v0, v5, :cond_15f

    .line 316
    .line 317
    new-instance v0, LO4/a;

    .line 318
    .line 319
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v1, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    check-cast v1, Ljava/lang/String;

    .line 327
    .line 328
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v4, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    check-cast v4, Ljava/lang/String;

    .line 336
    .line 337
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Ljava/lang/String;

    .line 342
    .line 343
    invoke-direct {v0, v1, v4, p1}, LO4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 347
    .line 348
    .line 349
    sget p1, LO4/S;->h:I

    .line 350
    .line 351
    goto :goto_169

    .line 352
    :cond_15f
    sget p1, LO4/S;->h:I

    .line 353
    .line 354
    goto :goto_169

    .line 355
    :cond_162
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onPermissionRequest\'."

    .line 356
    .line 357
    invoke-static {v0, p1, v1}, LC/h;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sget p1, LO4/S;->h:I

    .line 361
    .line 362
    :goto_169
    return-void

    .line 363
    :pswitch_16a
    instance-of v6, p1, Ljava/util/List;

    .line 364
    .line 365
    if-eqz v6, :cond_19c

    .line 366
    .line 367
    check-cast p1, Ljava/util/List;

    .line 368
    .line 369
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-le v0, v5, :cond_199

    .line 374
    .line 375
    new-instance v0, LO4/a;

    .line 376
    .line 377
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v1, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    check-cast v1, Ljava/lang/String;

    .line 385
    .line 386
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-static {v4, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    check-cast v4, Ljava/lang/String;

    .line 394
    .line 395
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    check-cast p1, Ljava/lang/String;

    .line 400
    .line 401
    invoke-direct {v0, v1, v4, p1}, LO4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 405
    .line 406
    .line 407
    sget p1, LO4/S;->h:I

    .line 408
    .line 409
    goto :goto_1a3

    .line 410
    :cond_199
    sget p1, LO4/S;->h:I

    .line 411
    .line 412
    goto :goto_1a3

    .line 413
    :cond_19c
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onProgressChanged\'."

    .line 414
    .line 415
    invoke-static {v0, p1, v1}, LC/h;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    sget p1, LO4/S;->h:I

    .line 419
    .line 420
    :goto_1a3
    return-void

    .line 421
    :pswitch_1a4
    instance-of v6, p1, Ljava/util/List;

    .line 422
    .line 423
    if-eqz v6, :cond_1d6

    .line 424
    .line 425
    check-cast p1, Ljava/util/List;

    .line 426
    .line 427
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-le v0, v5, :cond_1d3

    .line 432
    .line 433
    new-instance v0, LO4/a;

    .line 434
    .line 435
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v1, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    check-cast v1, Ljava/lang/String;

    .line 443
    .line 444
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-static {v4, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    check-cast v4, Ljava/lang/String;

    .line 452
    .line 453
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, Ljava/lang/String;

    .line 458
    .line 459
    invoke-direct {v0, v1, v4, p1}, LO4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v0}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 463
    .line 464
    .line 465
    sget p1, LO4/S;->h:I

    .line 466
    .line 467
    goto :goto_1dd

    .line 468
    :cond_1d3
    sget p1, LO4/S;->h:I

    .line 469
    .line 470
    goto :goto_1dd

    .line 471
    :cond_1d6
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onHideCustomView\'."

    .line 472
    .line 473
    invoke-static {v0, p1, v1}, LC/h;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    sget p1, LO4/S;->h:I

    .line 477
    .line 478
    :goto_1dd
    return-void

    .line 479
    :pswitch_1de
    instance-of v6, p1, Ljava/util/List;

    .line 480
    .line 481
    if-eqz v6, :cond_20b

    .line 482
    .line 483
    check-cast p1, Ljava/util/List;

    .line 484
    .line 485
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-le v0, v5, :cond_210

    .line 490
    .line 491
    new-instance v0, LO4/a;

    .line 492
    .line 493
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v1, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    check-cast v1, Ljava/lang/String;

    .line 501
    .line 502
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-static {v4, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    check-cast v4, Ljava/lang/String;

    .line 510
    .line 511
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    check-cast p1, Ljava/lang/String;

    .line 516
    .line 517
    invoke-direct {v0, v1, v4, p1}, LO4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v0}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 521
    .line 522
    .line 523
    goto :goto_210

    .line 524
    :cond_20b
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.JavaScriptChannel.postMessage\'."

    .line 525
    .line 526
    invoke-static {v0, p1, v1}, LC/h;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :cond_210
    :goto_210
    return-void

    .line 530
    :pswitch_211
    instance-of v6, p1, Ljava/util/List;

    .line 531
    .line 532
    if-eqz v6, :cond_23e

    .line 533
    .line 534
    check-cast p1, Ljava/util/List;

    .line 535
    .line 536
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-le v0, v5, :cond_243

    .line 541
    .line 542
    new-instance v0, LO4/a;

    .line 543
    .line 544
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v1, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    check-cast v1, Ljava/lang/String;

    .line 552
    .line 553
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-static {v4, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    check-cast v4, Ljava/lang/String;

    .line 561
    .line 562
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    check-cast p1, Ljava/lang/String;

    .line 567
    .line 568
    invoke-direct {v0, v1, v4, p1}, LO4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v0}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 572
    .line 573
    .line 574
    goto :goto_243

    .line 575
    :cond_23e
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.DownloadListener.onDownloadStart\'."

    .line 576
    .line 577
    invoke-static {v0, p1, v1}, LC/h;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :cond_243
    :goto_243
    return-void

    .line 581
    :pswitch_data_244
    .packed-switch 0xc
        :pswitch_211
        :pswitch_e
        :pswitch_1de
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_1a4
        :pswitch_16a
        :pswitch_130
        :pswitch_f6
        :pswitch_bc
        :pswitch_82
        :pswitch_48
    .end packed-switch
.end method
