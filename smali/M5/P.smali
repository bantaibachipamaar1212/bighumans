###### Class p089m5.P (m5.P)
.class public final Lm5/P;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lm5/Q;


# direct methods
.method public synthetic constructor <init>(Lm5/Q;I)V
    .registers 3

    .line 1
    iput p2, p0, Lm5/P;->x:I

    iput-object p1, p0, Lm5/P;->y:Lm5/Q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, Lm5/P;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_158

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm5/P;->y:Lm5/Q;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lm5/Q;->g:[Lj5/u;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    iget-object v1, v0, Lm5/Q;->c:Lm5/r0;

    .line 17
    .line 18
    invoke-virtual {v1}, Lm5/r0;->e()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lx5/b;

    .line 23
    .line 24
    if-eqz v1, :cond_11a

    .line 25
    .line 26
    sget-object v3, Lm5/B;->b:[Lj5/u;

    .line 27
    .line 28
    aget-object v2, v3, v2

    .line 29
    .line 30
    iget-object v0, v0, Lm5/B;->a:Lm5/r0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lm5/r0;->e()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "<get-moduleData>(...)"

    .line 37
    .line 38
    invoke-static {v0, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lx5/e;

    .line 42
    .line 43
    iget-object v0, v0, Lx5/e;->b:LT1/s;

    .line 44
    .line 45
    iget-object v2, v0, LT1/s;->y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    iget-object v3, v1, Lx5/b;->a:Ljava/lang/Class;

    .line 50
    .line 51
    invoke-static {v3}, Ly5/c;->a(Ljava/lang/Class;)LQ5/b;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v5, :cond_112

    .line 60
    .line 61
    invoke-static {v3}, Ly5/c;->a(Ljava/lang/Class;)LQ5/b;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, LQ5/b;->g()LQ5/c;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v5, "fileClass.classId.packageFqName"

    .line 70
    .line 71
    invoke-static {v3, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v5, v1, Lx5/b;->b:LK5/b;

    .line 75
    .line 76
    sget-object v6, LK5/a;->C:LK5/a;

    .line 77
    .line 78
    iget-object v7, v0, LT1/s;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, LJ5/d;

    .line 81
    .line 82
    iget-object v8, v5, LK5/b;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, LK5/a;

    .line 85
    .line 86
    if-ne v8, v6, :cond_b3

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    if-ne v8, v6, :cond_5f

    .line 90
    .line 91
    iget-object v5, v5, LK5/b;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, [Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    move-object v5, v9

    .line 97
    :goto_60
    if-eqz v5, :cond_66

    .line 98
    .line 99
    invoke-static {v5}, LS4/i;->R([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    :cond_66
    if-nez v9, :cond_6a

    .line 104
    .line 105
    sget-object v9, LS4/w;->w:LS4/w;

    .line 106
    .line 107
    :cond_6a
    check-cast v9, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance v5, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :cond_75
    :goto_75
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_b7

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v8}, LY5/b;->d(Ljava/lang/String;)LY5/b;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    new-instance v9, LQ5/c;

    .line 135
    .line 136
    const/16 v10, 0x2e

    .line 137
    .line 138
    iget-object v8, v8, LY5/b;->a:Ljava/lang/String;

    .line 139
    .line 140
    const/16 v11, 0x2f

    .line 141
    .line 142
    invoke-virtual {v8, v11, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-direct {v9, v8}, LQ5/c;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v9}, LQ5/b;->j(LQ5/c;)LQ5/b;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v7}, LJ5/d;->c()Ld6/i;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    const-string v10, "<this>"

    .line 158
    .line 159
    iget-object v9, v9, Ld6/i;->c:Ld6/j;

    .line 160
    .line 161
    invoke-static {v9, v10}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v9, LP5/f;->g:LP5/f;

    .line 165
    .line 166
    iget-object v10, v0, LT1/s;->x:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v10, LB1/e;

    .line 169
    .line 170
    invoke-static {v10, v8, v9}, Lz2/a;->h(LB1/e;LQ5/b;LP5/f;)Lx5/b;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    if-eqz v8, :cond_75

    .line 175
    .line 176
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_75

    .line 180
    :cond_b3
    invoke-static {v1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    :cond_b7
    new-instance v0, Lr5/k;

    .line 185
    .line 186
    invoke-virtual {v7}, LJ5/d;->c()Ld6/i;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iget-object v6, v6, Ld6/i;->b:Ls5/w;

    .line 191
    .line 192
    const/4 v8, 0x1

    .line 193
    invoke-direct {v0, v6, v3, v8}, Lr5/k;-><init>(Ls5/w;LQ5/c;I)V

    .line 194
    .line 195
    .line 196
    check-cast v5, Ljava/lang/Iterable;

    .line 197
    .line 198
    new-instance v6, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    :cond_ce
    :goto_ce
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_e4

    .line 212
    .line 213
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Lx5/b;

    .line 218
    .line 219
    invoke-virtual {v7, v0, v8}, LJ5/d;->a(Ls5/B;Lx5/b;)Lf6/p;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    if-eqz v8, :cond_ce

    .line 224
    .line 225
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_ce

    .line 229
    :cond_e4
    invoke-static {v6}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v5, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v6, "package "

    .line 236
    .line 237
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v3, " ("

    .line 244
    .line 245
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const/16 v1, 0x29

    .line 252
    .line 253
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v0, Ljava/lang/Iterable;

    .line 261
    .line 262
    invoke-static {v1, v0}, LQ6/l;->g(Ljava/lang/String;Ljava/lang/Iterable;)La6/n;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-nez v1, :cond_111

    .line 271
    .line 272
    move-object v5, v0

    .line 273
    goto :goto_112

    .line 274
    :cond_111
    move-object v5, v1

    .line 275
    :cond_112
    :goto_112
    const-string v0, "cache.getOrPut(fileClass\u2026ileClass)\", scopes)\n    }"

    .line 276
    .line 277
    invoke-static {v5, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    check-cast v5, La6/n;

    .line 281
    .line 282
    goto :goto_11c

    .line 283
    :cond_11a
    sget-object v5, La6/m;->b:La6/m;

    .line 284
    .line 285
    :goto_11c
    return-object v5

    .line 286
    :pswitch_11d
    iget-object v0, p0, Lm5/P;->y:Lm5/Q;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v1, Lm5/Q;->g:[Lj5/u;

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    aget-object v1, v1, v2

    .line 295
    .line 296
    iget-object v0, v0, Lm5/Q;->c:Lm5/r0;

    .line 297
    .line 298
    invoke-virtual {v0}, Lm5/r0;->e()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lx5/b;

    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    if-eqz v0, :cond_156

    .line 306
    .line 307
    iget-object v0, v0, Lx5/b;->b:LK5/b;

    .line 308
    .line 309
    iget-object v2, v0, LK5/b;->e:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, [Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v2, :cond_156

    .line 314
    .line 315
    iget-object v3, v0, LK5/b;->g:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v3, [Ljava/lang/String;

    .line 318
    .line 319
    if-eqz v3, :cond_156

    .line 320
    .line 321
    invoke-static {v2, v3}, LP5/h;->h([Ljava/lang/String;[Ljava/lang/String;)LR4/g;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-object v2, v1, LR4/g;->w:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v2, LP5/g;

    .line 328
    .line 329
    iget-object v1, v1, LR4/g;->x:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, LL5/C;

    .line 332
    .line 333
    new-instance v3, LR4/l;

    .line 334
    .line 335
    iget-object v0, v0, LK5/b;->d:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, LP5/f;

    .line 338
    .line 339
    invoke-direct {v3, v2, v1, v0}, LR4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    move-object v1, v3

    .line 343
    :cond_156
    return-object v1

    .line 344
    nop

    .line 345
    :pswitch_data_158
    .packed-switch 0x0
        :pswitch_11d
    .end packed-switch
.end method
