###### Class E5.f (E5.f)
.class public final LE5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE5/g;
.implements Lb1/B;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic w:I

.field public x:I

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LE5/f;->w:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LE5/f;->y:Ljava/lang/Object;

    .line 16
    new-instance v0, LI6/l;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI6/l;-><init>(IZ)V

    iput-object v0, p0, LE5/f;->z:Ljava/lang/Object;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    new-instance v0, LI2/B;

    invoke-direct {v0, p0}, LI2/B;-><init>(LE5/f;)V

    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LE5/f;->B:Ljava/lang/Object;

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 22
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v0, LI2/D;

    invoke-direct {v0, p0}, LI2/D;-><init>(LE5/f;)V

    .line 28
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 29
    new-instance v0, LN/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LN/f;-><init>(LE5/f;I)V

    .line 30
    new-instance v0, LN/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LN/f;-><init>(LE5/f;I)V

    .line 31
    new-instance v0, LN/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LN/f;-><init>(LE5/f;I)V

    .line 32
    new-instance v0, LN/f;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LN/f;-><init>(LE5/f;I)V

    const/4 v0, -0x1

    .line 33
    iput v0, p0, LE5/f;->x:I

    .line 34
    new-instance v0, LN/h;

    .line 35
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 36
    new-instance v0, LC/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, LC/b;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LE5/e;Ls5/k;LH5/e;I)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, LE5/f;->w:I

    const-string v0, "c"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterOwner"

    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LE5/f;->y:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LE5/f;->z:Ljava/lang/Object;

    .line 4
    iput p4, p0, LE5/f;->x:I

    .line 5
    invoke-interface {p3}, LH5/e;->v()Ljava/util/ArrayList;

    move-result-object p1

    .line 6
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_39

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 8
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_24

    .line 9
    :cond_39
    iput-object p2, p0, LE5/f;->A:Ljava/lang/Object;

    .line 10
    iget-object p1, p0, LE5/f;->y:Ljava/lang/Object;

    check-cast p1, LE5/e;

    .line 11
    iget-object p1, p1, LE5/e;->w:Ljava/lang/Object;

    check-cast p1, LE5/a;

    .line 12
    iget-object p1, p1, LE5/a;->a:Lg6/l;

    .line 13
    new-instance p2, LB5/d;

    const/4 p3, 0x6

    invoke-direct {p2, p3, p0}, LB5/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lg6/l;->c(Ld5/b;)Lg6/j;

    move-result-object p1

    iput-object p1, p0, LE5/f;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb1/D;I)V
    .registers 5

    const/4 v0, 0x3

    iput v0, p0, LE5/f;->w:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE5/f;->B:Ljava/lang/Object;

    .line 51
    new-instance p1, LT/o;

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 52
    invoke-direct {p1, v0, v1}, LT/o;-><init>(I[B)V

    .line 53
    iput-object p1, p0, LE5/f;->y:Ljava/lang/Object;

    .line 54
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LE5/f;->z:Ljava/lang/Object;

    .line 55
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LE5/f;->A:Ljava/lang/Object;

    .line 56
    iput p2, p0, LE5/f;->x:I

    return-void
.end method

.method public constructor <init>(Lp4/c;LI2/Z0;Lp4/c;)V
    .registers 6

    const/4 v0, 0x4

    iput v0, p0, LE5/f;->w:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Lio/flutter/plugin/platform/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lio/flutter/plugin/platform/n;-><init>(ILjava/lang/Object;)V

    .line 39
    iput-object p1, p0, LE5/f;->y:Ljava/lang/Object;

    .line 40
    iput-object p2, p0, LE5/f;->z:Ljava/lang/Object;

    .line 41
    iput-object v0, p2, LI2/Z0;->y:Ljava/lang/Object;

    .line 42
    iput-object p3, p0, LE5/f;->A:Ljava/lang/Object;

    const/16 p1, 0x500

    .line 43
    iput p1, p0, LE5/f;->x:I

    return-void
.end method

.method public constructor <init>(Lv0/y;Lr4/b;[B[Lh3/b;I)V
    .registers 7

    const/4 v0, 0x2

    iput v0, p0, LE5/f;->w:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, LE5/f;->y:Ljava/lang/Object;

    .line 46
    iput-object p2, p0, LE5/f;->z:Ljava/lang/Object;

    .line 47
    iput-object p3, p0, LE5/f;->A:Ljava/lang/Object;

    .line 48
    iput-object p4, p0, LE5/f;->B:Ljava/lang/Object;

    .line 49
    iput p5, p0, LE5/f;->x:I

    return-void
.end method

.method public static i(LN/e;)Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    iget-boolean p0, p0, LN/e;->z:Z

    .line 6
    .line 7
    return p0
.end method


# virtual methods
.method public a(Ly5/B;)Ls5/O;
    .registers 3

    .line 1
    const-string v0, "javaTypeParameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE5/f;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg6/j;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lg6/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LF5/I;

    .line 15
    .line 16
    if-eqz v0, :cond_12

    .line 17
    .line 18
    goto :goto_1e

    .line 19
    :cond_12
    iget-object v0, p0, LE5/f;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LE5/e;

    .line 22
    .line 23
    iget-object v0, v0, LE5/e;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, LE5/g;

    .line 26
    .line 27
    invoke-interface {v0, p1}, LE5/g;->a(Ly5/B;)Ls5/O;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1e
    return-object v0
.end method

.method public b(LT/u;Lv0/q;Lb1/F;)V
    .registers 4

    .line 1
    return-void
.end method

.method public c(LT/p;)V
    .registers 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, LT/p;->u()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v2, v3, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object v2, v0, LE5/f;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lb1/D;

    .line 16
    .line 17
    iget v4, v2, Lb1/D;->a:I

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    iget-object v7, v2, Lb1/D;->c:Ljava/util/List;

    .line 22
    .line 23
    if-eq v4, v5, :cond_32

    .line 24
    .line 25
    if-eq v4, v3, :cond_32

    .line 26
    .line 27
    iget v4, v2, Lb1/D;->n:I

    .line 28
    .line 29
    if-ne v4, v5, :cond_1f

    .line 30
    .line 31
    goto :goto_32

    .line 32
    :cond_1f
    new-instance v4, LT/u;

    .line 33
    .line 34
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, LT/u;

    .line 39
    .line 40
    invoke-virtual {v8}, LT/u;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    invoke-direct {v4, v8, v9}, LT/u;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_38

    .line 51
    :cond_32
    :goto_32
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, LT/u;

    .line 56
    .line 57
    :goto_38
    invoke-virtual/range {p1 .. p1}, LT/p;->u()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    and-int/lit16 v7, v7, 0x80

    .line 62
    .line 63
    if-nez v7, :cond_41

    .line 64
    .line 65
    return-void

    .line 66
    :cond_41
    invoke-virtual {v1, v5}, LT/p;->H(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, LT/p;->A()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/4 v8, 0x3

    .line 74
    invoke-virtual {v1, v8}, LT/p;->H(I)V

    .line 75
    .line 76
    .line 77
    iget-object v9, v0, LE5/f;->y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v9, LT/o;

    .line 80
    .line 81
    iget-object v10, v9, LT/o;->d:[B

    .line 82
    .line 83
    invoke-virtual {v1, v10, v6, v3}, LT/p;->f([BII)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v6}, LT/o;->q(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v8}, LT/o;->t(I)V

    .line 90
    .line 91
    .line 92
    const/16 v10, 0xd

    .line 93
    .line 94
    invoke-virtual {v9, v10}, LT/o;->i(I)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    iput v11, v2, Lb1/D;->t:I

    .line 99
    .line 100
    iget-object v11, v9, LT/o;->d:[B

    .line 101
    .line 102
    invoke-virtual {v1, v11, v6, v3}, LT/p;->f([BII)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v6}, LT/o;->q(I)V

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x4

    .line 109
    invoke-virtual {v9, v11}, LT/o;->t(I)V

    .line 110
    .line 111
    .line 112
    const/16 v12, 0xc

    .line 113
    .line 114
    invoke-virtual {v9, v12}, LT/o;->i(I)I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    invoke-virtual {v1, v13}, LT/p;->H(I)V

    .line 119
    .line 120
    .line 121
    iget-object v13, v2, Lb1/D;->f:Lb1/f;

    .line 122
    .line 123
    iget v14, v2, Lb1/D;->a:I

    .line 124
    .line 125
    const/16 v15, 0x2000

    .line 126
    .line 127
    const/16 v5, 0x15

    .line 128
    .line 129
    if-ne v14, v3, :cond_a9

    .line 130
    .line 131
    iget-object v3, v2, Lb1/D;->r:Lb1/G;

    .line 132
    .line 133
    if-nez v3, :cond_a9

    .line 134
    .line 135
    new-instance v3, LT/n;

    .line 136
    .line 137
    sget-object v21, LT/v;->f:[B

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v17, 0x15

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    move-object/from16 v16, v3

    .line 148
    .line 149
    invoke-direct/range {v16 .. v21}, LT/n;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v5, v3}, Lb1/f;->a(ILT/n;)Lb1/G;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iput-object v3, v2, Lb1/D;->r:Lb1/G;

    .line 157
    .line 158
    if-eqz v3, :cond_a9

    .line 159
    .line 160
    iget-object v12, v2, Lb1/D;->m:Lv0/q;

    .line 161
    .line 162
    new-instance v11, Lb1/F;

    .line 163
    .line 164
    invoke-direct {v11, v7, v5, v15}, Lb1/F;-><init>(III)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v3, v4, v12, v11}, Lb1/G;->b(LT/u;Lv0/q;Lb1/F;)V

    .line 168
    .line 169
    .line 170
    :cond_a9
    iget-object v3, v0, LE5/f;->z:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, Landroid/util/SparseArray;

    .line 173
    .line 174
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 175
    .line 176
    .line 177
    iget-object v11, v0, LE5/f;->A:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v11, Landroid/util/SparseIntArray;

    .line 180
    .line 181
    invoke-virtual {v11}, Landroid/util/SparseIntArray;->clear()V

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {p1 .. p1}, LT/p;->a()I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    :goto_bb
    iget-object v15, v2, Lb1/D;->i:Landroid/util/SparseBooleanArray;

    .line 189
    .line 190
    if-lez v12, :cond_26f

    .line 191
    .line 192
    iget-object v5, v9, LT/o;->d:[B

    .line 193
    .line 194
    const/4 v10, 0x5

    .line 195
    invoke-virtual {v1, v5, v6, v10}, LT/p;->f([BII)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v6}, LT/o;->q(I)V

    .line 199
    .line 200
    .line 201
    const/16 v5, 0x8

    .line 202
    .line 203
    invoke-virtual {v9, v5}, LT/o;->i(I)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v9, v8}, LT/o;->t(I)V

    .line 208
    .line 209
    .line 210
    const/16 v6, 0xd

    .line 211
    .line 212
    invoke-virtual {v9, v6}, LT/o;->i(I)I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    const/4 v6, 0x4

    .line 217
    invoke-virtual {v9, v6}, LT/o;->t(I)V

    .line 218
    .line 219
    .line 220
    const/16 v6, 0xc

    .line 221
    .line 222
    invoke-virtual {v9, v6}, LT/o;->i(I)I

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    iget v6, v1, LT/p;->b:I

    .line 227
    .line 228
    add-int v10, v6, v16

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/16 v23, -0x1

    .line 233
    .line 234
    move-object/from16 v26, v22

    .line 235
    .line 236
    move-object/from16 v28, v26

    .line 237
    .line 238
    const/16 v27, 0x0

    .line 239
    .line 240
    move-object/from16 v22, v9

    .line 241
    .line 242
    :goto_f1
    iget v9, v1, LT/p;->b:I

    .line 243
    .line 244
    if-ge v9, v10, :cond_103

    .line 245
    .line 246
    invoke-virtual/range {p1 .. p1}, LT/p;->u()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    invoke-virtual/range {p1 .. p1}, LT/p;->u()I

    .line 251
    .line 252
    .line 253
    move-result v24

    .line 254
    iget v0, v1, LT/p;->b:I

    .line 255
    .line 256
    add-int v0, v0, v24

    .line 257
    .line 258
    if-le v0, v10, :cond_10e

    .line 259
    .line 260
    :cond_103
    move-object/from16 v17, v3

    .line 261
    .line 262
    move-object/from16 v30, v4

    .line 263
    .line 264
    move/from16 v31, v7

    .line 265
    .line 266
    move/from16 v32, v8

    .line 267
    .line 268
    const/4 v7, 0x4

    .line 269
    goto/16 :goto_209

    .line 270
    .line 271
    :cond_10e
    const/16 v24, 0xac

    .line 272
    .line 273
    const/16 v25, 0x87

    .line 274
    .line 275
    const/16 v29, 0x81

    .line 276
    .line 277
    move-object/from16 v30, v4

    .line 278
    .line 279
    const/4 v4, 0x5

    .line 280
    if-ne v9, v4, :cond_14d

    .line 281
    .line 282
    invoke-virtual/range {p1 .. p1}, LT/p;->w()J

    .line 283
    .line 284
    .line 285
    move-result-wide v31

    .line 286
    const-wide/32 v33, 0x41432d33

    .line 287
    .line 288
    .line 289
    cmp-long v4, v31, v33

    .line 290
    .line 291
    if-nez v4, :cond_127

    .line 292
    .line 293
    move/from16 v23, v29

    .line 294
    .line 295
    goto :goto_144

    .line 296
    :cond_127
    const-wide/32 v33, 0x45414333

    .line 297
    .line 298
    .line 299
    cmp-long v4, v31, v33

    .line 300
    .line 301
    if-nez v4, :cond_131

    .line 302
    .line 303
    move/from16 v23, v25

    .line 304
    .line 305
    goto :goto_144

    .line 306
    :cond_131
    const-wide/32 v33, 0x41432d34

    .line 307
    .line 308
    .line 309
    cmp-long v4, v31, v33

    .line 310
    .line 311
    if-nez v4, :cond_13b

    .line 312
    .line 313
    :goto_138
    move/from16 v23, v24

    .line 314
    .line 315
    goto :goto_144

    .line 316
    :cond_13b
    const-wide/32 v24, 0x48455643

    .line 317
    .line 318
    .line 319
    cmp-long v4, v31, v24

    .line 320
    .line 321
    if-nez v4, :cond_144

    .line 322
    .line 323
    const/16 v23, 0x24

    .line 324
    .line 325
    :cond_144
    :goto_144
    move-object/from16 v17, v3

    .line 326
    .line 327
    :goto_146
    move/from16 v31, v7

    .line 328
    .line 329
    move/from16 v32, v8

    .line 330
    .line 331
    :goto_14a
    const/4 v7, 0x4

    .line 332
    goto/16 :goto_1f7

    .line 333
    .line 334
    :cond_14d
    const/16 v4, 0x6a

    .line 335
    .line 336
    if-ne v9, v4, :cond_15a

    .line 337
    .line 338
    move-object/from16 v17, v3

    .line 339
    .line 340
    move/from16 v31, v7

    .line 341
    .line 342
    move/from16 v32, v8

    .line 343
    .line 344
    move/from16 v23, v29

    .line 345
    .line 346
    goto :goto_14a

    .line 347
    :cond_15a
    const/16 v4, 0x7a

    .line 348
    .line 349
    if-ne v9, v4, :cond_167

    .line 350
    .line 351
    move-object/from16 v17, v3

    .line 352
    .line 353
    move/from16 v31, v7

    .line 354
    .line 355
    move/from16 v32, v8

    .line 356
    .line 357
    move/from16 v23, v25

    .line 358
    .line 359
    goto :goto_14a

    .line 360
    :cond_167
    const/16 v4, 0x7f

    .line 361
    .line 362
    if-ne v9, v4, :cond_182

    .line 363
    .line 364
    invoke-virtual/range {p1 .. p1}, LT/p;->u()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    const/16 v9, 0x15

    .line 369
    .line 370
    if-ne v4, v9, :cond_174

    .line 371
    .line 372
    goto :goto_138

    .line 373
    :cond_174
    const/16 v9, 0xe

    .line 374
    .line 375
    if-ne v4, v9, :cond_17b

    .line 376
    .line 377
    const/16 v23, 0x88

    .line 378
    .line 379
    goto :goto_144

    .line 380
    :cond_17b
    const/16 v9, 0x21

    .line 381
    .line 382
    if-ne v4, v9, :cond_144

    .line 383
    .line 384
    const/16 v23, 0x8b

    .line 385
    .line 386
    goto :goto_144

    .line 387
    :cond_182
    const/16 v4, 0x7b

    .line 388
    .line 389
    if-ne v9, v4, :cond_18d

    .line 390
    .line 391
    const/16 v4, 0x8a

    .line 392
    .line 393
    move-object/from16 v17, v3

    .line 394
    .line 395
    move/from16 v23, v4

    .line 396
    .line 397
    goto :goto_146

    .line 398
    :cond_18d
    const/16 v4, 0xa

    .line 399
    .line 400
    if-ne v9, v4, :cond_1a5

    .line 401
    .line 402
    sget-object v4, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 403
    .line 404
    const/4 v9, 0x3

    .line 405
    invoke-virtual {v1, v9, v4}, LT/p;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual/range {p1 .. p1}, LT/p;->u()I

    .line 414
    .line 415
    .line 416
    move-result v27

    .line 417
    move-object/from16 v17, v3

    .line 418
    .line 419
    move-object/from16 v26, v4

    .line 420
    .line 421
    goto :goto_146

    .line 422
    :cond_1a5
    const/16 v4, 0x59

    .line 423
    .line 424
    if-ne v9, v4, :cond_1e8

    .line 425
    .line 426
    new-instance v9, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    :goto_1ae
    iget v4, v1, LT/p;->b:I

    .line 432
    .line 433
    if-ge v4, v0, :cond_1dc

    .line 434
    .line 435
    sget-object v4, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 436
    .line 437
    move/from16 v31, v7

    .line 438
    .line 439
    const/4 v7, 0x3

    .line 440
    invoke-virtual {v1, v7, v4}, LT/p;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual/range {p1 .. p1}, LT/p;->u()I

    .line 449
    .line 450
    .line 451
    move-object/from16 v17, v3

    .line 452
    .line 453
    const/4 v7, 0x4

    .line 454
    new-array v3, v7, [B

    .line 455
    .line 456
    move/from16 v32, v8

    .line 457
    .line 458
    const/4 v8, 0x0

    .line 459
    invoke-virtual {v1, v3, v8, v7}, LT/p;->f([BII)V

    .line 460
    .line 461
    .line 462
    new-instance v8, Lb1/E;

    .line 463
    .line 464
    invoke-direct {v8, v4, v3}, Lb1/E;-><init>(Ljava/lang/String;[B)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-object/from16 v3, v17

    .line 471
    .line 472
    move/from16 v7, v31

    .line 473
    .line 474
    move/from16 v8, v32

    .line 475
    .line 476
    goto :goto_1ae

    .line 477
    :cond_1dc
    move-object/from16 v17, v3

    .line 478
    .line 479
    move/from16 v31, v7

    .line 480
    .line 481
    move/from16 v32, v8

    .line 482
    .line 483
    const/4 v7, 0x4

    .line 484
    move-object/from16 v28, v9

    .line 485
    .line 486
    const/16 v23, 0x59

    .line 487
    .line 488
    goto :goto_1f7

    .line 489
    :cond_1e8
    move-object/from16 v17, v3

    .line 490
    .line 491
    move/from16 v31, v7

    .line 492
    .line 493
    move/from16 v32, v8

    .line 494
    .line 495
    const/4 v7, 0x4

    .line 496
    const/16 v3, 0x6f

    .line 497
    .line 498
    if-ne v9, v3, :cond_1f7

    .line 499
    .line 500
    const/16 v3, 0x101

    .line 501
    .line 502
    move/from16 v23, v3

    .line 503
    .line 504
    :cond_1f7
    :goto_1f7
    iget v3, v1, LT/p;->b:I

    .line 505
    .line 506
    sub-int/2addr v0, v3

    .line 507
    invoke-virtual {v1, v0}, LT/p;->H(I)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v0, p0

    .line 511
    .line 512
    move-object/from16 v3, v17

    .line 513
    .line 514
    move-object/from16 v4, v30

    .line 515
    .line 516
    move/from16 v7, v31

    .line 517
    .line 518
    move/from16 v8, v32

    .line 519
    .line 520
    goto/16 :goto_f1

    .line 521
    .line 522
    :goto_209
    invoke-virtual {v1, v10}, LT/p;->G(I)V

    .line 523
    .line 524
    .line 525
    new-instance v0, LT/n;

    .line 526
    .line 527
    iget-object v3, v1, LT/p;->a:[B

    .line 528
    .line 529
    invoke-static {v3, v6, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 530
    .line 531
    .line 532
    move-result-object v29

    .line 533
    move-object/from16 v24, v0

    .line 534
    .line 535
    move/from16 v25, v23

    .line 536
    .line 537
    invoke-direct/range {v24 .. v29}, LT/n;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 538
    .line 539
    .line 540
    const/4 v3, 0x6

    .line 541
    if-eq v5, v3, :cond_221

    .line 542
    .line 543
    const/4 v3, 0x5

    .line 544
    if-ne v5, v3, :cond_223

    .line 545
    .line 546
    :cond_221
    move/from16 v5, v23

    .line 547
    .line 548
    :cond_223
    add-int/lit8 v16, v16, 0x5

    .line 549
    .line 550
    sub-int v12, v12, v16

    .line 551
    .line 552
    const/4 v3, 0x2

    .line 553
    if-ne v14, v3, :cond_22c

    .line 554
    .line 555
    move v4, v5

    .line 556
    goto :goto_22e

    .line 557
    :cond_22c
    move/from16 v4, v32

    .line 558
    .line 559
    :goto_22e
    invoke-virtual {v15, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_239

    .line 564
    .line 565
    move-object/from16 v3, v17

    .line 566
    .line 567
    const/16 v6, 0x15

    .line 568
    .line 569
    goto :goto_260

    .line 570
    :cond_239
    const/16 v6, 0x15

    .line 571
    .line 572
    if-ne v14, v3, :cond_242

    .line 573
    .line 574
    if-ne v5, v6, :cond_242

    .line 575
    .line 576
    iget-object v0, v2, Lb1/D;->r:Lb1/G;

    .line 577
    .line 578
    goto :goto_246

    .line 579
    :cond_242
    invoke-virtual {v13, v5, v0}, Lb1/f;->a(ILT/n;)Lb1/G;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    :goto_246
    if-ne v14, v3, :cond_256

    .line 584
    .line 585
    const/16 v3, 0x2000

    .line 586
    .line 587
    invoke-virtual {v11, v4, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    move/from16 v3, v32

    .line 592
    .line 593
    if-ge v3, v5, :cond_253

    .line 594
    .line 595
    goto :goto_258

    .line 596
    :cond_253
    move-object/from16 v3, v17

    .line 597
    .line 598
    goto :goto_260

    .line 599
    :cond_256
    move/from16 v3, v32

    .line 600
    .line 601
    :goto_258
    invoke-virtual {v11, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v3, v17

    .line 605
    .line 606
    invoke-virtual {v3, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :goto_260
    move-object/from16 v0, p0

    .line 610
    .line 611
    move v5, v6

    .line 612
    move-object/from16 v9, v22

    .line 613
    .line 614
    move-object/from16 v4, v30

    .line 615
    .line 616
    move/from16 v7, v31

    .line 617
    .line 618
    const/4 v6, 0x0

    .line 619
    const/4 v8, 0x3

    .line 620
    const/16 v10, 0xd

    .line 621
    .line 622
    goto/16 :goto_bb

    .line 623
    .line 624
    :cond_26f
    move-object/from16 v30, v4

    .line 625
    .line 626
    move/from16 v31, v7

    .line 627
    .line 628
    invoke-virtual {v11}, Landroid/util/SparseIntArray;->size()I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    const/4 v8, 0x0

    .line 633
    :goto_278
    iget-object v1, v2, Lb1/D;->h:Landroid/util/SparseArray;

    .line 634
    .line 635
    if-ge v8, v0, :cond_2c1

    .line 636
    .line 637
    invoke-virtual {v11, v8}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    invoke-virtual {v11, v8}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    const/4 v6, 0x1

    .line 646
    invoke-virtual {v15, v4, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 647
    .line 648
    .line 649
    iget-object v7, v2, Lb1/D;->j:Landroid/util/SparseBooleanArray;

    .line 650
    .line 651
    invoke-virtual {v7, v5, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    check-cast v6, Lb1/G;

    .line 659
    .line 660
    if-eqz v6, :cond_2b4

    .line 661
    .line 662
    iget-object v7, v2, Lb1/D;->r:Lb1/G;

    .line 663
    .line 664
    if-eq v6, v7, :cond_2aa

    .line 665
    .line 666
    iget-object v7, v2, Lb1/D;->m:Lv0/q;

    .line 667
    .line 668
    new-instance v9, Lb1/F;

    .line 669
    .line 670
    move/from16 v10, v31

    .line 671
    .line 672
    const/16 v12, 0x2000

    .line 673
    .line 674
    invoke-direct {v9, v10, v4, v12}, Lb1/F;-><init>(III)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v4, v30

    .line 678
    .line 679
    invoke-interface {v6, v4, v7, v9}, Lb1/G;->b(LT/u;Lv0/q;Lb1/F;)V

    .line 680
    .line 681
    .line 682
    goto :goto_2b0

    .line 683
    :cond_2aa
    move-object/from16 v4, v30

    .line 684
    .line 685
    move/from16 v10, v31

    .line 686
    .line 687
    const/16 v12, 0x2000

    .line 688
    .line 689
    :goto_2b0
    invoke-virtual {v1, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    goto :goto_2ba

    .line 693
    :cond_2b4
    move-object/from16 v4, v30

    .line 694
    .line 695
    move/from16 v10, v31

    .line 696
    .line 697
    const/16 v12, 0x2000

    .line 698
    .line 699
    :goto_2ba
    add-int/lit8 v8, v8, 0x1

    .line 700
    .line 701
    move-object/from16 v30, v4

    .line 702
    .line 703
    move/from16 v31, v10

    .line 704
    .line 705
    goto :goto_278

    .line 706
    :cond_2c1
    const/4 v5, 0x2

    .line 707
    if-ne v14, v5, :cond_2d6

    .line 708
    .line 709
    iget-boolean v0, v2, Lb1/D;->o:Z

    .line 710
    .line 711
    if-nez v0, :cond_2d3

    .line 712
    .line 713
    iget-object v0, v2, Lb1/D;->m:Lv0/q;

    .line 714
    .line 715
    invoke-interface {v0}, Lv0/q;->i()V

    .line 716
    .line 717
    .line 718
    const/4 v0, 0x0

    .line 719
    iput v0, v2, Lb1/D;->n:I

    .line 720
    .line 721
    const/4 v3, 0x1

    .line 722
    iput-boolean v3, v2, Lb1/D;->o:Z

    .line 723
    .line 724
    :cond_2d3
    move-object/from16 v4, p0

    .line 725
    .line 726
    goto :goto_2f2

    .line 727
    :cond_2d6
    move-object/from16 v4, p0

    .line 728
    .line 729
    const/4 v0, 0x0

    .line 730
    const/4 v3, 0x1

    .line 731
    iget v5, v4, LE5/f;->x:I

    .line 732
    .line 733
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 734
    .line 735
    .line 736
    if-ne v14, v3, :cond_2e3

    .line 737
    .line 738
    move v6, v0

    .line 739
    goto :goto_2e7

    .line 740
    :cond_2e3
    iget v0, v2, Lb1/D;->n:I

    .line 741
    .line 742
    add-int/lit8 v6, v0, -0x1

    .line 743
    .line 744
    :goto_2e7
    iput v6, v2, Lb1/D;->n:I

    .line 745
    .line 746
    if-nez v6, :cond_2f2

    .line 747
    .line 748
    iget-object v0, v2, Lb1/D;->m:Lv0/q;

    .line 749
    .line 750
    invoke-interface {v0}, Lv0/q;->i()V

    .line 751
    .line 752
    .line 753
    iput-boolean v3, v2, Lb1/D;->o:Z

    .line 754
    .line 755
    :cond_2f2
    :goto_2f2
    return-void
.end method

.method public d(Z)V
    .registers 5

    .line 1
    iget-object v0, p0, LE5/f;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI6/l;

    .line 4
    .line 5
    invoke-virtual {v0}, LI6/l;->e()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_23

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LN/e;

    .line 24
    .line 25
    if-eqz v1, :cond_c

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz p1, :cond_c

    .line 29
    .line 30
    iget-object v1, v1, LN/e;->y:LE5/f;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, LE5/f;->d(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_c

    .line 36
    :cond_23
    return-void
.end method

.method public e()Z
    .registers 8

    .line 1
    iget v0, p0, LE5/f;->x:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_7

    .line 6
    .line 7
    return v1

    .line 8
    :cond_7
    iget-object v0, p0, LE5/f;->z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LI6/l;

    .line 11
    .line 12
    invoke-virtual {v0}, LI6/l;->e()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v1

    .line 22
    :cond_15
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_3d

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, LN/e;

    .line 33
    .line 34
    if-eqz v5, :cond_15

    .line 35
    .line 36
    invoke-static {v5}, LE5/f;->i(LN/e;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_15

    .line 41
    .line 42
    iget-object v6, v5, LN/e;->y:LE5/f;

    .line 43
    .line 44
    invoke-virtual {v6}, LE5/f;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_15

    .line 49
    .line 50
    if-nez v3, :cond_38

    .line 51
    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    :cond_38
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move v4, v2

    .line 61
    goto :goto_15

    .line 62
    :cond_3d
    iget-object v0, p0, LE5/f;->A:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    if-eqz v0, :cond_65

    .line 67
    .line 68
    :goto_43
    iget-object v0, p0, LE5/f;->A:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v1, v0, :cond_65

    .line 77
    .line 78
    iget-object v0, p0, LE5/f;->A:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, LN/e;

    .line 87
    .line 88
    if-eqz v3, :cond_5f

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_62

    .line 95
    .line 96
    :cond_5f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    :cond_62
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_43

    .line 102
    :cond_65
    iput-object v3, p0, LE5/f;->A:Ljava/lang/Object;

    .line 103
    .line 104
    return v4
.end method

.method public f(Z)V
    .registers 5

    .line 1
    iget-object v0, p0, LE5/f;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI6/l;

    .line 4
    .line 5
    invoke-virtual {v0}, LI6/l;->e()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_23

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LN/e;

    .line 24
    .line 25
    if-eqz v1, :cond_c

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz p1, :cond_c

    .line 29
    .line 30
    iget-object v1, v1, LN/e;->y:LE5/f;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, LE5/f;->f(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_c

    .line 36
    :cond_23
    return-void
.end method

.method public g()Z
    .registers 5

    .line 1
    iget v0, p0, LE5/f;->x:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_7

    .line 6
    .line 7
    return v1

    .line 8
    :cond_7
    iget-object v0, p0, LE5/f;->z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LI6/l;

    .line 11
    .line 12
    invoke-virtual {v0}, LI6/l;->e()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2a

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, LN/e;

    .line 31
    .line 32
    if-eqz v3, :cond_13

    .line 33
    .line 34
    iget-object v3, v3, LN/e;->y:LE5/f;

    .line 35
    .line 36
    invoke-virtual {v3}, LE5/f;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_13

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2a
    return v1
.end method

.method public h()Z
    .registers 6

    .line 1
    iget v0, p0, LE5/f;->x:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_7

    .line 6
    .line 7
    return v1

    .line 8
    :cond_7
    iget-object v0, p0, LE5/f;->z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LI6/l;

    .line 11
    .line 12
    invoke-virtual {v0}, LI6/l;->e()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_31

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, LN/e;

    .line 31
    .line 32
    if-eqz v3, :cond_13

    .line 33
    .line 34
    invoke-static {v3}, LE5/f;->i(LN/e;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_13

    .line 39
    .line 40
    iget-object v3, v3, LN/e;->y:LE5/f;

    .line 41
    .line 42
    invoke-virtual {v3}, LE5/f;->h()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_13

    .line 47
    .line 48
    move v1, v2

    .line 49
    goto :goto_13

    .line 50
    :cond_31
    return v1
.end method

.method public j(Ld4/i;)V
    .registers 10

    .line 1
    iget-object v0, p0, LE5/f;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp4/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x23

    .line 15
    .line 16
    const/16 v3, 0x1a

    .line 17
    .line 18
    const/16 v4, 0x1e

    .line 19
    .line 20
    if-lt v1, v2, :cond_1b

    .line 21
    .line 22
    new-instance v1, Lz/S;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lz/Q;-><init>(Landroid/view/Window;)V

    .line 25
    .line 26
    .line 27
    goto :goto_30

    .line 28
    :cond_1b
    if-lt v1, v4, :cond_23

    .line 29
    .line 30
    new-instance v1, Lz/Q;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lz/Q;-><init>(Landroid/view/Window;)V

    .line 33
    .line 34
    .line 35
    goto :goto_30

    .line 36
    :cond_23
    if-lt v1, v3, :cond_2b

    .line 37
    .line 38
    new-instance v1, Lz/P;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lz/O;-><init>(Landroid/view/Window;)V

    .line 41
    .line 42
    .line 43
    goto :goto_30

    .line 44
    :cond_2b
    new-instance v1, Lz/O;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lz/O;-><init>(Landroid/view/Window;)V

    .line 47
    .line 48
    .line 49
    :goto_30
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    if-ge v2, v4, :cond_3e

    .line 52
    .line 53
    const/high16 v4, -0x80000000

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/view/Window;->addFlags(I)V

    .line 56
    .line 57
    .line 58
    const/high16 v4, 0xc000000

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    iget v4, p1, Ld4/i;->z:I

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x1

    .line 67
    if-eqz v4, :cond_54

    .line 68
    .line 69
    invoke-static {v4}, LH/i;->c(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_51

    .line 74
    .line 75
    if-eq v4, v6, :cond_4d

    .line 76
    .line 77
    goto :goto_54

    .line 78
    :cond_4d
    invoke-virtual {v1, v6}, LB2/h;->F(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_54

    .line 82
    :cond_51
    invoke-virtual {v1, v5}, LB2/h;->F(Z)V

    .line 83
    .line 84
    .line 85
    :cond_54
    :goto_54
    iget-object v4, p1, Ld4/i;->w:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Ljava/lang/Integer;

    .line 88
    .line 89
    if-eqz v4, :cond_61

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v0, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 96
    .line 97
    .line 98
    :cond_61
    iget-object v4, p1, Ld4/i;->B:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Ljava/lang/Boolean;

    .line 101
    .line 102
    const/16 v7, 0x1d

    .line 103
    .line 104
    if-eqz v4, :cond_72

    .line 105
    .line 106
    if-lt v2, v7, :cond_72

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v0, v4}, Lh/F;->r(Landroid/view/Window;Z)V

    .line 113
    .line 114
    .line 115
    :cond_72
    if-lt v2, v3, :cond_95

    .line 116
    .line 117
    iget v3, p1, Ld4/i;->A:I

    .line 118
    .line 119
    if-eqz v3, :cond_88

    .line 120
    .line 121
    invoke-static {v3}, LH/i;->c(I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_85

    .line 126
    .line 127
    if-eq v3, v6, :cond_81

    .line 128
    .line 129
    goto :goto_88

    .line 130
    :cond_81
    invoke-virtual {v1, v6}, LB2/h;->E(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_88

    .line 134
    :cond_85
    invoke-virtual {v1, v5}, LB2/h;->E(Z)V

    .line 135
    .line 136
    .line 137
    :cond_88
    :goto_88
    iget-object v1, p1, Ld4/i;->x:Ljava/io/Serializable;

    .line 138
    .line 139
    check-cast v1, Ljava/lang/Integer;

    .line 140
    .line 141
    if-eqz v1, :cond_95

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 148
    .line 149
    .line 150
    :cond_95
    iget-object v1, p1, Ld4/i;->y:Ljava/io/Serializable;

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v1, :cond_a6

    .line 155
    .line 156
    const/16 v3, 0x1c

    .line 157
    .line 158
    if-lt v2, v3, :cond_a6

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-static {v0, v1}, LA/b;->p(Landroid/view/Window;I)V

    .line 165
    .line 166
    .line 167
    :cond_a6
    iget-object v1, p1, Ld4/i;->C:Ljava/io/Serializable;

    .line 168
    .line 169
    check-cast v1, Ljava/lang/Boolean;

    .line 170
    .line 171
    if-eqz v1, :cond_b5

    .line 172
    .line 173
    if-lt v2, v7, :cond_b5

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v0, v1}, Lh/F;->y(Landroid/view/Window;Z)V

    .line 180
    .line 181
    .line 182
    :cond_b5
    iput-object p1, p0, LE5/f;->B:Ljava/lang/Object;

    .line 183
    .line 184
    return-void
.end method

.method public k()V
    .registers 3

    .line 1
    iget-object v0, p0, LE5/f;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp4/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, LE5/f;->x:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LE5/f;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ld4/i;

    .line 21
    .line 22
    if-eqz v0, :cond_1a

    .line 23
    .line 24
    invoke-virtual {p0, v0}, LE5/f;->j(Ld4/i;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget v0, p0, LE5/f;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_36

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "FragmentManager{"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " in "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "null"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, "}}"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

###### Class N.f (N.f)
.class public final synthetic LN/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LE5/f;


# direct methods
.method public synthetic constructor <init>(LE5/f;I)V
    .registers 3

    .line 1
    iput p2, p0, LN/f;->a:I

    iput-object p1, p0, LN/f;->b:LE5/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, LN/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_44

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_e

    .line 7
    .line 8
    iget-object p1, p0, LN/f;->b:LE5/f;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    throw p1

    .line 15
    :cond_e
    new-instance p1, Ljava/lang/ClassCastException;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :pswitch_14
    if-nez p1, :cond_1d

    .line 22
    .line 23
    iget-object p1, p0, LN/f;->b:LE5/f;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1

    .line 30
    :cond_1d
    new-instance p1, Ljava/lang/ClassCastException;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :pswitch_23
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    iget-object v0, p0, LN/f;->b:LE5/f;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/16 v1, 0x50

    .line 48
    .line 49
    if-ne p1, v1, :cond_36

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {v0, p1}, LE5/f;->f(Z)V

    .line 53
    .line 54
    .line 55
    :cond_36
    return-void

    .line 56
    :pswitch_37
    check-cast p1, Landroid/content/res/Configuration;

    .line 57
    .line 58
    iget-object p1, p0, LN/f;->b:LE5/f;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v0}, LE5/f;->d(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_37
        :pswitch_23
        :pswitch_14
    .end packed-switch
.end method
