###### Class p054h6.C0640d (h6.d)
.class public final Lh6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh6/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lh6/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh6/d;->a:Lh6/d;

    .line 7
    .line 8
    return-void
.end method

.method public static final b(Li6/b;Lk6/d;)Z
    .registers 3

    .line 1
    invoke-interface {p0, p1}, Li6/b;->f(Lk6/d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2c

    .line 6
    .line 7
    instance-of v0, p1, Lk6/b;

    .line 8
    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    goto :goto_2a

    .line 12
    :cond_b
    check-cast p1, Lk6/b;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Li6/b;->c(Lk6/b;)Li6/i;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Li6/b;->T(LU5/b;)Lh6/O;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Li6/b;->N(Lh6/O;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2a

    .line 27
    .line 28
    invoke-interface {p0, p1}, Li6/b;->Y(Lh6/O;)Lh6/a0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, p1}, Li6/b;->F(Lk6/c;)Lh6/A;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1}, Li6/b;->f(Lk6/d;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2a

    .line 41
    .line 42
    goto :goto_2c

    .line 43
    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    :goto_2c
    const/4 p0, 0x1

    .line 46
    :goto_2d
    return p0
.end method

.method public static final c(Li6/b;Lh6/J;Lk6/d;Lk6/d;Z)Z
    .registers 9

    .line 1
    invoke-interface {p0, p2}, Li6/b;->n0(Lk6/d;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_e

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_e

    .line 13
    .line 14
    goto :goto_37

    .line 15
    :cond_e
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_37

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lk6/c;

    .line 30
    .line 31
    invoke-interface {p0, v1}, Li6/b;->g(Lk6/c;)Lh6/K;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {p0, p3}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v3}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_36

    .line 44
    .line 45
    if-eqz p4, :cond_12

    .line 46
    .line 47
    sget-object v2, Lh6/d;->a:Lh6/d;

    .line 48
    .line 49
    invoke-static {v2, p1, p3, v1}, Lh6/d;->n(Lh6/d;Lh6/J;Lk6/c;Lk6/c;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_12

    .line 54
    .line 55
    :cond_36
    const/4 v0, 0x1

    .line 56
    :cond_37
    :goto_37
    return v0
.end method

.method public static d(Lh6/J;Lk6/d;Lk6/f;)Ljava/util/List;
    .registers 12

    .line 1
    iget-object v0, p0, Lh6/J;->c:Li6/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Li6/b;->e0(Lk6/d;Lk6/f;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p2}, Li6/b;->b0(Lk6/f;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget-object v2, LS4/w;->w:LS4/w;

    .line 11
    .line 12
    if-nez v1, :cond_14

    .line 13
    .line 14
    invoke-interface {v0, p1}, Li6/b;->I(Lk6/d;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_14

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_14
    invoke-interface {v0, p2}, Li6/b;->J(Lk6/f;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_31

    .line 26
    .line 27
    invoke-interface {v0, p1}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v0, p0, p2}, Li6/b;->U(Lk6/f;Lk6/f;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_30

    .line 36
    .line 37
    invoke-interface {v0, p1}, Li6/b;->W(Lk6/d;)Lh6/A;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_2b

    .line 42
    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move-object p1, p0

    .line 45
    :goto_2c
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_30
    return-object v2

    .line 50
    :cond_31
    new-instance v1, Lq6/f;

    .line 51
    .line 52
    invoke-direct {v1}, Lq6/f;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lh6/J;->b()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lh6/J;->g:Ljava/util/ArrayDeque;

    .line 59
    .line 60
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lh6/J;->h:Lq6/i;

    .line 64
    .line 65
    invoke-static {v3}, Le5/i;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_46
    :goto_46
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_dd

    .line 76
    .line 77
    iget v4, v3, Lq6/i;->x:I

    .line 78
    .line 79
    const/16 v5, 0x3e8

    .line 80
    .line 81
    if-gt v4, v5, :cond_b3

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lk6/d;

    .line 88
    .line 89
    const-string v5, "current"

    .line 90
    .line 91
    invoke-static {v4, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Lq6/i;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_46

    .line 99
    .line 100
    invoke-interface {v0, v4}, Li6/b;->W(Lk6/d;)Lh6/A;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v5, :cond_6a

    .line 105
    .line 106
    move-object v5, v4

    .line 107
    :cond_6a
    invoke-interface {v0, v5}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {v0, v6, p2}, Li6/b;->U(Lk6/f;Lk6/f;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    sget-object v7, Lh6/I;->c:Lh6/I;

    .line 116
    .line 117
    if-eqz v6, :cond_7b

    .line 118
    .line 119
    invoke-virtual {v1, v5}, Lq6/f;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-object v5, v7

    .line 123
    goto :goto_88

    .line 124
    :cond_7b
    invoke-interface {v0, v5}, Li6/b;->s0(Lk6/c;)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_84

    .line 129
    .line 130
    sget-object v5, Lh6/I;->b:Lh6/I;

    .line 131
    .line 132
    goto :goto_88

    .line 133
    :cond_84
    invoke-interface {v0, v5}, Li6/b;->u0(Lk6/d;)Li6/a;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :goto_88
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_8f

    .line 142
    .line 143
    goto :goto_90

    .line 144
    :cond_8f
    const/4 v5, 0x0

    .line 145
    :goto_90
    if-nez v5, :cond_93

    .line 146
    .line 147
    goto :goto_46

    .line 148
    :cond_93
    invoke-interface {v0, v4}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v0, v4}, Li6/b;->c0(Lk6/f;)Ljava/util/Collection;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :goto_9f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_46

    .line 165
    .line 166
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lk6/c;

    .line 171
    .line 172
    invoke-virtual {v5, p0, v6}, Lh6/c;->y(Lh6/J;Lk6/c;)Lk6/d;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_9f

    .line 180
    :cond_b3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v0, "Too many supertypes for type: "

    .line 185
    .line 186
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string p1, ". Supertypes = "

    .line 193
    .line 194
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v4, 0x0

    .line 200
    const/4 v5, 0x0

    .line 201
    const/16 v8, 0x3f

    .line 202
    .line 203
    invoke-static/range {v3 .. v8}, LS4/n;->B0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5/b;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p0

    .line 222
    :cond_dd
    invoke-virtual {p0}, Lh6/J;->a()V

    .line 223
    .line 224
    .line 225
    return-object v1
.end method

.method public static e(Lh6/J;Lk6/d;Lk6/f;)Ljava/util/List;
    .registers 10

    .line 1
    invoke-static {p0, p1, p2}, Lh6/d;->d(Lh6/J;Lk6/d;Lk6/f;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x2

    .line 10
    if-ge p2, v0, :cond_c

    .line 11
    .line 12
    goto :goto_4e

    .line 13
    :cond_c
    move-object p2, p1

    .line 14
    check-cast p2, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_18
    :goto_18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_47

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Lk6/d;

    .line 37
    .line 38
    iget-object v3, p0, Lh6/J;->c:Li6/b;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Li6/b;->P(Lk6/d;)Lk6/e;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v3, v2}, Li6/b;->m0(Lk6/e;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    :goto_30
    if-ge v5, v4, :cond_43

    .line 50
    .line 51
    invoke-interface {v3, v2, v5}, Li6/b;->O(Lk6/e;I)Lh6/O;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v3, v6}, Li6/b;->Y(Lh6/O;)Lh6/a0;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v3, v6}, Li6/b;->d(Lk6/c;)Lh6/q;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-nez v6, :cond_18

    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_30

    .line 68
    :cond_43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_18

    .line 72
    :cond_47
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_4e

    .line 77
    .line 78
    move-object p1, v0

    .line 79
    :cond_4e
    :goto_4e
    return-object p1
.end method

.method public static g(Lh6/J;Lk6/c;Lk6/c;)Z
    .registers 12

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, p2, :cond_e

    .line 13
    .line 14
    return v0

    .line 15
    :cond_e
    sget-object v1, Lh6/d;->a:Lh6/d;

    .line 16
    .line 17
    iget-object v2, p0, Lh6/J;->c:Li6/b;

    .line 18
    .line 19
    invoke-static {v2, p1}, Lh6/d;->l(Li6/b;Lk6/c;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_66

    .line 25
    .line 26
    invoke-static {v2, p2}, Lh6/d;->l(Li6/b;Lk6/c;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_66

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lh6/J;->d(Lk6/c;)Lh6/w;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p0, v3}, Lh6/J;->c(Lk6/c;)Lh6/a0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, p2}, Lh6/J;->d(Lk6/c;)Lh6/w;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {p0, v5}, Lh6/J;->c(Lk6/c;)Lh6/a0;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v2, v3}, Li6/b;->k0(Lk6/c;)Lh6/A;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v2, v3}, Li6/b;->g(Lk6/c;)Lh6/K;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-interface {v2, v5}, Li6/b;->g(Lk6/c;)Lh6/K;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-interface {v2, v7, v8}, Li6/b;->U(Lk6/f;Lk6/f;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-nez v7, :cond_42

    .line 65
    .line 66
    return v4

    .line 67
    :cond_42
    invoke-interface {v2, v6}, Li6/b;->s0(Lk6/c;)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_66

    .line 72
    .line 73
    invoke-interface {v2, v3}, Li6/b;->n(Lh6/a0;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_65

    .line 78
    .line 79
    invoke-interface {v2, v5}, Li6/b;->n(Lh6/a0;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_55

    .line 84
    .line 85
    goto :goto_65

    .line 86
    :cond_55
    invoke-interface {v2, v6}, Li6/b;->z(Lk6/d;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-interface {v2, v5}, Li6/b;->k0(Lk6/c;)Lh6/A;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {v2, p1}, Li6/b;->z(Lk6/d;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ne p0, p1, :cond_64

    .line 99
    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move v0, v4

    .line 102
    :cond_65
    :goto_65
    return v0

    .line 103
    :cond_66
    invoke-static {v1, p0, p1, p2}, Lh6/d;->n(Lh6/d;Lh6/J;Lk6/c;Lk6/c;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_73

    .line 108
    .line 109
    invoke-static {v1, p0, p2, p1}, Lh6/d;->n(Lh6/d;Lh6/J;Lk6/c;Lk6/c;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_73

    .line 114
    .line 115
    goto :goto_74

    .line 116
    :cond_73
    move v0, v4

    .line 117
    :goto_74
    return v0
.end method

.method public static final j(Lh6/A;Lh6/A;)Lh6/a0;
    .registers 3

    .line 1
    const-string v0, "lowerBound"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "upperBound"

    .line 7
    .line 8
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lh6/w;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    new-instance v0, Lh6/r;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lh6/r;-><init>(Lh6/A;Lh6/A;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static k(Li6/b;Lk6/c;Lk6/d;)Ls5/O;
    .registers 9

    .line 1
    invoke-interface {p0, p1}, Li6/b;->s0(Lk6/c;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_6
    const/4 v3, 0x0

    .line 8
    if-ge v2, v0, :cond_66

    .line 9
    .line 10
    invoke-interface {p0, p1, v2}, Li6/b;->w(Lk6/c;I)Lh6/O;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-interface {p0, v4}, Li6/b;->N(Lh6/O;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_14

    .line 19
    .line 20
    move-object v3, v4

    .line 21
    :cond_14
    if-eqz v3, :cond_63

    .line 22
    .line 23
    invoke-interface {p0, v3}, Li6/b;->Y(Lh6/O;)Lh6/a0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1d

    .line 28
    .line 29
    goto :goto_63

    .line 30
    :cond_1d
    invoke-interface {p0, v3}, Li6/b;->k0(Lk6/c;)Lh6/A;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {p0, v4}, Li6/b;->j0(Lk6/d;)Lk6/d;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {p0, v4}, Li6/b;->G(Lk6/d;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3b

    .line 43
    .line 44
    invoke-interface {p0, p2}, Li6/b;->k0(Lk6/c;)Lh6/A;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {p0, v4}, Li6/b;->j0(Lk6/d;)Lk6/d;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {p0, v4}, Li6/b;->G(Lk6/d;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3b

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move v4, v1

    .line 61
    :goto_3c
    invoke-virtual {v3, p2}, Lh6/w;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_5a

    .line 66
    .line 67
    if-eqz v4, :cond_53

    .line 68
    .line 69
    invoke-interface {p0, v3}, Li6/b;->g(Lk6/c;)Lh6/K;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p0, p2}, Li6/b;->g(Lk6/c;)Lh6/K;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v4, v5}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_53

    .line 82
    .line 83
    goto :goto_5a

    .line 84
    :cond_53
    invoke-static {p0, v3, p2}, Lh6/d;->k(Li6/b;Lk6/c;Lk6/d;)Ls5/O;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_63

    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_5a
    :goto_5a
    invoke-interface {p0, p1}, Li6/b;->g(Lk6/c;)Lh6/K;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p0, p1, v2}, Li6/b;->v0(Lk6/f;I)Ls5/O;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_63
    :goto_63
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_66
    return-object v3
.end method

.method public static l(Li6/b;Lk6/c;)Z
    .registers 3

    .line 1
    invoke-interface {p0, p1}, Li6/b;->g(Lk6/c;)Lh6/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Li6/b;->i0(Lk6/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_31

    .line 10
    .line 11
    invoke-interface {p0, p1}, Li6/b;->h0(Lk6/c;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1}, Li6/b;->k(Lk6/c;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_31

    .line 19
    .line 20
    invoke-interface {p0, p1}, Li6/b;->x(Lk6/c;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_31

    .line 25
    .line 26
    invoke-interface {p0, p1}, Li6/b;->k0(Lk6/c;)Lh6/A;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0, v0}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0, p1}, Li6/b;->F(Lk6/c;)Lh6/A;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0, p1}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0, p0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_31

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    goto :goto_32

    .line 50
    :cond_31
    const/4 p0, 0x0

    .line 51
    :goto_32
    return p0
.end method

.method public static m(Lh6/J;Lk6/e;Lk6/d;)Z
    .registers 15

    .line 1
    const-string v0, "capturedSubArguments"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh6/J;->c:Li6/b;

    .line 7
    .line 8
    invoke-interface {v0, p2}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, p1}, Li6/b;->m0(Lk6/e;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-interface {v0, v1}, Li6/b;->y(Lk6/f;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-ne v2, v3, :cond_bb

    .line 22
    .line 23
    invoke-interface {v0, p2}, Li6/b;->s0(Lk6/c;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eq v2, v5, :cond_1e

    .line 28
    .line 29
    goto/16 :goto_bb

    .line 30
    .line 31
    :cond_1e
    move v2, v4

    .line 32
    :goto_1f
    const/4 v5, 0x1

    .line 33
    if-ge v2, v3, :cond_ba

    .line 34
    .line 35
    invoke-interface {v0, p2, v2}, Li6/b;->w(Lk6/c;I)Lh6/O;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-interface {v0, v6}, Li6/b;->N(Lh6/O;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_b6

    .line 44
    .line 45
    invoke-interface {v0, v6}, Li6/b;->Y(Lh6/O;)Lh6/a0;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-interface {v0, p1, v2}, Li6/b;->O(Lk6/e;I)Lh6/O;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-interface {v0, v8}, Li6/b;->q(Lh6/O;)I

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v8}, Li6/b;->Y(Lh6/O;)Lh6/a0;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-interface {v0, v1, v2}, Li6/b;->v0(Lk6/f;I)Ls5/O;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-interface {v0, v9}, Li6/b;->A(Ls5/O;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-interface {v0, v6}, Li6/b;->q(Lh6/O;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const-string v10, "declared"

    .line 73
    .line 74
    invoke-static {v9, v10}, La0/a;->o(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v10, "useSite"

    .line 78
    .line 79
    invoke-static {v6, v10}, La0/a;->o(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v10, 0x3

    .line 83
    if-ne v9, v10, :cond_56

    .line 84
    .line 85
    move v9, v6

    .line 86
    goto :goto_5d

    .line 87
    :cond_56
    if-ne v6, v10, :cond_59

    .line 88
    .line 89
    goto :goto_5d

    .line 90
    :cond_59
    if-ne v9, v6, :cond_5c

    .line 91
    .line 92
    goto :goto_5d

    .line 93
    :cond_5c
    move v9, v4

    .line 94
    :goto_5d
    if-nez v9, :cond_62

    .line 95
    .line 96
    iget-boolean p0, p0, Lh6/J;->a:Z

    .line 97
    .line 98
    return p0

    .line 99
    :cond_62
    sget-object v6, Lh6/d;->a:Lh6/d;

    .line 100
    .line 101
    if-ne v9, v10, :cond_6c

    .line 102
    .line 103
    invoke-static {v0, v8, v7}, Lh6/d;->o(Li6/b;Lk6/c;Lk6/c;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v7, v8}, Lh6/d;->o(Li6/b;Lk6/c;Lk6/c;)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    iget v10, p0, Lh6/J;->f:I

    .line 110
    .line 111
    const/16 v11, 0x64

    .line 112
    .line 113
    if-gt v10, v11, :cond_9e

    .line 114
    .line 115
    add-int/lit8 v10, v10, 0x1

    .line 116
    .line 117
    iput v10, p0, Lh6/J;->f:I

    .line 118
    .line 119
    invoke-static {v9}, LH/i;->c(I)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_91

    .line 124
    .line 125
    if-eq v9, v5, :cond_8c

    .line 126
    .line 127
    const/4 v5, 0x2

    .line 128
    if-ne v9, v5, :cond_86

    .line 129
    .line 130
    invoke-static {p0, v8, v7}, Lh6/d;->g(Lh6/J;Lk6/c;Lk6/c;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    goto :goto_95

    .line 135
    :cond_86
    new-instance p0, LE2/b;

    .line 136
    .line 137
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_8c
    invoke-static {v6, p0, v8, v7}, Lh6/d;->n(Lh6/d;Lh6/J;Lk6/c;Lk6/c;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    goto :goto_95

    .line 146
    :cond_91
    invoke-static {v6, p0, v7, v8}, Lh6/d;->n(Lh6/d;Lh6/J;Lk6/c;Lk6/c;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    :goto_95
    iget v6, p0, Lh6/J;->f:I

    .line 151
    .line 152
    add-int/lit8 v6, v6, -0x1

    .line 153
    .line 154
    iput v6, p0, Lh6/J;->f:I

    .line 155
    .line 156
    if-nez v5, :cond_b6

    .line 157
    .line 158
    return v4

    .line 159
    :cond_9e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string p2, "Arguments depth is too high. Some related argument: "

    .line 164
    .line 165
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_b6
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    goto/16 :goto_1f

    .line 186
    .line 187
    :cond_ba
    return v5

    .line 188
    :cond_bb
    :goto_bb
    return v4
.end method

.method public static n(Lh6/d;Lh6/J;Lk6/c;Lk6/c;)Z
    .registers 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v3, "subType"

    .line 11
    .line 12
    invoke-static {v1, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "superType"

    .line 16
    .line 17
    invoke-static {v2, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-ne v1, v2, :cond_18

    .line 21
    .line 22
    :goto_15
    const/4 v3, 0x1

    .line 23
    goto/16 :goto_5a6

    .line 24
    .line 25
    :cond_18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v4, "subType"

    .line 29
    .line 30
    invoke-static {v1, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "superType"

    .line 34
    .line 35
    invoke-static {v2, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual/range {p1 .. p2}, Lh6/J;->d(Lk6/c;)Lh6/w;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lh6/J;->c(Lk6/c;)Lh6/a0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v2}, Lh6/J;->d(Lk6/c;)Lh6/w;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Lh6/J;->c(Lk6/c;)Lh6/a0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v5, v0, Lh6/J;->c:Li6/b;

    .line 56
    .line 57
    invoke-interface {v5, v1}, Li6/b;->k0(Lk6/c;)Lh6/A;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v5, v2}, Li6/b;->F(Lk6/c;)Lh6/A;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-interface {v5, v6}, Li6/b;->e(Lk6/d;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    sget-object v9, Lh6/d;->a:Lh6/d;

    .line 70
    .line 71
    if-nez v8, :cond_120

    .line 72
    .line 73
    invoke-interface {v5, v7}, Li6/b;->e(Lk6/d;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_50

    .line 78
    .line 79
    goto/16 :goto_120

    .line 80
    .line 81
    :cond_50
    invoke-interface {v5, v6}, Li6/b;->C(Lk6/d;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v5, v6}, Li6/b;->m(Lk6/d;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v5, v7}, Li6/b;->m(Lk6/d;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v5, v7}, Li6/b;->b(Lk6/d;)Lh6/m;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    if-eqz v8, :cond_65

    .line 95
    .line 96
    invoke-interface {v5, v8}, Li6/b;->a0(Lh6/m;)Lh6/A;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-nez v8, :cond_66

    .line 101
    .line 102
    :cond_65
    move-object v8, v7

    .line 103
    :cond_66
    invoke-interface {v5, v8}, Li6/b;->d0(Lk6/d;)Lk6/b;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-eqz v8, :cond_71

    .line 108
    .line 109
    invoke-interface {v5, v8}, Li6/b;->v(Lk6/b;)Lh6/a0;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    goto :goto_72

    .line 114
    :cond_71
    const/4 v11, 0x0

    .line 115
    :goto_72
    if-eqz v8, :cond_95

    .line 116
    .line 117
    if-eqz v11, :cond_95

    .line 118
    .line 119
    invoke-interface {v5, v7}, Li6/b;->z(Lk6/d;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_81

    .line 124
    .line 125
    invoke-interface {v5, v11}, Li6/b;->f0(Lk6/c;)Lk6/c;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    goto :goto_8b

    .line 130
    :cond_81
    invoke-interface {v5, v7}, Li6/b;->k(Lk6/c;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_8b

    .line 135
    .line 136
    invoke-interface {v5, v11}, Li6/b;->S(Lk6/c;)Lh6/a0;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    :cond_8b
    :goto_8b
    invoke-static {v9, v0, v6, v11}, Lh6/d;->n(Lh6/d;Lh6/J;Lk6/c;Lk6/c;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_95

    .line 145
    .line 146
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    goto/16 :goto_155

    .line 149
    .line 150
    :cond_95
    invoke-interface {v5, v7}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-interface {v5, v8}, Li6/b;->M(Lk6/f;)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_d4

    .line 159
    .line 160
    invoke-interface {v5, v7}, Li6/b;->z(Lk6/d;)Z

    .line 161
    .line 162
    .line 163
    invoke-interface {v5, v8}, Li6/b;->c0(Lk6/f;)Ljava/util/Collection;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ljava/lang/Iterable;

    .line 168
    .line 169
    instance-of v8, v7, Ljava/util/Collection;

    .line 170
    .line 171
    if-eqz v8, :cond_b7

    .line 172
    .line 173
    move-object v8, v7

    .line 174
    check-cast v8, Ljava/util/Collection;

    .line 175
    .line 176
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_b7

    .line 181
    .line 182
    :cond_b5
    const/4 v6, 0x1

    .line 183
    goto :goto_ce

    .line 184
    :cond_b7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    :cond_bb
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_b5

    .line 193
    .line 194
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Lk6/c;

    .line 199
    .line 200
    invoke-static {v9, v0, v6, v8}, Lh6/d;->n(Lh6/d;Lh6/J;Lk6/c;Lk6/c;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_bb

    .line 205
    .line 206
    move v6, v4

    .line 207
    :goto_ce
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    goto/16 :goto_155

    .line 212
    .line 213
    :cond_d4
    invoke-interface {v5, v6}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    instance-of v9, v6, Lk6/b;

    .line 218
    .line 219
    if-nez v9, :cond_10b

    .line 220
    .line 221
    invoke-interface {v5, v8}, Li6/b;->M(Lk6/f;)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_11e

    .line 226
    .line 227
    invoke-interface {v5, v8}, Li6/b;->c0(Lk6/f;)Ljava/util/Collection;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Ljava/lang/Iterable;

    .line 232
    .line 233
    instance-of v9, v8, Ljava/util/Collection;

    .line 234
    .line 235
    if-eqz v9, :cond_f6

    .line 236
    .line 237
    move-object v9, v8

    .line 238
    check-cast v9, Ljava/util/Collection;

    .line 239
    .line 240
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-eqz v9, :cond_f6

    .line 245
    .line 246
    goto :goto_10b

    .line 247
    :cond_f6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    :cond_fa
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-eqz v9, :cond_10b

    .line 256
    .line 257
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, Lk6/c;

    .line 262
    .line 263
    instance-of v9, v9, Lk6/b;

    .line 264
    .line 265
    if-nez v9, :cond_fa

    .line 266
    .line 267
    goto :goto_11e

    .line 268
    :cond_10b
    :goto_10b
    invoke-static {v5, v7, v6}, Lh6/d;->k(Li6/b;Lk6/c;Lk6/d;)Ls5/O;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-eqz v6, :cond_11e

    .line 273
    .line 274
    invoke-interface {v5, v7}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-interface {v5, v6, v7}, Li6/b;->h(Ls5/O;Lk6/f;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_11e

    .line 283
    .line 284
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 285
    .line 286
    goto :goto_155

    .line 287
    :cond_11e
    :goto_11e
    const/4 v6, 0x0

    .line 288
    goto :goto_155

    .line 289
    :cond_120
    :goto_120
    iget-boolean v8, v0, Lh6/J;->a:Z

    .line 290
    .line 291
    if-eqz v8, :cond_127

    .line 292
    .line 293
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 294
    .line 295
    goto :goto_155

    .line 296
    :cond_127
    invoke-interface {v5, v6}, Li6/b;->z(Lk6/d;)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_136

    .line 301
    .line 302
    invoke-interface {v5, v7}, Li6/b;->z(Lk6/d;)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-nez v8, :cond_136

    .line 307
    .line 308
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    goto :goto_155

    .line 311
    :cond_136
    invoke-interface {v5, v6, v4}, Li6/b;->Q(Lk6/d;Z)Lh6/A;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-interface {v5, v7, v4}, Li6/b;->Q(Lk6/d;Z)Lh6/A;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    const-string v8, "context"

    .line 320
    .line 321
    invoke-static {v5, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string v8, "a"

    .line 325
    .line 326
    invoke-static {v6, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v8, "b"

    .line 330
    .line 331
    invoke-static {v7, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v5, v6, v7}, Lh6/c;->u(Li6/b;Lk6/c;Lk6/c;)Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    :goto_155
    if-eqz v6, :cond_15d

    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    goto/16 :goto_4f9

    .line 349
    .line 350
    :cond_15d
    invoke-interface {v5, v1}, Li6/b;->k0(Lk6/c;)Lh6/A;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v5, v2}, Li6/b;->F(Lk6/c;)Lh6/A;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-interface {v5, v2}, Li6/b;->z(Lk6/d;)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    sget-object v7, Lh6/I;->c:Lh6/I;

    .line 363
    .line 364
    sget-object v8, Lh6/I;->b:Lh6/I;

    .line 365
    .line 366
    const-string v9, ". Supertypes = "

    .line 367
    .line 368
    const-string v11, "Too many supertypes for type: "

    .line 369
    .line 370
    const-string v12, "current"

    .line 371
    .line 372
    const/16 v13, 0x3e8

    .line 373
    .line 374
    if-eqz v6, :cond_179

    .line 375
    .line 376
    goto/16 :goto_264

    .line 377
    .line 378
    :cond_179
    invoke-interface {v5, v1}, Li6/b;->k(Lk6/c;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-nez v6, :cond_264

    .line 383
    .line 384
    invoke-interface {v5, v1}, Li6/b;->x(Lk6/c;)Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-eqz v6, :cond_187

    .line 389
    .line 390
    goto/16 :goto_264

    .line 391
    .line 392
    :cond_187
    instance-of v6, v1, Lk6/b;

    .line 393
    .line 394
    if-eqz v6, :cond_196

    .line 395
    .line 396
    move-object v6, v1

    .line 397
    check-cast v6, Lk6/b;

    .line 398
    .line 399
    invoke-interface {v5, v6}, Li6/b;->l0(Lk6/b;)Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-eqz v6, :cond_196

    .line 404
    .line 405
    goto/16 :goto_264

    .line 406
    .line 407
    :cond_196
    invoke-static {v0, v1, v8}, Lh6/c;->g(Lh6/J;Lk6/d;Lh6/c;)Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-eqz v6, :cond_19e

    .line 412
    .line 413
    goto/16 :goto_264

    .line 414
    .line 415
    :cond_19e
    invoke-interface {v5, v2}, Li6/b;->k(Lk6/c;)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-eqz v6, :cond_1a6

    .line 420
    .line 421
    goto/16 :goto_261

    .line 422
    .line 423
    :cond_1a6
    sget-object v6, Lh6/I;->d:Lh6/I;

    .line 424
    .line 425
    invoke-static {v0, v2, v6}, Lh6/c;->g(Lh6/J;Lk6/d;Lh6/c;)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    if-eqz v6, :cond_1b0

    .line 430
    .line 431
    goto/16 :goto_261

    .line 432
    .line 433
    :cond_1b0
    invoke-interface {v5, v1}, Li6/b;->I(Lk6/d;)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_1b8

    .line 438
    .line 439
    goto/16 :goto_261

    .line 440
    .line 441
    :cond_1b8
    invoke-interface {v5, v2}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    const-string v14, "end"

    .line 446
    .line 447
    invoke-static {v6, v14}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v1, v6}, Lh6/c;->i(Lh6/J;Lk6/d;Lk6/f;)Z

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    if-eqz v14, :cond_1c9

    .line 455
    .line 456
    goto/16 :goto_264

    .line 457
    .line 458
    :cond_1c9
    invoke-virtual/range {p1 .. p1}, Lh6/J;->b()V

    .line 459
    .line 460
    .line 461
    iget-object v14, v0, Lh6/J;->g:Ljava/util/ArrayDeque;

    .line 462
    .line 463
    invoke-static {v14}, Le5/i;->b(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    iget-object v15, v0, Lh6/J;->h:Lq6/i;

    .line 467
    .line 468
    invoke-static {v15}, Le5/i;->b(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v14, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_1d9
    :goto_1d9
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 475
    .line 476
    .line 477
    move-result v16

    .line 478
    if-nez v16, :cond_25e

    .line 479
    .line 480
    iget v10, v15, Lq6/i;->x:I

    .line 481
    .line 482
    if-gt v10, v13, :cond_234

    .line 483
    .line 484
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    check-cast v10, Lk6/d;

    .line 489
    .line 490
    invoke-static {v10, v12}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v15, v10}, Lq6/i;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v16

    .line 497
    if-eqz v16, :cond_1d9

    .line 498
    .line 499
    invoke-interface {v5, v10}, Li6/b;->z(Lk6/d;)Z

    .line 500
    .line 501
    .line 502
    move-result v16

    .line 503
    if-eqz v16, :cond_1fa

    .line 504
    .line 505
    move-object v13, v7

    .line 506
    goto :goto_1fb

    .line 507
    :cond_1fa
    move-object v13, v8

    .line 508
    :goto_1fb
    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v16

    .line 512
    if-nez v16, :cond_202

    .line 513
    .line 514
    goto :goto_203

    .line 515
    :cond_202
    const/4 v13, 0x0

    .line 516
    :goto_203
    if-nez v13, :cond_208

    .line 517
    .line 518
    :cond_205
    const/16 v13, 0x3e8

    .line 519
    .line 520
    goto :goto_1d9

    .line 521
    :cond_208
    invoke-interface {v5, v10}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    invoke-interface {v5, v10}, Li6/b;->c0(Lk6/f;)Ljava/util/Collection;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    :goto_214
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v16

    .line 537
    if-eqz v16, :cond_205

    .line 538
    .line 539
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v16

    .line 543
    move-object/from16 v3, v16

    .line 544
    .line 545
    check-cast v3, Lk6/c;

    .line 546
    .line 547
    invoke-virtual {v13, v0, v3}, Lh6/c;->y(Lh6/J;Lk6/c;)Lk6/d;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-static {v0, v3, v6}, Lh6/c;->i(Lh6/J;Lk6/d;Lk6/f;)Z

    .line 552
    .line 553
    .line 554
    move-result v16

    .line 555
    if-eqz v16, :cond_230

    .line 556
    .line 557
    invoke-virtual/range {p1 .. p1}, Lh6/J;->a()V

    .line 558
    .line 559
    .line 560
    goto :goto_264

    .line 561
    :cond_230
    invoke-virtual {v14, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    goto :goto_214

    .line 565
    :cond_234
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 566
    .line 567
    new-instance v2, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    const/16 v19, 0x0

    .line 581
    .line 582
    const/16 v16, 0x0

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const/16 v20, 0x3f

    .line 587
    .line 588
    invoke-static/range {v15 .. v20}, LS4/n;->B0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5/b;I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :cond_25e
    invoke-virtual/range {p1 .. p1}, Lh6/J;->a()V

    .line 608
    .line 609
    .line 610
    :goto_261
    move v3, v4

    .line 611
    goto/16 :goto_5a6

    .line 612
    .line 613
    :cond_264
    :goto_264
    invoke-interface {v5, v1}, Li6/b;->k0(Lk6/c;)Lh6/A;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-interface {v5, v2}, Li6/b;->F(Lk6/c;)Lh6/A;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    invoke-interface {v5, v3}, Li6/b;->f(Lk6/d;)Z

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    if-nez v10, :cond_27b

    .line 626
    .line 627
    invoke-interface {v5, v6}, Li6/b;->f(Lk6/d;)Z

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    if-nez v10, :cond_27b

    .line 632
    .line 633
    :cond_278
    const/4 v3, 0x0

    .line 634
    goto/16 :goto_2e4

    .line 635
    .line 636
    :cond_27b
    invoke-static {v5, v3}, Lh6/d;->b(Li6/b;Lk6/d;)Z

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    if-eqz v10, :cond_28a

    .line 641
    .line 642
    invoke-static {v5, v6}, Lh6/d;->b(Li6/b;Lk6/d;)Z

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    if-eqz v10, :cond_28a

    .line 647
    .line 648
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 649
    .line 650
    goto :goto_2e4

    .line 651
    :cond_28a
    invoke-interface {v5, v3}, Li6/b;->f(Lk6/d;)Z

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    if-eqz v10, :cond_299

    .line 656
    .line 657
    invoke-static {v5, v0, v3, v6, v4}, Lh6/d;->c(Li6/b;Lh6/J;Lk6/d;Lk6/d;Z)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_278

    .line 662
    .line 663
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 664
    .line 665
    goto :goto_2e4

    .line 666
    :cond_299
    invoke-interface {v5, v6}, Li6/b;->f(Lk6/d;)Z

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    if-eqz v10, :cond_278

    .line 671
    .line 672
    invoke-interface {v5, v3}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    instance-of v13, v10, Lh6/v;

    .line 677
    .line 678
    if-eqz v13, :cond_2db

    .line 679
    .line 680
    invoke-interface {v5, v10}, Li6/b;->c0(Lk6/f;)Ljava/util/Collection;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    check-cast v10, Ljava/lang/Iterable;

    .line 685
    .line 686
    instance-of v13, v10, Ljava/util/Collection;

    .line 687
    .line 688
    if-eqz v13, :cond_2bb

    .line 689
    .line 690
    move-object v13, v10

    .line 691
    check-cast v13, Ljava/util/Collection;

    .line 692
    .line 693
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 694
    .line 695
    .line 696
    move-result v13

    .line 697
    if-eqz v13, :cond_2bb

    .line 698
    .line 699
    goto :goto_2db

    .line 700
    :cond_2bb
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    :cond_2bf
    :goto_2bf
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v13

    .line 708
    if-eqz v13, :cond_2db

    .line 709
    .line 710
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    check-cast v13, Lk6/c;

    .line 715
    .line 716
    invoke-interface {v5, v13}, Li6/b;->L(Lk6/c;)Lh6/A;

    .line 717
    .line 718
    .line 719
    move-result-object v13

    .line 720
    if-eqz v13, :cond_2d9

    .line 721
    .line 722
    invoke-interface {v5, v13}, Li6/b;->f(Lk6/d;)Z

    .line 723
    .line 724
    .line 725
    move-result v13

    .line 726
    const/4 v14, 0x1

    .line 727
    if-ne v13, v14, :cond_2bf

    .line 728
    .line 729
    goto :goto_2e2

    .line 730
    :cond_2d9
    const/4 v14, 0x1

    .line 731
    goto :goto_2bf

    .line 732
    :cond_2db
    :goto_2db
    const/4 v14, 0x1

    .line 733
    invoke-static {v5, v0, v6, v3, v14}, Lh6/d;->c(Li6/b;Lh6/J;Lk6/d;Lk6/d;Z)Z

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-eqz v3, :cond_278

    .line 738
    .line 739
    :goto_2e2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 740
    .line 741
    :goto_2e4
    if-eqz v3, :cond_2ec

    .line 742
    .line 743
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    goto/16 :goto_5a6

    .line 748
    .line 749
    :cond_2ec
    invoke-interface {v5, v2}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-interface {v5, v1}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    invoke-interface {v5, v6, v3}, Li6/b;->U(Lk6/f;Lk6/f;)Z

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    if-eqz v6, :cond_302

    .line 762
    .line 763
    invoke-interface {v5, v3}, Li6/b;->y(Lk6/f;)I

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    if-nez v6, :cond_302

    .line 768
    .line 769
    goto/16 :goto_15

    .line 770
    .line 771
    :cond_302
    invoke-interface {v5, v2}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    invoke-interface {v5, v6}, Li6/b;->w0(Lk6/f;)Z

    .line 776
    .line 777
    .line 778
    move-result v6

    .line 779
    if-eqz v6, :cond_30e

    .line 780
    .line 781
    goto/16 :goto_15

    .line 782
    .line 783
    :cond_30e
    const-string v6, "superConstructor"

    .line 784
    .line 785
    invoke-static {v3, v6}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v5, v1}, Li6/b;->I(Lk6/d;)Z

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    if-eqz v6, :cond_31f

    .line 793
    .line 794
    invoke-static {v0, v1, v3}, Lh6/d;->e(Lh6/J;Lk6/d;Lk6/f;)Ljava/util/List;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    goto/16 :goto_3ef

    .line 799
    .line 800
    :cond_31f
    invoke-interface {v5, v3}, Li6/b;->b0(Lk6/f;)Z

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    if-nez v6, :cond_331

    .line 805
    .line 806
    invoke-interface {v5, v3}, Li6/b;->o(Lk6/f;)Z

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    if-nez v6, :cond_331

    .line 811
    .line 812
    invoke-static {v0, v1, v3}, Lh6/d;->d(Lh6/J;Lk6/d;Lk6/f;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    goto/16 :goto_3ef

    .line 817
    .line 818
    :cond_331
    new-instance v6, Lq6/f;

    .line 819
    .line 820
    invoke-direct {v6}, Lq6/f;-><init>()V

    .line 821
    .line 822
    .line 823
    invoke-virtual/range {p1 .. p1}, Lh6/J;->b()V

    .line 824
    .line 825
    .line 826
    iget-object v10, v0, Lh6/J;->g:Ljava/util/ArrayDeque;

    .line 827
    .line 828
    invoke-static {v10}, Le5/i;->b(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    iget-object v13, v0, Lh6/J;->h:Lq6/i;

    .line 832
    .line 833
    invoke-static {v13}, Le5/i;->b(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v10, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    :cond_346
    :goto_346
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 840
    .line 841
    .line 842
    move-result v14

    .line 843
    if-nez v14, :cond_3c7

    .line 844
    .line 845
    iget v14, v13, Lq6/i;->x:I

    .line 846
    .line 847
    const/16 v15, 0x3e8

    .line 848
    .line 849
    if-gt v14, v15, :cond_39b

    .line 850
    .line 851
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v14

    .line 855
    check-cast v14, Lk6/d;

    .line 856
    .line 857
    invoke-static {v14, v12}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v13, v14}, Lq6/i;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v15

    .line 864
    if-eqz v15, :cond_346

    .line 865
    .line 866
    invoke-interface {v5, v14}, Li6/b;->I(Lk6/d;)Z

    .line 867
    .line 868
    .line 869
    move-result v15

    .line 870
    if-eqz v15, :cond_36c

    .line 871
    .line 872
    invoke-virtual {v6, v14}, Lq6/f;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-object v15, v7

    .line 876
    goto :goto_36d

    .line 877
    :cond_36c
    move-object v15, v8

    .line 878
    :goto_36d
    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v16

    .line 882
    if-nez v16, :cond_374

    .line 883
    .line 884
    goto :goto_375

    .line 885
    :cond_374
    const/4 v15, 0x0

    .line 886
    :goto_375
    if-nez v15, :cond_378

    .line 887
    .line 888
    goto :goto_346

    .line 889
    :cond_378
    invoke-interface {v5, v14}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 890
    .line 891
    .line 892
    move-result-object v14

    .line 893
    invoke-interface {v5, v14}, Li6/b;->c0(Lk6/f;)Ljava/util/Collection;

    .line 894
    .line 895
    .line 896
    move-result-object v14

    .line 897
    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 898
    .line 899
    .line 900
    move-result-object v14

    .line 901
    :goto_384
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 902
    .line 903
    .line 904
    move-result v16

    .line 905
    if-eqz v16, :cond_346

    .line 906
    .line 907
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v16

    .line 911
    move-object/from16 v4, v16

    .line 912
    .line 913
    check-cast v4, Lk6/c;

    .line 914
    .line 915
    invoke-virtual {v15, v0, v4}, Lh6/c;->y(Lh6/J;Lk6/c;)Lk6/d;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    invoke-virtual {v10, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    const/4 v4, 0x0

    .line 923
    goto :goto_384

    .line 924
    :cond_39b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 925
    .line 926
    new-instance v2, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    const/16 v21, 0x0

    .line 938
    .line 939
    const/16 v22, 0x0

    .line 940
    .line 941
    const/16 v19, 0x0

    .line 942
    .line 943
    const/16 v20, 0x0

    .line 944
    .line 945
    const/16 v23, 0x3f

    .line 946
    .line 947
    move-object/from16 v18, v13

    .line 948
    .line 949
    invoke-static/range {v18 .. v23}, LS4/n;->B0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5/b;I)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    throw v0

    .line 968
    :cond_3c7
    invoke-virtual/range {p1 .. p1}, Lh6/J;->a()V

    .line 969
    .line 970
    .line 971
    new-instance v4, Ljava/util/ArrayList;

    .line 972
    .line 973
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v6}, Lq6/f;->iterator()Ljava/util/Iterator;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    :goto_3d3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 981
    .line 982
    .line 983
    move-result v10

    .line 984
    if-eqz v10, :cond_3ee

    .line 985
    .line 986
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v10

    .line 990
    check-cast v10, Lk6/d;

    .line 991
    .line 992
    const-string v13, "it"

    .line 993
    .line 994
    invoke-static {v10, v13}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-static {v0, v10, v3}, Lh6/d;->e(Lh6/J;Lk6/d;Lk6/f;)Ljava/util/List;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    check-cast v10, Ljava/lang/Iterable;

    .line 1002
    .line 1003
    invoke-static {v4, v10}, LS4/t;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_3d3

    .line 1007
    :cond_3ee
    move-object v6, v4

    .line 1008
    :goto_3ef
    check-cast v6, Ljava/lang/Iterable;

    .line 1009
    .line 1010
    new-instance v4, Ljava/util/ArrayList;

    .line 1011
    .line 1012
    invoke-static {v6}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 1013
    .line 1014
    .line 1015
    move-result v10

    .line 1016
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    :goto_3fe
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v10

    .line 1027
    if-eqz v10, :cond_41a

    .line 1028
    .line 1029
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v10

    .line 1033
    check-cast v10, Lk6/d;

    .line 1034
    .line 1035
    invoke-virtual {v0, v10}, Lh6/J;->c(Lk6/c;)Lh6/a0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v13

    .line 1039
    invoke-interface {v5, v13}, Li6/b;->L(Lk6/c;)Lh6/A;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v13

    .line 1043
    if-nez v13, :cond_415

    .line 1044
    .line 1045
    goto :goto_416

    .line 1046
    :cond_415
    move-object v10, v13

    .line 1047
    :goto_416
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    goto :goto_3fe

    .line 1051
    :cond_41a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1052
    .line 1053
    .line 1054
    move-result v6

    .line 1055
    if-eqz v6, :cond_4eb

    .line 1056
    .line 1057
    const/4 v14, 0x1

    .line 1058
    if-eq v6, v14, :cond_4db

    .line 1059
    .line 1060
    new-instance v6, Lk6/a;

    .line 1061
    .line 1062
    invoke-interface {v5, v3}, Li6/b;->y(Lk6/f;)I

    .line 1063
    .line 1064
    .line 1065
    move-result v7

    .line 1066
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v5, v3}, Li6/b;->y(Lk6/f;)I

    .line 1070
    .line 1071
    .line 1072
    move-result v7

    .line 1073
    const/4 v8, 0x0

    .line 1074
    const/4 v9, 0x0

    .line 1075
    :goto_432
    if-ge v8, v7, :cond_4b4

    .line 1076
    .line 1077
    if-nez v9, :cond_444

    .line 1078
    .line 1079
    invoke-interface {v5, v3, v8}, Li6/b;->v0(Lk6/f;I)Ls5/O;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v9

    .line 1083
    invoke-interface {v5, v9}, Li6/b;->A(Ls5/O;)I

    .line 1084
    .line 1085
    .line 1086
    move-result v9

    .line 1087
    const/4 v10, 0x2

    .line 1088
    if-eq v9, v10, :cond_442

    .line 1089
    .line 1090
    goto :goto_444

    .line 1091
    :cond_442
    const/4 v9, 0x0

    .line 1092
    goto :goto_445

    .line 1093
    :cond_444
    :goto_444
    move v9, v14

    .line 1094
    :goto_445
    if-nez v9, :cond_4af

    .line 1095
    .line 1096
    new-instance v10, Ljava/util/ArrayList;

    .line 1097
    .line 1098
    invoke-static {v4}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 1099
    .line 1100
    .line 1101
    move-result v11

    .line 1102
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v11

    .line 1109
    :goto_454
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v12

    .line 1113
    if-eqz v12, :cond_4a4

    .line 1114
    .line 1115
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v12

    .line 1119
    check-cast v12, Lk6/d;

    .line 1120
    .line 1121
    invoke-interface {v5, v12, v8}, Li6/b;->K(Lk6/d;I)Lh6/O;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v13

    .line 1125
    if-eqz v13, :cond_47c

    .line 1126
    .line 1127
    invoke-interface {v5, v13}, Li6/b;->q(Lh6/O;)I

    .line 1128
    .line 1129
    .line 1130
    move-result v15

    .line 1131
    const/4 v14, 0x3

    .line 1132
    if-ne v15, v14, :cond_46e

    .line 1133
    .line 1134
    goto :goto_46f

    .line 1135
    :cond_46e
    const/4 v13, 0x0

    .line 1136
    :goto_46f
    if-eqz v13, :cond_47c

    .line 1137
    .line 1138
    invoke-interface {v5, v13}, Li6/b;->Y(Lh6/O;)Lh6/a0;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v13

    .line 1142
    if-eqz v13, :cond_47c

    .line 1143
    .line 1144
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    const/4 v14, 0x1

    .line 1148
    goto :goto_454

    .line 1149
    :cond_47c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1150
    .line 1151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    const-string v4, "Incorrect type: "

    .line 1154
    .line 1155
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    const-string v4, ", subType: "

    .line 1162
    .line 1163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    const-string v1, ", superType: "

    .line 1170
    .line 1171
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    throw v0

    .line 1189
    :cond_4a4
    invoke-interface {v5, v10}, Li6/b;->s(Ljava/util/ArrayList;)Lh6/a0;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v10

    .line 1193
    invoke-interface {v5, v10}, Li6/b;->j(Lk6/c;)Lh6/P;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v10

    .line 1197
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    :cond_4af
    add-int/lit8 v8, v8, 0x1

    .line 1201
    .line 1202
    const/4 v14, 0x1

    .line 1203
    goto/16 :goto_432

    .line 1204
    .line 1205
    :cond_4b4
    if-nez v9, :cond_4be

    .line 1206
    .line 1207
    invoke-static {v0, v6, v2}, Lh6/d;->m(Lh6/J;Lk6/e;Lk6/d;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v1

    .line 1211
    if-eqz v1, :cond_4be

    .line 1212
    .line 1213
    goto/16 :goto_15

    .line 1214
    .line 1215
    :cond_4be
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    const/4 v3, 0x0

    .line 1220
    :goto_4c3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    if-eqz v4, :cond_5a6

    .line 1225
    .line 1226
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    check-cast v4, Lk6/d;

    .line 1231
    .line 1232
    if-eqz v3, :cond_4d2

    .line 1233
    .line 1234
    goto :goto_4c3

    .line 1235
    :cond_4d2
    invoke-interface {v5, v4}, Li6/b;->P(Lk6/d;)Lk6/e;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    invoke-static {v0, v3, v2}, Lh6/d;->m(Lh6/J;Lk6/e;Lk6/d;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v3

    .line 1243
    goto :goto_4c3

    .line 1244
    :cond_4db
    invoke-static {v4}, LS4/n;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    check-cast v1, Lk6/d;

    .line 1249
    .line 1250
    invoke-interface {v5, v1}, Li6/b;->P(Lk6/d;)Lk6/e;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    invoke-static {v0, v1, v2}, Lh6/d;->m(Lh6/J;Lk6/e;Lk6/d;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    goto/16 :goto_5a6

    .line 1259
    .line 1260
    :cond_4eb
    invoke-interface {v5, v1}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    invoke-interface {v5, v2}, Li6/b;->b0(Lk6/f;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v3

    .line 1268
    if-eqz v3, :cond_4fc

    .line 1269
    .line 1270
    invoke-interface {v5, v2}, Li6/b;->B(Lk6/f;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v0

    .line 1274
    :goto_4f9
    move v3, v0

    .line 1275
    goto/16 :goto_5a6

    .line 1276
    .line 1277
    :cond_4fc
    invoke-interface {v5, v1}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    invoke-interface {v5, v2}, Li6/b;->B(Lk6/f;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    if-eqz v2, :cond_508

    .line 1286
    .line 1287
    goto/16 :goto_15

    .line 1288
    .line 1289
    :cond_508
    invoke-virtual/range {p1 .. p1}, Lh6/J;->b()V

    .line 1290
    .line 1291
    .line 1292
    iget-object v2, v0, Lh6/J;->g:Ljava/util/ArrayDeque;

    .line 1293
    .line 1294
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v3, v0, Lh6/J;->h:Lq6/i;

    .line 1298
    .line 1299
    invoke-static {v3}, Le5/i;->b(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    :cond_518
    :goto_518
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v4

    .line 1309
    if-nez v4, :cond_5a2

    .line 1310
    .line 1311
    iget v4, v3, Lq6/i;->x:I

    .line 1312
    .line 1313
    const/16 v6, 0x3e8

    .line 1314
    .line 1315
    if-gt v4, v6, :cond_576

    .line 1316
    .line 1317
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    check-cast v4, Lk6/d;

    .line 1322
    .line 1323
    invoke-static {v4, v12}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v3, v4}, Lq6/i;->add(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v10

    .line 1330
    if-eqz v10, :cond_518

    .line 1331
    .line 1332
    invoke-interface {v5, v4}, Li6/b;->I(Lk6/d;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v10

    .line 1336
    if-eqz v10, :cond_53b

    .line 1337
    .line 1338
    move-object v10, v7

    .line 1339
    goto :goto_53c

    .line 1340
    :cond_53b
    move-object v10, v8

    .line 1341
    :goto_53c
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v13

    .line 1345
    if-nez v13, :cond_543

    .line 1346
    .line 1347
    goto :goto_544

    .line 1348
    :cond_543
    const/4 v10, 0x0

    .line 1349
    :goto_544
    if-nez v10, :cond_547

    .line 1350
    .line 1351
    goto :goto_518

    .line 1352
    :cond_547
    invoke-interface {v5, v4}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v4

    .line 1356
    invoke-interface {v5, v4}, Li6/b;->c0(Lk6/f;)Ljava/util/Collection;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    :goto_553
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v13

    .line 1368
    if-eqz v13, :cond_518

    .line 1369
    .line 1370
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v13

    .line 1374
    check-cast v13, Lk6/c;

    .line 1375
    .line 1376
    invoke-virtual {v10, v0, v13}, Lh6/c;->y(Lh6/J;Lk6/c;)Lk6/d;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v13

    .line 1380
    invoke-interface {v5, v13}, Li6/b;->Z(Lk6/d;)Lh6/K;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v14

    .line 1384
    invoke-interface {v5, v14}, Li6/b;->B(Lk6/f;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v14

    .line 1388
    if-eqz v14, :cond_572

    .line 1389
    .line 1390
    invoke-virtual/range {p1 .. p1}, Lh6/J;->a()V

    .line 1391
    .line 1392
    .line 1393
    goto/16 :goto_15

    .line 1394
    .line 1395
    :cond_572
    invoke-virtual {v2, v13}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    goto :goto_553

    .line 1399
    :cond_576
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1400
    .line 1401
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    .line 1412
    const/16 v22, 0x0

    .line 1413
    .line 1414
    const/16 v23, 0x0

    .line 1415
    .line 1416
    const/16 v20, 0x0

    .line 1417
    .line 1418
    const/16 v21, 0x0

    .line 1419
    .line 1420
    const/16 v24, 0x3f

    .line 1421
    .line 1422
    move-object/from16 v19, v3

    .line 1423
    .line 1424
    invoke-static/range {v19 .. v24}, LS4/n;->B0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5/b;I)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    throw v0

    .line 1443
    :cond_5a2
    invoke-virtual/range {p1 .. p1}, Lh6/J;->a()V

    .line 1444
    .line 1445
    .line 1446
    const/4 v3, 0x0

    .line 1447
    :cond_5a6
    :goto_5a6
    return v3
.end method

.method public static o(Li6/b;Lk6/c;Lk6/c;)V
    .registers 4

    .line 1
    invoke-interface {p0, p1}, Li6/b;->L(Lk6/c;)Lh6/A;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lk6/b;

    .line 6
    .line 7
    if-eqz v0, :cond_2a

    .line 8
    .line 9
    check-cast p1, Lk6/b;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Li6/b;->V(Lk6/b;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2a

    .line 16
    .line 17
    invoke-interface {p0, p1}, Li6/b;->c(Lk6/b;)Li6/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, Li6/b;->T(LU5/b;)Lh6/O;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0, v0}, Li6/b;->N(Lh6/O;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1f

    .line 30
    .line 31
    goto :goto_2a

    .line 32
    :cond_1f
    invoke-interface {p0, p1}, Li6/b;->p(Lk6/b;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v0, 0x1

    .line 37
    if-eq p1, v0, :cond_27

    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    invoke-interface {p0, p2}, Li6/b;->g(Lk6/c;)Lh6/K;

    .line 41
    .line 42
    .line 43
    :cond_2a
    :goto_2a
    return-void
.end method

.method public static p(Lh6/a0;Z)Lh6/m;
    .registers 12

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lh6/m;

    .line 7
    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    check-cast p0, Lh6/m;

    .line 11
    .line 12
    goto/16 :goto_8e

    .line 13
    .line 14
    :cond_d
    invoke-virtual {p0}, Lh6/w;->T()Lh6/K;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lh6/w;->T()Lh6/K;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lh6/K;->n()Ls5/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Ls5/O;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v0, :cond_24

    .line 30
    .line 31
    instance-of v0, p0, Li6/h;

    .line 32
    .line 33
    if-nez v0, :cond_24

    .line 34
    .line 35
    move v3, v1

    .line 36
    goto :goto_66

    .line 37
    :cond_24
    invoke-virtual {p0}, Lh6/w;->T()Lh6/K;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lh6/K;->n()Ls5/g;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v3, v0, Lv5/P;

    .line 46
    .line 47
    if-eqz v3, :cond_33

    .line 48
    .line 49
    check-cast v0, Lv5/P;

    .line 50
    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move-object v0, v2

    .line 53
    :goto_34
    const/4 v3, 0x1

    .line 54
    if-eqz v0, :cond_3c

    .line 55
    .line 56
    iget-boolean v0, v0, Lv5/P;->H:Z

    .line 57
    .line 58
    if-nez v0, :cond_3c

    .line 59
    .line 60
    goto :goto_66

    .line 61
    :cond_3c
    if-eqz p1, :cond_4f

    .line 62
    .line 63
    invoke-virtual {p0}, Lh6/w;->T()Lh6/K;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Lh6/K;->n()Ls5/g;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    instance-of v0, v0, Ls5/O;

    .line 72
    .line 73
    if-eqz v0, :cond_4f

    .line 74
    .line 75
    invoke-static {p0}, Lh6/Y;->e(Lh6/w;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    goto :goto_66

    .line 80
    :cond_4f
    sget-object v6, Li6/e;->x:Li6/e;

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    const/16 v9, 0x18

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-static/range {v4 .. v9}, Li6/g;->l(ZZLi6/e;Li6/e;Li6/f;I)Lh6/J;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p0}, Lh6/c;->l(Lh6/w;)Lh6/A;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v5, Lh6/I;->b:Lh6/I;

    .line 97
    .line 98
    invoke-static {v0, v4, v5}, Lh6/c;->g(Lh6/J;Lk6/d;Lh6/c;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    xor-int/2addr v3, v0

    .line 103
    :goto_66
    if-eqz v3, :cond_8d

    .line 104
    .line 105
    instance-of v0, p0, Lh6/q;

    .line 106
    .line 107
    if-eqz v0, :cond_7e

    .line 108
    .line 109
    move-object v0, p0

    .line 110
    check-cast v0, Lh6/q;

    .line 111
    .line 112
    iget-object v2, v0, Lh6/q;->x:Lh6/A;

    .line 113
    .line 114
    invoke-virtual {v2}, Lh6/w;->T()Lh6/K;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v0, v0, Lh6/q;->y:Lh6/A;

    .line 119
    .line 120
    invoke-virtual {v0}, Lh6/w;->T()Lh6/K;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v2, v0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_7e
    new-instance v0, Lh6/m;

    .line 128
    .line 129
    invoke-static {p0}, Lh6/c;->l(Lh6/w;)Lh6/A;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, v1}, Lh6/A;->O0(Z)Lh6/A;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {v0, p0, p1}, Lh6/m;-><init>(Lh6/A;Z)V

    .line 138
    .line 139
    .line 140
    move-object p0, v0

    .line 141
    goto :goto_8e

    .line 142
    :cond_8d
    move-object p0, v2

    .line 143
    :goto_8e
    return-object p0
.end method

.method public static final q(Lh6/H;Ls5/e;Ljava/util/List;)Lh6/A;
    .registers 4

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "descriptor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "arguments"

    .line 12
    .line 13
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ls5/g;->G()Lh6/K;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "descriptor.typeConstructor"

    .line 21
    .line 22
    invoke-static {p1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p0, p1, p2, v0}, Lh6/d;->r(Lh6/H;Lh6/K;Ljava/util/List;Z)Lh6/A;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static r(Lh6/H;Lh6/K;Ljava/util/List;Z)Lh6/A;
    .registers 11

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "constructor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "arguments"

    .line 12
    .line 13
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ln6/d;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_35

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_35

    .line 27
    .line 28
    if-nez p3, :cond_35

    .line 29
    .line 30
    invoke-interface {p1}, Lh6/K;->n()Ls5/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_35

    .line 35
    .line 36
    invoke-interface {p1}, Lh6/K;->n()Ls5/g;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ls5/g;->j()Lh6/A;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "constructor.declarationDescriptor!!.defaultType"

    .line 48
    .line 49
    invoke-static {p0, p1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_e0

    .line 53
    .line 54
    :cond_35
    invoke-interface {p1}, Lh6/K;->n()Ls5/g;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v1, v0, Ls5/O;

    .line 59
    .line 60
    if-eqz v1, :cond_49

    .line 61
    .line 62
    check-cast v0, Ls5/O;

    .line 63
    .line 64
    invoke-interface {v0}, Ls5/g;->j()Lh6/A;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lh6/w;->D0()La6/n;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto/16 :goto_c1

    .line 73
    .line 74
    :cond_49
    instance-of v1, v0, Ls5/e;

    .line 75
    .line 76
    if-eqz v1, :cond_a4

    .line 77
    .line 78
    invoke-static {v0}, LX5/e;->j(Ls5/j;)Ls5/w;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, LX5/e;->i(Ls5/w;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Li6/f;->a:Li6/f;

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v3, 0x0

    .line 92
    const-string v4, "<this>"

    .line 93
    .line 94
    if-eqz v2, :cond_80

    .line 95
    .line 96
    check-cast v0, Ls5/e;

    .line 97
    .line 98
    invoke-static {v0, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    instance-of v2, v0, Lv5/z;

    .line 102
    .line 103
    if-eqz v2, :cond_6b

    .line 104
    .line 105
    move-object v3, v0

    .line 106
    check-cast v3, Lv5/z;

    .line 107
    .line 108
    :cond_6b
    if-eqz v3, :cond_76

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Lv5/z;->e(Li6/f;)La6/n;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v1, :cond_74

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    move-object v0, v1

    .line 118
    goto :goto_c1

    .line 119
    :cond_76
    :goto_76
    invoke-interface {v0}, Ls5/e;->A0()La6/n;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "this.unsubstitutedMemberScope"

    .line 124
    .line 125
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_c1

    .line 129
    :cond_80
    check-cast v0, Ls5/e;

    .line 130
    .line 131
    sget-object v2, Lh6/M;->b:Lh6/d;

    .line 132
    .line 133
    invoke-virtual {v2, p1, p2}, Lh6/d;->f(Lh6/K;Ljava/util/List;)Lh6/T;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v0, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    instance-of v4, v0, Lv5/z;

    .line 141
    .line 142
    if-eqz v4, :cond_92

    .line 143
    .line 144
    move-object v3, v0

    .line 145
    check-cast v3, Lv5/z;

    .line 146
    .line 147
    :cond_92
    if-eqz v3, :cond_9a

    .line 148
    .line 149
    invoke-virtual {v3, v2, v1}, Lv5/z;->b(Lh6/T;Li6/f;)La6/n;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-nez v1, :cond_74

    .line 154
    .line 155
    :cond_9a
    invoke-interface {v0, v2}, Ls5/e;->A(Lh6/T;)La6/n;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "this.getMemberScope(\n   \u2026ubstitution\n            )"

    .line 160
    .line 161
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_c1

    .line 165
    :cond_a4
    instance-of v1, v0, Lf6/s;

    .line 166
    .line 167
    if-eqz v1, :cond_c3

    .line 168
    .line 169
    check-cast v0, Lf6/s;

    .line 170
    .line 171
    check-cast v0, Lv5/n;

    .line 172
    .line 173
    invoke-virtual {v0}, Lv5/n;->getName()LQ5/f;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v0, v0, LQ5/f;->w:Ljava/lang/String;

    .line 178
    .line 179
    const-string v1, "descriptor.name.toString()"

    .line 180
    .line 181
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    filled-new-array {v0}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const/4 v1, 0x1

    .line 189
    const/4 v2, 0x4

    .line 190
    invoke-static {v2, v1, v0}, Lj6/j;->a(IZ[Ljava/lang/String;)Lj6/e;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_c1
    move-object v5, v0

    .line 195
    goto :goto_d3

    .line 196
    :cond_c3
    instance-of v1, p1, Lh6/v;

    .line 197
    .line 198
    if-eqz v1, :cond_e1

    .line 199
    .line 200
    move-object v0, p1

    .line 201
    check-cast v0, Lh6/v;

    .line 202
    .line 203
    iget-object v0, v0, Lh6/v;->b:Ljava/util/LinkedHashSet;

    .line 204
    .line 205
    const-string v1, "member scope for intersection type"

    .line 206
    .line 207
    invoke-static {v1, v0}, La/a;->f(Ljava/lang/String;Ljava/util/Collection;)La6/n;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    goto :goto_c1

    .line 212
    :goto_d3
    new-instance v6, Lh6/x;

    .line 213
    .line 214
    invoke-direct {v6, p0, p1, p2, p3}, Lh6/x;-><init>(Lh6/H;Lh6/K;Ljava/util/List;Z)V

    .line 215
    .line 216
    .line 217
    move-object v1, p0

    .line 218
    move-object v2, p1

    .line 219
    move-object v3, p2

    .line 220
    move v4, p3

    .line 221
    invoke-static/range {v1 .. v6}, Lh6/d;->t(Lh6/H;Lh6/K;Ljava/util/List;ZLa6/n;Ld5/b;)Lh6/A;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    :goto_e0
    return-object p0

    .line 226
    :cond_e1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    new-instance p2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string p3, "Unsupported classifier: "

    .line 231
    .line 232
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string p3, " for constructor: "

    .line 239
    .line 240
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p0
.end method

.method public static final s(La6/n;Lh6/H;Lh6/K;Ljava/util/List;Z)Lh6/A;
    .registers 13

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "constructor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "arguments"

    .line 12
    .line 13
    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "memberScope"

    .line 17
    .line 18
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lh6/B;

    .line 22
    .line 23
    new-instance v7, Lh6/x;

    .line 24
    .line 25
    move-object v1, v7

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    move-object v5, p3

    .line 30
    move v6, p4

    .line 31
    invoke-direct/range {v1 .. v6}, Lh6/x;-><init>(La6/n;Lh6/H;Lh6/K;Ljava/util/List;Z)V

    .line 32
    .line 33
    .line 34
    move-object v1, v0

    .line 35
    move-object v2, p2

    .line 36
    move-object v3, p3

    .line 37
    move v4, p4

    .line 38
    move-object v5, p0

    .line 39
    move-object v6, v7

    .line 40
    invoke-direct/range {v1 .. v6}, Lh6/B;-><init>(Lh6/K;Ljava/util/List;ZLa6/n;Ld5/b;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ln6/d;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_31

    .line 48
    .line 49
    goto :goto_37

    .line 50
    :cond_31
    new-instance p0, Lh6/C;

    .line 51
    .line 52
    invoke-direct {p0, v0, p1}, Lh6/C;-><init>(Lh6/A;Lh6/H;)V

    .line 53
    .line 54
    .line 55
    move-object v0, p0

    .line 56
    :goto_37
    return-object v0
.end method

.method public static final t(Lh6/H;Lh6/K;Ljava/util/List;ZLa6/n;Ld5/b;)Lh6/A;
    .registers 13

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "constructor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "arguments"

    .line 12
    .line 13
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "memberScope"

    .line 17
    .line 18
    invoke-static {p4, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lh6/B;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move v4, p3

    .line 27
    move-object v5, p4

    .line 28
    move-object v6, p5

    .line 29
    invoke-direct/range {v1 .. v6}, Lh6/B;-><init>(Lh6/K;Ljava/util/List;ZLa6/n;Ld5/b;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ln6/d;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_26

    .line 37
    .line 38
    goto :goto_2c

    .line 39
    :cond_26
    new-instance p1, Lh6/C;

    .line 40
    .line 41
    invoke-direct {p1, v0, p0}, Lh6/C;-><init>(Lh6/A;Lh6/H;)V

    .line 42
    .line 43
    .line 44
    move-object v0, p1

    .line 45
    :goto_2c
    return-object v0
.end method


# virtual methods
.method public a(Lt5/h;Lt5/h;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1d

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lt5/b;

    .line 21
    .line 22
    invoke-interface {v1}, Lt5/b;->a()LQ5/c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_9

    .line 30
    :cond_1d
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_35

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lt5/b;

    .line 45
    .line 46
    invoke-interface {p2}, Lt5/b;->a()LQ5/c;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_21

    .line 54
    :cond_35
    return-void
.end method

.method public f(Lh6/K;Ljava/util/List;)Lh6/T;
    .registers 8

    .line 1
    const-string v0, "typeConstructor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "arguments"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lh6/K;->p()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "typeConstructor.parameters"

    .line 16
    .line 17
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, LS4/n;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ls5/O;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_5d

    .line 28
    .line 29
    invoke-interface {v2}, Ls5/O;->X()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne v2, v4, :cond_5d

    .line 35
    .line 36
    invoke-interface {p1}, Lh6/K;->p()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {p1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4d

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ls5/O;

    .line 69
    .line 70
    invoke-interface {v1}, Ls5/g;->G()Lh6/K;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_39

    .line 78
    :cond_4d
    check-cast p2, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-static {v0, p2}, LS4/n;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, LS4/C;->U(Ljava/util/List;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lh6/L;

    .line 89
    .line 90
    invoke-direct {p2, p1, v3}, Lh6/L;-><init>(Ljava/util/Map;Z)V

    .line 91
    .line 92
    .line 93
    return-object p2

    .line 94
    :cond_5d
    new-instance p1, Lh6/t;

    .line 95
    .line 96
    check-cast v0, Ljava/util/Collection;

    .line 97
    .line 98
    new-array v1, v3, [Ls5/O;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, [Ls5/O;

    .line 105
    .line 106
    check-cast p2, Ljava/util/Collection;

    .line 107
    .line 108
    new-array v1, v3, [Lh6/O;

    .line 109
    .line 110
    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, [Lh6/O;

    .line 115
    .line 116
    invoke-direct {p1, v0, p2, v3}, Lh6/t;-><init>([Ls5/O;[Lh6/O;Z)V

    .line 117
    .line 118
    .line 119
    return-object p1
.end method

.method public h(LT1/i;Lh6/H;ZIZ)Lh6/A;
    .registers 15

    .line 1
    new-instance v0, Lh6/P;

    .line 2
    .line 3
    iget-object v1, p1, LT1/i;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lf6/s;

    .line 6
    .line 7
    invoke-virtual {v1}, Lf6/s;->j1()Lh6/A;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v0, v3, v2}, Lh6/P;-><init>(ILh6/w;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v0, p1, v2, p4}, Lh6/d;->i(Lh6/O;LT1/i;Ls5/O;I)Lh6/O;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    invoke-virtual {p4}, Lh6/O;->b()Lh6/w;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v4, "expandedProjection.type"

    .line 25
    .line 26
    invoke-static {v0, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lh6/c;->b(Lh6/w;)Lh6/A;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lh6/c;->j(Lh6/w;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_27

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_27
    invoke-virtual {p4}, Lh6/O;->a()I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lh6/w;->k()Lt5/h;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-static {p2}, Lh6/i;->a(Lh6/H;)Lt5/h;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p0, p4, v4}, Lh6/d;->a(Lt5/h;Lt5/h;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lh6/c;->j(Lh6/w;)Z

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    if-eqz p4, :cond_3d

    .line 59
    .line 60
    goto/16 :goto_cf

    .line 61
    .line 62
    :cond_3d
    invoke-static {v0}, Lh6/c;->j(Lh6/w;)Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-eqz p4, :cond_49

    .line 67
    .line 68
    invoke-virtual {v0}, Lh6/w;->F()Lh6/H;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    goto/16 :goto_cb

    .line 73
    .line 74
    :cond_49
    invoke-virtual {v0}, Lh6/w;->F()Lh6/H;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    const-string v4, "other"

    .line 79
    .line 80
    invoke-static {p4, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ln6/d;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_61

    .line 88
    .line 89
    invoke-virtual {p4}, Ln6/d;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_61

    .line 94
    .line 95
    move-object p4, p2

    .line 96
    goto/16 :goto_cb

    .line 97
    .line 98
    :cond_61
    new-instance v4, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    sget-object v5, Lh6/H;->x:LT1/l;

    .line 104
    .line 105
    iget-object v5, v5, LT1/l;->x:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string v6, "idPerType.values"

    .line 114
    .line 115
    invoke-static {v5, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :goto_79
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_c7

    .line 127
    .line 128
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iget-object v7, p2, Ln6/d;->w:Ln6/a;

    .line 139
    .line 140
    invoke-virtual {v7, v6}, Ln6/a;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lh6/h;

    .line 145
    .line 146
    iget-object v8, p4, Ln6/d;->w:Ln6/a;

    .line 147
    .line 148
    invoke-virtual {v8, v6}, Ln6/a;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lh6/h;

    .line 153
    .line 154
    if-nez v7, :cond_b1

    .line 155
    .line 156
    if-eqz v6, :cond_af

    .line 157
    .line 158
    if-nez v7, :cond_a0

    .line 159
    .line 160
    goto :goto_c3

    .line 161
    :cond_a0
    new-instance v8, Lh6/h;

    .line 162
    .line 163
    iget-object v6, v6, Lh6/h;->a:Lt5/h;

    .line 164
    .line 165
    iget-object v7, v7, Lh6/h;->a:Lt5/h;

    .line 166
    .line 167
    invoke-static {v6, v7}, LQ6/l;->d(Lt5/h;Lt5/h;)Lt5/h;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-direct {v8, v6}, Lh6/h;-><init>(Lt5/h;)V

    .line 172
    .line 173
    .line 174
    move-object v6, v8

    .line 175
    goto :goto_c3

    .line 176
    :cond_af
    move-object v6, v2

    .line 177
    goto :goto_c3

    .line 178
    :cond_b1
    if-nez v6, :cond_b4

    .line 179
    .line 180
    goto :goto_c2

    .line 181
    :cond_b4
    new-instance v8, Lh6/h;

    .line 182
    .line 183
    iget-object v7, v7, Lh6/h;->a:Lt5/h;

    .line 184
    .line 185
    iget-object v6, v6, Lh6/h;->a:Lt5/h;

    .line 186
    .line 187
    invoke-static {v7, v6}, LQ6/l;->d(Lt5/h;Lt5/h;)Lt5/h;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-direct {v8, v6}, Lh6/h;-><init>(Lt5/h;)V

    .line 192
    .line 193
    .line 194
    move-object v7, v8

    .line 195
    :goto_c2
    move-object v6, v7

    .line 196
    :goto_c3
    invoke-static {v4, v6}, Lq6/l;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_79

    .line 200
    :cond_c7
    invoke-static {v4}, LT1/l;->y(Ljava/util/List;)Lh6/H;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    :goto_cb
    invoke-static {v0, v2, p4, v3}, Lh6/c;->q(Lh6/A;Ljava/util/List;Lh6/H;I)Lh6/A;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_cf
    invoke-static {v0, p3}, Lh6/Y;->i(Lh6/A;Z)Lh6/A;

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    if-eqz p5, :cond_ea

    .line 213
    .line 214
    iget-object p5, v1, Lf6/s;->C:Lv5/e;

    .line 215
    .line 216
    const-string v0, "descriptor.typeConstructor"

    .line 217
    .line 218
    invoke-static {p5, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, La6/m;->b:La6/m;

    .line 222
    .line 223
    iget-object p1, p1, LT1/i;->z:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Ljava/util/List;

    .line 226
    .line 227
    invoke-static {v0, p2, p5, p1, p3}, Lh6/d;->s(La6/n;Lh6/H;Lh6/K;Ljava/util/List;Z)Lh6/A;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {p4, p1}, Lh6/c;->A(Lh6/A;Lh6/A;)Lh6/A;

    .line 232
    .line 233
    .line 234
    move-result-object p4

    .line 235
    :cond_ea
    return-object p4
.end method

.method public i(Lh6/O;LT1/i;Ls5/O;I)Lh6/O;
    .registers 18

    .line 1
    move-object v6, p0

    .line 2
    move-object v7, p2

    .line 3
    move/from16 v8, p4

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    iget-object v1, v7, LT1/i;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lf6/s;

    .line 10
    .line 11
    if-gt v8, v0, :cond_277

    .line 12
    .line 13
    invoke-virtual {p1}, Lh6/O;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1a

    .line 18
    .line 19
    invoke-static/range {p3 .. p3}, Le5/i;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static/range {p3 .. p3}, Lh6/Y;->j(Ls5/O;)Lh6/F;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1a
    invoke-virtual {p1}, Lh6/O;->b()Lh6/w;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "underlyingProjection.type"

    .line 32
    .line 33
    invoke-static {v0, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lh6/w;->T()Lh6/K;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "constructor"

    .line 41
    .line 42
    invoke-static {v2, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Lh6/K;->n()Ls5/g;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    instance-of v3, v2, Ls5/O;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_40

    .line 53
    .line 54
    iget-object v3, v7, LT1/i;->A:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lh6/O;

    .line 63
    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move-object v2, v4

    .line 66
    :goto_41
    const/4 v3, 0x1

    .line 67
    if-nez v2, :cond_16d

    .line 68
    .line 69
    invoke-virtual {p1}, Lh6/O;->b()Lh6/w;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lh6/w;->F0()Lh6/a0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lh6/c;->b(Lh6/w;)Lh6/A;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v9}, Lh6/c;->j(Lh6/w;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_16b

    .line 86
    .line 87
    sget-object v0, Ll6/a;->z:Ll6/a;

    .line 88
    .line 89
    invoke-static {v9, v0, v4}, Lh6/Y;->c(Lh6/w;Ld5/b;Lq6/i;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_60

    .line 94
    .line 95
    goto/16 :goto_16b

    .line 96
    .line 97
    :cond_60
    invoke-virtual {v9}, Lh6/w;->T()Lh6/K;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Lh6/K;->n()Ls5/g;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v0}, Lh6/K;->p()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Lh6/w;->B()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    instance-of v2, v1, Ls5/O;

    .line 120
    .line 121
    if-eqz v2, :cond_7d

    .line 122
    .line 123
    move-object v1, p1

    .line 124
    goto/16 :goto_169

    .line 125
    .line 126
    :cond_7d
    instance-of v2, v1, Lf6/s;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    if-eqz v2, :cond_10a

    .line 130
    .line 131
    check-cast v1, Lf6/s;

    .line 132
    .line 133
    invoke-virtual {p2, v1}, LT1/i;->y(Lf6/s;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_a8

    .line 138
    .line 139
    new-instance v0, Lh6/P;

    .line 140
    .line 141
    sget-object v2, Lj6/i;->B:Lj6/i;

    .line 142
    .line 143
    check-cast v1, Lv5/n;

    .line 144
    .line 145
    invoke-virtual {v1}, Lv5/n;->getName()LQ5/f;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v1, v1, LQ5/f;->w:Ljava/lang/String;

    .line 150
    .line 151
    const-string v4, "typeDescriptor.name.toString()"

    .line 152
    .line 153
    invoke-static {v1, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    filled-new-array {v1}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v2, v1}, Lj6/j;->c(Lj6/i;[Ljava/lang/String;)Lj6/g;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v3, v1}, Lh6/P;-><init>(ILh6/w;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_16c

    .line 168
    .line 169
    :cond_a8
    invoke-virtual {v9}, Lh6/w;->B()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/Iterable;

    .line 174
    .line 175
    new-instance v3, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {v2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :goto_bb
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_e4

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    add-int/lit8 v11, v5, 0x1

    .line 199
    .line 200
    if-ltz v5, :cond_e0

    .line 201
    .line 202
    check-cast v10, Lh6/O;

    .line 203
    .line 204
    invoke-interface {v0}, Lh6/K;->p()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Ls5/O;

    .line 213
    .line 214
    add-int/lit8 v12, v8, 0x1

    .line 215
    .line 216
    invoke-virtual {p0, v10, p2, v5, v12}, Lh6/d;->i(Lh6/O;LT1/i;Ls5/O;I)Lh6/O;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move v5, v11

    .line 224
    goto :goto_bb

    .line 225
    :cond_e0
    invoke-static {}, LS4/o;->j0()V

    .line 226
    .line 227
    .line 228
    throw v4

    .line 229
    :cond_e4
    invoke-static {p2, v1, v3}, Lh6/c;->e(LT1/i;Lf6/s;Ljava/util/List;)LT1/i;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v9}, Lh6/w;->F()Lh6/H;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v9}, Lh6/w;->i0()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    add-int/lit8 v4, v8, 0x1

    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    move-object v0, p0

    .line 245
    invoke-virtual/range {v0 .. v5}, Lh6/d;->h(LT1/i;Lh6/H;ZIZ)Lh6/A;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p0, v9, p2, v8}, Lh6/d;->u(Lh6/A;LT1/i;I)Lh6/A;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v0, v1}, Lh6/c;->A(Lh6/A;Lh6/A;)Lh6/A;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v1, Lh6/P;

    .line 258
    .line 259
    invoke-virtual {p1}, Lh6/O;->a()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-direct {v1, v2, v0}, Lh6/P;-><init>(ILh6/w;)V

    .line 264
    .line 265
    .line 266
    goto :goto_169

    .line 267
    :cond_10a
    invoke-virtual {p0, v9, p2, v8}, Lh6/d;->u(Lh6/A;LT1/i;I)Lh6/A;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Lh6/W;->d(Lh6/w;)Lh6/W;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Lh6/w;->B()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Ljava/lang/Iterable;

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    :goto_11b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_160

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    add-int/lit8 v3, v5, 0x1

    .line 295
    .line 296
    if-ltz v5, :cond_15c

    .line 297
    .line 298
    check-cast v2, Lh6/O;

    .line 299
    .line 300
    invoke-virtual {v2}, Lh6/O;->c()Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-nez v7, :cond_15a

    .line 305
    .line 306
    invoke-virtual {v2}, Lh6/O;->b()Lh6/w;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const-string v7, "substitutedArgument.type"

    .line 311
    .line 312
    invoke-static {v2, v7}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object v7, Ll6/a;->y:Ll6/a;

    .line 316
    .line 317
    invoke-static {v2, v7, v4}, Lh6/Y;->c(Lh6/w;Ld5/b;Lq6/i;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_15a

    .line 322
    .line 323
    invoke-virtual {v9}, Lh6/w;->B()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lh6/O;

    .line 332
    .line 333
    invoke-virtual {v9}, Lh6/w;->T()Lh6/K;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-interface {v2}, Lh6/K;->p()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Ls5/O;

    .line 346
    .line 347
    :cond_15a
    move v5, v3

    .line 348
    goto :goto_11b

    .line 349
    :cond_15c
    invoke-static {}, LS4/o;->j0()V

    .line 350
    .line 351
    .line 352
    throw v4

    .line 353
    :cond_160
    new-instance v1, Lh6/P;

    .line 354
    .line 355
    invoke-virtual {p1}, Lh6/O;->a()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-direct {v1, v2, v0}, Lh6/P;-><init>(ILh6/w;)V

    .line 360
    .line 361
    .line 362
    :goto_169
    move-object v0, v1

    .line 363
    goto :goto_16c

    .line 364
    :cond_16b
    :goto_16b
    move-object v0, p1

    .line 365
    :goto_16c
    return-object v0

    .line 366
    :cond_16d
    invoke-virtual {v2}, Lh6/O;->c()Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_17b

    .line 371
    .line 372
    invoke-static/range {p3 .. p3}, Le5/i;->b(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static/range {p3 .. p3}, Lh6/Y;->j(Ls5/O;)Lh6/F;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0

    .line 380
    :cond_17b
    invoke-virtual {v2}, Lh6/O;->b()Lh6/w;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v5}, Lh6/w;->F0()Lh6/a0;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v2}, Lh6/O;->a()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    const-string v7, "argument.projectionKind"

    .line 393
    .line 394
    invoke-static {v2, v7}, La0/a;->v(ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1}, Lh6/O;->a()I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    const-string v8, "underlyingProjection.projectionKind"

    .line 402
    .line 403
    invoke-static {v7, v8}, La0/a;->v(ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string v8, "typeAlias"

    .line 407
    .line 408
    if-ne v7, v2, :cond_19a

    .line 409
    .line 410
    goto :goto_1a4

    .line 411
    :cond_19a
    if-ne v7, v3, :cond_19d

    .line 412
    .line 413
    goto :goto_1a4

    .line 414
    :cond_19d
    if-ne v2, v3, :cond_1a1

    .line 415
    .line 416
    move v2, v7

    .line 417
    goto :goto_1a4

    .line 418
    :cond_1a1
    invoke-static {v1, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :goto_1a4
    if-eqz p3, :cond_1ac

    .line 422
    .line 423
    invoke-interface/range {p3 .. p3}, Ls5/O;->k0()I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-nez v7, :cond_1ad

    .line 428
    .line 429
    :cond_1ac
    move v7, v3

    .line 430
    :cond_1ad
    if-ne v7, v2, :cond_1b0

    .line 431
    .line 432
    goto :goto_1ba

    .line 433
    :cond_1b0
    if-ne v7, v3, :cond_1b3

    .line 434
    .line 435
    goto :goto_1ba

    .line 436
    :cond_1b3
    if-ne v2, v3, :cond_1b7

    .line 437
    .line 438
    move v2, v3

    .line 439
    goto :goto_1ba

    .line 440
    :cond_1b7
    invoke-static {v1, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :goto_1ba
    invoke-virtual {v0}, Lh6/w;->k()Lt5/h;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v5}, Lh6/w;->k()Lt5/h;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-virtual {p0, v1, v7}, Lh6/d;->a(Lt5/h;Lt5/h;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v5}, Lh6/c;->b(Lh6/w;)Lh6/A;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v0}, Lh6/w;->i0()Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    invoke-static {v1, v5}, Lh6/Y;->i(Lh6/A;Z)Lh6/A;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v0}, Lh6/w;->F()Lh6/H;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v1}, Lh6/c;->j(Lh6/w;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_1dd

    .line 475
    .line 476
    goto/16 :goto_271

    .line 477
    .line 478
    :cond_1dd
    invoke-static {v1}, Lh6/c;->j(Lh6/w;)Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-eqz v5, :cond_1e9

    .line 483
    .line 484
    invoke-virtual {v1}, Lh6/w;->F()Lh6/H;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    goto/16 :goto_26d

    .line 489
    .line 490
    :cond_1e9
    invoke-virtual {v1}, Lh6/w;->F()Lh6/H;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    const-string v7, "other"

    .line 498
    .line 499
    invoke-static {v5, v7}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Ln6/d;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    if-eqz v7, :cond_203

    .line 507
    .line 508
    invoke-virtual {v5}, Ln6/d;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    if-eqz v7, :cond_203

    .line 513
    .line 514
    goto/16 :goto_26d

    .line 515
    .line 516
    :cond_203
    new-instance v7, Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 519
    .line 520
    .line 521
    sget-object v8, Lh6/H;->x:LT1/l;

    .line 522
    .line 523
    iget-object v8, v8, LT1/l;->x:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    .line 526
    .line 527
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    const-string v9, "idPerType.values"

    .line 532
    .line 533
    invoke-static {v8, v9}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    :goto_21b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    if-eqz v9, :cond_269

    .line 545
    .line 546
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    check-cast v9, Ljava/lang/Number;

    .line 551
    .line 552
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    iget-object v10, v0, Ln6/d;->w:Ln6/a;

    .line 557
    .line 558
    invoke-virtual {v10, v9}, Ln6/a;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    check-cast v10, Lh6/h;

    .line 563
    .line 564
    iget-object v11, v5, Ln6/d;->w:Ln6/a;

    .line 565
    .line 566
    invoke-virtual {v11, v9}, Ln6/a;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    check-cast v9, Lh6/h;

    .line 571
    .line 572
    if-nez v10, :cond_253

    .line 573
    .line 574
    if-eqz v9, :cond_251

    .line 575
    .line 576
    if-nez v10, :cond_242

    .line 577
    .line 578
    goto :goto_265

    .line 579
    :cond_242
    new-instance v11, Lh6/h;

    .line 580
    .line 581
    iget-object v9, v9, Lh6/h;->a:Lt5/h;

    .line 582
    .line 583
    iget-object v10, v10, Lh6/h;->a:Lt5/h;

    .line 584
    .line 585
    invoke-static {v9, v10}, LQ6/l;->d(Lt5/h;Lt5/h;)Lt5/h;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    invoke-direct {v11, v9}, Lh6/h;-><init>(Lt5/h;)V

    .line 590
    .line 591
    .line 592
    move-object v9, v11

    .line 593
    goto :goto_265

    .line 594
    :cond_251
    move-object v9, v4

    .line 595
    goto :goto_265

    .line 596
    :cond_253
    if-nez v9, :cond_256

    .line 597
    .line 598
    goto :goto_264

    .line 599
    :cond_256
    new-instance v11, Lh6/h;

    .line 600
    .line 601
    iget-object v10, v10, Lh6/h;->a:Lt5/h;

    .line 602
    .line 603
    iget-object v9, v9, Lh6/h;->a:Lt5/h;

    .line 604
    .line 605
    invoke-static {v10, v9}, LQ6/l;->d(Lt5/h;Lt5/h;)Lt5/h;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    invoke-direct {v11, v9}, Lh6/h;-><init>(Lt5/h;)V

    .line 610
    .line 611
    .line 612
    move-object v10, v11

    .line 613
    :goto_264
    move-object v9, v10

    .line 614
    :goto_265
    invoke-static {v7, v9}, Lq6/l;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    goto :goto_21b

    .line 618
    :cond_269
    invoke-static {v7}, LT1/l;->y(Ljava/util/List;)Lh6/H;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    :goto_26d
    invoke-static {v1, v4, v0, v3}, Lh6/c;->q(Lh6/A;Ljava/util/List;Lh6/H;I)Lh6/A;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    :goto_271
    new-instance v0, Lh6/P;

    .line 627
    .line 628
    invoke-direct {v0, v2, v1}, Lh6/P;-><init>(ILh6/w;)V

    .line 629
    .line 630
    .line 631
    return-object v0

    .line 632
    :cond_277
    new-instance v0, Ljava/lang/AssertionError;

    .line 633
    .line 634
    new-instance v2, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string v3, "Too deep recursion while expanding type alias "

    .line 637
    .line 638
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    check-cast v1, Lv5/n;

    .line 642
    .line 643
    invoke-virtual {v1}, Lv5/n;->getName()LQ5/f;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    throw v0
.end method

.method public u(Lh6/A;LT1/i;I)Lh6/A;
    .registers 12

    .line 1
    invoke-virtual {p1}, Lh6/w;->T()Lh6/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lh6/w;->B()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_63

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/lit8 v6, v3, 0x1

    .line 37
    .line 38
    if-ltz v3, :cond_5f

    .line 39
    .line 40
    check-cast v4, Lh6/O;

    .line 41
    .line 42
    invoke-interface {v0}, Lh6/K;->p()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ls5/O;

    .line 51
    .line 52
    add-int/lit8 v5, p3, 0x1

    .line 53
    .line 54
    invoke-virtual {p0, v4, p2, v3, v5}, Lh6/d;->i(Lh6/O;LT1/i;Ls5/O;I)Lh6/O;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lh6/O;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_40

    .line 63
    .line 64
    goto :goto_5a

    .line 65
    :cond_40
    new-instance v5, Lh6/P;

    .line 66
    .line 67
    invoke-virtual {v3}, Lh6/O;->a()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {v3}, Lh6/O;->b()Lh6/w;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v4}, Lh6/O;->b()Lh6/w;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Lh6/w;->i0()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v3, v4}, Lh6/Y;->h(Lh6/w;Z)Lh6/w;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v5, v7, v3}, Lh6/P;-><init>(ILh6/w;)V

    .line 88
    .line 89
    .line 90
    move-object v3, v5

    .line 91
    :goto_5a
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move v3, v6

    .line 95
    goto :goto_18

    .line 96
    :cond_5f
    invoke-static {}, LS4/o;->j0()V

    .line 97
    .line 98
    .line 99
    throw v5

    .line 100
    :cond_63
    const/4 p2, 0x2

    .line 101
    invoke-static {p1, v2, v5, p2}, Lh6/c;->q(Lh6/A;Ljava/util/List;Lh6/H;I)Lh6/A;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method
