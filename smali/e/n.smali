###### Class E.C0037n (E.n)
.class public final LE/n;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/io/Serializable;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/util/Iterator;

.field public F:I

.field public G:I

.field public final synthetic H:LE/Q;

.field public final synthetic I:LT1/i;


# direct methods
.method public constructor <init>(LE/Q;LT1/i;LV4/d;)V
    .registers 4

    .line 1
    iput-object p1, p0, LE/n;->H:LE/Q;

    .line 2
    .line 3
    iput-object p2, p0, LE/n;->I:LT1/i;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, LX4/g;-><init>(ILV4/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, LV4/d;

    .line 2
    .line 3
    new-instance v0, LE/n;

    .line 4
    .line 5
    iget-object v1, p0, LE/n;->H:LE/Q;

    .line 6
    .line 7
    iget-object v2, p0, LE/n;->I:LT1/i;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, LE/n;-><init>(LE/Q;LT1/i;LV4/d;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, LR4/n;->a:LR4/n;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LE/n;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    sget-object v0, LW4/a;->w:LW4/a;

    .line 2
    .line 3
    iget v1, p0, LE/n;->G:I

    .line 4
    .line 5
    iget-object v2, p0, LE/n;->I:LT1/i;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    iget-object v6, p0, LE/n;->H:LE/Q;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v1, :cond_63

    .line 15
    .line 16
    if-eq v1, v7, :cond_4f

    .line 17
    .line 18
    if-eq v1, v5, :cond_39

    .line 19
    .line 20
    if-eq v1, v4, :cond_28

    .line 21
    .line 22
    if-ne v1, v3, :cond_20

    .line 23
    .line 24
    iget v0, p0, LE/n;->F:I

    .line 25
    .line 26
    iget-object v1, p0, LE/n;->A:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_105

    .line 32
    .line 33
    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_28
    iget-object v1, p0, LE/n;->C:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, LC6/a;

    .line 44
    .line 45
    iget-object v2, p0, LE/n;->B:Ljava/io/Serializable;

    .line 46
    .line 47
    check-cast v2, Le5/t;

    .line 48
    .line 49
    iget-object v4, p0, LE/n;->A:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Le5/q;

    .line 52
    .line 53
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_dd

    .line 57
    .line 58
    :cond_39
    iget-object v1, p0, LE/n;->E:Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v9, p0, LE/n;->D:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v9, LE/m;

    .line 63
    .line 64
    iget-object v10, p0, LE/n;->C:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v10, Le5/t;

    .line 67
    .line 68
    iget-object v11, p0, LE/n;->B:Ljava/io/Serializable;

    .line 69
    .line 70
    check-cast v11, Le5/q;

    .line 71
    .line 72
    iget-object v12, p0, LE/n;->A:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v12, LC6/a;

    .line 75
    .line 76
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_a1

    .line 80
    :cond_4f
    iget-object v1, p0, LE/n;->D:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Le5/t;

    .line 83
    .line 84
    iget-object v9, p0, LE/n;->C:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Le5/t;

    .line 87
    .line 88
    iget-object v10, p0, LE/n;->B:Ljava/io/Serializable;

    .line 89
    .line 90
    check-cast v10, Le5/q;

    .line 91
    .line 92
    iget-object v11, p0, LE/n;->A:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v11, LC6/a;

    .line 95
    .line 96
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_86

    .line 100
    :cond_63
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, LC6/e;->a()LC6/d;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    new-instance v10, Le5/q;

    .line 108
    .line 109
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v1, Le5/t;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v11, p0, LE/n;->A:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v10, p0, LE/n;->B:Ljava/io/Serializable;

    .line 120
    .line 121
    iput-object v1, p0, LE/n;->C:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v1, p0, LE/n;->D:Ljava/lang/Object;

    .line 124
    .line 125
    iput v7, p0, LE/n;->G:I

    .line 126
    .line 127
    invoke-static {v6, v7, p0}, LE/Q;->d(LE/Q;ZLX4/c;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_85

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_85
    move-object v9, v1

    .line 135
    :goto_86
    check-cast p1, LE/e;

    .line 136
    .line 137
    iget-object p1, p1, LE/e;->b:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p1, v1, Le5/t;->w:Ljava/lang/Object;

    .line 140
    .line 141
    new-instance p1, LE/m;

    .line 142
    .line 143
    invoke-direct {p1, v11, v10, v9, v6}, LE/m;-><init>(LC6/a;Le5/q;Le5/t;LE/Q;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v2, LT1/i;->z:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ljava/util/List;

    .line 149
    .line 150
    if-eqz v1, :cond_c3

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object v12, v11

    .line 159
    move-object v11, v10

    .line 160
    move-object v10, v9

    .line 161
    move-object v9, p1

    .line 162
    :cond_a1
    :goto_a1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_c0

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ld5/c;

    .line 173
    .line 174
    iput-object v12, p0, LE/n;->A:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v11, p0, LE/n;->B:Ljava/io/Serializable;

    .line 177
    .line 178
    iput-object v10, p0, LE/n;->C:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v9, p0, LE/n;->D:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v1, p0, LE/n;->E:Ljava/util/Iterator;

    .line 183
    .line 184
    iput v5, p0, LE/n;->G:I

    .line 185
    .line 186
    invoke-interface {p1, v9, p0}, Ld5/c;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v0, :cond_a1

    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_c0
    move-object v9, v10

    .line 194
    move-object v10, v11

    .line 195
    move-object v11, v12

    .line 196
    :cond_c3
    iput-object v8, v2, LT1/i;->z:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v10, p0, LE/n;->A:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v9, p0, LE/n;->B:Ljava/io/Serializable;

    .line 201
    .line 202
    iput-object v11, p0, LE/n;->C:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v8, p0, LE/n;->D:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v8, p0, LE/n;->E:Ljava/util/Iterator;

    .line 207
    .line 208
    iput v4, p0, LE/n;->G:I

    .line 209
    .line 210
    move-object v1, v11

    .line 211
    check-cast v1, LC6/d;

    .line 212
    .line 213
    invoke-virtual {v1, p0}, LC6/d;->d(LX4/c;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v0, :cond_db

    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_db
    move-object v2, v9

    .line 221
    move-object v4, v10

    .line 222
    :goto_dd
    :try_start_dd
    iput-boolean v7, v4, Le5/q;->w:Z
    :try_end_df
    .catchall {:try_start_dd .. :try_end_df} :catchall_111

    .line 223
    .line 224
    check-cast v1, LC6/d;

    .line 225
    .line 226
    invoke-virtual {v1, v8}, LC6/d;->f(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v2, Le5/t;->w:Ljava/lang/Object;

    .line 230
    .line 231
    if-eqz v1, :cond_ed

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    goto :goto_ee

    .line 238
    :cond_ed
    const/4 p1, 0x0

    .line 239
    :goto_ee
    invoke-virtual {v6}, LE/Q;->e()LE/b0;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iput-object v1, p0, LE/n;->A:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v8, p0, LE/n;->B:Ljava/io/Serializable;

    .line 246
    .line 247
    iput-object v8, p0, LE/n;->C:Ljava/lang/Object;

    .line 248
    .line 249
    iput p1, p0, LE/n;->F:I

    .line 250
    .line 251
    iput v3, p0, LE/n;->G:I

    .line 252
    .line 253
    invoke-interface {v2, p0}, LE/b0;->c(LX4/c;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-ne v2, v0, :cond_103

    .line 258
    .line 259
    return-object v0

    .line 260
    :cond_103
    move v0, p1

    .line 261
    move-object p1, v2

    .line 262
    :goto_105
    check-cast p1, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    new-instance v2, LE/e;

    .line 269
    .line 270
    invoke-direct {v2, v0, p1, v1}, LE/e;-><init>(IILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-object v2

    .line 274
    :catchall_111
    move-exception p1

    .line 275
    check-cast v1, LC6/d;

    .line 276
    .line 277
    invoke-virtual {v1, v8}, LC6/d;->f(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    throw p1
.end method
