###### Class p145u2.C0775j (u2.j)
.class public final Lu2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/c;
.implements LB3/a;
.implements LI2/g;
.implements LI2/F;


# static fields
.field public static x:Lu2/j;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lu2/j;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public J0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)I
    .registers 3

    .line 1
    invoke-static {p1, p2}, LB2/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public b()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lu2/j;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e2

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->B:Lcom/google/android/gms/internal/measurement/Z1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_13
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->U:Lcom/google/android/gms/internal/measurement/Z1;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_21
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->n:Lcom/google/android/gms/internal/measurement/Z1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    long-to-int v0, v0

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_38
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->d:Lcom/google/android/gms/internal/measurement/Z1;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    long-to-int v0, v0

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_4f
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->o:Lcom/google/android/gms/internal/measurement/Z1;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    long-to-int v0, v0

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_66
    sget-object v0, Lcom/google/android/gms/internal/measurement/F3;->x:Lcom/google/android/gms/internal/measurement/F3;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F3;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/google/android/gms/internal/measurement/H3;->d:Lcom/google/android/gms/internal/measurement/Z1;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    long-to-int v0, v0

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_7d
    sget-object v0, Lcom/google/android/gms/internal/measurement/F3;->x:Lcom/google/android/gms/internal/measurement/F3;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F3;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/google/android/gms/internal/measurement/H3;->b:Lcom/google/android/gms/internal/measurement/Z1;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_8e
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->E:Lcom/google/android/gms/internal/measurement/Z1;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Long;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_9f
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->r:Lcom/google/android/gms/internal/measurement/Z1;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Long;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    long-to-int v0, v0

    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_b6
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->k0:Lcom/google/android/gms/internal/measurement/Z1;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/Long;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    long-to-int v0, v0

    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_cd
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->l0:Lcom/google/android/gms/internal/measurement/Z1;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Long;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_de
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->w:Lcom/google/android/gms/internal/measurement/Z1;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/Long;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_ef
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->x:Lcom/google/android/gms/internal/measurement/Z1;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/lang/Long;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_100
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->n0:Lcom/google/android/gms/internal/measurement/Z1;

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/lang/Long;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_111
    sget-object v0, Lcom/google/android/gms/internal/measurement/n3;->x:Lcom/google/android/gms/internal/measurement/n3;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n3;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    sget-object v0, Lcom/google/android/gms/internal/measurement/p3;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_122
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->G:Lcom/google/android/gms/internal/measurement/Z1;

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/lang/Long;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 305
    .line 306
    .line 307
    move-result-wide v0

    .line 308
    long-to-int v0, v0

    .line 309
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :pswitch_139
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->H:Lcom/google/android/gms/internal/measurement/Z1;

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ljava/lang/Long;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 328
    .line 329
    .line 330
    move-result-wide v0

    .line 331
    long-to-int v0, v0

    .line 332
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_150
    sget-object v0, Lcom/google/android/gms/internal/measurement/n3;->x:Lcom/google/android/gms/internal/measurement/n3;

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n3;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    sget-object v0, Lcom/google/android/gms/internal/measurement/p3;->b:Lcom/google/android/gms/internal/measurement/Z1;

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    return-object v0

    .line 354
    :pswitch_161
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->l:Lcom/google/android/gms/internal/measurement/Z1;

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/String;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_16f
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->g0:Lcom/google/android/gms/internal/measurement/Z1;

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/Long;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v0

    .line 385
    long-to-int v0, v0

    .line 386
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0

    .line 391
    :pswitch_186
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->d0:Lcom/google/android/gms/internal/measurement/Z1;

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Ljava/lang/Long;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 405
    .line 406
    .line 407
    move-result-wide v0

    .line 408
    long-to-int v0, v0

    .line 409
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_19d
    sget-object v0, Lcom/google/android/gms/internal/measurement/W3;->x:Lcom/google/android/gms/internal/measurement/W3;

    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/W3;->get()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    sget-object v0, Lcom/google/android/gms/internal/measurement/Y3;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 420
    .line 421
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_1ae
    sget-object v0, Lcom/google/android/gms/internal/measurement/K3;->x:Lcom/google/android/gms/internal/measurement/K3;

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K3;->get()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    sget-object v0, Lcom/google/android/gms/internal/measurement/M3;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    return-object v0

    .line 448
    :pswitch_1bf
    sget-object v0, Lcom/google/android/gms/internal/measurement/K3;->x:Lcom/google/android/gms/internal/measurement/K3;

    .line 449
    .line 450
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K3;->get()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    sget-object v0, Lcom/google/android/gms/internal/measurement/M3;->b:Lcom/google/android/gms/internal/measurement/Z1;

    .line 454
    .line 455
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_1d0
    sget-object v0, Lcom/google/android/gms/internal/measurement/K3;->x:Lcom/google/android/gms/internal/measurement/K3;

    .line 466
    .line 467
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K3;->get()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    sget-object v0, Lcom/google/android/gms/internal/measurement/M3;->h:Lcom/google/android/gms/internal/measurement/Z1;

    .line 471
    .line 472
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    return-object v0

    .line 482
    nop

    .line 483
    :pswitch_data_1e2
    .packed-switch 0x5
        :pswitch_1d0
        :pswitch_1bf
        :pswitch_1ae
        :pswitch_19d
        :pswitch_186
        :pswitch_16f
        :pswitch_161
        :pswitch_150
        :pswitch_139
        :pswitch_122
        :pswitch_111
        :pswitch_100
        :pswitch_ef
        :pswitch_de
        :pswitch_cd
        :pswitch_b6
        :pswitch_9f
        :pswitch_8e
        :pswitch_7d
        :pswitch_66
        :pswitch_4f
        :pswitch_38
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;Z)I
    .registers 4

    .line 1
    invoke-static {p1, p2, p3}, LB2/f;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .registers 5

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x400

    .line 3
    .line 4
    if-gt v0, v1, :cond_6

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_6
    new-array v0, v1, [Ljava/lang/StackTraceElement;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x200

    .line 11
    .line 12
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    array-length v1, p1

    .line 16
    sub-int/2addr v1, v2

    .line 17
    invoke-static {p1, v1, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
