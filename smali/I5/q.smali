###### Class I5.q (I5.q)
.class public final LI5/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LD4/b;ZZ)V
    .registers 7

    const-string v0, "callback"

    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LI5/q;->c:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, LI5/q;->d:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, LI5/q;->e:Ljava/lang/Object;

    .line 11
    iput-boolean p4, p0, LI5/q;->a:Z

    .line 12
    iput-boolean p5, p0, LI5/q;->b:Z

    return-void
.end method

.method public constructor <init>(Ls5/k;ZLE5/e;LB5/a;Z)V
    .registers 7

    const-string v0, "containerContext"

    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LI5/q;->c:Ljava/lang/Object;

    .line 3
    iput-boolean p2, p0, LI5/q;->a:Z

    .line 4
    iput-object p3, p0, LI5/q;->d:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, LI5/q;->e:Ljava/lang/Object;

    .line 6
    iput-boolean p5, p0, LI5/q;->b:Z

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/util/ArrayList;LB5/d;)V
    .registers 4

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p0}, LB5/d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    if-eqz p0, :cond_1d

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1d

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1, p2}, LI5/q;->a(Ljava/lang/Object;Ljava/util/ArrayList;LB5/d;)V

    .line 27
    .line 28
    .line 29
    goto :goto_f

    .line 30
    :cond_1d
    return-void
.end method

.method public static b(Ls5/O;)LI5/j;
    .registers 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, LF5/I;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_b

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_b
    invoke-interface {p0}, Ls5/O;->getUpperBounds()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "this.upperBounds"

    .line 17
    .line 18
    invoke-static {p0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v1, p0

    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    instance-of v3, v1, Ljava/util/Collection;

    .line 25
    .line 26
    if-eqz v3, :cond_26

    .line 27
    .line 28
    move-object v4, v1

    .line 29
    check-cast v4, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_26

    .line 36
    .line 37
    goto/16 :goto_e3

    .line 38
    .line 39
    :cond_26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :cond_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_e3

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lk6/c;

    .line 54
    .line 55
    invoke-static {v5}, Li6/g;->B(Lk6/c;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_2a

    .line 60
    .line 61
    if-eqz v3, :cond_48

    .line 62
    .line 63
    move-object v4, v1

    .line 64
    check-cast v4, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_48

    .line 71
    .line 72
    goto :goto_60

    .line 73
    :cond_48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :cond_4c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_60

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lk6/c;

    .line 88
    .line 89
    invoke-static {v5}, LI5/q;->d(Lk6/c;)LI5/i;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-eqz v5, :cond_4c

    .line 94
    .line 95
    move-object v2, p0

    .line 96
    goto :goto_ac

    .line 97
    :cond_60
    :goto_60
    if-eqz v3, :cond_6d

    .line 98
    .line 99
    move-object v3, v1

    .line 100
    check-cast v3, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_6d

    .line 107
    .line 108
    goto/16 :goto_e3

    .line 109
    .line 110
    :cond_6d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_71
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_e3

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lk6/c;

    .line 125
    .line 126
    invoke-static {v4, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v4, Lh6/w;

    .line 130
    .line 131
    invoke-static {v4}, Lh6/c;->f(Lh6/w;)Lh6/w;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_71

    .line 136
    .line 137
    new-instance v2, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_91
    :goto_91
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_ac

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lk6/c;

    .line 157
    .line 158
    invoke-static {v3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast v3, Lh6/w;

    .line 162
    .line 163
    invoke-static {v3}, Lh6/c;->f(Lh6/w;)Lh6/w;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-eqz v3, :cond_91

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_91

    .line 173
    :cond_ac
    :goto_ac
    move-object v0, v2

    .line 174
    check-cast v0, Ljava/lang/Iterable;

    .line 175
    .line 176
    instance-of v1, v0, Ljava/util/Collection;

    .line 177
    .line 178
    if-eqz v1, :cond_bd

    .line 179
    .line 180
    move-object v1, v0

    .line 181
    check-cast v1, Ljava/util/Collection;

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_bd

    .line 188
    .line 189
    goto :goto_d6

    .line 190
    :cond_bd
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :cond_c1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_d6

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lk6/c;

    .line 205
    .line 206
    invoke-static {v1}, Li6/g;->H(Lk6/c;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_c1

    .line 211
    .line 212
    sget-object v0, LI5/i;->y:LI5/i;

    .line 213
    .line 214
    goto :goto_d8

    .line 215
    :cond_d6
    :goto_d6
    sget-object v0, LI5/i;->x:LI5/i;

    .line 216
    .line 217
    :goto_d8
    new-instance v1, LI5/j;

    .line 218
    .line 219
    if-eq v2, p0, :cond_de

    .line 220
    .line 221
    const/4 p0, 0x1

    .line 222
    goto :goto_df

    .line 223
    :cond_de
    const/4 p0, 0x0

    .line 224
    :goto_df
    invoke-direct {v1, v0, p0}, LI5/j;-><init>(LI5/i;Z)V

    .line 225
    .line 226
    .line 227
    return-object v1

    .line 228
    :cond_e3
    :goto_e3
    return-object v2
.end method

.method public static c(Lh6/A;)LQ5/e;
    .registers 3

    .line 1
    sget-object v0, Lh6/Y;->a:Lj6/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh6/w;->T()Lh6/K;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lh6/K;->n()Ls5/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Ls5/e;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_12

    .line 15
    .line 16
    check-cast p0, Ls5/e;

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move-object p0, v1

    .line 20
    :goto_13
    if-eqz p0, :cond_19

    .line 21
    .line 22
    invoke-static {p0}, LT5/e;->g(Ls5/j;)LQ5/e;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_19
    return-object v1
.end method

.method public static d(Lk6/c;)LI5/i;
    .registers 3

    .line 1
    sget-object v0, Li6/e;->x:Li6/e;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Li6/e;->k0(Lk6/c;)Lh6/A;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Li6/g;->F(Lk6/d;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    sget-object p0, LI5/i;->x:LI5/i;

    .line 14
    .line 15
    goto :goto_1d

    .line 16
    :cond_f
    invoke-virtual {v0, p0}, Li6/e;->F(Lk6/c;)Lh6/A;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Li6/g;->F(Lk6/d;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1c

    .line 25
    .line 26
    sget-object p0, LI5/i;->y:LI5/i;

    .line 27
    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    const/4 p0, 0x0

    .line 30
    :goto_1d
    return-object p0
.end method


# virtual methods
.method public e(Lk6/c;)Ljava/util/ArrayList;
    .registers 6

    .line 1
    new-instance v0, LI5/a;

    .line 2
    .line 3
    iget-object v1, p0, LI5/q;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LE5/e;

    .line 6
    .line 7
    iget-object v2, v1, LE5/e;->z:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v2}, LR4/d;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, LB5/w;

    .line 14
    .line 15
    iget-object v1, v1, LE5/e;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, LE5/a;

    .line 18
    .line 19
    const-string v3, "<this>"

    .line 20
    .line 21
    invoke-static {p1, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lh6/w;

    .line 26
    .line 27
    invoke-virtual {v3}, Lh6/w;->k()Lt5/h;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v1, v1, LE5/a;->q:LB5/c;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, LB5/c;->b(LB5/w;Lt5/h;)LB5/w;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, p1, v1, v2}, LI5/a;-><init>(Lk6/c;LB5/w;Ls5/O;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, LB5/d;

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    invoke-direct {p1, v1, p0}, LB5/d;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, p1}, LI5/q;->a(Ljava/lang/Object;Ljava/util/ArrayList;LB5/d;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method
