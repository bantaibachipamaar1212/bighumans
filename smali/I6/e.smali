###### Class p062i6.e (i6.e)
.class public final Li6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/b;


# static fields
.field public static final w:Li6/e;

.field public static final x:Li6/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Li6/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li6/e;->w:Li6/e;

    .line 7
    .line 8
    new-instance v0, Li6/e;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Li6/e;->x:Li6/e;

    .line 14
    .line 15
    return-void
.end method

.method public static l(Lh6/A;)Lh6/A;
    .registers 14

    .line 1
    invoke-virtual {p0}, Lh6/w;->T()Lh6/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LU5/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_7e

    .line 9
    .line 10
    check-cast v0, LU5/c;

    .line 11
    .line 12
    iget-object v1, v0, LU5/c;->a:Lh6/O;

    .line 13
    .line 14
    invoke-virtual {v1}, Lh6/O;->a()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    if-ne v3, v4, :cond_15

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move-object v1, v2

    .line 23
    :goto_16
    if-eqz v1, :cond_22

    .line 24
    .line 25
    invoke-virtual {v1}, Lh6/O;->b()Lh6/w;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_22

    .line 30
    .line 31
    invoke-virtual {v1}, Lh6/w;->F0()Lh6/a0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_22
    move-object v6, v2

    .line 36
    iget-object v1, v0, LU5/c;->b:Li6/i;

    .line 37
    .line 38
    if-nez v1, :cond_67

    .line 39
    .line 40
    invoke-virtual {v0}, LU5/c;->o()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4e

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lh6/w;

    .line 70
    .line 71
    invoke-virtual {v3}, Lh6/w;->F0()Lh6/a0;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_3a

    .line 79
    :cond_4e
    new-instance v1, Li6/i;

    .line 80
    .line 81
    const-string v3, "projection"

    .line 82
    .line 83
    iget-object v8, v0, LU5/c;->a:Lh6/O;

    .line 84
    .line 85
    invoke-static {v8, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Lf6/d;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-direct {v9, v3, v2}, Lf6/d;-><init>(ILjava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    const/16 v12, 0x8

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    move-object v7, v1

    .line 99
    invoke-direct/range {v7 .. v12}, Li6/i;-><init>(Lh6/O;Lf6/d;Li6/i;Ls5/O;I)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v0, LU5/c;->b:Li6/i;

    .line 103
    .line 104
    :cond_67
    new-instance v1, Li6/h;

    .line 105
    .line 106
    iget-object v5, v0, LU5/c;->b:Li6/i;

    .line 107
    .line 108
    invoke-static {v5}, Le5/i;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lh6/w;->F()Lh6/H;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {p0}, Lh6/w;->i0()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    const/16 v9, 0x20

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    move-object v3, v1

    .line 123
    invoke-direct/range {v3 .. v9}, Li6/h;-><init>(ILi6/i;Lh6/a0;Lh6/H;ZI)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_7e
    instance-of v1, v0, Lh6/v;

    .line 128
    .line 129
    if-eqz v1, :cond_dc

    .line 130
    .line 131
    invoke-virtual {p0}, Lh6/w;->i0()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_dc

    .line 136
    .line 137
    check-cast v0, Lh6/v;

    .line 138
    .line 139
    iget-object p0, v0, Lh6/v;->b:Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    new-instance v1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-static {p0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const/4 v3, 0x0

    .line 155
    :goto_9a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    const/4 v5, 0x1

    .line 160
    if-eqz v4, :cond_b6

    .line 161
    .line 162
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lh6/w;

    .line 167
    .line 168
    const-string v4, "<this>"

    .line 169
    .line 170
    invoke-static {v3, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 v4, 0x1

    .line 174
    invoke-static {v3, v4}, Lh6/Y;->g(Lh6/w;Z)Lh6/a0;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move v3, v5

    .line 182
    goto :goto_9a

    .line 183
    :cond_b6
    if-nez v3, :cond_b9

    .line 184
    .line 185
    goto :goto_d4

    .line 186
    :cond_b9
    iget-object p0, v0, Lh6/v;->a:Lh6/w;

    .line 187
    .line 188
    if-eqz p0, :cond_c1

    .line 189
    .line 190
    invoke-static {p0, v5}, Lh6/Y;->g(Lh6/w;Z)Lh6/a0;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    :cond_c1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 198
    .line 199
    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 203
    .line 204
    .line 205
    new-instance v1, Lh6/v;

    .line 206
    .line 207
    invoke-direct {v1, p0}, Lh6/v;-><init>(Ljava/util/AbstractCollection;)V

    .line 208
    .line 209
    .line 210
    iput-object v2, v1, Lh6/v;->a:Lh6/w;

    .line 211
    .line 212
    move-object v2, v1

    .line 213
    :goto_d4
    if-nez v2, :cond_d7

    .line 214
    .line 215
    goto :goto_d8

    .line 216
    :cond_d7
    move-object v0, v2

    .line 217
    :goto_d8
    invoke-virtual {v0}, Lh6/v;->b()Lh6/A;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    :cond_dc
    return-object p0
.end method


# virtual methods
.method public A(Ls5/O;)I
    .registers 3

    .line 1
    const-string v0, "$receiver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ls5/O;->k0()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string v0, "this.variance"

    .line 11
    .line 12
    invoke-static {p1, v0}, La0/a;->v(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, LQ6/l;->f(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public B(Lk6/f;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->G(Lk6/f;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public C(Lk6/d;)V
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->M(Lk6/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public D(Lk6/d;Lk6/d;)Lh6/a0;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Li6/g;->m(Li6/b;Lk6/d;Lk6/d;)Lh6/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public F(Lk6/c;)Lh6/A;
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Li6/g;->g(Lk6/c;)Lh6/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_11

    .line 11
    .line 12
    invoke-static {v0}, Li6/g;->Y(Lh6/q;)Lh6/A;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_18

    .line 17
    .line 18
    :cond_11
    invoke-static {p1}, Li6/g;->h(Lk6/c;)Lh6/A;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-object v0
.end method

.method public G(Lk6/d;)Z
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Li6/g;->h(Lk6/c;)Lh6/A;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_10

    .line 11
    .line 12
    invoke-static {p0, p1}, Li6/g;->e(Li6/b;Lk6/d;)Lk6/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 p1, 0x0

    .line 18
    :goto_11
    if-eqz p1, :cond_15

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 p1, 0x0

    .line 23
    :goto_16
    return p1
.end method

.method public I(Lk6/d;)Z
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Li6/g;->W(Lk6/d;)Lh6/K;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Li6/g;->y(Lk6/f;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public J(Lk6/f;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->z(Lk6/f;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public K(Lk6/d;I)Lh6/O;
    .registers 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ltz p2, :cond_12

    .line 7
    .line 8
    invoke-static {p1}, Li6/g;->c(Lk6/c;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge p2, v0, :cond_12

    .line 13
    .line 14
    invoke-static {p1, p2}, Li6/g;->p(Lk6/c;I)Lh6/O;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_12
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public L(Lk6/c;)Lh6/A;
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->h(Lk6/c;)Lh6/A;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public M(Lk6/f;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->E(Lk6/f;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public N(Lh6/O;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->K(Lh6/O;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public O(Lk6/e;I)Lh6/O;
    .registers 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lk6/d;

    .line 7
    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    check-cast p1, Lk6/c;

    .line 11
    .line 12
    invoke-static {p1, p2}, Li6/g;->p(Lk6/c;I)Lh6/O;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_21

    .line 17
    :cond_10
    instance-of v0, p1, Lk6/a;

    .line 18
    .line 19
    if-eqz v0, :cond_22

    .line 20
    .line 21
    check-cast p1, Lk6/a;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "get(index)"

    .line 28
    .line 29
    invoke-static {p1, p2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lh6/O;

    .line 33
    .line 34
    :goto_21
    return-object p1

    .line 35
    :cond_22
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "unknown type argument list type: "

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", "

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v1, Le5/u;->a:Le5/v;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p2
.end method

.method public P(Lk6/d;)Lk6/e;
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->d(Lk6/d;)Lk6/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Q(Lk6/d;Z)Lh6/A;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Li6/g;->Z(Lk6/d;Z)Lh6/A;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public S(Lk6/c;)Lh6/a0;
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->P(Lk6/c;)Lh6/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public T(LU5/b;)Lh6/O;
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->T(LU5/b;)Lh6/O;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public U(Lk6/f;Lk6/f;)Z
    .registers 3

    .line 1
    invoke-static {p1, p2}, Li6/g;->b(Lk6/f;Lk6/f;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public V(Lk6/b;)Z
    .registers 3

    .line 1
    const-string v0, "$receiver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p1, LU5/a;

    .line 7
    .line 8
    return p1
.end method

.method public W(Lk6/d;)Lh6/A;
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->j(Lk6/d;)Lh6/A;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Y(Lh6/O;)Lh6/a0;
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->r(Lh6/O;)Lh6/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Z(Lk6/d;)Lh6/K;
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->W(Lk6/d;)Lh6/K;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public a(Lk6/c;)Lk6/c;
    .registers 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Li6/g;->h(Lk6/c;)Lh6/A;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_13

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Li6/g;->Z(Lk6/d;Z)Lh6/A;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_13

    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :cond_13
    return-object p1
.end method

.method public a0(Lh6/m;)Lh6/A;
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->Q(Lh6/m;)Lh6/A;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lk6/d;)Lh6/m;
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->f(Lk6/d;)Lh6/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b0(Lk6/f;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->y(Lk6/f;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public c(Lk6/b;)Li6/i;
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->X(Lk6/b;)Li6/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c0(Lk6/f;)Ljava/util/Collection;
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->V(Lk6/f;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Lk6/c;)Lh6/q;
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->g(Lk6/c;)Lh6/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d0(Lk6/d;)Lk6/b;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Li6/g;->e(Li6/b;Lk6/d;)Lk6/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lk6/d;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->B(Lk6/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public e0(Lk6/d;Lk6/f;)V
    .registers 3

    .line 1
    return-void
.end method

.method public f(Lk6/d;)Z
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Li6/g;->W(Lk6/d;)Lh6/K;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Li6/g;->D(Lk6/f;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public f0(Lk6/c;)Lk6/c;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Li6/g;->a0(Li6/b;Lk6/c;)Lk6/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Lk6/c;)Lh6/K;
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Li6/g;->h(Lk6/c;)Lh6/A;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_f

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Li6/e;->k0(Lk6/c;)Lh6/A;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_f
    invoke-static {v0}, Li6/g;->W(Lk6/d;)Lh6/K;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public g0(Lh6/q;)Lh6/A;
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->N(Lh6/q;)Lh6/A;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h(Ls5/O;Lk6/f;)Z
    .registers 3

    .line 1
    invoke-static {p1, p2}, Li6/g;->v(Ls5/O;Lk6/f;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public h0(Lk6/c;)V
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Li6/g;->g(Lk6/c;)Lh6/q;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public i(Lk6/c;)Lh6/a0;
    .registers 6

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lh6/w;

    .line 7
    .line 8
    if-eqz v0, :cond_50

    .line 9
    .line 10
    check-cast p1, Lh6/w;

    .line 11
    .line 12
    invoke-virtual {p1}, Lh6/w;->F0()Lh6/a0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v0, p1, Lh6/A;

    .line 17
    .line 18
    if-eqz v0, :cond_1b

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lh6/A;

    .line 22
    .line 23
    invoke-static {v0}, Li6/e;->l(Lh6/A;)Lh6/A;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_39

    .line 28
    :cond_1b
    instance-of v0, p1, Lh6/q;

    .line 29
    .line 30
    if-eqz v0, :cond_4a

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lh6/q;

    .line 34
    .line 35
    iget-object v1, v0, Lh6/q;->x:Lh6/A;

    .line 36
    .line 37
    invoke-static {v1}, Li6/e;->l(Lh6/A;)Lh6/A;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v0, v0, Lh6/q;->y:Lh6/A;

    .line 42
    .line 43
    invoke-static {v0}, Li6/e;->l(Lh6/A;)Lh6/A;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-ne v2, v1, :cond_35

    .line 48
    .line 49
    if-eq v3, v0, :cond_33

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :cond_33
    move-object v0, p1

    .line 53
    goto :goto_39

    .line 54
    :cond_35
    :goto_35
    invoke-static {v2, v3}, Lh6/d;->j(Lh6/A;Lh6/A;)Lh6/a0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_39
    invoke-static {p1}, Lh6/c;->f(Lh6/w;)Lh6/w;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_44

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Li6/e;->i(Lk6/c;)Lh6/a0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    const/4 p1, 0x0

    .line 70
    :goto_45
    invoke-static {v0, p1}, Lh6/c;->B(Lh6/a0;Lh6/w;)Lh6/a0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_4a
    new-instance p1, LE2/b;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_50
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    const-string v0, "Failed requirement."

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public i0(Lk6/f;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->A(Lk6/f;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public j(Lk6/c;)Lh6/P;
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->i(Lk6/c;)Lh6/P;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j0(Lk6/d;)Lk6/d;
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Li6/g;->f(Lk6/d;)Lh6/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_13

    .line 11
    .line 12
    invoke-static {v0}, Li6/g;->Q(Lh6/m;)Lh6/A;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_12

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move-object p1, v0

    .line 20
    :cond_13
    :goto_13
    return-object p1
.end method

.method public k(Lk6/c;)Z
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Li6/g;->h(Lk6/c;)Lh6/A;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_10

    .line 11
    .line 12
    invoke-static {p1}, Li6/g;->f(Lk6/d;)Lh6/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 p1, 0x0

    .line 18
    :goto_11
    if-eqz p1, :cond_15

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 p1, 0x0

    .line 23
    :goto_16
    return p1
.end method

.method public k0(Lk6/c;)Lh6/A;
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Li6/g;->g(Lk6/c;)Lh6/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_11

    .line 11
    .line 12
    invoke-static {v0}, Li6/g;->N(Lh6/q;)Lh6/A;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_18

    .line 17
    .line 18
    :cond_11
    invoke-static {p1}, Li6/g;->h(Lk6/c;)Lh6/A;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-object v0
.end method

.method public l0(Lk6/b;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->J(Lk6/b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public m(Lk6/d;)V
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->L(Lk6/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m0(Lk6/e;)I
    .registers 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lk6/d;

    .line 7
    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    check-cast p1, Lk6/c;

    .line 11
    .line 12
    invoke-static {p1}, Li6/g;->c(Lk6/c;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_1a

    .line 17
    :cond_10
    instance-of v0, p1, Lk6/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1b

    .line 20
    .line 21
    check-cast p1, Lk6/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_1a
    return p1

    .line 28
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "unknown type argument list type: "

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v2, Le5/u;->a:Le5/v;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public n(Lh6/a0;)Z
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Li6/e;->k0(Lk6/c;)Lh6/A;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Li6/g;->F(Lk6/d;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, p1}, Li6/e;->F(Lk6/c;)Lh6/A;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Li6/g;->F(Lk6/d;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eq v0, p1, :cond_19

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    const/4 p1, 0x0

    .line 27
    :goto_1a
    return p1
.end method

.method public n0(Lk6/d;)Ljava/util/Set;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Li6/g;->S(Li6/b;Lk6/d;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public o(Lk6/f;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->D(Lk6/f;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public p(Lk6/b;)I
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->k(Lk6/b;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public q(Lh6/O;)I
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->t(Lh6/O;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public r(Lk6/d;)Z
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Li6/e;->g(Lk6/c;)Lh6/K;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Li6/g;->G(Lk6/f;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_17

    .line 15
    .line 16
    invoke-static {p1}, Li6/g;->H(Lk6/c;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_17

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    const/4 p1, 0x0

    .line 25
    :goto_18
    return p1
.end method

.method public r0(Lk6/d;Lk6/d;)Z
    .registers 3

    .line 1
    invoke-static {p1, p2}, Li6/g;->w(Lk6/d;Lk6/d;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public s(Ljava/util/ArrayList;)Lh6/a0;
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9f

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_98

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    move v5, v4

    .line 26
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_50

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lh6/a0;

    .line 37
    .line 38
    if-nez v4, :cond_30

    .line 39
    .line 40
    invoke-static {v6}, Lh6/c;->j(Lh6/w;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2e

    .line 45
    .line 46
    goto :goto_30

    .line 47
    :cond_2e
    move v4, v3

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    :goto_30
    move v4, v1

    .line 50
    :goto_31
    instance-of v7, v6, Lh6/A;

    .line 51
    .line 52
    if-eqz v7, :cond_38

    .line 53
    .line 54
    check-cast v6, Lh6/A;

    .line 55
    .line 56
    goto :goto_46

    .line 57
    :cond_38
    instance-of v5, v6, Lh6/q;

    .line 58
    .line 59
    if-eqz v5, :cond_4a

    .line 60
    .line 61
    const-string v5, "<this>"

    .line 62
    .line 63
    invoke-static {v6, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v6, Lh6/q;

    .line 67
    .line 68
    iget-object v6, v6, Lh6/q;->x:Lh6/A;

    .line 69
    .line 70
    move v5, v1

    .line 71
    :goto_46
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_19

    .line 75
    :cond_4a
    new-instance p1, LE2/b;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_50
    if-eqz v4, :cond_61

    .line 82
    .line 83
    sget-object v0, Lj6/i;->T:Lj6/i;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    filled-new-array {p1}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v0, p1}, Lj6/j;->c(Lj6/i;[Ljava/lang/String;)Lj6/g;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_9e

    .line 98
    :cond_61
    sget-object v1, Li6/t;->a:Li6/t;

    .line 99
    .line 100
    if-nez v5, :cond_6a

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Li6/t;->b(Ljava/util/ArrayList;)Lh6/A;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_9e

    .line 107
    :cond_6a
    new-instance v2, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {p1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_77
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_8b

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lh6/a0;

    .line 131
    .line 132
    invoke-static {v3}, Lh6/c;->z(Lh6/w;)Lh6/A;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_77

    .line 140
    :cond_8b
    invoke-virtual {v1, v0}, Li6/t;->b(Ljava/util/ArrayList;)Lh6/A;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v1, v2}, Li6/t;->b(Ljava/util/ArrayList;)Lh6/A;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {p1, v0}, Lh6/d;->j(Lh6/A;Lh6/A;)Lh6/a0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    goto :goto_9e

    .line 153
    :cond_98
    invoke-static {p1}, LS4/n;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lh6/a0;

    .line 158
    .line 159
    :goto_9e
    return-object p1

    .line 160
    :cond_9f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string v0, "Expected some types"

    .line 163
    .line 164
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1
.end method

.method public s0(Lk6/c;)I
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->c(Lk6/c;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public t(Lh6/q;)Lh6/A;
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->Y(Lh6/q;)Lh6/A;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public u0(Lk6/d;)Li6/a;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Li6/g;->U(Li6/b;Lk6/d;)Li6/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v(Lk6/b;)Lh6/a0;
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->O(Lk6/b;)Lh6/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v0(Lk6/f;I)Ls5/O;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Li6/g;->q(Lk6/f;I)Ls5/O;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public w(Lk6/c;I)Lh6/O;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Li6/g;->p(Lk6/c;I)Lh6/O;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public w0(Lk6/f;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->x(Lk6/f;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public x(Lk6/c;)Z
    .registers 3

    .line 1
    const-string v0, "$receiver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p1, LI5/h;

    .line 7
    .line 8
    return p1
.end method

.method public y(Lk6/f;)I
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->R(Lk6/f;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public z(Lk6/d;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Li6/g;->F(Lk6/d;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
