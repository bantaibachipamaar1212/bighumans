###### Class p089m5.u0 (m5.u0)
.class public Lm5/u0;
.super Le5/v;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j(Le5/b;)Lm5/E;
    .registers 2

    .line 1
    invoke-virtual {p0}, Le5/b;->b()Lj5/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lm5/E;

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    check-cast p0, Lm5/E;

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :cond_b
    sget-object p0, Lm5/d;->x:Lm5/d;

    .line 13
    .line 14
    :goto_d
    return-object p0
.end method


# virtual methods
.method public final a(Le5/g;)Lj5/f;
    .registers 9

    .line 1
    new-instance v6, Lm5/G;

    .line 2
    .line 3
    invoke-static {p1}, Lm5/u0;->j(Le5/b;)Lm5/E;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Le5/b;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Le5/b;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v0, "container"

    .line 16
    .line 17
    invoke-static {v1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "name"

    .line 21
    .line 22
    invoke-static {v2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "signature"

    .line 26
    .line 27
    invoke-static {v3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    iget-object v5, p1, Le5/b;->x:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v0, v6

    .line 34
    invoke-direct/range {v0 .. v5}, Lm5/G;-><init>(Lm5/E;Ljava/lang/String;Ljava/lang/String;Ls5/s;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v6
.end method

.method public final b(Ljava/lang/Class;)Lj5/c;
    .registers 2

    .line 1
    invoke-static {p1}, Lm5/c;->a(Ljava/lang/Class;)Lm5/z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/String;)Lj5/e;
    .registers 5

    .line 1
    sget-object p2, Lm5/c;->a:Lcom/google/android/gms/internal/measurement/R1;

    .line 2
    .line 3
    const-string p2, "jClass"

    .line 4
    .line 5
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p2, Lm5/c;->b:Lcom/google/android/gms/internal/measurement/R1;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/R1;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_27

    .line 22
    .line 23
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/R1;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Le5/k;

    .line 26
    .line 27
    invoke-interface {p2, p1}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_26

    .line 36
    .line 37
    move-object v1, p2

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move-object v1, p1

    .line 40
    :cond_27
    :goto_27
    check-cast v1, Lj5/e;

    .line 41
    .line 42
    return-object v1
.end method

.method public final d(Le5/l;)Lj5/i;
    .registers 6

    .line 1
    new-instance v0, Lm5/K;

    .line 2
    .line 3
    invoke-static {p1}, Lm5/u0;->j(Le5/b;)Lm5/E;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, Le5/b;->A:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p1, Le5/b;->x:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p1, Le5/b;->z:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1, v2, v3}, Lm5/K;-><init>(Lm5/E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final e(Lz6/j;)Lj5/p;
    .registers 6

    .line 1
    new-instance v0, Lm5/Y;

    .line 2
    .line 3
    invoke-static {p1}, Lm5/u0;->j(Le5/b;)Lm5/E;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, Le5/b;->A:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p1, Le5/b;->x:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p1, Le5/b;->z:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1, v2, v3}, Lm5/Y;-><init>(Lm5/E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final f(Le5/n;)Lj5/r;
    .registers 6

    .line 1
    new-instance v0, Lm5/b0;

    .line 2
    .line 3
    invoke-static {p1}, Lm5/u0;->j(Le5/b;)Lm5/E;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, Le5/b;->z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p1, Le5/b;->A:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Le5/b;->x:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p1}, Lm5/b0;-><init>(Lm5/E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final g(Le5/o;)Lj5/t;
    .registers 5

    .line 1
    new-instance v0, Lm5/e0;

    .line 2
    .line 3
    invoke-static {p1}, Lm5/u0;->j(Le5/b;)Lm5/E;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, Le5/b;->z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Le5/b;->A:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p1}, Lm5/e0;-><init>(Lm5/E;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final h(Le5/f;)Ljava/lang/String;
    .registers 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lkotlin/Metadata;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkotlin/Metadata;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_16

    .line 20
    .line 21
    goto/16 :goto_8b

    .line 22
    .line 23
    :cond_16
    invoke-interface {v0}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    array-length v3, v2

    .line 28
    if-nez v3, :cond_1e

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    :cond_1e
    if-nez v2, :cond_21

    .line 32
    .line 33
    goto :goto_8b

    .line 34
    :cond_21
    invoke-interface {v0}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v3, LP5/h;->a:LR5/i;

    .line 39
    .line 40
    const-string v3, "strings"

    .line 41
    .line 42
    invoke-static {v1, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 46
    .line 47
    invoke-static {v2}, LP5/a;->a([Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 52
    .line 53
    .line 54
    sget-object v2, LP5/h;->a:LR5/i;

    .line 55
    .line 56
    invoke-static {v3, v1}, LP5/h;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)LP5/g;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object v1, LL5/y;->R:LL5/a;

    .line 61
    .line 62
    sget-object v2, LP5/h;->a:LR5/i;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v4, LR5/f;

    .line 68
    .line 69
    invoke-direct {v4, v3}, LR5/f;-><init>(Ljava/io/InputStream;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v4, v2}, LR5/y;->a(LR5/f;LR5/i;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, LR5/b;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4e
    invoke-virtual {v4, v2}, LR5/f;->a(I)V
    :try_end_51
    .catch LR5/s; {:try_start_4e .. :try_end_51} :catch_ed

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, LR5/x;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_dc

    .line 87
    .line 88
    move-object v5, v1

    .line 89
    check-cast v5, LL5/y;

    .line 90
    .line 91
    new-instance v8, LP5/f;

    .line 92
    .line 93
    invoke-interface {v0}, Lkotlin/Metadata;->mv()[I

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0}, Lkotlin/Metadata;->xi()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    and-int/lit8 v0, v0, 0x8

    .line 102
    .line 103
    if-eqz v0, :cond_69

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    :cond_69
    invoke-direct {v8, v1, v2}, LP5/f;-><init>([IZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v7, LN5/g;

    .line 114
    .line 115
    iget-object v0, v5, LL5/y;->L:LL5/X;

    .line 116
    .line 117
    const-string v1, "proto.typeTable"

    .line 118
    .line 119
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v7, v0}, LN5/g;-><init>(LL5/X;)V

    .line 123
    .line 124
    .line 125
    sget-object v9, Ll5/a;->E:Ll5/a;

    .line 126
    .line 127
    invoke-static/range {v4 .. v9}, Lm5/y0;->f(Ljava/lang/Class;LR5/m;LN5/f;LN5/g;LN5/a;Ld5/c;)Ls5/b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lv5/L;

    .line 132
    .line 133
    new-instance v1, Lm5/G;

    .line 134
    .line 135
    sget-object v2, Lm5/d;->x:Lm5/d;

    .line 136
    .line 137
    invoke-direct {v1, v2, v0}, Lm5/G;-><init>(Lm5/E;Ls5/s;)V

    .line 138
    .line 139
    .line 140
    :goto_8b
    if-eqz v1, :cond_d7

    .line 141
    .line 142
    invoke-static {v1}, Lm5/y0;->b(Ljava/lang/Object;)Lm5/G;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_d7

    .line 147
    .line 148
    sget-object p1, Lm5/v0;->a:LS5/g;

    .line 149
    .line 150
    invoke-virtual {v0}, Lm5/G;->s()Ls5/s;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v7, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-static {v7, p1}, Lm5/v0;->a(Ljava/lang/StringBuilder;Ls5/c;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1}, Ls5/b;->G0()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v1, "invoke.valueParameters"

    .line 167
    .line 168
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    check-cast v0, Ljava/lang/Iterable;

    .line 172
    .line 173
    sget-object v5, Lm5/b;->F:Lm5/b;

    .line 174
    .line 175
    const-string v4, ")"

    .line 176
    .line 177
    const/16 v6, 0x30

    .line 178
    .line 179
    const-string v2, ", "

    .line 180
    .line 181
    const-string v3, "("

    .line 182
    .line 183
    move-object v1, v7

    .line 184
    invoke-static/range {v0 .. v6}, LS4/n;->A0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5/b;I)V

    .line 185
    .line 186
    .line 187
    const-string v0, " -> "

    .line 188
    .line 189
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-interface {p1}, Ls5/b;->s()Lh6/w;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lm5/v0;->d(Lh6/w;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const-string v0, "StringBuilder().apply(builderAction).toString()"

    .line 211
    .line 212
    invoke-static {p1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    :cond_d7
    invoke-super {p0, p1}, Le5/v;->h(Le5/f;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    return-object p1

    .line 221
    :cond_dc
    new-instance p1, LE2/b;

    .line 222
    .line 223
    invoke-direct {p1}, LE2/b;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v0, LR5/s;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-direct {v0, p1}, LR5/s;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-object v1, v0, LR5/s;->w:LR5/b;

    .line 236
    .line 237
    throw v0

    .line 238
    :catch_ed
    move-exception p1

    .line 239
    iput-object v1, p1, LR5/s;->w:LR5/b;

    .line 240
    .line 241
    throw p1
.end method

.method public final i(Le5/k;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lm5/u0;->h(Le5/f;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
