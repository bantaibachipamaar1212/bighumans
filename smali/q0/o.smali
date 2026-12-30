###### Class p113q0.o (q0.o)
.class public final Lq0/o;
.super Lq0/n;
.source "SourceFile"


# instance fields
.field public final A:Z

.field public final B:Lq0/j;

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:Z

.field public final K:Z

.field public final L:I

.field public final M:Z

.field public final N:Z

.field public final O:I


# direct methods
.method public constructor <init>(ILQ/U;ILq0/j;IIZ)V
    .registers 15

    .line 1
    const/4 p6, 0x4

    .line 2
    const/4 v0, 0x3

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lq0/n;-><init>(ILQ/U;I)V

    .line 8
    .line 9
    .line 10
    iput-object p4, p0, Lq0/o;->B:Lq0/j;

    .line 11
    .line 12
    iget-boolean p1, p4, Lq0/j;->s:Z

    .line 13
    .line 14
    if-eqz p1, :cond_12

    .line 15
    .line 16
    const/16 p1, 0x18

    .line 17
    .line 18
    goto :goto_14

    .line 19
    :cond_12
    const/16 p1, 0x10

    .line 20
    .line 21
    :goto_14
    iput-boolean v3, p0, Lq0/o;->K:Z

    .line 22
    .line 23
    const/high16 p2, -0x40800000    # -1.0f

    .line 24
    .line 25
    if-eqz p7, :cond_43

    .line 26
    .line 27
    iget-object p3, p0, Lq0/n;->z:LQ/q;

    .line 28
    .line 29
    iget v5, p3, LQ/q;->s:I

    .line 30
    .line 31
    if-eq v5, v1, :cond_24

    .line 32
    .line 33
    iget v6, p4, LQ/X;->a:I

    .line 34
    .line 35
    if-gt v5, v6, :cond_43

    .line 36
    .line 37
    :cond_24
    iget v5, p3, LQ/q;->t:I

    .line 38
    .line 39
    if-eq v5, v1, :cond_2c

    .line 40
    .line 41
    iget v6, p4, LQ/X;->b:I

    .line 42
    .line 43
    if-gt v5, v6, :cond_43

    .line 44
    .line 45
    :cond_2c
    iget v5, p3, LQ/q;->u:F

    .line 46
    .line 47
    cmpl-float v6, v5, p2

    .line 48
    .line 49
    if-eqz v6, :cond_39

    .line 50
    .line 51
    iget v6, p4, LQ/X;->c:I

    .line 52
    .line 53
    int-to-float v6, v6

    .line 54
    cmpg-float v5, v5, v6

    .line 55
    .line 56
    if-gtz v5, :cond_43

    .line 57
    .line 58
    :cond_39
    iget p3, p3, LQ/q;->i:I

    .line 59
    .line 60
    if-eq p3, v1, :cond_41

    .line 61
    .line 62
    iget v5, p4, LQ/X;->d:I

    .line 63
    .line 64
    if-gt p3, v5, :cond_43

    .line 65
    .line 66
    :cond_41
    move p3, v4

    .line 67
    goto :goto_44

    .line 68
    :cond_43
    move p3, v3

    .line 69
    :goto_44
    iput-boolean p3, p0, Lq0/o;->A:Z

    .line 70
    .line 71
    if-eqz p7, :cond_69

    .line 72
    .line 73
    iget-object p3, p0, Lq0/n;->z:LQ/q;

    .line 74
    .line 75
    iget p7, p3, LQ/q;->s:I

    .line 76
    .line 77
    if-eq p7, v1, :cond_50

    .line 78
    .line 79
    if-ltz p7, :cond_69

    .line 80
    .line 81
    :cond_50
    iget p7, p3, LQ/q;->t:I

    .line 82
    .line 83
    if-eq p7, v1, :cond_56

    .line 84
    .line 85
    if-ltz p7, :cond_69

    .line 86
    .line 87
    :cond_56
    iget p7, p3, LQ/q;->u:F

    .line 88
    .line 89
    cmpl-float v5, p7, p2

    .line 90
    .line 91
    if-eqz v5, :cond_61

    .line 92
    .line 93
    int-to-float v5, v3

    .line 94
    cmpl-float p7, p7, v5

    .line 95
    .line 96
    if-ltz p7, :cond_69

    .line 97
    .line 98
    :cond_61
    iget p3, p3, LQ/q;->i:I

    .line 99
    .line 100
    if-eq p3, v1, :cond_67

    .line 101
    .line 102
    if-ltz p3, :cond_69

    .line 103
    .line 104
    :cond_67
    move p3, v4

    .line 105
    goto :goto_6a

    .line 106
    :cond_69
    move p3, v3

    .line 107
    :goto_6a
    iput-boolean p3, p0, Lq0/o;->C:Z

    .line 108
    .line 109
    invoke-static {p5, v3}, LX/e;->o(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    iput-boolean p3, p0, Lq0/o;->D:Z

    .line 114
    .line 115
    iget-object p3, p0, Lq0/n;->z:LQ/q;

    .line 116
    .line 117
    iget p7, p3, LQ/q;->u:F

    .line 118
    .line 119
    cmpl-float p2, p7, p2

    .line 120
    .line 121
    if-eqz p2, :cond_82

    .line 122
    .line 123
    const/high16 p2, 0x41200000    # 10.0f

    .line 124
    .line 125
    cmpl-float p2, p7, p2

    .line 126
    .line 127
    if-ltz p2, :cond_82

    .line 128
    .line 129
    move p2, v4

    .line 130
    goto :goto_83

    .line 131
    :cond_82
    move p2, v3

    .line 132
    :goto_83
    iput-boolean p2, p0, Lq0/o;->E:Z

    .line 133
    .line 134
    iget p2, p3, LQ/q;->i:I

    .line 135
    .line 136
    iput p2, p0, Lq0/o;->F:I

    .line 137
    .line 138
    invoke-virtual {p3}, LQ/q;->b()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    iput p2, p0, Lq0/o;->G:I

    .line 143
    .line 144
    iget-object p2, p0, Lq0/n;->z:LQ/q;

    .line 145
    .line 146
    iget p2, p2, LQ/q;->f:I

    .line 147
    .line 148
    invoke-static {p2, v3}, Lq0/p;->b(II)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    iput p2, p0, Lq0/o;->I:I

    .line 153
    .line 154
    iget-object p2, p0, Lq0/n;->z:LQ/q;

    .line 155
    .line 156
    iget p2, p2, LQ/q;->f:I

    .line 157
    .line 158
    if-eqz p2, :cond_a5

    .line 159
    .line 160
    and-int/2addr p2, v4

    .line 161
    if-eqz p2, :cond_a3

    .line 162
    .line 163
    goto :goto_a5

    .line 164
    :cond_a3
    move p2, v3

    .line 165
    goto :goto_a6

    .line 166
    :cond_a5
    :goto_a5
    move p2, v4

    .line 167
    :goto_a6
    iput-boolean p2, p0, Lq0/o;->J:Z

    .line 168
    .line 169
    move p2, v3

    .line 170
    :goto_a9
    iget-object p3, p4, LQ/X;->h:LN2/c0;

    .line 171
    .line 172
    invoke-virtual {p3}, LN2/c0;->size()I

    .line 173
    .line 174
    .line 175
    move-result p7

    .line 176
    if-ge p2, p7, :cond_c4

    .line 177
    .line 178
    iget-object p7, p0, Lq0/n;->z:LQ/q;

    .line 179
    .line 180
    iget-object p7, p7, LQ/q;->m:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz p7, :cond_c2

    .line 183
    .line 184
    invoke-virtual {p3, p2}, LN2/c0;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-virtual {p7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    if-eqz p3, :cond_c2

    .line 193
    .line 194
    goto :goto_c7

    .line 195
    :cond_c2
    add-int/2addr p2, v4

    .line 196
    goto :goto_a9

    .line 197
    :cond_c4
    const p2, 0x7fffffff

    .line 198
    .line 199
    .line 200
    :goto_c7
    iput p2, p0, Lq0/o;->H:I

    .line 201
    .line 202
    invoke-static {p5}, LX/e;->i(I)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    const/16 p3, 0x80

    .line 207
    .line 208
    if-ne p2, p3, :cond_d3

    .line 209
    .line 210
    move p2, v4

    .line 211
    goto :goto_d4

    .line 212
    :cond_d3
    move p2, v3

    .line 213
    :goto_d4
    iput-boolean p2, p0, Lq0/o;->M:Z

    .line 214
    .line 215
    invoke-static {p5}, LX/e;->j(I)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    const/16 p3, 0x40

    .line 220
    .line 221
    if-ne p2, p3, :cond_e0

    .line 222
    .line 223
    move p2, v4

    .line 224
    goto :goto_e1

    .line 225
    :cond_e0
    move p2, v3

    .line 226
    :goto_e1
    iput-boolean p2, p0, Lq0/o;->N:Z

    .line 227
    .line 228
    iget-object p2, p0, Lq0/n;->z:LQ/q;

    .line 229
    .line 230
    iget-object p2, p2, LQ/q;->m:Ljava/lang/String;

    .line 231
    .line 232
    if-nez p2, :cond_ec

    .line 233
    .line 234
    :goto_e9
    move p6, v3

    .line 235
    goto/16 :goto_136

    .line 236
    .line 237
    :cond_ec
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    sparse-switch p3, :sswitch_data_16e

    .line 242
    .line 243
    .line 244
    :goto_f3
    move p2, v1

    .line 245
    goto :goto_12b

    .line 246
    :sswitch_f5
    const-string p3, "video/x-vnd.on2.vp9"

    .line 247
    .line 248
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-nez p2, :cond_fe

    .line 253
    .line 254
    goto :goto_f3

    .line 255
    :cond_fe
    move p2, p6

    .line 256
    goto :goto_12b

    .line 257
    :sswitch_100
    const-string p3, "video/avc"

    .line 258
    .line 259
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    if-nez p2, :cond_109

    .line 264
    .line 265
    goto :goto_f3

    .line 266
    :cond_109
    move p2, v0

    .line 267
    goto :goto_12b

    .line 268
    :sswitch_10b
    const-string p3, "video/hevc"

    .line 269
    .line 270
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-nez p2, :cond_114

    .line 275
    .line 276
    goto :goto_f3

    .line 277
    :cond_114
    move p2, v2

    .line 278
    goto :goto_12b

    .line 279
    :sswitch_116
    const-string p3, "video/av01"

    .line 280
    .line 281
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-nez p2, :cond_11f

    .line 286
    .line 287
    goto :goto_f3

    .line 288
    :cond_11f
    move p2, v4

    .line 289
    goto :goto_12b

    .line 290
    :sswitch_121
    const-string p3, "video/dolby-vision"

    .line 291
    .line 292
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    if-nez p2, :cond_12a

    .line 297
    .line 298
    goto :goto_f3

    .line 299
    :cond_12a
    move p2, v3

    .line 300
    :goto_12b
    packed-switch p2, :pswitch_data_184

    .line 301
    .line 302
    .line 303
    goto :goto_e9

    .line 304
    :pswitch_12f
    move p6, v2

    .line 305
    goto :goto_136

    .line 306
    :pswitch_131
    move p6, v4

    .line 307
    goto :goto_136

    .line 308
    :pswitch_133
    move p6, v0

    .line 309
    goto :goto_136

    .line 310
    :pswitch_135
    const/4 p6, 0x5

    .line 311
    :goto_136
    :pswitch_136
    iput p6, p0, Lq0/o;->O:I

    .line 312
    .line 313
    iget-object p2, p0, Lq0/n;->z:LQ/q;

    .line 314
    .line 315
    iget p3, p2, LQ/q;->f:I

    .line 316
    .line 317
    and-int/lit16 p3, p3, 0x4000

    .line 318
    .line 319
    if-eqz p3, :cond_141

    .line 320
    .line 321
    goto :goto_16b

    .line 322
    :cond_141
    iget-object p3, p0, Lq0/o;->B:Lq0/j;

    .line 323
    .line 324
    iget-boolean p4, p3, Lq0/j;->w:Z

    .line 325
    .line 326
    invoke-static {p5, p4}, LX/e;->o(IZ)Z

    .line 327
    .line 328
    .line 329
    move-result p4

    .line 330
    if-nez p4, :cond_14c

    .line 331
    .line 332
    goto :goto_16b

    .line 333
    :cond_14c
    iget-boolean p4, p0, Lq0/o;->A:Z

    .line 334
    .line 335
    if-nez p4, :cond_155

    .line 336
    .line 337
    iget-boolean p3, p3, Lq0/j;->r:Z

    .line 338
    .line 339
    if-nez p3, :cond_155

    .line 340
    .line 341
    goto :goto_16b

    .line 342
    :cond_155
    invoke-static {p5, v3}, LX/e;->o(IZ)Z

    .line 343
    .line 344
    .line 345
    move-result p3

    .line 346
    if-eqz p3, :cond_169

    .line 347
    .line 348
    iget-boolean p3, p0, Lq0/o;->C:Z

    .line 349
    .line 350
    if-eqz p3, :cond_169

    .line 351
    .line 352
    if-eqz p4, :cond_169

    .line 353
    .line 354
    iget p2, p2, LQ/q;->i:I

    .line 355
    .line 356
    if-eq p2, v1, :cond_169

    .line 357
    .line 358
    and-int/2addr p1, p5

    .line 359
    if-eqz p1, :cond_169

    .line 360
    .line 361
    goto :goto_16a

    .line 362
    :cond_169
    move v2, v4

    .line 363
    :goto_16a
    move v3, v2

    .line 364
    :goto_16b
    iput v3, p0, Lq0/o;->L:I

    .line 365
    .line 366
    return-void

    .line 367
    :sswitch_data_16e
    .sparse-switch
        -0x6e5534ef -> :sswitch_121
        -0x631b55f6 -> :sswitch_116
        -0x63185e82 -> :sswitch_10b
        0x4f62373a -> :sswitch_100
        0x5f50bed9 -> :sswitch_f5
    .end sparse-switch

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :pswitch_data_184
    .packed-switch 0x0
        :pswitch_135
        :pswitch_136
        :pswitch_133
        :pswitch_131
        :pswitch_12f
    .end packed-switch
.end method

.method public static c(Lq0/o;Lq0/o;)I
    .registers 6

    .line 1
    sget-object v0, LN2/z;->a:LN2/x;

    .line 2
    .line 3
    iget-boolean v1, p0, Lq0/o;->D:Z

    .line 4
    .line 5
    iget-boolean v2, p1, Lq0/o;->D:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, LN2/x;->c(ZZ)LN2/z;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lq0/o;->I:I

    .line 12
    .line 13
    iget v2, p1, Lq0/o;->I:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, LN2/z;->a(II)LN2/z;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v1, p0, Lq0/o;->J:Z

    .line 20
    .line 21
    iget-boolean v2, p1, Lq0/o;->J:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, LN2/z;->c(ZZ)LN2/z;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v1, p0, Lq0/o;->E:Z

    .line 28
    .line 29
    iget-boolean v2, p1, Lq0/o;->E:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, LN2/z;->c(ZZ)LN2/z;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-boolean v1, p0, Lq0/o;->A:Z

    .line 36
    .line 37
    iget-boolean v2, p1, Lq0/o;->A:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, LN2/z;->c(ZZ)LN2/z;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v1, p0, Lq0/o;->C:Z

    .line 44
    .line 45
    iget-boolean v2, p1, Lq0/o;->C:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, LN2/z;->c(ZZ)LN2/z;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v1, p0, Lq0/o;->H:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v2, p1, Lq0/o;->H:I

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, LN2/a0;->w:LN2/a0;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v3, LN2/j0;->w:LN2/j0;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, LN2/z;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LN2/z;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-boolean v1, p1, Lq0/o;->M:Z

    .line 75
    .line 76
    iget-boolean v2, p0, Lq0/o;->M:Z

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, LN2/z;->c(ZZ)LN2/z;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-boolean v1, p1, Lq0/o;->N:Z

    .line 83
    .line 84
    iget-boolean v3, p0, Lq0/o;->N:Z

    .line 85
    .line 86
    invoke-virtual {v0, v3, v1}, LN2/z;->c(ZZ)LN2/z;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v2, :cond_65

    .line 91
    .line 92
    if-eqz v3, :cond_65

    .line 93
    .line 94
    iget p0, p0, Lq0/o;->O:I

    .line 95
    .line 96
    iget p1, p1, Lq0/o;->O:I

    .line 97
    .line 98
    invoke-virtual {v0, p0, p1}, LN2/z;->a(II)LN2/z;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_65
    invoke-virtual {v0}, LN2/z;->e()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0
.end method


# virtual methods
.method public final a()I
    .registers 2

    .line 1
    iget v0, p0, Lq0/o;->L:I

    .line 2
    .line 3
    return v0
.end method

.method public final b(Lq0/n;)Z
    .registers 4

    .line 1
    check-cast p1, Lq0/o;

    .line 2
    .line 3
    iget-boolean v0, p0, Lq0/o;->K:Z

    .line 4
    .line 5
    if-nez v0, :cond_14

    .line 6
    .line 7
    iget-object v0, p0, Lq0/n;->z:LQ/q;

    .line 8
    .line 9
    iget-object v0, v0, LQ/q;->m:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lq0/n;->z:LQ/q;

    .line 12
    .line 13
    iget-object v1, v1, LQ/q;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_27

    .line 20
    .line 21
    :cond_14
    iget-object v0, p0, Lq0/o;->B:Lq0/j;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p1, Lq0/o;->M:Z

    .line 27
    .line 28
    iget-boolean v1, p0, Lq0/o;->M:Z

    .line 29
    .line 30
    if-ne v1, v0, :cond_27

    .line 31
    .line 32
    iget-boolean v0, p0, Lq0/o;->N:Z

    .line 33
    .line 34
    iget-boolean p1, p1, Lq0/o;->N:Z

    .line 35
    .line 36
    if-ne v0, p1, :cond_27

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    const/4 p1, 0x0

    .line 41
    :goto_28
    return p1
.end method
