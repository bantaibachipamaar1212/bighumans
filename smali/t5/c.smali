###### Class T5.c (T5.c)
.class public final LT5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LT5/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, LT5/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LT5/c;->a:LT5/c;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(I)V
    .registers 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p0, v2, :cond_c

    .line 7
    .line 8
    const-string p0, "a"

    .line 9
    .line 10
    aput-object p0, v0, v1

    .line 11
    .line 12
    goto :goto_10

    .line 13
    :cond_c
    const-string p0, "b"

    .line 14
    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    :goto_10
    const-string p0, "kotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$1"

    .line 18
    .line 19
    aput-object p0, v0, v2

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    const-string v1, "equals"

    .line 23
    .line 24
    aput-object v1, v0, p0

    .line 25
    .line 26
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 27
    .line 28
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public static f(Ls5/b;)Ls5/L;
    .registers 4

    .line 1
    :goto_0
    instance-of v0, p0, Ls5/c;

    .line 2
    .line 3
    if-eqz v0, :cond_25

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ls5/c;

    .line 7
    .line 8
    invoke-interface {v0}, Ls5/c;->V()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v1, v2, :cond_f

    .line 14
    .line 15
    goto :goto_25

    .line 16
    :cond_f
    invoke-interface {v0}, Ls5/c;->t()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "overriddenDescriptors"

    .line 21
    .line 22
    invoke-static {p0, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-static {p0}, LS4/n;->L0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ls5/c;

    .line 32
    .line 33
    if-eqz p0, :cond_23

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_23
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_25
    :goto_25
    invoke-interface {p0}, Ls5/k;->r()Ls5/L;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public a(Lh6/K;Lh6/K;)Z
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_f

    .line 3
    .line 4
    if-eqz p2, :cond_a

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_a
    const/4 p1, 0x1

    .line 12
    invoke-static {p1}, LT5/c;->b(I)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :cond_f
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, LT5/c;->b(I)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public c(Ls5/j;Ls5/j;ZZ)Z
    .registers 8

    .line 1
    instance-of v0, p1, Ls5/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1a

    .line 4
    .line 5
    instance-of v0, p2, Ls5/e;

    .line 6
    .line 7
    if-eqz v0, :cond_1a

    .line 8
    .line 9
    check-cast p1, Ls5/e;

    .line 10
    .line 11
    check-cast p2, Ls5/e;

    .line 12
    .line 13
    invoke-interface {p1}, Ls5/g;->G()Lh6/K;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2}, Ls5/g;->G()Lh6/K;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto/16 :goto_f2

    .line 26
    .line 27
    :cond_1a
    instance-of v0, p1, Ls5/O;

    .line 28
    .line 29
    if-eqz v0, :cond_2e

    .line 30
    .line 31
    instance-of v0, p2, Ls5/O;

    .line 32
    .line 33
    if-eqz v0, :cond_2e

    .line 34
    .line 35
    check-cast p1, Ls5/O;

    .line 36
    .line 37
    check-cast p2, Ls5/O;

    .line 38
    .line 39
    sget-object p4, LT5/a;->z:LT5/a;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, p3, p4}, LT5/c;->d(Ls5/O;Ls5/O;ZLd5/c;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto/16 :goto_f2

    .line 46
    .line 47
    :cond_2e
    instance-of v0, p1, Ls5/b;

    .line 48
    .line 49
    if-eqz v0, :cond_d5

    .line 50
    .line 51
    instance-of v0, p2, Ls5/b;

    .line 52
    .line 53
    if-eqz v0, :cond_d5

    .line 54
    .line 55
    check-cast p1, Ls5/b;

    .line 56
    .line 57
    check-cast p2, Ls5/b;

    .line 58
    .line 59
    const-string v0, "a"

    .line 60
    .line 61
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "b"

    .line 65
    .line 66
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x1

    .line 74
    if-eqz v0, :cond_4e

    .line 75
    .line 76
    :goto_4b
    move p1, v1

    .line 77
    goto/16 :goto_f2

    .line 78
    .line 79
    :cond_4e
    invoke-interface {p1}, Ls5/j;->getName()LQ5/f;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p2}, Ls5/j;->getName()LQ5/f;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v0, v2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v2, 0x0

    .line 92
    if-nez v0, :cond_60

    .line 93
    .line 94
    :cond_5d
    :goto_5d
    move p1, v2

    .line 95
    goto/16 :goto_f2

    .line 96
    .line 97
    :cond_60
    if-eqz p4, :cond_7b

    .line 98
    .line 99
    instance-of p4, p1, Ls5/v;

    .line 100
    .line 101
    if-eqz p4, :cond_7b

    .line 102
    .line 103
    instance-of p4, p2, Ls5/v;

    .line 104
    .line 105
    if-eqz p4, :cond_7b

    .line 106
    .line 107
    move-object p4, p1

    .line 108
    check-cast p4, Ls5/v;

    .line 109
    .line 110
    invoke-interface {p4}, Ls5/v;->h0()Z

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    move-object v0, p2

    .line 115
    check-cast v0, Ls5/v;

    .line 116
    .line 117
    invoke-interface {v0}, Ls5/v;->h0()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eq p4, v0, :cond_7b

    .line 122
    .line 123
    goto :goto_5d

    .line 124
    :cond_7b
    invoke-interface {p1}, Ls5/j;->q()Ls5/j;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-interface {p2}, Ls5/j;->q()Ls5/j;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {p4, v0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    if-eqz p4, :cond_9b

    .line 137
    .line 138
    if-nez p3, :cond_8c

    .line 139
    .line 140
    goto :goto_5d

    .line 141
    :cond_8c
    invoke-static {p1}, LT5/c;->f(Ls5/b;)Ls5/L;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    invoke-static {p2}, LT5/c;->f(Ls5/b;)Ls5/L;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {p4, v0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    if-nez p4, :cond_9b

    .line 154
    .line 155
    goto :goto_5d

    .line 156
    :cond_9b
    invoke-static {p1}, LT5/e;->o(Ls5/j;)Z

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    if-nez p4, :cond_5d

    .line 161
    .line 162
    invoke-static {p2}, LT5/e;->o(Ls5/j;)Z

    .line 163
    .line 164
    .line 165
    move-result p4

    .line 166
    if-eqz p4, :cond_a8

    .line 167
    .line 168
    goto :goto_5d

    .line 169
    :cond_a8
    sget-object p4, LT5/a;->y:LT5/a;

    .line 170
    .line 171
    invoke-virtual {p0, p1, p2, p4, p3}, LT5/c;->e(Ls5/j;Ls5/j;Ld5/c;Z)Z

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    if-nez p4, :cond_b1

    .line 176
    .line 177
    goto :goto_5d

    .line 178
    :cond_b1
    new-instance p4, LL2/p;

    .line 179
    .line 180
    invoke-direct {p4, p1, p2, p3}, LL2/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 181
    .line 182
    .line 183
    new-instance p3, LT5/n;

    .line 184
    .line 185
    invoke-direct {p3, p4}, LT5/n;-><init>(Li6/c;)V

    .line 186
    .line 187
    .line 188
    const/4 p4, 0x0

    .line 189
    invoke-virtual {p3, p1, p2, p4, v1}, LT5/n;->m(Ls5/b;Ls5/b;Ls5/e;Z)LT5/m;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, LT5/m;->c()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-ne v0, v1, :cond_d2

    .line 198
    .line 199
    invoke-virtual {p3, p2, p1, p4, v1}, LT5/n;->m(Ls5/b;Ls5/b;Ls5/e;Z)LT5/m;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, LT5/m;->c()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-ne p1, v1, :cond_d2

    .line 208
    .line 209
    goto/16 :goto_4b

    .line 210
    .line 211
    :cond_d2
    move v1, v2

    .line 212
    goto/16 :goto_4b

    .line 213
    .line 214
    :cond_d5
    instance-of p3, p1, Ls5/B;

    .line 215
    .line 216
    if-eqz p3, :cond_ee

    .line 217
    .line 218
    instance-of p3, p2, Ls5/B;

    .line 219
    .line 220
    if-eqz p3, :cond_ee

    .line 221
    .line 222
    check-cast p1, Ls5/B;

    .line 223
    .line 224
    check-cast p1, Lv5/C;

    .line 225
    .line 226
    iget-object p1, p1, Lv5/C;->A:LQ5/c;

    .line 227
    .line 228
    check-cast p2, Ls5/B;

    .line 229
    .line 230
    check-cast p2, Lv5/C;

    .line 231
    .line 232
    iget-object p2, p2, Lv5/C;->A:LQ5/c;

    .line 233
    .line 234
    invoke-static {p1, p2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    goto :goto_f2

    .line 239
    :cond_ee
    invoke-static {p1, p2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    :goto_f2
    return p1
.end method

.method public d(Ls5/O;Ls5/O;ZLd5/c;)Z
    .registers 8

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
    const-string v0, "equivalentCallables"

    .line 12
    .line 13
    invoke-static {p4, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_17

    .line 22
    .line 23
    return v1

    .line 24
    :cond_17
    invoke-interface {p1}, Ls5/j;->q()Ls5/j;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p2}, Ls5/j;->q()Ls5/j;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_27

    .line 38
    .line 39
    return v2

    .line 40
    :cond_27
    invoke-virtual {p0, p1, p2, p4, p3}, LT5/c;->e(Ls5/j;Ls5/j;Ld5/c;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-nez p3, :cond_2e

    .line 45
    .line 46
    return v2

    .line 47
    :cond_2e
    invoke-interface {p1}, Ls5/O;->c0()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-interface {p2}, Ls5/O;->c0()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-ne p1, p2, :cond_39

    .line 56
    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move v1, v2

    .line 59
    :goto_3a
    return v1
.end method

.method public e(Ls5/j;Ls5/j;Ld5/c;Z)Z
    .registers 6

    .line 1
    invoke-interface {p1}, Ls5/j;->q()Ls5/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p2}, Ls5/j;->q()Ls5/j;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    instance-of v0, p1, Ls5/c;

    .line 10
    .line 11
    if-nez v0, :cond_17

    .line 12
    .line 13
    instance-of v0, p2, Ls5/c;

    .line 14
    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    goto :goto_17

    .line 18
    :cond_11
    const/4 p3, 0x1

    .line 19
    invoke-virtual {p0, p1, p2, p4, p3}, LT5/c;->c(Ls5/j;Ls5/j;ZZ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_21

    .line 24
    :cond_17
    :goto_17
    invoke-interface {p3, p1, p2}, Ld5/c;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :goto_21
    return p1
.end method
