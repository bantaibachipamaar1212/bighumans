###### Class androidx.lifecycle.s (androidx.lifecycle.s)
.class public final Landroidx/lifecycle/s;
.super Landroidx/lifecycle/l;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public b:Lj/a;

.field public c:Landroidx/lifecycle/k;

.field public final d:Ljava/lang/ref/WeakReference;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Lx6/W;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/lifecycle/s;->a:Z

    .line 11
    .line 12
    new-instance v0, Lj/a;

    .line 13
    .line 14
    invoke-direct {v0}, Lj/a;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/lifecycle/s;->b:Lj/a;

    .line 18
    .line 19
    sget-object v0, Landroidx/lifecycle/k;->x:Landroidx/lifecycle/k;

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/k;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Landroidx/lifecycle/s;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Landroidx/lifecycle/s;->d:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    new-instance p1, Lx6/W;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lx6/W;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/lifecycle/s;->i:Lx6/W;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/p;)V
    .registers 11

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/s;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "observer"

    .line 6
    .line 7
    invoke-static {p1, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "addObserver"

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Landroidx/lifecycle/s;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/k;

    .line 16
    .line 17
    sget-object v4, Landroidx/lifecycle/k;->w:Landroidx/lifecycle/k;

    .line 18
    .line 19
    if-ne v3, v4, :cond_15

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :cond_15
    sget-object v4, Landroidx/lifecycle/k;->x:Landroidx/lifecycle/k;

    .line 23
    .line 24
    :goto_17
    new-instance v3, Landroidx/lifecycle/r;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v5, Landroidx/lifecycle/u;->a:Ljava/util/HashMap;

    .line 30
    .line 31
    instance-of v5, p1, Landroidx/lifecycle/o;

    .line 32
    .line 33
    instance-of v6, p1, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v5, :cond_33

    .line 37
    .line 38
    if-eqz v6, :cond_33

    .line 39
    .line 40
    new-instance v5, Landroidx/lifecycle/e;

    .line 41
    .line 42
    move-object v6, p1

    .line 43
    check-cast v6, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 44
    .line 45
    move-object v8, p1

    .line 46
    check-cast v8, Landroidx/lifecycle/o;

    .line 47
    .line 48
    invoke-direct {v5, v6, v8}, Landroidx/lifecycle/e;-><init>(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/o;)V

    .line 49
    .line 50
    .line 51
    goto :goto_87

    .line 52
    :cond_33
    if-eqz v6, :cond_3e

    .line 53
    .line 54
    new-instance v5, Landroidx/lifecycle/e;

    .line 55
    .line 56
    move-object v6, p1

    .line 57
    check-cast v6, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 58
    .line 59
    invoke-direct {v5, v6, v1}, Landroidx/lifecycle/e;-><init>(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/o;)V

    .line 60
    .line 61
    .line 62
    goto :goto_87

    .line 63
    :cond_3e
    if-eqz v5, :cond_44

    .line 64
    .line 65
    move-object v5, p1

    .line 66
    check-cast v5, Landroidx/lifecycle/o;

    .line 67
    .line 68
    goto :goto_87

    .line 69
    :cond_44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Landroidx/lifecycle/u;->b(Ljava/lang/Class;)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/4 v8, 0x2

    .line 78
    if-ne v6, v8, :cond_82

    .line 79
    .line 80
    sget-object v6, Landroidx/lifecycle/u;->b:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5}, Le5/i;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    check-cast v5, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eq v6, v2, :cond_78

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    new-array v8, v6, [Landroidx/lifecycle/g;

    .line 102
    .line 103
    if-gtz v6, :cond_6e

    .line 104
    .line 105
    new-instance v5, Lp1/a;

    .line 106
    .line 107
    invoke-direct {v5, v2, v8}, Lp1/a;-><init>(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_87

    .line 111
    :cond_6e
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 116
    .line 117
    invoke-static {v0, p1}, Landroidx/lifecycle/u;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/p;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_78
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 126
    .line 127
    invoke-static {v0, p1}, Landroidx/lifecycle/u;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/p;)V

    .line 128
    .line 129
    .line 130
    throw v1

    .line 131
    :cond_82
    new-instance v5, Landroidx/lifecycle/e;

    .line 132
    .line 133
    invoke-direct {v5, p1}, Landroidx/lifecycle/e;-><init>(Landroidx/lifecycle/p;)V

    .line 134
    .line 135
    .line 136
    :goto_87
    iput-object v5, v3, Landroidx/lifecycle/r;->b:Landroidx/lifecycle/o;

    .line 137
    .line 138
    iput-object v4, v3, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/k;

    .line 139
    .line 140
    iget-object v4, p0, Landroidx/lifecycle/s;->b:Lj/a;

    .line 141
    .line 142
    invoke-virtual {v4, p1}, Lj/a;->d(Ljava/lang/Object;)Lj/c;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-eqz v5, :cond_96

    .line 147
    .line 148
    iget-object v1, v5, Lj/c;->x:Ljava/lang/Object;

    .line 149
    .line 150
    goto :goto_b4

    .line 151
    :cond_96
    iget-object v5, v4, Lj/a;->A:Ljava/util/HashMap;

    .line 152
    .line 153
    new-instance v6, Lj/c;

    .line 154
    .line 155
    invoke-direct {v6, p1, v3}, Lj/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget v8, v4, Lj/f;->z:I

    .line 159
    .line 160
    add-int/2addr v8, v2

    .line 161
    iput v8, v4, Lj/f;->z:I

    .line 162
    .line 163
    iget-object v8, v4, Lj/f;->x:Lj/c;

    .line 164
    .line 165
    if-nez v8, :cond_ab

    .line 166
    .line 167
    iput-object v6, v4, Lj/f;->w:Lj/c;

    .line 168
    .line 169
    iput-object v6, v4, Lj/f;->x:Lj/c;

    .line 170
    .line 171
    goto :goto_b1

    .line 172
    :cond_ab
    iput-object v6, v8, Lj/c;->y:Lj/c;

    .line 173
    .line 174
    iput-object v8, v6, Lj/c;->z:Lj/c;

    .line 175
    .line 176
    iput-object v6, v4, Lj/f;->x:Lj/c;

    .line 177
    .line 178
    :goto_b1
    invoke-virtual {v5, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :goto_b4
    check-cast v1, Landroidx/lifecycle/r;

    .line 182
    .line 183
    if-eqz v1, :cond_b9

    .line 184
    .line 185
    return-void

    .line 186
    :cond_b9
    iget-object v1, p0, Landroidx/lifecycle/s;->d:Ljava/lang/ref/WeakReference;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Landroidx/lifecycle/q;

    .line 193
    .line 194
    if-nez v1, :cond_c4

    .line 195
    .line 196
    return-void

    .line 197
    :cond_c4
    iget v4, p0, Landroidx/lifecycle/s;->e:I

    .line 198
    .line 199
    if-nez v4, :cond_cc

    .line 200
    .line 201
    iget-boolean v4, p0, Landroidx/lifecycle/s;->f:Z

    .line 202
    .line 203
    if-eqz v4, :cond_cd

    .line 204
    .line 205
    :cond_cc
    move v7, v2

    .line 206
    :cond_cd
    invoke-virtual {p0, p1}, Landroidx/lifecycle/s;->c(Landroidx/lifecycle/p;)Landroidx/lifecycle/k;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iget v5, p0, Landroidx/lifecycle/s;->e:I

    .line 211
    .line 212
    add-int/2addr v5, v2

    .line 213
    iput v5, p0, Landroidx/lifecycle/s;->e:I

    .line 214
    .line 215
    :goto_d6
    iget-object v5, v3, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/k;

    .line 216
    .line 217
    invoke-virtual {v5, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-gez v4, :cond_120

    .line 222
    .line 223
    iget-object v4, p0, Landroidx/lifecycle/s;->b:Lj/a;

    .line 224
    .line 225
    iget-object v4, v4, Lj/a;->A:Ljava/util/HashMap;

    .line 226
    .line 227
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_120

    .line 232
    .line 233
    iget-object v4, v3, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/k;

    .line 234
    .line 235
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    sget-object v4, Landroidx/lifecycle/j;->Companion:Landroidx/lifecycle/h;

    .line 239
    .line 240
    iget-object v5, v3, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/k;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v5}, Landroidx/lifecycle/h;->a(Landroidx/lifecycle/k;)Landroidx/lifecycle/j;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    if-eqz v4, :cond_10a

    .line 250
    .line 251
    invoke-virtual {v3, v1, v4}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;Landroidx/lifecycle/j;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    sub-int/2addr v4, v2

    .line 259
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, p1}, Landroidx/lifecycle/s;->c(Landroidx/lifecycle/p;)Landroidx/lifecycle/k;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    goto :goto_d6

    .line 267
    :cond_10a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 268
    .line 269
    new-instance v0, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v1, "no event up from "

    .line 272
    .line 273
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v3, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/k;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw p1

    .line 289
    :cond_120
    if-nez v7, :cond_125

    .line 290
    .line 291
    invoke-virtual {p0}, Landroidx/lifecycle/s;->f()V

    .line 292
    .line 293
    .line 294
    :cond_125
    iget p1, p0, Landroidx/lifecycle/s;->e:I

    .line 295
    .line 296
    add-int/lit8 p1, p1, -0x1

    .line 297
    .line 298
    iput p1, p0, Landroidx/lifecycle/s;->e:I

    .line 299
    .line 300
    return-void
.end method

.method public final b(Landroidx/lifecycle/p;)V
    .registers 3

    .line 1
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "removeObserver"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/s;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/lifecycle/s;->b:Lj/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lj/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Landroidx/lifecycle/p;)Landroidx/lifecycle/k;
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/s;->b:Lj/a;

    .line 2
    .line 3
    iget-object v0, v0, Lj/a;->A:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_14

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lj/c;

    .line 17
    .line 18
    iget-object p1, p1, Lj/c;->z:Lj/c;

    .line 19
    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move-object p1, v2

    .line 22
    :goto_15
    if-eqz p1, :cond_1e

    .line 23
    .line 24
    iget-object p1, p1, Lj/c;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroidx/lifecycle/r;

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/k;

    .line 29
    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move-object p1, v2

    .line 32
    :goto_1f
    iget-object v0, p0, Landroidx/lifecycle/s;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_34

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Landroidx/lifecycle/k;

    .line 52
    .line 53
    :cond_34
    iget-object v0, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/k;

    .line 54
    .line 55
    const-string v1, "state1"

    .line 56
    .line 57
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_44

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-gez v1, :cond_44

    .line 67
    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move-object p1, v0

    .line 70
    :goto_45
    if-eqz v2, :cond_4e

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-gez v0, :cond_4e

    .line 77
    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move-object v2, p1

    .line 80
    :goto_4f
    return-object v2
