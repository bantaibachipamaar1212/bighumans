###### Class B5.k (B5.k)
.class public final LB5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/h;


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


# virtual methods
.method public a(Ls5/b;Ls5/b;Ls5/e;)LT5/g;
    .registers 12

    .line 1
    const/4 p3, 0x2

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "superDescriptor"

    .line 5
    .line 6
    invoke-static {p1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v2, "subDescriptor"

    .line 10
    .line 11
    invoke-static {p2, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    instance-of v2, p2, LD5/f;

    .line 15
    .line 16
    sget-object v3, LT5/g;->y:LT5/g;

    .line 17
    .line 18
    if-eqz v2, :cond_f9

    .line 19
    .line 20
    move-object v2, p2

    .line 21
    check-cast v2, LD5/f;

    .line 22
    .line 23
    invoke-virtual {v2}, Lv5/u;->v()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_24

    .line 34
    .line 35
    goto/16 :goto_f9

    .line 36
    .line 37
    :cond_24
    invoke-static {p1, p2}, LT5/n;->i(Ls5/b;Ls5/b;)LT5/m;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_2f

    .line 42
    .line 43
    invoke-virtual {v4}, LT5/m;->c()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move v4, v1

    .line 49
    :goto_30
    if-eqz v4, :cond_33

    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_33
    invoke-virtual {v2}, Lv5/u;->G0()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "subDescriptor.valueParameters"

    .line 57
    .line 58
    invoke-static {v4, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v4, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-static {v4}, LS4/n;->p0(Ljava/lang/Iterable;)LS4/m;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, LB5/f;->B:LB5/f;

    .line 68
    .line 69
    invoke-static {v4, v5}, Lr6/k;->C(Lr6/j;Ld5/b;)Lr6/o;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v5, v2, Lv5/u;->C:Lh6/w;

    .line 74
    .line 75
    invoke-static {v5}, Le5/i;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, LS4/m;

    .line 79
    .line 80
    const/4 v7, 0x3

    .line 81
    invoke-direct {v6, v7, v5}, LS4/m;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-array v5, p3, [Lr6/j;

    .line 85
    .line 86
    aput-object v4, v5, v1

    .line 87
    .line 88
    aput-object v6, v5, v0

    .line 89
    .line 90
    invoke-static {v5}, LS4/i;->S([Ljava/lang/Object;)Lr6/j;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Lr6/k;->A(Lr6/j;)Lr6/g;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v2, v2, Lv5/u;->E:Lv5/v;

    .line 99
    .line 100
    if-eqz v2, :cond_6a

    .line 101
    .line 102
    invoke-virtual {v2}, Lv5/v;->getType()Lh6/w;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    const/4 v2, 0x0

    .line 108
    :goto_6b
    invoke-static {v2}, LS4/o;->g0(Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-static {v2}, LS4/n;->p0(Ljava/lang/Iterable;)LS4/m;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-array p3, p3, [Lr6/j;

    .line 119
    .line 120
    aput-object v4, p3, v1

    .line 121
    .line 122
    aput-object v2, p3, v0

    .line 123
    .line 124
    invoke-static {p3}, LS4/i;->S([Ljava/lang/Object;)Lr6/j;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-static {p3}, Lr6/k;->A(Lr6/j;)Lr6/g;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    new-instance v2, Lr6/e;

    .line 133
    .line 134
    invoke-direct {v2, p3}, Lr6/e;-><init>(Lr6/g;)V

    .line 135
    .line 136
    .line 137
    :cond_88
    invoke-virtual {v2}, Lr6/e;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_a9

    .line 142
    .line 143
    invoke-virtual {v2}, Lr6/e;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    check-cast p3, Lh6/w;

    .line 148
    .line 149
    invoke-virtual {p3}, Lh6/w;->B()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_88

    .line 160
    .line 161
    invoke-virtual {p3}, Lh6/w;->F0()Lh6/a0;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    instance-of p3, p3, LG5/f;

    .line 166
    .line 167
    if-nez p3, :cond_88

    .line 168
    .line 169
    return-object v3

    .line 170
    :cond_a9
    new-instance p3, LG5/d;

    .line 171
    .line 172
    invoke-direct {p3}, LG5/d;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lh6/W;

    .line 176
    .line 177
    invoke-direct {v2, p3}, Lh6/W;-><init>(Lh6/T;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v2}, Ls5/N;->f(Lh6/W;)Ls5/k;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ls5/b;

    .line 185
    .line 186
    if-nez p1, :cond_bc

    .line 187
    .line 188
    return-object v3

    .line 189
    :cond_bc
    instance-of p3, p1, Lv5/L;

    .line 190
    .line 191
    if-eqz p3, :cond_de

    .line 192
    .line 193
    move-object p3, p1

    .line 194
    check-cast p3, Lv5/L;

    .line 195
    .line 196
    invoke-virtual {p3}, Lv5/u;->v()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/util/Collection;

    .line 201
    .line 202
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_de

    .line 207
    .line 208
    invoke-interface {p3}, Ls5/s;->z0()Ls5/r;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {p1}, Ls5/r;->v()Ls5/r;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p1}, Ls5/r;->h()Ls5/s;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_de
    sget-object p3, LT5/n;->c:LT5/n;

    .line 224
    .line 225
    invoke-virtual {p3, p1, p2, v1}, LT5/n;->n(Ls5/b;Ls5/b;Z)LT5/m;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, LT5/m;->c()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    const-string p2, "DEFAULT.isOverridableByW\u2026Descriptor, false).result"

    .line 234
    .line 235
    invoke-static {p1, p2}, La0/a;->v(ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object p2, LB5/j;->a:[I

    .line 239
    .line 240
    invoke-static {p1}, LH/i;->c(I)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    aget p1, p2, p1

    .line 245
    .line 246
    if-ne p1, v0, :cond_f9

    .line 247
    .line 248
    sget-object v3, LT5/g;->w:LT5/g;

    .line 249
    .line 250
    :cond_f9
    :goto_f9
    return-object v3
.end method

.method public b()LT5/f;
    .registers 2

    .line 1
    sget-object v0, LT5/f;->x:LT5/f;

    .line 2
    .line 3
    return-object v0
.end method
