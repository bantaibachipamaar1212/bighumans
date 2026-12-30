###### Class p118q5.b (q5.b)
.class public final Lq5/b;
.super Lh6/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lq5/c;


# direct methods
.method public constructor <init>(Lq5/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lq5/b;->c:Lq5/c;

    .line 2
    .line 3
    iget-object p1, p1, Lq5/c;->A:Lg6/l;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lh6/b;-><init>(Lg6/o;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Collection;
    .registers 12

    .line 1
    iget-object v0, p0, Lq5/b;->c:Lq5/c;

    .line 2
    .line 3
    iget-object v1, v0, Lq5/c;->C:Lq5/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_52

    .line 11
    .line 12
    if-eq v1, v2, :cond_4b

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    iget v4, v0, Lq5/c;->D:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_33

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-ne v1, v3, :cond_2d

    .line 21
    .line 22
    sget-object v1, Lq5/c;->I:LQ5/b;

    .line 23
    .line 24
    new-instance v3, LQ5/b;

    .line 25
    .line 26
    sget-object v5, Lp5/n;->e:LQ5/c;

    .line 27
    .line 28
    sget-object v6, Lq5/e;->A:Lq5/e;

    .line 29
    .line 30
    invoke-virtual {v6, v4}, Lq5/e;->a(I)LQ5/f;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-direct {v3, v5, v4}, LQ5/b;-><init>(LQ5/c;LQ5/f;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v1, v3}, [LQ5/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_58

    .line 46
    :cond_2d
    new-instance v0, LE2/b;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_33
    sget-object v1, Lq5/c;->I:LQ5/b;

    .line 53
    .line 54
    new-instance v3, LQ5/b;

    .line 55
    .line 56
    sget-object v5, Lp5/n;->j:LQ5/c;

    .line 57
    .line 58
    sget-object v6, Lq5/e;->z:Lq5/e;

    .line 59
    .line 60
    invoke-virtual {v6, v4}, Lq5/e;->a(I)LQ5/f;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, v5, v4}, LQ5/b;-><init>(LQ5/c;LQ5/f;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v1, v3}, [LQ5/b;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_58

    .line 76
    :cond_4b
    sget-object v1, Lq5/c;->H:LQ5/b;

    .line 77
    .line 78
    invoke-static {v1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_58

    .line 83
    :cond_52
    sget-object v1, Lq5/c;->H:LQ5/b;

    .line 84
    .line 85
    invoke-static {v1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_58
    iget-object v3, v0, Lq5/c;->B:Le6/c;

    .line 90
    .line 91
    check-cast v3, Lv5/C;

    .line 92
    .line 93
    invoke-virtual {v3}, Lv5/C;->h1()Ls5/w;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v1, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {v1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_6f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_145

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, LQ5/b;

    .line 123
    .line 124
    invoke-static {v3, v5}, Ls5/u;->d(Ls5/w;LQ5/b;)Ls5/e;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_128

    .line 129
    .line 130
    invoke-interface {v6}, Ls5/g;->G()Lh6/K;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v5}, Lh6/K;->p()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    const-string v7, "<this>"

    .line 143
    .line 144
    iget-object v8, v0, Lq5/c;->G:Ljava/util/List;

    .line 145
    .line 146
    invoke-static {v8, v7}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    if-ltz v5, :cond_116

    .line 150
    .line 151
    if-nez v5, :cond_9b

    .line 152
    .line 153
    sget-object v5, LS4/w;->w:LS4/w;

    .line 154
    .line 155
    goto :goto_de

    .line 156
    :cond_9b
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-lt v5, v7, :cond_a8

    .line 161
    .line 162
    check-cast v8, Ljava/lang/Iterable;

    .line 163
    .line 164
    invoke-static {v8}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    goto :goto_de

    .line 169
    :cond_a8
    if-ne v5, v2, :cond_b3

    .line 170
    .line 171
    invoke-static {v8}, LS4/n;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v5}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    goto :goto_de

    .line 180
    :cond_b3
    new-instance v9, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    instance-of v10, v8, Ljava/util/RandomAccess;

    .line 186
    .line 187
    if-eqz v10, :cond_ca

    .line 188
    .line 189
    sub-int v5, v7, v5

    .line 190
    .line 191
    :goto_be
    if-ge v5, v7, :cond_dd

    .line 192
    .line 193
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    goto :goto_be

    .line 203
    :cond_ca
    sub-int/2addr v7, v5

    .line 204
    invoke-interface {v8, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    :goto_cf
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_dd

    .line 213
    .line 214
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_cf

    .line 222
    :cond_dd
    move-object v5, v9

    .line 223
    :goto_de
    check-cast v5, Ljava/lang/Iterable;

    .line 224
    .line 225
    new-instance v7, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-static {v5}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    :goto_ed
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-eqz v8, :cond_106

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Ls5/O;

    .line 249
    .line 250
    new-instance v9, Lh6/P;

    .line 251
    .line 252
    invoke-interface {v8}, Ls5/g;->j()Lh6/A;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-direct {v9, v8}, Lh6/P;-><init>(Lh6/w;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_ed

    .line 263
    :cond_106
    sget-object v5, Lh6/H;->x:LT1/l;

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v5, Lh6/H;->y:Lh6/H;

    .line 269
    .line 270
    invoke-static {v5, v6, v7}, Lh6/d;->q(Lh6/H;Ls5/e;Ljava/util/List;)Lh6/A;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto/16 :goto_6f

    .line 278
    .line 279
    :cond_116
    const-string v0, "Requested element count "

    .line 280
    .line 281
    const-string v1, " is less than zero."

    .line 282
    .line 283
    invoke-static {v5, v0, v1}, La0/a;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v1

    .line 297
    :cond_128
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v2, "Built-in class "

    .line 302
    .line 303
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v2, " not found"

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_145
    invoke-static {v4}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/util/Collection;

    .line 331
    .line 332
    return-object v0
.end method

.method public final d()Ls5/M;
    .registers 2

    .line 1
    sget-object v0, Ls5/M;->y:Ls5/M;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ls5/e;
    .registers 2

    .line 1
    iget-object v0, p0, Lq5/b;->c:Lq5/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final n()Ls5/g;
    .registers 2

    .line 1
    iget-object v0, p0, Lq5/b;->c:Lq5/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, Lq5/b;->c:Lq5/c;

    .line 2
    .line 3
    iget-object v0, v0, Lq5/c;->G:Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lq5/b;->c:Lq5/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq5/c;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
