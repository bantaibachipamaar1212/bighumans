###### Class J4.r (J4.r)
.class public final LJ4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6/h;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le5/q;Lx6/h;Ld5/c;)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, LJ4/r;->w:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ4/r;->y:Ljava/lang/Object;

    iput-object p2, p0, LJ4/r;->x:Ljava/lang/Object;

    check-cast p3, LX4/g;

    iput-object p3, p0, LJ4/r;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx6/f;Le5/t;Lx6/h;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, LJ4/r;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ4/r;->y:Ljava/lang/Object;

    iput-object p2, p0, LJ4/r;->z:Ljava/lang/Object;

    iput-object p3, p0, LJ4/r;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx6/h;LI/e;LJ4/M;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LJ4/r;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ4/r;->x:Ljava/lang/Object;

    iput-object p2, p0, LJ4/r;->y:Ljava/lang/Object;

    iput-object p3, p0, LJ4/r;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx6/h;LV4/i;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, LJ4/r;->w:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, LJ4/r;->x:Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Lz6/a;->l(LV4/i;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LJ4/r;->y:Ljava/lang/Object;

    .line 7
    new-instance p2, Ly6/H;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ly6/H;-><init>(Lx6/h;LV4/d;)V

    iput-object p2, p0, LJ4/r;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, LJ4/r;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_164

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ4/r;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LV4/i;

    .line 9
    .line 10
    iget-object v1, p0, LJ4/r;->y:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, LJ4/r;->z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ly6/H;

    .line 15
    .line 16
    invoke-static {v0, p1, v1, v2, p2}, Ly6/c;->b(LV4/i;Ljava/lang/Object;Ljava/lang/Object;Ld5/c;LV4/d;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, LW4/a;->w:LW4/a;

    .line 21
    .line 22
    if-ne p1, p2, :cond_18

    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    sget-object p1, LR4/n;->a:LR4/n;

    .line 26
    .line 27
    :goto_1a
    return-object p1

    .line 28
    :pswitch_1b
    instance-of v0, p2, Lx6/s;

    .line 29
    .line 30
    if-eqz v0, :cond_2e

    .line 31
    .line 32
    move-object v0, p2

    .line 33
    check-cast v0, Lx6/s;

    .line 34
    .line 35
    iget v1, v0, Lx6/s;->D:I

    .line 36
    .line 37
    const/high16 v2, -0x80000000

    .line 38
    .line 39
    and-int v3, v1, v2

    .line 40
    .line 41
    if-eqz v3, :cond_2e

    .line 42
    .line 43
    sub-int/2addr v1, v2

    .line 44
    iput v1, v0, Lx6/s;->D:I

    .line 45
    .line 46
    goto :goto_33

    .line 47
    :cond_2e
    new-instance v0, Lx6/s;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2}, Lx6/s;-><init>(LJ4/r;LV4/d;)V

    .line 50
    .line 51
    .line 52
    :goto_33
    iget-object p2, v0, Lx6/s;->B:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object v1, LW4/a;->w:LW4/a;

    .line 55
    .line 56
    iget v2, v0, Lx6/s;->D:I

    .line 57
    .line 58
    sget-object v3, LR4/n;->a:LR4/n;

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    const/4 v5, 0x2

    .line 62
    const/4 v6, 0x1

    .line 63
    if-eqz v2, :cond_5b

    .line 64
    .line 65
    if-eq v2, v6, :cond_57

    .line 66
    .line 67
    if-eq v2, v5, :cond_4f

    .line 68
    .line 69
    if-ne v2, v4, :cond_47

    .line 70
    .line 71
    goto :goto_57

    .line 72
    :cond_47
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_4f
    iget-object p1, v0, Lx6/s;->A:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v2, v0, Lx6/s;->z:LJ4/r;

    .line 83
    .line 84
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_87

    .line 88
    :cond_57
    :goto_57
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_73

    .line 92
    :cond_5b
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, LJ4/r;->y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Le5/q;

    .line 98
    .line 99
    iget-boolean p2, p2, Le5/q;->w:Z

    .line 100
    .line 101
    if-eqz p2, :cond_75

    .line 102
    .line 103
    iput v6, v0, Lx6/s;->D:I

    .line 104
    .line 105
    iget-object p2, p0, LJ4/r;->x:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p2, Lx6/h;

    .line 108
    .line 109
    invoke-interface {p2, p1, v0}, Lx6/h;->j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_73

    .line 114
    .line 115
    goto :goto_a6

    .line 116
    :cond_73
    :goto_73
    move-object v1, v3

    .line 117
    goto :goto_a6

    .line 118
    :cond_75
    iput-object p0, v0, Lx6/s;->z:LJ4/r;

    .line 119
    .line 120
    iput-object p1, v0, Lx6/s;->A:Ljava/lang/Object;

    .line 121
    .line 122
    iput v5, v0, Lx6/s;->D:I

    .line 123
    .line 124
    iget-object p2, p0, LJ4/r;->z:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p2, LX4/g;

    .line 127
    .line 128
    invoke-interface {p2, p1, v0}, Ld5/c;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v1, :cond_86

    .line 133
    .line 134
    goto :goto_a6

    .line 135
    :cond_86
    move-object v2, p0

    .line 136
    :goto_87
    check-cast p2, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_73

    .line 143
    .line 144
    iget-object p2, v2, LJ4/r;->y:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p2, Le5/q;

    .line 147
    .line 148
    iput-boolean v6, p2, Le5/q;->w:Z

    .line 149
    .line 150
    const/4 p2, 0x0

    .line 151
    iput-object p2, v0, Lx6/s;->z:LJ4/r;

    .line 152
    .line 153
    iput-object p2, v0, Lx6/s;->A:Ljava/lang/Object;

    .line 154
    .line 155
    iput v4, v0, Lx6/s;->D:I

    .line 156
    .line 157
    iget-object p2, v2, LJ4/r;->x:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p2, Lx6/h;

    .line 160
    .line 161
    invoke-interface {p2, p1, v0}, Lx6/h;->j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v1, :cond_73

    .line 166
    .line 167
    :goto_a6
    return-object v1

    .line 168
    :pswitch_a7
    instance-of v0, p2, Lx6/e;

    .line 169
    .line 170
    if-eqz v0, :cond_ba

    .line 171
    .line 172
    move-object v0, p2

    .line 173
    check-cast v0, Lx6/e;

    .line 174
    .line 175
    iget v1, v0, Lx6/e;->B:I

    .line 176
    .line 177
    const/high16 v2, -0x80000000

    .line 178
    .line 179
    and-int v3, v1, v2

    .line 180
    .line 181
    if-eqz v3, :cond_ba

    .line 182
    .line 183
    sub-int/2addr v1, v2

    .line 184
    iput v1, v0, Lx6/e;->B:I

    .line 185
    .line 186
    goto :goto_bf

    .line 187
    :cond_ba
    new-instance v0, Lx6/e;

    .line 188
    .line 189
    invoke-direct {v0, p0, p2}, Lx6/e;-><init>(LJ4/r;LV4/d;)V

    .line 190
    .line 191
    .line 192
    :goto_bf
    iget-object p2, v0, Lx6/e;->z:Ljava/lang/Object;

    .line 193
    .line 194
    sget-object v1, LW4/a;->w:LW4/a;

    .line 195
    .line 196
    iget v2, v0, Lx6/e;->B:I

    .line 197
    .line 198
    sget-object v3, LR4/n;->a:LR4/n;

    .line 199
    .line 200
    const/4 v4, 0x1

    .line 201
    if-eqz v2, :cond_d8

    .line 202
    .line 203
    if-ne v2, v4, :cond_d0

    .line 204
    .line 205
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_fb

    .line 209
    :cond_d0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 212
    .line 213
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :cond_d8
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, LJ4/r;->y:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p2, Lx6/f;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object p2, p0, LJ4/r;->z:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p2, Le5/t;

    .line 230
    .line 231
    iget-object v2, p2, Le5/t;->w:Ljava/lang/Object;

    .line 232
    .line 233
    sget-object v5, Ly6/c;->b:LM2/g;

    .line 234
    .line 235
    if-eq v2, v5, :cond_fd

    .line 236
    .line 237
    sget-object v5, Lx6/k;->x:Lx6/k;

    .line 238
    .line 239
    invoke-virtual {v5, v2, p1}, Lx6/k;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_fb

    .line 250
    .line 251
    goto :goto_fd

    .line 252
    :cond_fb
    :goto_fb
    move-object v1, v3

    .line 253
    goto :goto_10b

    .line 254
    :cond_fd
    :goto_fd
    iput-object p1, p2, Le5/t;->w:Ljava/lang/Object;

    .line 255
    .line 256
    iput v4, v0, Lx6/e;->B:I

    .line 257
    .line 258
    iget-object p2, p0, LJ4/r;->x:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p2, Lx6/h;

    .line 261
    .line 262
    invoke-interface {p2, p1, v0}, Lx6/h;->j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-ne p1, v1, :cond_fb

    .line 267
    .line 268
    :goto_10b
    return-object v1

    .line 269
    :pswitch_10c
    instance-of v0, p2, LJ4/q;

    .line 270
    .line 271
    if-eqz v0, :cond_11f

    .line 272
    .line 273
    move-object v0, p2

    .line 274
    check-cast v0, LJ4/q;

    .line 275
    .line 276
    iget v1, v0, LJ4/q;->A:I

    .line 277
    .line 278
    const/high16 v2, -0x80000000

    .line 279
    .line 280
    and-int v3, v1, v2

    .line 281
    .line 282
    if-eqz v3, :cond_11f

    .line 283
    .line 284
    sub-int/2addr v1, v2

    .line 285
    iput v1, v0, LJ4/q;->A:I

    .line 286
    .line 287
    goto :goto_124

    .line 288
    :cond_11f
    new-instance v0, LJ4/q;

    .line 289
    .line 290
    invoke-direct {v0, p0, p2}, LJ4/q;-><init>(LJ4/r;LV4/d;)V

    .line 291
    .line 292
    .line 293
    :goto_124
    iget-object p2, v0, LJ4/q;->z:Ljava/lang/Object;

    .line 294
    .line 295
    sget-object v1, LW4/a;->w:LW4/a;

    .line 296
    .line 297
    iget v2, v0, LJ4/q;->A:I

    .line 298
    .line 299
    const/4 v3, 0x1

    .line 300
    if-eqz v2, :cond_13b

    .line 301
    .line 302
    if-ne v2, v3, :cond_133

    .line 303
    .line 304
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_161

    .line 308
    :cond_133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 309
    .line 310
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 311
    .line 312
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p1

    .line 316
    :cond_13b
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    check-cast p1, LI/b;

    .line 320
    .line 321
    iget-object p2, p0, LJ4/r;->y:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p2, LI/e;

    .line 324
    .line 325
    invoke-virtual {p1, p2}, LI/b;->c(LI/e;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iget-object p2, p0, LJ4/r;->z:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p2, LJ4/M;

    .line 332
    .line 333
    iget-object p2, p2, LJ4/M;->y:LI2/C;

    .line 334
    .line 335
    invoke-static {p1, p2}, LJ4/N;->c(Ljava/lang/Object;LI2/C;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Ljava/lang/Double;

    .line 340
    .line 341
    iput v3, v0, LJ4/q;->A:I

    .line 342
    .line 343
    iget-object p2, p0, LJ4/r;->x:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p2, Lx6/h;

    .line 346
    .line 347
    invoke-interface {p2, p1, v0}, Lx6/h;->j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-ne p1, v1, :cond_161

    .line 352
    .line 353
    goto :goto_163

    .line 354
    :cond_161
    :goto_161
    sget-object v1, LR4/n;->a:LR4/n;

    .line 355
    .line 356
    :goto_163
    return-object v1

    .line 357
    :pswitch_data_164
    .packed-switch 0x0
        :pswitch_10c
        :pswitch_a7
        :pswitch_1b
    .end packed-switch
.end method