.end method

.method public final d(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/s;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2e

    .line 4
    .line 5
    invoke-static {}, Li/b;->c0()Li/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Li/b;->b:Li/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-ne v0, v1, :cond_1c

    .line 27
    .line 28
    goto :goto_2e

    .line 29
    :cond_1c
    const-string v0, "Method "

    .line 30
    .line 31
    const-string v1, " must be called on the main thread"

    .line 32
    .line 33
    invoke-static {v0, p1, v1}, Lj6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_2e
    :goto_2e
    return-void
.end method

.method public final e(Landroidx/lifecycle/j;)V
    .registers 5

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handleLifecycleEvent"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/s;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/j;->a()Landroidx/lifecycle/k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/k;

    .line 16
    .line 17
    if-ne v0, p1, :cond_13

    .line 18
    .line 19
    goto :goto_66

    .line 20
    :cond_13
    sget-object v1, Landroidx/lifecycle/k;->x:Landroidx/lifecycle/k;

    .line 21
    .line 22
    sget-object v2, Landroidx/lifecycle/k;->w:Landroidx/lifecycle/k;

    .line 23
    .line 24
    if-ne v0, v1, :cond_44

    .line 25
    .line 26
    if-eq p1, v2, :cond_1c

    .line 27
    .line 28
    goto :goto_44

    .line 29
    :cond_1c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "no event down from "

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/k;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " in component "

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Landroidx/lifecycle/s;->d:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_44
    :goto_44
    iput-object p1, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/k;

    .line 70
    .line 71
    iget-boolean p1, p0, Landroidx/lifecycle/s;->f:Z

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    if-nez p1, :cond_64

    .line 75
    .line 76
    iget p1, p0, Landroidx/lifecycle/s;->e:I

    .line 77
    .line 78
    if-eqz p1, :cond_50

    .line 79
    .line 80
    goto :goto_64

    .line 81
    :cond_50
    iput-boolean v0, p0, Landroidx/lifecycle/s;->f:Z

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/lifecycle/s;->f()V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    iput-boolean p1, p0, Landroidx/lifecycle/s;->f:Z

    .line 88
    .line 89
    iget-object p1, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/k;

    .line 90
    .line 91
    if-ne p1, v2, :cond_66

    .line 92
    .line 93
    new-instance p1, Lj/a;

    .line 94
    .line 95
    invoke-direct {p1}, Lj/a;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Landroidx/lifecycle/s;->b:Lj/a;

    .line 99
    .line 100
    goto :goto_66

    .line 101
    :cond_64
    :goto_64
    iput-boolean v0, p0, Landroidx/lifecycle/s;->g:Z

    .line 102
    .line 103
    :cond_66
    :goto_66
    return-void
.end method

.method public final f()V
    .registers 9

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/s;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/q;

    .line 8
    .line 9
    if-eqz v0, :cond_18e

    .line 10
    .line 11
    :cond_a
    iget-object v1, p0, Landroidx/lifecycle/s;->b:Lj/a;

    .line 12
    .line 13
    iget v2, v1, Lj/f;->z:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_13

    .line 18
    .line 19
    goto :goto_31

    .line 20
    :cond_13
    iget-object v1, v1, Lj/f;->w:Lj/c;

    .line 21
    .line 22
    invoke-static {v1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lj/c;->x:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroidx/lifecycle/r;

    .line 28
    .line 29
    iget-object v1, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/k;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/lifecycle/s;->b:Lj/a;

    .line 32
    .line 33
    iget-object v2, v2, Lj/f;->x:Lj/c;

    .line 34
    .line 35
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v2, Lj/c;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Landroidx/lifecycle/r;

    .line 41
    .line 42
    iget-object v2, v2, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/k;

    .line 43
    .line 44
    if-ne v1, v2, :cond_42

    .line 45
    .line 46
    iget-object v1, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/k;

    .line 47
    .line 48
    if-ne v1, v2, :cond_42

    .line 49
    .line 50
    :goto_31
    iput-boolean v4, p0, Landroidx/lifecycle/s;->g:Z

    .line 51
    .line 52
    iget-object v0, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/k;

    .line 53
    .line 54
    iget-object v1, p0, Landroidx/lifecycle/s;->i:Lx6/W;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    if-nez v0, :cond_3e

    .line 60
    .line 61
    sget-object v0, Ly6/c;->b:LM2/g;

    .line 62
    .line 63
    :cond_3e
    invoke-virtual {v1, v3, v0}, Lx6/W;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_42
    iput-boolean v4, p0, Landroidx/lifecycle/s;->g:Z

    .line 68
    .line 69
    iget-object v1, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/k;

    .line 70
    .line 71
    iget-object v2, p0, Landroidx/lifecycle/s;->b:Lj/a;

    .line 72
    .line 73
    iget-object v2, v2, Lj/f;->w:Lj/c;

    .line 74
    .line 75
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v2, Lj/c;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Landroidx/lifecycle/r;

    .line 81
    .line 82
    iget-object v2, v2, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/k;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-gez v1, :cond_f8

    .line 89
    .line 90
    iget-object v1, p0, Landroidx/lifecycle/s;->b:Lj/a;

    .line 91
    .line 92
    new-instance v2, Lj/b;

    .line 93
    .line 94
    iget-object v4, v1, Lj/f;->x:Lj/c;

    .line 95
    .line 96
    iget-object v5, v1, Lj/f;->w:Lj/c;

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    invoke-direct {v2, v4, v5, v6}, Lj/b;-><init>(Lj/c;Lj/c;I)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v1, Lj/f;->y:Ljava/util/WeakHashMap;

    .line 103
    .line 104
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_6c
    invoke-virtual {v2}, Lj/b;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_f8

    .line 114
    .line 115
    iget-boolean v1, p0, Landroidx/lifecycle/s;->g:Z

    .line 116
    .line 117
    if-nez v1, :cond_f8

    .line 118
    .line 119
    invoke-virtual {v2}, Lj/b;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/util/Map$Entry;

    .line 124
    .line 125
    const-string v4, "next()"

    .line 126
    .line 127
    invoke-static {v1, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Landroidx/lifecycle/p;

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Landroidx/lifecycle/r;

    .line 141
    .line 142
    :goto_8d
    iget-object v5, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/k;

    .line 143
    .line 144
    iget-object v6, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/k;

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-lez v5, :cond_6c

    .line 151
    .line 152
    iget-boolean v5, p0, Landroidx/lifecycle/s;->g:Z

    .line 153
    .line 154
    if-nez v5, :cond_6c

    .line 155
    .line 156
    iget-object v5, p0, Landroidx/lifecycle/s;->b:Lj/a;

    .line 157
    .line 158
    iget-object v5, v5, Lj/a;->A:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_6c

    .line 165
    .line 166
    sget-object v5, Landroidx/lifecycle/j;->Companion:Landroidx/lifecycle/h;

    .line 167
    .line 168
    iget-object v6, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/k;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const-string v5, "state"

    .line 174
    .line 175
    invoke-static {v6, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    const/4 v6, 0x2

    .line 183
    if-eq v5, v6, :cond_c6

    .line 184
    .line 185
    const/4 v6, 0x3

    .line 186
    if-eq v5, v6, :cond_c3

    .line 187
    .line 188
    const/4 v6, 0x4

    .line 189
    if-eq v5, v6, :cond_c0

    .line 190
    .line 191
    move-object v5, v3

    .line 192
    goto :goto_c8

    .line 193
    :cond_c0
    sget-object v5, Landroidx/lifecycle/j;->ON_PAUSE:Landroidx/lifecycle/j;

    .line 194
    .line 195
    goto :goto_c8

    .line 196
    :cond_c3
    sget-object v5, Landroidx/lifecycle/j;->ON_STOP:Landroidx/lifecycle/j;

    .line 197
    .line 198
    goto :goto_c8

    .line 199
    :cond_c6
    sget-object v5, Landroidx/lifecycle/j;->ON_DESTROY:Landroidx/lifecycle/j;

    .line 200
    .line 201
    :goto_c8
    if-eqz v5, :cond_e2

    .line 202
    .line 203
    invoke-virtual {v5}, Landroidx/lifecycle/j;->a()Landroidx/lifecycle/k;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    iget-object v7, p0, Landroidx/lifecycle/s;->h:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;Landroidx/lifecycle/j;)V

    .line 213
    .line 214
    .line 215
    iget-object v5, p0, Landroidx/lifecycle/s;->h:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    add-int/lit8 v6, v6, -0x1

    .line 222
    .line 223
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto :goto_8d

    .line 227
    :cond_e2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v3, "no event down from "

    .line 232
    .line 233
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/k;

    .line 237
    .line 238
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_f8
    iget-object v1, p0, Landroidx/lifecycle/s;->b:Lj/a;

    .line 250
    .line 251
    iget-object v1, v1, Lj/f;->x:Lj/c;

    .line 252
    .line 253
    iget-boolean v2, p0, Landroidx/lifecycle/s;->g:Z

    .line 254
    .line 255
    if-nez v2, :cond_a

    .line 256
    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    iget-object v2, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/k;

    .line 260
    .line 261
    iget-object v1, v1, Lj/c;->x:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Landroidx/lifecycle/r;

    .line 264
    .line 265
    iget-object v1, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/k;

    .line 266
    .line 267
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-lez v1, :cond_a

    .line 272
    .line 273
    iget-object v1, p0, Landroidx/lifecycle/s;->b:Lj/a;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    new-instance v2, Lj/d;

    .line 279
    .line 280
    invoke-direct {v2, v1}, Lj/d;-><init>(Lj/f;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v1, Lj/f;->y:Ljava/util/WeakHashMap;

    .line 284
    .line 285
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :cond_121
    invoke-virtual {v2}, Lj/d;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_a

    .line 295
    .line 296
    iget-boolean v1, p0, Landroidx/lifecycle/s;->g:Z

    .line 297
    .line 298
    if-nez v1, :cond_a

    .line 299
    .line 300
    invoke-virtual {v2}, Lj/d;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Ljava/util/Map$Entry;

    .line 305
    .line 306
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Landroidx/lifecycle/p;

    .line 311
    .line 312
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Landroidx/lifecycle/r;

    .line 317
    .line 318
    :goto_13d
    iget-object v4, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/k;

    .line 319
    .line 320
    iget-object v5, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/k;

    .line 321
    .line 322
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-gez v4, :cond_121

    .line 327
    .line 328
    iget-boolean v4, p0, Landroidx/lifecycle/s;->g:Z

    .line 329
    .line 330
    if-nez v4, :cond_121

    .line 331
    .line 332
    iget-object v4, p0, Landroidx/lifecycle/s;->b:Lj/a;

    .line 333
    .line 334
    iget-object v4, v4, Lj/a;->A:Ljava/util/HashMap;

    .line 335
    .line 336
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_121

    .line 341
    .line 342
    iget-object v4, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/k;

    .line 343
    .line 344
    iget-object v5, p0, Landroidx/lifecycle/s;->h:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    sget-object v4, Landroidx/lifecycle/j;->Companion:Landroidx/lifecycle/h;

    .line 350
    .line 351
    iget-object v5, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/k;

    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v5}, Landroidx/lifecycle/h;->a(Landroidx/lifecycle/k;)Landroidx/lifecycle/j;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    if-eqz v4, :cond_178

    .line 361
    .line 362
    invoke-virtual {v1, v0, v4}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;Landroidx/lifecycle/j;)V

    .line 363
    .line 364
    .line 365
    iget-object v4, p0, Landroidx/lifecycle/s;->h:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    add-int/lit8 v5, v5, -0x1

    .line 372
    .line 373
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    goto :goto_13d

    .line 377
    :cond_178
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 378
    .line 379
    new-instance v2, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v3, "no event up from "

    .line 382
    .line 383
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/k;

    .line 387
    .line 388
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v0

    .line 399
    :cond_18e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 400
    .line 401
    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 402
    .line 403
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v0
.end method
