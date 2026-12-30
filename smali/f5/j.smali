###### Class F5.j (F5.j)
.class public final LF5/j;
.super Lv5/k;
.source "SourceFile"

# interfaces
.implements LD5/c;


# instance fields
.field public final C:LE5/e;

.field public final D:Ly5/n;

.field public final E:Ls5/e;

.field public final F:LE5/e;

.field public final G:LR4/k;

.field public final H:I

.field public final I:I

.field public final J:Ls5/d0;

.field public final K:Z

.field public final L:LF5/h;

.field public final M:LF5/p;

.field public final N:Ls5/K;

.field public final O:La6/i;

.field public final P:LF5/G;

.field public final Q:LE5/c;

.field public final R:Lg6/i;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    const-string v5, "notifyAll"

    .line 2
    .line 3
    const-string v6, "toString"

    .line 4
    .line 5
    const-string v0, "equals"

    .line 6
    .line 7
    const-string v1, "hashCode"

    .line 8
    .line 9
    const-string v2, "getClass"

    .line 10
    .line 11
    const-string v3, "wait"

    .line 12
    .line 13
    const-string v4, "notify"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LS4/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(LE5/e;Ls5/j;Ly5/n;Ls5/e;)V
    .registers 14

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "jClass"

    .line 12
    .line 13
    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, LE5/e;->w:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LE5/a;

    .line 19
    .line 20
    iget-object v1, v0, LE5/a;->a:Lg6/l;

    .line 21
    .line 22
    iget-object v2, p3, Ly5/n;->a:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v0, v0, LE5/a;->j:Lx5/d;

    .line 33
    .line 34
    invoke-virtual {v0, p3}, Lx5/d;->c(LH5/c;)Lx5/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v1, p2, v3, v0}, Lv5/k;-><init>(Lg6/o;Ls5/j;LQ5/f;Ls5/L;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, LF5/j;->C:LE5/e;

    .line 42
    .line 43
    iput-object p3, p0, LF5/j;->D:Ly5/n;

    .line 44
    .line 45
    iput-object p4, p0, LF5/j;->E:Ls5/e;

    .line 46
    .line 47
    const/4 p2, 0x4

    .line 48
    invoke-static {p1, p0, p3, p2}, LX6/a;->l(LE5/e;Ls5/f;Ly5/n;I)LE5/e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, LF5/j;->F:LE5/e;

    .line 53
    .line 54
    iget-object v0, p1, LE5/e;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, LE5/a;

    .line 57
    .line 58
    iget-object v1, v0, LE5/a;->g:LC5/j;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v1, LF5/g;

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-direct {v1, p0, v3}, LF5/g;-><init>(LF5/j;I)V

    .line 67
    .line 68
    .line 69
    new-instance v3, LR4/k;

    .line 70
    .line 71
    invoke-direct {v3, v1}, LR4/k;-><init>(Ld5/a;)V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, LF5/j;->G:LR4/k;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Class;->isAnnotation()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v3, 0x3

    .line 81
    const/4 v4, 0x2

    .line 82
    const/4 v5, 0x1

    .line 83
    if-eqz v1, :cond_56

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    goto :goto_67

    .line 87
    :cond_56
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5e

    .line 92
    .line 93
    move v1, v4

    .line 94
    goto :goto_67

    .line 95
    :cond_5e
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_66

    .line 100
    .line 101
    move v1, v3

    .line 102
    goto :goto_67

    .line 103
    :cond_66
    move v1, v5

    .line 104
    :goto_67
    iput v1, p0, LF5/j;->H:I

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Class;->isAnnotation()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v6, 0x0

    .line 111
    if-nez v1, :cond_a8

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_77

    .line 118
    .line 119
    goto :goto_a8

    .line 120
    :cond_77
    invoke-virtual {p3}, Ly5/n;->f()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {p3}, Ly5/n;->f()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_94

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_94

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_92

    .line 145
    .line 146
    goto :goto_94

    .line 147
    :cond_92
    move v7, v6

    .line 148
    goto :goto_95

    .line 149
    :cond_94
    :goto_94
    move v7, v5

    .line 150
    :goto_95
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v1, :cond_a1

    .line 159
    .line 160
    move p2, v4

    .line 161
    goto :goto_a9

    .line 162
    :cond_a1
    if-eqz v7, :cond_a4

    .line 163
    .line 164
    goto :goto_a9

    .line 165
    :cond_a4
    if-nez v8, :cond_a8

    .line 166
    .line 167
    move p2, v3

    .line 168
    goto :goto_a9

    .line 169
    :cond_a8
    :goto_a8
    move p2, v5

    .line 170
    :goto_a9
    iput p2, p0, LF5/j;->I:I

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_b8

    .line 181
    .line 182
    sget-object p2, Ls5/a0;->c:Ls5/a0;

    .line 183
    .line 184
    goto :goto_d5

    .line 185
    :cond_b8
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_c1

    .line 190
    .line 191
    sget-object p2, Ls5/X;->c:Ls5/X;

    .line 192
    .line 193
    goto :goto_d5

    .line 194
    :cond_c1
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_d3

    .line 199
    .line 200
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_d0

    .line 205
    .line 206
    sget-object p2, Lw5/c;->c:Lw5/c;

    .line 207
    .line 208
    goto :goto_d5

    .line 209
    :cond_d0
    sget-object p2, Lw5/b;->c:Lw5/b;

    .line 210
    .line 211
    goto :goto_d5

    .line 212
    :cond_d3
    sget-object p2, Lw5/a;->c:Lw5/a;

    .line 213
    .line 214
    :goto_d5
    iput-object p2, p0, LF5/j;->J:Ls5/d0;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    if-eqz p2, :cond_e3

    .line 221
    .line 222
    new-instance v1, Ly5/n;

    .line 223
    .line 224
    invoke-direct {v1, p2}, Ly5/n;-><init>(Ljava/lang/Class;)V

    .line 225
    .line 226
    .line 227
    goto :goto_e4

    .line 228
    :cond_e3
    const/4 v1, 0x0

    .line 229
    :goto_e4
    if-eqz v1, :cond_f2

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-nez p2, :cond_f2

    .line 240
    .line 241
    move p2, v5

    .line 242
    goto :goto_f3

    .line 243
    :cond_f2
    move p2, v6

    .line 244
    :goto_f3
    iput-boolean p2, p0, LF5/j;->K:Z

    .line 245
    .line 246
    new-instance p2, LF5/h;

    .line 247
    .line 248
    invoke-direct {p2, p0}, LF5/h;-><init>(LF5/j;)V

    .line 249
    .line 250
    .line 251
    iput-object p2, p0, LF5/j;->L:LF5/h;

    .line 252
    .line 253
    new-instance p2, LF5/p;

    .line 254
    .line 255
    if-eqz p4, :cond_102

    .line 256
    .line 257
    move v7, v5

    .line 258
    goto :goto_103

    .line 259
    :cond_102
    move v7, v6

    .line 260
    :goto_103
    const/4 v8, 0x0

    .line 261
    move-object v3, p2

    .line 262
    move-object v4, p1

    .line 263
    move-object v5, p0

    .line 264
    move-object v6, p3

    .line 265
    invoke-direct/range {v3 .. v8}, LF5/p;-><init>(LE5/e;Ls5/e;Ly5/n;ZLF5/p;)V

    .line 266
    .line 267
    .line 268
    iput-object p2, p0, LF5/j;->M:LF5/p;

    .line 269
    .line 270
    sget-object p4, Ls5/K;->d:Ls5/M;

    .line 271
    .line 272
    iget-object v1, v0, LE5/a;->a:Lg6/l;

    .line 273
    .line 274
    iget-object v0, v0, LE5/a;->u:Li6/l;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-instance v0, LB5/d;

    .line 280
    .line 281
    const/16 v2, 0x8

    .line 282
    .line 283
    invoke-direct {v0, v2, p0}, LB5/d;-><init>(ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const-string p4, "storageManager"

    .line 290
    .line 291
    invoke-static {v1, p4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance p4, Ls5/K;

    .line 295
    .line 296
    invoke-direct {p4, p0, v1, v0}, Ls5/K;-><init>(Lv5/b;Lg6/o;Ld5/b;)V

    .line 297
    .line 298
    .line 299
    iput-object p4, p0, LF5/j;->N:Ls5/K;

    .line 300
    .line 301
    new-instance p4, La6/i;

    .line 302
    .line 303
    invoke-direct {p4, p2}, La6/i;-><init>(La6/n;)V

    .line 304
    .line 305
    .line 306
    iput-object p4, p0, LF5/j;->O:La6/i;

    .line 307
    .line 308
    new-instance p2, LF5/G;

    .line 309
    .line 310
    invoke-direct {p2, p1, p3, p0}, LF5/G;-><init>(LE5/e;Ly5/n;LF5/j;)V

    .line 311
    .line 312
    .line 313
    iput-object p2, p0, LF5/j;->P:LF5/G;

    .line 314
    .line 315
    invoke-static {p1, p3}, La/a;->t(LE5/e;LH5/b;)LE5/c;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iput-object p1, p0, LF5/j;->Q:LE5/c;

    .line 320
    .line 321
    new-instance p1, LF5/g;

    .line 322
    .line 323
    const/4 p2, 0x1

    .line 324
    invoke-direct {p1, p0, p2}, LF5/g;-><init>(LF5/j;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance p2, Lg6/i;

    .line 331
    .line 332
    invoke-direct {p2, v1, p1}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 333
    .line 334
    .line 335
    iput-object p2, p0, LF5/j;->R:Lg6/i;

    .line 336
    .line 337
    return-void
.end method


# virtual methods
.method public final A0()La6/n;
    .registers 2

    .line 1
    invoke-super {p0}, Lv5/b;->A0()La6/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LF5/p;

    .line 6
    .line 7
    return-object v0
.end method

.method public final B()LF5/p;
    .registers 2

    .line 1
    invoke-super {p0}, Lv5/b;->A0()La6/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LF5/p;

    .line 6
    .line 7
    return-object v0
.end method

.method public final C0()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final G()Lh6/K;
    .registers 2

    .line 1
    iget-object v0, p0, LF5/j;->L:LF5/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I()I
    .registers 2

    .line 1
    iget v0, p0, LF5/j;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public final J()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final K0()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final N()Ljava/util/Collection;
    .registers 2

    .line 1
    iget-object v0, p0, LF5/j;->M:LF5/p;

    .line 2
    .line 3
    iget-object v0, v0, LF5/p;->q:Lg6/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg6/i;->e()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    return-object v0
.end method

.method public final S()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d()LB5/p;
    .registers 4

    .line 1
    sget-object v0, Ls5/n;->a:LB5/p;

    .line 2
    .line 3
    iget-object v1, p0, LF5/j;->J:Ls5/d0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_25

    .line 10
    .line 11
    iget-object v0, p0, LF5/j;->D:Ly5/n;

    .line 12
    .line 13
    iget-object v0, v0, Ly5/n;->a:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1a

    .line 20
    .line 21
    new-instance v2, Ly5/n;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Ly5/n;-><init>(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    const/4 v2, 0x0

    .line 28
    :goto_1b
    if-nez v2, :cond_25

    .line 29
    .line 30
    sget-object v0, LB5/q;->a:LB5/p;

    .line 31
    .line 32
    const-string v1, "{\n            JavaDescri\u2026KAGE_VISIBILITY\n        }"

    .line 33
    .line 34
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_29

    .line 38
    :cond_25
    invoke-static {v1}, Lj5/E;->O(Ls5/d0;)LB5/p;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_29
    return-object v0
.end method

.method public final d0()Ljava/util/Collection;
    .registers 12

    .line 1
    sget-object v0, LS4/w;->w:LS4/w;

    .line 2
    .line 3
    iget v1, p0, LF5/j;->I:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_b0

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v2, v3, v3, v4, v1}, Lz2/a;->y(IZZLF5/I;I)LG5/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, LF5/j;->D:Ly5/n;

    .line 16
    .line 17
    iget-object v2, v2, Ly5/n;->a:Ljava/lang/Class;

    .line 18
    .line 19
    const-string v5, "clazz"

    .line 20
    .line 21
    invoke-static {v2, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Lv3/u0;->a:Ln0/i;

    .line 25
    .line 26
    if-nez v5, :cond_43

    .line 27
    .line 28
    const-class v5, Ljava/lang/Class;

    .line 29
    .line 30
    :try_start_1d
    new-instance v6, Ln0/i;

    .line 31
    .line 32
    const-string v7, "isSealed"

    .line 33
    .line 34
    invoke-virtual {v5, v7, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const-string v8, "getPermittedSubclasses"

    .line 39
    .line 40
    invoke-virtual {v5, v8, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const-string v9, "isRecord"

    .line 45
    .line 46
    invoke-virtual {v5, v9, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string v10, "getRecordComponents"

    .line 51
    .line 52
    invoke-virtual {v5, v10, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v6, v7, v8, v9, v5}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1d .. :try_end_3a} :catch_3c

    .line 57
    .line 58
    .line 59
    move-object v5, v6

    .line 60
    goto :goto_41

    .line 61
    :catch_3c
    new-instance v5, Ln0/i;

    .line 62
    .line 63
    invoke-direct {v5, v4, v4, v4, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_41
    sput-object v5, Lv3/u0;->a:Ln0/i;

    .line 67
    .line 68
    :cond_43
    iget-object v5, v5, Ln0/i;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Ljava/lang/reflect/Method;

    .line 71
    .line 72
    if-nez v5, :cond_4b

    .line 73
    .line 74
    move-object v2, v4

    .line 75
    goto :goto_56

    .line 76
    :cond_4b
    invoke-virtual {v5, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v5, "null cannot be cast to non-null type kotlin.Array<java.lang.Class<*>>"

    .line 81
    .line 82
    invoke-static {v2, v5}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v2, [Ljava/lang/Class;

    .line 86
    .line 87
    :goto_56
    if-eqz v2, :cond_6e

    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    array-length v5, v2

    .line 92
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    array-length v5, v2

    .line 96
    :goto_5f
    if-ge v3, v5, :cond_6e

    .line 97
    .line 98
    aget-object v6, v2, v3

    .line 99
    .line 100
    new-instance v7, Ly5/p;

    .line 101
    .line 102
    invoke-direct {v7, v6}, Ly5/p;-><init>(Ljava/lang/reflect/Type;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_5f

    .line 111
    :cond_6e
    check-cast v0, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v2, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_79
    :goto_79
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_a5

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ly5/p;

    .line 133
    .line 134
    iget-object v5, p0, LF5/j;->F:LE5/e;

    .line 135
    .line 136
    iget-object v5, v5, LE5/e;->A:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v5, LT1/m;

    .line 139
    .line 140
    invoke-virtual {v5, v3, v1}, LT1/m;->f0(LH5/d;LG5/a;)Lh6/w;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Lh6/w;->T()Lh6/K;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {v3}, Lh6/K;->n()Ls5/g;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    instance-of v5, v3, Ls5/e;

    .line 153
    .line 154
    if-eqz v5, :cond_9e

    .line 155
    .line 156
    check-cast v3, Ls5/e;

    .line 157
    .line 158
    goto :goto_9f

    .line 159
    :cond_9e
    move-object v3, v4

    .line 160
    :goto_9f
    if-eqz v3, :cond_79

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_79

    .line 166
    :cond_a5
    new-instance v0, LF5/i;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v0}, LS4/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/util/Collection;

    .line 176
    .line 177
    :cond_b0
    return-object v0
.end method

.method public final e(Li6/f;)La6/n;
    .registers 4

    .line 1
    iget-object p1, p0, LF5/j;->N:Ls5/K;

    .line 2
    .line 3
    iget-object v0, p1, Ls5/K;->a:Lv5/b;

    .line 4
    .line 5
    invoke-static {v0}, LX5/e;->j(Ls5/j;)Ls5/w;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Ls5/K;->c:Lg6/i;

    .line 9
    .line 10
    sget-object v0, Ls5/K;->e:[Lj5/u;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-static {p1, v0}, Ld7/e;->w(Lg6/m;Lj5/u;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, La6/n;

    .line 20
    .line 21
    check-cast p1, LF5/p;

    .line 22
    .line 23
    return-object p1
.end method

.method public final g0()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h()I
    .registers 2

    .line 1
    iget v0, p0, LF5/j;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public final h0()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j0()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, LF5/j;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k()Lt5/h;
    .registers 2

    .line 1
    iget-object v0, p0, LF5/j;->Q:LE5/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final r0()La6/n;
    .registers 2

    .line 1
    iget-object v0, p0, LF5/j;->O:La6/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s0()Ls5/P;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, LX5/e;->h(Ls5/j;)LQ5/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final u()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, LF5/j;->R:Lg6/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg6/i;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u0()Lv5/j;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final v0()La6/n;
    .registers 2

    .line 1
    iget-object v0, p0, LF5/j;->P:LF5/G;

    .line 2
    .line 3
    return-object v0
.end method
