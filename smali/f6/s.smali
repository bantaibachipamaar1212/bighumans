###### Class p040f6.s (f6.s)
.class public final Lf6/s;
.super Lv5/o;
.source "SourceFile"

# interfaces
.implements Lf6/k;
.implements Ls5/h;


# instance fields
.field public final A:LB5/p;

.field public B:Ljava/util/List;

.field public final C:Lv5/e;

.field public final D:Lg6/o;

.field public final E:LL5/T;

.field public final F:LN5/f;

.field public final G:LN5/g;

.field public final H:LN5/h;

.field public final I:LJ5/f;

.field public J:Lh6/A;

.field public K:Lh6/A;

.field public L:Ljava/util/List;

.field public M:Lh6/A;


# direct methods
.method public constructor <init>(Lg6/o;Ls5/j;Lt5/h;LQ5/f;LB5/p;LL5/T;LN5/f;LN5/g;LN5/h;LJ5/f;)V
    .registers 12

    .line 1
    const-string v0, "storageManager"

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
    const-string v0, "visibility"

    .line 12
    .line 13
    invoke-static {p5, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "proto"

    .line 17
    .line 18
    invoke-static {p6, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "nameResolver"

    .line 22
    .line 23
    invoke-static {p7, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "typeTable"

    .line 27
    .line 28
    invoke-static {p8, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "versionRequirementTable"

    .line 32
    .line 33
    invoke-static {p9, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ls5/L;->s:Ls5/M;

    .line 37
    .line 38
    invoke-direct {p0, p2, p3, p4, v0}, Lv5/o;-><init>(Ls5/j;Lt5/h;LQ5/f;Ls5/L;)V

    .line 39
    .line 40
    .line 41
    iput-object p5, p0, Lf6/s;->A:LB5/p;

    .line 42
    .line 43
    new-instance p2, Lv5/e;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lv5/e;-><init>(Lf6/s;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lf6/s;->C:Lv5/e;

    .line 49
    .line 50
    iput-object p1, p0, Lf6/s;->D:Lg6/o;

    .line 51
    .line 52
    iput-object p6, p0, Lf6/s;->E:LL5/T;

    .line 53
    .line 54
    iput-object p7, p0, Lf6/s;->F:LN5/f;

    .line 55
    .line 56
    iput-object p8, p0, Lf6/s;->G:LN5/g;

    .line 57
    .line 58
    iput-object p9, p0, Lf6/s;->H:LN5/h;

    .line 59
    .line 60
    iput-object p10, p0, Lf6/s;->I:LJ5/f;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final C0()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final D()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final G()Lh6/K;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/s;->C:Lv5/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I0()LN5/f;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final K(Ls5/l;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-interface {p1, p0, p2}, Ls5/l;->W(Lf6/s;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final a()Ls5/g;
    .registers 1

    .line 1
    return-object p0
.end method

.method public final a()Ls5/j;
    .registers 1

    .line 2
    return-object p0
.end method

.method public final d()LB5/p;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/s;->A:LB5/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lh6/W;)Ls5/k;
    .registers 14

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lh6/W;->a:Lh6/T;

    .line 7
    .line 8
    invoke-virtual {v0}, Lh6/T;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_f

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    goto :goto_5e

    .line 16
    :cond_f
    new-instance v0, Lf6/s;

    .line 17
    .line 18
    invoke-virtual {p0}, Lv5/o;->q()Ls5/j;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v1, "containingDeclaration"

    .line 23
    .line 24
    invoke-static {v3, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LB0/e;->k()Lt5/h;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v1, "annotations"

    .line 32
    .line 33
    invoke-static {v4, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lv5/n;->getName()LQ5/f;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v1, "name"

    .line 41
    .line 42
    invoke-static {v5, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v8, p0, Lf6/s;->F:LN5/f;

    .line 46
    .line 47
    iget-object v9, p0, Lf6/s;->G:LN5/g;

    .line 48
    .line 49
    iget-object v2, p0, Lf6/s;->D:Lg6/o;

    .line 50
    .line 51
    iget-object v6, p0, Lf6/s;->A:LB5/p;

    .line 52
    .line 53
    iget-object v7, p0, Lf6/s;->E:LL5/T;

    .line 54
    .line 55
    iget-object v10, p0, Lf6/s;->H:LN5/h;

    .line 56
    .line 57
    iget-object v11, p0, Lf6/s;->I:LJ5/f;

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    invoke-direct/range {v1 .. v11}, Lf6/s;-><init>(Lg6/o;Ls5/j;Lt5/h;LQ5/f;LB5/p;LL5/T;LN5/f;LN5/g;LN5/h;LJ5/f;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lf6/s;->u()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0}, Lf6/s;->j1()Lh6/A;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-virtual {p1, v3, v2}, Lh6/W;->g(ILh6/w;)Lh6/w;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lh6/c;->b(Lh6/w;)Lh6/A;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p0}, Lf6/s;->i1()Lh6/A;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p1, v3, v4}, Lh6/W;->g(ILh6/w;)Lh6/w;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lh6/c;->b(Lh6/w;)Lh6/A;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, v1, v2, p1}, Lf6/s;->k1(Ljava/util/List;Lh6/A;Lh6/A;)V

    .line 93
    .line 94
    .line 95
    :goto_5e
    return-object v0
.end method

.method public final g1()Ls5/k;
    .registers 1

    .line 1
    return-object p0
.end method

.method public final h0()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h1()Ls5/e;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lf6/s;->i1()Lh6/A;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lh6/c;->j(Lh6/w;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    goto :goto_1f

    .line 13
    :cond_c
    invoke-virtual {p0}, Lf6/s;->i1()Lh6/A;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lh6/w;->T()Lh6/K;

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
    instance-of v2, v0, Ls5/e;

    .line 26
    .line 27
    if-eqz v2, :cond_1f

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Ls5/e;

    .line 31
    .line 32
    :cond_1f
    :goto_1f
    return-object v1
.end method

.method public final i1()Lh6/A;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/s;->K:Lh6/A;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    const-string v0, "expandedType"

    .line 7
    .line 8
    invoke-static {v0}, Le5/i;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final j()Lh6/A;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/s;->M:Lh6/A;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    const-string v0, "defaultTypeImpl"

    .line 7
    .line 8
    invoke-static {v0}, Le5/i;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final j0()Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lf6/s;->j1()Lh6/A;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lv5/d;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Lv5/d;-><init>(Lf6/s;I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Lh6/Y;->c(Lh6/w;Ld5/b;Lq6/i;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final j1()Lh6/A;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/s;->J:Lh6/A;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    const-string v0, "underlyingType"

    .line 7
    .line 8
    invoke-static {v0}, Le5/i;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final k1(Ljava/util/List;Lh6/A;Lh6/A;)V
    .registers 35

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    const/4 v10, 0x0

    .line 9
    const-string v2, "underlyingType"

    .line 10
    .line 11
    invoke-static {v0, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "expandedType"

    .line 15
    .line 16
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    iput-object v2, v8, Lf6/s;->B:Ljava/util/List;

    .line 22
    .line 23
    iput-object v0, v8, Lf6/s;->J:Lh6/A;

    .line 24
    .line 25
    iput-object v1, v8, Lf6/s;->K:Lh6/A;

    .line 26
    .line 27
    invoke-static/range {p0 .. p0}, Ls5/u;->c(Ls5/h;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v8, Lf6/s;->L:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lf6/s;->h1()Ls5/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2f

    .line 38
    .line 39
    invoke-interface {v0}, Ls5/e;->A0()La6/n;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2d

    .line 44
    .line 45
    goto :goto_2f

    .line 46
    :cond_2d
    :goto_2d
    move-object v5, v0

    .line 47
    goto :goto_32

    .line 48
    :cond_2f
    :goto_2f
    sget-object v0, La6/m;->b:La6/m;

    .line 49
    .line 50
    goto :goto_2d

    .line 51
    :goto_32
    new-instance v6, Lv5/d;

    .line 52
    .line 53
    invoke-direct {v6, v8, v10}, Lv5/d;-><init>(Lf6/s;I)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lh6/Y;->a:Lj6/g;

    .line 57
    .line 58
    invoke-static/range {p0 .. p0}, Lj6/j;->f(Ls5/j;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4e

    .line 63
    .line 64
    sget-object v0, Lj6/i;->G:Lj6/i;

    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Lf6/s;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    filled-new-array {v1}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Lj6/j;->c(Lj6/i;[Ljava/lang/String;)Lj6/g;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_6b

    .line 79
    :cond_4e
    invoke-virtual/range {p0 .. p0}, Lf6/s;->G()Lh6/K;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_1df

    .line 84
    .line 85
    move-object v0, v2

    .line 86
    check-cast v0, Lv5/e;

    .line 87
    .line 88
    invoke-virtual {v0}, Lv5/e;->p()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lh6/Y;->d(Ljava/util/List;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v0, Lh6/H;->x:LT1/l;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v1, Lh6/H;->y:Lh6/H;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-static/range {v1 .. v6}, Lh6/d;->t(Lh6/H;Lh6/K;Ljava/util/List;ZLa6/n;Ld5/b;)Lh6/A;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_6b
    iput-object v0, v8, Lf6/s;->M:Lh6/A;

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lf6/s;->h1()Ls5/e;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v12, LS4/w;->w:LS4/w;

    .line 115
    .line 116
    if-nez v0, :cond_77

    .line 117
    .line 118
    goto/16 :goto_1de

    .line 119
    .line 120
    :cond_77
    invoke-interface {v0}, Ls5/e;->N()Ljava/util/Collection;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "classDescriptor.constructors"

    .line 125
    .line 126
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v0, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance v13, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    :goto_8b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_1de

    .line 145
    .line 146
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lv5/j;

    .line 151
    .line 152
    sget-object v1, Lv5/O;->c0:Lv5/D;

    .line 153
    .line 154
    const-string v2, "it"

    .line 155
    .line 156
    invoke-static {v0, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const-string v1, "storageManager"

    .line 163
    .line 164
    iget-object v2, v8, Lf6/s;->D:Lg6/o;

    .line 165
    .line 166
    invoke-static {v2, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p0 .. p0}, Lf6/s;->h1()Ls5/e;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez v1, :cond_b0

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    goto :goto_b9

    .line 177
    :cond_b0
    invoke-virtual/range {p0 .. p0}, Lf6/s;->i1()Lh6/A;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Lh6/W;->d(Lh6/w;)Lh6/W;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object v15, v1

    .line 186
    :goto_b9
    if-nez v15, :cond_be

    .line 187
    .line 188
    :goto_bb
    const/4 v7, 0x0

    .line 189
    goto/16 :goto_1ce

    .line 190
    .line 191
    :cond_be
    invoke-virtual {v0, v15}, Lv5/j;->x1(Lh6/W;)Lv5/j;

    .line 192
    .line 193
    .line 194
    move-result-object v21

    .line 195
    if-nez v21, :cond_c5

    .line 196
    .line 197
    goto :goto_bb

    .line 198
    :cond_c5
    new-instance v7, Lv5/O;

    .line 199
    .line 200
    move-object v1, v0

    .line 201
    check-cast v1, LB0/e;

    .line 202
    .line 203
    invoke-virtual {v1}, LB0/e;->k()Lt5/h;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    move-object v6, v0

    .line 208
    check-cast v6, Lv5/u;

    .line 209
    .line 210
    invoke-virtual {v6}, Lv5/u;->V()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    const-string v0, "constructor.kind"

    .line 215
    .line 216
    invoke-static {v4, v0}, La0/a;->v(ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {p0 .. p0}, Lv5/o;->r()Ls5/L;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const-string v0, "typeAliasDescriptor.source"

    .line 224
    .line 225
    invoke-static {v3, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    move-object v0, v7

    .line 231
    move-object v1, v2

    .line 232
    move-object/from16 v2, p0

    .line 233
    .line 234
    move-object/from16 v17, v3

    .line 235
    .line 236
    move-object/from16 v3, v21

    .line 237
    .line 238
    move/from16 v18, v4

    .line 239
    .line 240
    move-object/from16 v4, v16

    .line 241
    .line 242
    move-object/from16 p1, v6

    .line 243
    .line 244
    move/from16 v6, v18

    .line 245
    .line 246
    move-object/from16 p2, v7

    .line 247
    .line 248
    move-object/from16 v7, v17

    .line 249
    .line 250
    invoke-direct/range {v0 .. v7}, Lv5/O;-><init>(Lg6/o;Lf6/s;Lv5/j;Lv5/N;Lt5/h;ILs5/L;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p1 .. p1}, Lv5/u;->G0()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    if-eqz v16, :cond_1d7

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    move-object v1, v15

    .line 266
    move-object/from16 v15, p2

    .line 267
    .line 268
    move-object/from16 v17, v1

    .line 269
    .line 270
    invoke-static/range {v15 .. v20}, Lv5/u;->l1(Ls5/s;Ljava/util/List;Lh6/W;ZZ[Z)Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object v27

    .line 274
    if-nez v27, :cond_114

    .line 275
    .line 276
    goto :goto_bb

    .line 277
    :cond_114
    move-object/from16 v0, v21

    .line 278
    .line 279
    check-cast v0, Lv5/u;

    .line 280
    .line 281
    iget-object v0, v0, Lv5/u;->C:Lh6/w;

    .line 282
    .line 283
    invoke-virtual {v0}, Lh6/w;->F0()Lh6/a0;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Lh6/c;->l(Lh6/w;)Lh6/A;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual/range {p0 .. p0}, Lf6/s;->j()Lh6/A;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v0, v2}, Lh6/c;->A(Lh6/A;Lh6/A;)Lh6/A;

    .line 296
    .line 297
    .line 298
    move-result-object v28

    .line 299
    move-object/from16 v0, p1

    .line 300
    .line 301
    iget-object v2, v0, Lv5/u;->F:Lv5/v;

    .line 302
    .line 303
    sget-object v3, Lt5/g;->a:Lt5/f;

    .line 304
    .line 305
    if-eqz v2, :cond_143

    .line 306
    .line 307
    invoke-virtual {v2}, Lv5/v;->getType()Lh6/w;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v1, v9, v2}, Lh6/W;->g(ILh6/w;)Lh6/w;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object/from16 v4, p2

    .line 316
    .line 317
    invoke-static {v4, v2, v3}, LT5/o;->k(Ls5/b;Lh6/w;Lt5/h;)Lv5/v;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move-object/from16 v23, v2

    .line 322
    .line 323
    goto :goto_147

    .line 324
    :cond_143
    move-object/from16 v4, p2

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    :goto_147
    invoke-virtual/range {p0 .. p0}, Lf6/s;->h1()Ls5/e;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-eqz v2, :cond_1ba

    .line 333
    .line 334
    invoke-virtual {v0}, Lv5/u;->b0()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-string v5, "constructor.contextReceiverParameters"

    .line 339
    .line 340
    invoke-static {v0, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    check-cast v0, Ljava/lang/Iterable;

    .line 344
    .line 345
    new-instance v5, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-static {v0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    move v6, v10

    .line 359
    :goto_166
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    if-eqz v7, :cond_1b7

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    add-int/lit8 v15, v6, 0x1

    .line 370
    .line 371
    if-ltz v6, :cond_1b2

    .line 372
    .line 373
    check-cast v7, Lv5/v;

    .line 374
    .line 375
    invoke-virtual {v7}, Lv5/v;->getType()Lh6/w;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-virtual {v1, v9, v10}, Lh6/W;->g(ILh6/w;)Lh6/w;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-virtual {v7}, Lv5/v;->h1()Lb6/d;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    const-string v9, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.receivers.ImplicitContextReceiver"

    .line 388
    .line 389
    invoke-static {v7, v9}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    check-cast v7, Lb6/a;

    .line 393
    .line 394
    invoke-virtual {v7}, Lb6/a;->f1()LQ5/f;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    new-instance v9, Lv5/v;

    .line 399
    .line 400
    new-instance v11, Lb6/a;

    .line 401
    .line 402
    invoke-direct {v11, v2, v10, v7}, Lb6/a;-><init>(Ls5/e;Lh6/w;LQ5/f;)V

    .line 403
    .line 404
    .line 405
    sget-object v7, LQ5/g;->a:Ls6/f;

    .line 406
    .line 407
    new-instance v7, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v10, "_context_receiver_"

    .line 410
    .line 411
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-static {v6}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-direct {v9, v2, v11, v3, v6}, Lv5/v;-><init>(Ls5/j;LB0/e;Lt5/h;LQ5/f;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move v6, v15

    .line 432
    const/4 v9, 0x1

    .line 433
    const/4 v10, 0x0

    .line 434
    goto :goto_166

    .line 435
    :cond_1b2
    invoke-static {}, LS4/o;->j0()V

    .line 436
    .line 437
    .line 438
    const/4 v0, 0x0

    .line 439
    throw v0

    .line 440
    :cond_1b7
    move-object/from16 v25, v5

    .line 441
    .line 442
    goto :goto_1bc

    .line 443
    :cond_1ba
    move-object/from16 v25, v12

    .line 444
    .line 445
    :goto_1bc
    invoke-virtual/range {p0 .. p0}, Lf6/s;->u()Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v26

    .line 449
    const/16 v24, 0x0

    .line 450
    .line 451
    iget-object v0, v8, Lf6/s;->A:LB5/p;

    .line 452
    .line 453
    const/16 v29, 0x1

    .line 454
    .line 455
    move-object/from16 v22, v4

    .line 456
    .line 457
    move-object/from16 v30, v0

    .line 458
    .line 459
    invoke-virtual/range {v22 .. v30}, Lv5/u;->m1(Lv5/v;Lv5/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lh6/w;ILB5/p;)V

    .line 460
    .line 461
    .line 462
    move-object v7, v4

    .line 463
    :goto_1ce
    if-eqz v7, :cond_1d3

    .line 464
    .line 465
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    :cond_1d3
    const/4 v9, 0x1

    .line 469
    const/4 v10, 0x0

    .line 470
    goto/16 :goto_8b

    .line 471
    .line 472
    :cond_1d7
    const/16 v0, 0x1c

    .line 473
    .line 474
    invoke-static {v0}, Lv5/u;->M0(I)V

    .line 475
    .line 476
    .line 477
    const/4 v0, 0x0

    .line 478
    throw v0

    .line 479
    :cond_1de
    :goto_1de
    return-void

    .line 480
    :cond_1df
    const/4 v0, 0x0

    .line 481
    const/16 v1, 0xc

    .line 482
    .line 483
    invoke-static {v1}, Lh6/Y;->a(I)V

    .line 484
    .line 485
    .line 486
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "typealias "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lv5/n;->getName()LQ5/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, LQ5/f;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final u()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/s;->B:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    const-string v0, "declaredTypeParametersImpl"

    .line 7
    .line 8
    invoke-static {v0}, Le5/i;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final w0()LN5/g;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final x()Lf6/j;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/s;->I:LJ5/f;

    .line 2
    .line 3
    return-object v0
.end method
