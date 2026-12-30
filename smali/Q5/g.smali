###### Class p118q5.g (q5.g)
.class public final Lq5/g;
.super Lv5/L;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ls5/j;Lq5/g;IZ)V
    .registers 12

    .line 1
    sget-object v3, Lt5/g;->a:Lt5/f;

    .line 2
    .line 3
    sget-object v4, Ln6/r;->g:LQ5/f;

    .line 4
    .line 5
    sget-object v6, Ls5/L;->s:Ls5/M;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lv5/L;-><init>(Ls5/j;Lv5/L;Lt5/h;LQ5/f;ILs5/L;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lv5/u;->I:Z

    .line 16
    .line 17
    iput-boolean p4, p0, Lv5/u;->Q:Z

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lv5/u;->R:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final D()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j1(ILQ5/f;Ls5/j;Ls5/s;Ls5/L;Lt5/h;)Lv5/u;
    .registers 7

    .line 1
    const-string p2, "newOwner"

    .line 2
    .line 3
    invoke-static {p3, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "kind"

    .line 7
    .line 8
    invoke-static {p1, p2}, La0/a;->o(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "annotations"

    .line 12
    .line 13
    invoke-static {p6, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lq5/g;

    .line 17
    .line 18
    check-cast p4, Lq5/g;

    .line 19
    .line 20
    iget-boolean p5, p0, Lv5/u;->Q:Z

    .line 21
    .line 22
    invoke-direct {p2, p3, p4, p1, p5}, Lq5/g;-><init>(Ls5/j;Lq5/g;IZ)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public final k1(Lv5/t;)Lv5/u;
    .registers 11

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lv5/u;->k1(Lv5/t;)Lv5/u;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lq5/g;

    .line 11
    .line 12
    if-nez p1, :cond_f

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_f
    invoke-virtual {p1}, Lv5/u;->G0()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "substituted.valueParameters"

    .line 21
    .line 22
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    instance-of v2, v0, Ljava/util/Collection;

    .line 28
    .line 29
    if-eqz v2, :cond_29

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_29

    .line 39
    .line 40
    goto/16 :goto_143

    .line 41
    .line 42
    :cond_29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_143

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lv5/S;

    .line 57
    .line 58
    check-cast v2, Lv5/T;

    .line 59
    .line 60
    invoke-virtual {v2}, Lv5/T;->getType()Lh6/w;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "it.type"

    .line 65
    .line 66
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lv3/u0;->q(Lh6/w;)LQ5/f;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_2d

    .line 74
    .line 75
    invoke-virtual {p1}, Lv5/u;->G0()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Ljava/lang/Iterable;

    .line 83
    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {v0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_7d

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lv5/S;

    .line 108
    .line 109
    check-cast v2, Lv5/T;

    .line 110
    .line 111
    invoke-virtual {v2}, Lv5/T;->getType()Lh6/w;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Lv3/u0;->q(Lh6/w;)LQ5/f;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_60

    .line 126
    :cond_7d
    invoke-virtual {p1}, Lv5/u;->G0()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    sub-int/2addr v0, v2

    .line 139
    const/4 v2, 0x1

    .line 140
    const-string v3, "valueParameters"

    .line 141
    .line 142
    if-nez v0, :cond_c8

    .line 143
    .line 144
    invoke-virtual {p1}, Lv5/u;->G0()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v4, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast v4, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-static {v1, v4}, LS4/n;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_a4

    .line 162
    .line 163
    goto/16 :goto_143

    .line 164
    .line 165
    :cond_a4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_a8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_143

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, LR4/g;

    .line 180
    .line 181
    iget-object v6, v5, LR4/g;->w:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v6, LQ5/f;

    .line 184
    .line 185
    iget-object v5, v5, LR4/g;->x:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Lv5/S;

    .line 188
    .line 189
    check-cast v5, Lv5/n;

    .line 190
    .line 191
    invoke-virtual {v5}, Lv5/n;->getName()LQ5/f;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v6, v5}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_a8

    .line 200
    .line 201
    :cond_c8
    invoke-virtual {p1}, Lv5/u;->G0()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v4, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    check-cast v4, Ljava/lang/Iterable;

    .line 209
    .line 210
    new-instance v3, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static {v4}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    :goto_de
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_10d

    .line 228
    .line 229
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lv5/S;

    .line 234
    .line 235
    move-object v6, v5

    .line 236
    check-cast v6, Lv5/n;

    .line 237
    .line 238
    invoke-virtual {v6}, Lv5/n;->getName()LQ5/f;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    const-string v7, "it.name"

    .line 243
    .line 244
    invoke-static {v6, v7}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget v7, v5, Lv5/S;->B:I

    .line 248
    .line 249
    sub-int v8, v7, v0

    .line 250
    .line 251
    if-ltz v8, :cond_105

    .line 252
    .line 253
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, LQ5/f;

    .line 258
    .line 259
    if-eqz v8, :cond_105

    .line 260
    .line 261
    move-object v6, v8

    .line 262
    :cond_105
    invoke-virtual {v5, p1, v6, v7}, Lv5/S;->h1(Lq5/g;LQ5/f;I)Lv5/S;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_de

    .line 270
    :cond_10d
    sget-object v0, Lh6/W;->b:Lh6/W;

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Lv5/u;->n1(Lh6/W;)Lv5/t;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    const/4 v5, 0x0

    .line 281
    if-eqz v4, :cond_11c

    .line 282
    .line 283
    :cond_11a
    move v2, v5

    .line 284
    goto :goto_12e

    .line 285
    :cond_11c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :cond_120
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_11a

    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, LQ5/f;

    .line 300
    .line 301
    if-nez v4, :cond_120

    .line 302
    .line 303
    :goto_12e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iput-object v1, v0, Lv5/t;->R:Ljava/lang/Boolean;

    .line 308
    .line 309
    iput-object v3, v0, Lv5/t;->C:Ljava/util/List;

    .line 310
    .line 311
    invoke-virtual {p1}, Lv5/L;->t1()Lv5/L;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iput-object v1, v0, Lv5/t;->A:Ls5/s;

    .line 316
    .line 317
    invoke-super {p1, v0}, Lv5/u;->k1(Lv5/t;)Lv5/u;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {p1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_143
    :goto_143
    return-object p1
.end method

.method public final o()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o0()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
