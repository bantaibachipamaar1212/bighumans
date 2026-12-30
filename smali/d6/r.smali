###### Class p027d6.r (d6.r)
.class public final Ld6/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA3/f;

.field public final b:Lcom/google/android/gms/internal/measurement/R1;


# direct methods
.method public constructor <init>(LA3/f;)V
    .registers 4

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld6/r;->a:LA3/f;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/measurement/R1;

    .line 12
    .line 13
    iget-object p1, p1, LA3/f;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ld6/i;

    .line 16
    .line 17
    iget-object v1, p1, Ld6/i;->b:Ls5/w;

    .line 18
    .line 19
    iget-object p1, p1, Ld6/i;->l:Ln0/i;

    .line 20
    .line 21
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/measurement/R1;-><init>(Ls5/w;Ln0/i;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ld6/r;->b:Lcom/google/android/gms/internal/measurement/R1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ls5/j;)LZ2/e;
    .registers 6

    .line 1
    instance-of v0, p1, Ls5/B;

    .line 2
    .line 3
    if-eqz v0, :cond_1e

    .line 4
    .line 5
    new-instance v0, Ld6/t;

    .line 6
    .line 7
    check-cast p1, Ls5/B;

    .line 8
    .line 9
    check-cast p1, Lv5/C;

    .line 10
    .line 11
    iget-object p1, p1, Lv5/C;->A:LQ5/c;

    .line 12
    .line 13
    iget-object v1, p0, Ld6/r;->a:LA3/f;

    .line 14
    .line 15
    iget-object v2, v1, LA3/f;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, LN5/f;

    .line 18
    .line 19
    iget-object v3, v1, LA3/f;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, LN5/g;

    .line 22
    .line 23
    iget-object v1, v1, LA3/f;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, LJ5/f;

    .line 26
    .line 27
    invoke-direct {v0, p1, v2, v3, v1}, Ld6/t;-><init>(LQ5/c;LN5/f;LN5/g;LJ5/f;)V

    .line 28
    .line 29
    .line 30
    goto :goto_28

    .line 31
    :cond_1e
    instance-of v0, p1, Lf6/i;

    .line 32
    .line 33
    if-eqz v0, :cond_27

    .line 34
    .line 35
    check-cast p1, Lf6/i;

    .line 36
    .line 37
    iget-object v0, p1, Lf6/i;->R:Ld6/s;

    .line 38
    .line 39
    goto :goto_28

    .line 40
    :cond_27
    const/4 v0, 0x0

    .line 41
    :goto_28
    return-object v0
.end method

.method public final b(LR5/m;II)Lt5/h;
    .registers 7

    .line 1
    sget-object v0, LN5/e;->c:LN5/b;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_f

    .line 12
    .line 13
    sget-object p1, Lt5/g;->a:Lt5/f;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_f
    new-instance p2, Lf6/u;

    .line 17
    .line 18
    iget-object v0, p0, Ld6/r;->a:LA3/f;

    .line 19
    .line 20
    iget-object v0, v0, LA3/f;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ld6/i;

    .line 23
    .line 24
    iget-object v0, v0, Ld6/i;->a:Lg6/o;

    .line 25
    .line 26
    new-instance v1, Ld6/n;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, p1, p3, v2}, Ld6/n;-><init>(Ld6/r;LR5/m;II)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v0, v1}, Lf6/u;-><init>(Lg6/o;Ld5/a;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public final c(LL5/G;Z)Lt5/h;
    .registers 6

    .line 1
    sget-object v0, LN5/e;->c:LN5/b;

    .line 2
    .line 3
    iget v1, p1, LL5/G;->z:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_11

    .line 14
    .line 15
    sget-object p1, Lt5/g;->a:Lt5/f;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_11
    new-instance v0, Lf6/u;

    .line 19
    .line 20
    iget-object v1, p0, Ld6/r;->a:LA3/f;

    .line 21
    .line 22
    iget-object v1, v1, LA3/f;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ld6/i;

    .line 25
    .line 26
    iget-object v1, v1, Ld6/i;->a:Lg6/o;

    .line 27
    .line 28
    new-instance v2, Ld6/o;

    .line 29
    .line 30
    invoke-direct {v2, p0, p2, p1}, Ld6/o;-><init>(Ld6/r;ZLL5/G;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lf6/u;-><init>(Lg6/o;Ld5/a;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final d(LL5/l;Z)Lf6/c;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    iget-object v14, v0, Ld6/r;->a:LA3/f;

    .line 6
    .line 7
    iget-object v1, v14, LA3/f;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ls5/j;

    .line 10
    .line 11
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 12
    .line 13
    invoke-static {v1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v15, v1

    .line 17
    check-cast v15, Ls5/e;

    .line 18
    .line 19
    new-instance v12, Lf6/c;

    .line 20
    .line 21
    iget v1, v13, LL5/l;->z:I

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    invoke-virtual {v0, v13, v1, v11}, Ld6/r;->b(LR5/m;II)Lt5/h;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v3, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    iget-object v1, v14, LA3/f;->b:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v8, v1

    .line 35
    check-cast v8, LN5/f;

    .line 36
    .line 37
    iget-object v1, v14, LA3/f;->d:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v9, v1

    .line 40
    check-cast v9, LN5/g;

    .line 41
    .line 42
    iget-object v1, v14, LA3/f;->e:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v10, v1

    .line 45
    check-cast v10, LN5/h;

    .line 46
    .line 47
    iget-object v1, v14, LA3/f;->g:Ljava/lang/Object;

    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    check-cast v17, LJ5/f;

    .line 52
    .line 53
    move-object v1, v12

    .line 54
    move-object v2, v15

    .line 55
    move/from16 v5, p2

    .line 56
    .line 57
    move-object/from16 v7, p1

    .line 58
    .line 59
    move-object/from16 v11, v17

    .line 60
    .line 61
    move-object v0, v12

    .line 62
    move-object/from16 v12, v16

    .line 63
    .line 64
    invoke-direct/range {v1 .. v12}, Lf6/c;-><init>(Ls5/e;Ls5/i;Lt5/h;ZILL5/l;LN5/f;LN5/g;LN5/h;LJ5/f;Ls5/L;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, LS4/w;->w:LS4/w;

    .line 68
    .line 69
    invoke-static {v14, v0, v1}, LA3/f;->c(LA3/f;Lv5/o;Ljava/util/List;)LA3/f;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, v13, LL5/l;->A:Ljava/util/List;

    .line 74
    .line 75
    const-string v3, "proto.valueParameterList"

    .line 76
    .line 77
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, LA3/f;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ld6/r;

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-virtual {v1, v2, v13, v3}, Ld6/r;->g(Ljava/util/List;LR5/m;I)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, LN5/e;->d:LN5/c;

    .line 90
    .line 91
    iget v4, v13, LL5/l;->z:I

    .line 92
    .line 93
    invoke-virtual {v2, v4}, LN5/c;->c(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, LL5/f0;

    .line 98
    .line 99
    invoke-static {v2}, Lz2/a;->e(LL5/f0;)LB5/p;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v1, v2}, Lv5/j;->v1(Ljava/util/List;LB5/p;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v15}, Ls5/e;->j()Lh6/A;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lv5/u;->r1(Lh6/A;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v15}, Ls5/v;->h0()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput-boolean v1, v0, Lv5/u;->N:Z

    .line 118
    .line 119
    sget-object v1, LN5/e;->n:LN5/b;

    .line 120
    .line 121
    iget v2, v13, LL5/l;->z:I

    .line 122
    .line 123
    invoke-virtual {v1, v2}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    xor-int/2addr v1, v3

    .line 132
    iput-boolean v1, v0, Lv5/u;->R:Z

    .line 133
    .line 134
    return-object v0
.end method

.method public final e(LL5/y;)Lf6/r;
    .registers 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {v13, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v1, v13, LL5/y;->y:I

    .line 11
    .line 12
    const/4 v14, 0x1

    .line 13
    and-int/2addr v1, v14

    .line 14
    if-ne v1, v14, :cond_13

    .line 15
    .line 16
    iget v1, v13, LL5/y;->z:I

    .line 17
    .line 18
    :goto_11
    move v15, v1

    .line 19
    goto :goto_1d

    .line 20
    :cond_13
    iget v1, v13, LL5/y;->A:I

    .line 21
    .line 22
    and-int/lit8 v2, v1, 0x3f

    .line 23
    .line 24
    shr-int/lit8 v1, v1, 0x8

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x6

    .line 27
    .line 28
    add-int/2addr v1, v2

    .line 29
    goto :goto_11

    .line 30
    :goto_1d
    invoke-virtual {v0, v13, v15, v14}, Ld6/r;->b(LR5/m;II)Lt5/h;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual/range {p1 .. p1}, LL5/y;->p()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sget-object v12, Lt5/g;->a:Lt5/f;

    .line 39
    .line 40
    iget-object v11, v0, Ld6/r;->a:LA3/f;

    .line 41
    .line 42
    if-nez v1, :cond_35

    .line 43
    .line 44
    iget v1, v13, LL5/y;->y:I

    .line 45
    .line 46
    const/16 v2, 0x40

    .line 47
    .line 48
    and-int/2addr v1, v2

    .line 49
    if-ne v1, v2, :cond_33

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :cond_33
    move-object v10, v12

    .line 53
    goto :goto_47

    .line 54
    :cond_35
    :goto_35
    new-instance v1, Lf6/a;

    .line 55
    .line 56
    iget-object v2, v11, LA3/f;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ld6/i;

    .line 59
    .line 60
    iget-object v2, v2, Ld6/i;->a:Lg6/o;

    .line 61
    .line 62
    new-instance v3, Ld6/n;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    invoke-direct {v3, v0, v13, v14, v5}, Ld6/n;-><init>(Ld6/r;LR5/m;II)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2, v3}, Lf6/a;-><init>(Lg6/o;Ld5/a;)V

    .line 69
    .line 70
    .line 71
    move-object v10, v1

    .line 72
    :goto_47
    iget-object v1, v11, LA3/f;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ls5/j;

    .line 75
    .line 76
    invoke-static {v1}, LX5/e;->g(Ls5/j;)LQ5/c;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget v2, v13, LL5/y;->B:I

    .line 81
    .line 82
    iget-object v3, v11, LA3/f;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, LN5/f;

    .line 85
    .line 86
    invoke-static {v3, v2}, Lv3/u0;->A(LN5/f;I)LQ5/f;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, LQ5/c;->c(LQ5/f;)LQ5/c;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Ld6/w;->a:LQ5/c;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, LQ5/c;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_6a

    .line 101
    .line 102
    sget-object v1, LN5/h;->a:LN5/h;

    .line 103
    .line 104
    :goto_67
    move-object/from16 v16, v1

    .line 105
    .line 106
    goto :goto_6f

    .line 107
    :cond_6a
    iget-object v1, v11, LA3/f;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, LN5/h;

    .line 110
    .line 111
    goto :goto_67

    .line 112
    :goto_6f
    new-instance v9, Lf6/r;

    .line 113
    .line 114
    iget v1, v13, LL5/y;->B:I

    .line 115
    .line 116
    invoke-static {v3, v1}, Lv3/u0;->A(LN5/f;I)LQ5/f;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v1, LN5/e;->o:LN5/c;

    .line 121
    .line 122
    invoke-virtual {v1, v15}, LN5/c;->c(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, LL5/z;

    .line 127
    .line 128
    invoke-static {v1}, Lz2/a;->o(LL5/z;)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    const/4 v3, 0x0

    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    iget-object v1, v11, LA3/f;->c:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v2, v1

    .line 138
    check-cast v2, Ls5/j;

    .line 139
    .line 140
    iget-object v1, v11, LA3/f;->b:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v8, v1

    .line 143
    check-cast v8, LN5/f;

    .line 144
    .line 145
    iget-object v1, v11, LA3/f;->d:Ljava/lang/Object;

    .line 146
    .line 147
    move-object/from16 v18, v1

    .line 148
    .line 149
    check-cast v18, LN5/g;

    .line 150
    .line 151
    iget-object v1, v11, LA3/f;->g:Ljava/lang/Object;

    .line 152
    .line 153
    move-object/from16 v19, v1

    .line 154
    .line 155
    check-cast v19, LJ5/f;

    .line 156
    .line 157
    move-object v1, v9

    .line 158
    move-object/from16 v7, p1

    .line 159
    .line 160
    move-object v14, v9

    .line 161
    move-object/from16 v9, v18

    .line 162
    .line 163
    move-object/from16 v27, v10

    .line 164
    .line 165
    move-object/from16 v10, v16

    .line 166
    .line 167
    move-object/from16 v28, v11

    .line 168
    .line 169
    move-object/from16 v11, v19

    .line 170
    .line 171
    move-object v0, v12

    .line 172
    move-object/from16 v12, v17

    .line 173
    .line 174
    invoke-direct/range {v1 .. v12}, Lf6/r;-><init>(Ls5/j;Lv5/L;Lt5/h;LQ5/f;ILL5/y;LN5/f;LN5/g;LN5/h;LJ5/f;Ls5/L;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v13, LL5/y;->E:Ljava/util/List;

    .line 178
    .line 179
    const-string v2, "proto.typeParameterList"

    .line 180
    .line 181
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v2, v28

    .line 185
    .line 186
    invoke-static {v2, v14, v1}, LA3/f;->c(LA3/f;Lv5/o;Ljava/util/List;)LA3/f;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v3, v2, LA3/f;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, LN5/g;

    .line 193
    .line 194
    invoke-static {v13, v3}, Lz2/a;->q(LL5/y;LN5/g;)LL5/Q;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/4 v5, 0x0

    .line 199
    iget-object v6, v1, LA3/f;->h:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v6, Lh/I0;

    .line 202
    .line 203
    if-eqz v4, :cond_db

    .line 204
    .line 205
    invoke-virtual {v6, v4}, Lh/I0;->y(LL5/Q;)Lh6/w;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-eqz v4, :cond_db

    .line 210
    .line 211
    move-object/from16 v12, v27

    .line 212
    .line 213
    invoke-static {v14, v4, v12}, LT5/o;->k(Ls5/b;Lh6/w;Lt5/h;)Lv5/v;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    move-object/from16 v18, v4

    .line 218
    .line 219
    goto :goto_dd

    .line 220
    :cond_db
    move-object/from16 v18, v5

    .line 221
    .line 222
    :goto_dd
    iget-object v4, v2, LA3/f;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Ls5/j;

    .line 225
    .line 226
    instance-of v7, v4, Ls5/e;

    .line 227
    .line 228
    if-eqz v7, :cond_e8

    .line 229
    .line 230
    check-cast v4, Ls5/e;

    .line 231
    .line 232
    goto :goto_e9

    .line 233
    :cond_e8
    move-object v4, v5

    .line 234
    :goto_e9
    if-eqz v4, :cond_f2

    .line 235
    .line 236
    invoke-interface {v4}, Ls5/e;->L0()Lv5/v;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    move-object/from16 v19, v4

    .line 241
    .line 242
    goto :goto_f4

    .line 243
    :cond_f2
    move-object/from16 v19, v5

    .line 244
    .line 245
    :goto_f4
    const-string v4, "typeTable"

    .line 246
    .line 247
    invoke-static {v3, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v7, v13, LL5/y;->H:Ljava/util/List;

    .line 251
    .line 252
    move-object v8, v7

    .line 253
    check-cast v8, Ljava/util/Collection;

    .line 254
    .line 255
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-nez v8, :cond_105

    .line 260
    .line 261
    goto :goto_106

    .line 262
    :cond_105
    move-object v7, v5

    .line 263
    :goto_106
    if-nez v7, :cond_13c

    .line 264
    .line 265
    iget-object v7, v13, LL5/y;->I:Ljava/util/List;

    .line 266
    .line 267
    const-string v8, "contextReceiverTypeIdList"

    .line 268
    .line 269
    invoke-static {v7, v8}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    check-cast v7, Ljava/lang/Iterable;

    .line 273
    .line 274
    new-instance v8, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-static {v7}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    :goto_11e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_13b

    .line 292
    .line 293
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Ljava/lang/Integer;

    .line 298
    .line 299
    const-string v10, "it"

    .line 300
    .line 301
    invoke-static {v9, v10}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    invoke-virtual {v3, v9}, LN5/g;->b(I)LL5/Q;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_11e

    .line 316
    :cond_13b
    move-object v7, v8

    .line 317
    :cond_13c
    check-cast v7, Ljava/lang/Iterable;

    .line 318
    .line 319
    new-instance v8, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    const/4 v9, 0x0

    .line 329
    :goto_148
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-eqz v10, :cond_16b

    .line 334
    .line 335
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    add-int/lit8 v11, v9, 0x1

    .line 340
    .line 341
    if-ltz v9, :cond_167

    .line 342
    .line 343
    check-cast v10, LL5/Q;

    .line 344
    .line 345
    invoke-virtual {v6, v10}, Lh/I0;->y(LL5/Q;)Lh6/w;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-static {v14, v10, v5, v0, v9}, LT5/o;->e(Ls5/b;Lh6/w;LQ5/f;Lt5/h;I)Lv5/v;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    if-eqz v9, :cond_165

    .line 354
    .line 355
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_165
    move v9, v11

    .line 359
    goto :goto_148

    .line 360
    :cond_167
    invoke-static {}, LS4/o;->j0()V

    .line 361
    .line 362
    .line 363
    throw v5

    .line 364
    :cond_16b
    invoke-virtual {v6}, Lh/I0;->g()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v21

    .line 368
    iget-object v0, v13, LL5/y;->K:Ljava/util/List;

    .line 369
    .line 370
    const-string v5, "proto.valueParameterList"

    .line 371
    .line 372
    invoke-static {v0, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v1, LA3/f;->i:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Ld6/r;

    .line 378
    .line 379
    const/4 v5, 0x1

    .line 380
    invoke-virtual {v1, v0, v13, v5}, Ld6/r;->g(Ljava/util/List;LR5/m;I)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v22

    .line 384
    invoke-static {v13, v3}, Lz2/a;->r(LL5/y;LN5/g;)LL5/Q;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v6, v0}, Lh/I0;->y(LL5/Q;)Lh6/w;

    .line 389
    .line 390
    .line 391
    move-result-object v23

    .line 392
    sget-object v0, LN5/e;->e:LN5/c;

    .line 393
    .line 394
    invoke-virtual {v0, v15}, LN5/c;->c(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, LL5/A;

    .line 399
    .line 400
    invoke-static {v0}, Ld6/j;->e(LL5/A;)I

    .line 401
    .line 402
    .line 403
    move-result v24

    .line 404
    sget-object v0, LN5/e;->d:LN5/c;

    .line 405
    .line 406
    invoke-virtual {v0, v15}, LN5/c;->c(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, LL5/f0;

    .line 411
    .line 412
    invoke-static {v0}, Lz2/a;->e(LL5/f0;)LB5/p;

    .line 413
    .line 414
    .line 415
    move-result-object v25

    .line 416
    sget-object v26, LS4/x;->w:LS4/x;

    .line 417
    .line 418
    move-object/from16 v17, v14

    .line 419
    .line 420
    move-object/from16 v20, v8

    .line 421
    .line 422
    invoke-virtual/range {v17 .. v26}, Lv5/L;->v1(Lv5/v;Lv5/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lh6/w;ILB5/p;LS4/x;)Lv5/L;

    .line 423
    .line 424
    .line 425
    sget-object v0, LN5/e;->p:LN5/b;

    .line 426
    .line 427
    invoke-virtual {v0, v15}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    iput-boolean v0, v14, Lv5/u;->I:Z

    .line 436
    .line 437
    sget-object v0, LN5/e;->q:LN5/b;

    .line 438
    .line 439
    invoke-virtual {v0, v15}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    iput-boolean v0, v14, Lv5/u;->J:Z

    .line 448
    .line 449
    sget-object v0, LN5/e;->t:LN5/b;

    .line 450
    .line 451
    invoke-virtual {v0, v15}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    iput-boolean v0, v14, Lv5/u;->K:Z

    .line 460
    .line 461
    sget-object v0, LN5/e;->r:LN5/b;

    .line 462
    .line 463
    invoke-virtual {v0, v15}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    iput-boolean v0, v14, Lv5/u;->L:Z

    .line 472
    .line 473
    sget-object v0, LN5/e;->s:LN5/b;

    .line 474
    .line 475
    invoke-virtual {v0, v15}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    iput-boolean v0, v14, Lv5/u;->M:Z

    .line 484
    .line 485
    sget-object v0, LN5/e;->u:LN5/b;

    .line 486
    .line 487
    invoke-virtual {v0, v15}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    iput-boolean v0, v14, Lv5/u;->Q:Z

    .line 496
    .line 497
    sget-object v0, LN5/e;->v:LN5/b;

    .line 498
    .line 499
    invoke-virtual {v0, v15}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    iput-boolean v0, v14, Lv5/u;->N:Z

    .line 508
    .line 509
    sget-object v0, LN5/e;->w:LN5/b;

    .line 510
    .line 511
    invoke-virtual {v0, v15}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    const/4 v1, 0x1

    .line 520
    xor-int/2addr v0, v1

    .line 521
    iput-boolean v0, v14, Lv5/u;->R:Z

    .line 522
    .line 523
    iget-object v0, v2, LA3/f;->a:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Ld6/i;

    .line 526
    .line 527
    iget-object v0, v0, Ld6/i;->m:Ld6/j;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {v3, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return-object v14
.end method

.method public final f(LL5/G;)Lf6/q;
    .registers 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {v15, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v1, v15, LL5/G;->y:I

    .line 11
    .line 12
    const/4 v14, 0x1

    .line 13
    and-int/2addr v1, v14

    .line 14
    const/16 v20, 0x6

    .line 15
    .line 16
    if-ne v1, v14, :cond_15

    .line 17
    .line 18
    iget v1, v15, LL5/G;->z:I

    .line 19
    .line 20
    :goto_13
    move v13, v1

    .line 21
    goto :goto_1f

    .line 22
    :cond_15
    iget v1, v15, LL5/G;->A:I

    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x3f

    .line 25
    .line 26
    shr-int/lit8 v1, v1, 0x8

    .line 27
    .line 28
    shl-int/lit8 v1, v1, 0x6

    .line 29
    .line 30
    add-int/2addr v1, v2

    .line 31
    goto :goto_13

    .line 32
    :goto_1f
    new-instance v12, Lf6/q;

    .line 33
    .line 34
    iget-object v11, v0, Ld6/r;->a:LA3/f;

    .line 35
    .line 36
    iget-object v1, v11, LA3/f;->c:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Ls5/j;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-virtual {v0, v15, v13, v1}, Ld6/r;->b(LR5/m;II)Lt5/h;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v1, LN5/e;->e:LN5/c;

    .line 47
    .line 48
    invoke-virtual {v1, v13}, LN5/c;->c(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, LL5/A;

    .line 53
    .line 54
    invoke-static {v1}, Ld6/j;->e(LL5/A;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    sget-object v1, LN5/e;->d:LN5/c;

    .line 59
    .line 60
    invoke-virtual {v1, v13}, LN5/c;->c(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, LL5/f0;

    .line 65
    .line 66
    invoke-static {v1}, Lz2/a;->e(LL5/f0;)LB5/p;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    sget-object v1, LN5/e;->x:LN5/b;

    .line 71
    .line 72
    invoke-virtual {v1, v13}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iget v1, v15, LL5/G;->B:I

    .line 81
    .line 82
    iget-object v3, v11, LA3/f;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, LN5/f;

    .line 85
    .line 86
    invoke-static {v3, v1}, Lv3/u0;->A(LN5/f;I)LQ5/f;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    sget-object v1, LN5/e;->o:LN5/c;

    .line 91
    .line 92
    invoke-virtual {v1, v13}, LN5/c;->c(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, LL5/z;

    .line 97
    .line 98
    invoke-static {v1}, Lz2/a;->o(LL5/z;)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    sget-object v1, LN5/e;->B:LN5/b;

    .line 103
    .line 104
    invoke-virtual {v1, v13}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    sget-object v1, LN5/e;->A:LN5/b;

    .line 113
    .line 114
    invoke-virtual {v1, v13}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v21

    .line 122
    sget-object v1, LN5/e;->D:LN5/b;

    .line 123
    .line 124
    invoke-virtual {v1, v13}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v22

    .line 132
    sget-object v1, LN5/e;->E:LN5/b;

    .line 133
    .line 134
    invoke-virtual {v1, v13}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v23

    .line 142
    sget-object v1, LN5/e;->F:LN5/b;

    .line 143
    .line 144
    invoke-virtual {v1, v13}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v24

    .line 152
    const/4 v3, 0x0

    .line 153
    iget-object v1, v11, LA3/f;->b:Ljava/lang/Object;

    .line 154
    .line 155
    move-object/from16 v16, v1

    .line 156
    .line 157
    check-cast v16, LN5/f;

    .line 158
    .line 159
    iget-object v1, v11, LA3/f;->d:Ljava/lang/Object;

    .line 160
    .line 161
    move-object/from16 v17, v1

    .line 162
    .line 163
    check-cast v17, LN5/g;

    .line 164
    .line 165
    iget-object v1, v11, LA3/f;->e:Ljava/lang/Object;

    .line 166
    .line 167
    move-object/from16 v18, v1

    .line 168
    .line 169
    check-cast v18, LN5/h;

    .line 170
    .line 171
    iget-object v1, v11, LA3/f;->g:Ljava/lang/Object;

    .line 172
    .line 173
    move-object/from16 v19, v1

    .line 174
    .line 175
    check-cast v19, LJ5/f;

    .line 176
    .line 177
    move-object v1, v12

    .line 178
    move-object/from16 v25, v11

    .line 179
    .line 180
    move/from16 v11, v21

    .line 181
    .line 182
    move-object/from16 v26, v12

    .line 183
    .line 184
    move/from16 v12, v22

    .line 185
    .line 186
    move/from16 v27, v13

    .line 187
    .line 188
    move/from16 v13, v23

    .line 189
    .line 190
    move/from16 v14, v24

    .line 191
    .line 192
    move-object v0, v15

    .line 193
    move-object/from16 v15, p1

    .line 194
    .line 195
    invoke-direct/range {v1 .. v19}, Lf6/q;-><init>(Ls5/j;Ls5/J;Lt5/h;ILB5/p;ZLQ5/f;IZZZZZLL5/G;LN5/f;LN5/g;LN5/h;LJ5/f;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, LL5/G;->E:Ljava/util/List;

    .line 199
    .line 200
    const-string v2, "proto.typeParameterList"

    .line 201
    .line 202
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v13, v25

    .line 206
    .line 207
    move-object/from16 v12, v26

    .line 208
    .line 209
    invoke-static {v13, v12, v1}, LA3/f;->c(LA3/f;Lv5/o;Ljava/util/List;)LA3/f;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    sget-object v1, LN5/e;->y:LN5/b;

    .line 214
    .line 215
    move/from16 v15, v27

    .line 216
    .line 217
    invoke-virtual {v1, v15}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    sget-object v1, Lt5/g;->a:Lt5/f;

    .line 226
    .line 227
    const/16 v2, 0x40

    .line 228
    .line 229
    const/4 v8, 0x3

    .line 230
    if-eqz v7, :cond_f3

    .line 231
    .line 232
    invoke-virtual/range {p1 .. p1}, LL5/G;->p()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_f7

    .line 237
    .line 238
    iget v3, v0, LL5/G;->y:I

    .line 239
    .line 240
    and-int/2addr v3, v2

    .line 241
    if-ne v3, v2, :cond_f3

    .line 242
    .line 243
    goto :goto_f7

    .line 244
    :cond_f3
    move-object v11, v0

    .line 245
    move-object/from16 v0, p0

    .line 246
    .line 247
    goto :goto_10c

    .line 248
    :cond_f7
    :goto_f7
    new-instance v3, Lf6/a;

    .line 249
    .line 250
    iget-object v4, v13, LA3/f;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v4, Ld6/i;

    .line 253
    .line 254
    iget-object v4, v4, Ld6/i;->a:Lg6/o;

    .line 255
    .line 256
    new-instance v5, Ld6/n;

    .line 257
    .line 258
    const/4 v6, 0x1

    .line 259
    move-object v11, v0

    .line 260
    move-object/from16 v0, p0

    .line 261
    .line 262
    invoke-direct {v5, v0, v11, v8, v6}, Ld6/n;-><init>(Ld6/r;LR5/m;II)V

    .line 263
    .line 264
    .line 265
    invoke-direct {v3, v4, v5}, Lf6/a;-><init>(Lg6/o;Ld5/a;)V

    .line 266
    .line 267
    .line 268
    goto :goto_10d

    .line 269
    :goto_10c
    move-object v3, v1

    .line 270
    :goto_10d
    iget-object v4, v13, LA3/f;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v4, LN5/g;

    .line 273
    .line 274
    invoke-static {v11, v4}, Lz2/a;->s(LL5/G;LN5/g;)LL5/Q;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    iget-object v6, v14, LA3/f;->h:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v6, Lh/I0;

    .line 281
    .line 282
    invoke-virtual {v6, v5}, Lh/I0;->y(LL5/Q;)Lh6/w;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v6}, Lh/I0;->g()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    iget-object v10, v13, LA3/f;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v10, Ls5/j;

    .line 293
    .line 294
    instance-of v8, v10, Ls5/e;

    .line 295
    .line 296
    if-eqz v8, :cond_12c

    .line 297
    .line 298
    check-cast v10, Ls5/e;

    .line 299
    .line 300
    goto :goto_12d

    .line 301
    :cond_12c
    const/4 v10, 0x0

    .line 302
    :goto_12d
    if-eqz v10, :cond_134

    .line 303
    .line 304
    invoke-interface {v10}, Ls5/e;->L0()Lv5/v;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    goto :goto_135

    .line 309
    :cond_134
    const/4 v8, 0x0

    .line 310
    :goto_135
    const-string v10, "typeTable"

    .line 311
    .line 312
    invoke-static {v4, v10}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {p1 .. p1}, LL5/G;->p()Z

    .line 316
    .line 317
    .line 318
    move-result v18

    .line 319
    if-eqz v18, :cond_145

    .line 320
    .line 321
    iget-object v2, v11, LL5/G;->F:LL5/Q;

    .line 322
    .line 323
    move-object/from16 v25, v13

    .line 324
    .line 325
    goto :goto_156

    .line 326
    :cond_145
    iget v2, v11, LL5/G;->y:I

    .line 327
    .line 328
    move-object/from16 v25, v13

    .line 329
    .line 330
    const/16 v13, 0x40

    .line 331
    .line 332
    and-int/2addr v2, v13

    .line 333
    if-ne v2, v13, :cond_155

    .line 334
    .line 335
    iget v2, v11, LL5/G;->G:I

    .line 336
    .line 337
    invoke-virtual {v4, v2}, LN5/g;->b(I)LL5/Q;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    goto :goto_156

    .line 342
    :cond_155
    const/4 v2, 0x0

    .line 343
    :goto_156
    if-eqz v2, :cond_164

    .line 344
    .line 345
    invoke-virtual {v6, v2}, Lh/I0;->y(LL5/Q;)Lh6/w;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    if-eqz v2, :cond_164

    .line 350
    .line 351
    invoke-static {v12, v2, v3}, LT5/o;->k(Ls5/b;Lh6/w;Lt5/h;)Lv5/v;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    move-object v13, v2

    .line 356
    goto :goto_165

    .line 357
    :cond_164
    const/4 v13, 0x0

    .line 358
    :goto_165
    invoke-static {v4, v10}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v11, LL5/G;->H:Ljava/util/List;

    .line 362
    .line 363
    move-object v3, v2

    .line 364
    check-cast v3, Ljava/util/Collection;

    .line 365
    .line 366
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-nez v3, :cond_174

    .line 371
    .line 372
    goto :goto_175

    .line 373
    :cond_174
    const/4 v2, 0x0

    .line 374
    :goto_175
    if-nez v2, :cond_1af

    .line 375
    .line 376
    iget-object v2, v11, LL5/G;->I:Ljava/util/List;

    .line 377
    .line 378
    const-string v3, "contextReceiverTypeIdList"

    .line 379
    .line 380
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    check-cast v2, Ljava/lang/Iterable;

    .line 384
    .line 385
    new-instance v3, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-static {v2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    :goto_18d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    if-eqz v10, :cond_1ae

    .line 403
    .line 404
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    check-cast v10, Ljava/lang/Integer;

    .line 409
    .line 410
    move-object/from16 v17, v2

    .line 411
    .line 412
    const-string v2, "it"

    .line 413
    .line 414
    invoke-static {v10, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-virtual {v4, v2}, LN5/g;->b(I)LL5/Q;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-object/from16 v2, v17

    .line 429
    .line 430
    goto :goto_18d

    .line 431
    :cond_1ae
    move-object v2, v3

    .line 432
    :cond_1af
    check-cast v2, Ljava/lang/Iterable;

    .line 433
    .line 434
    new-instance v10, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-static {v2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const/4 v3, 0x0

    .line 448
    :goto_1bf
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v17

    .line 452
    if-eqz v17, :cond_1e9

    .line 453
    .line 454
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v17

    .line 458
    add-int/lit8 v19, v3, 0x1

    .line 459
    .line 460
    if-ltz v3, :cond_1e4

    .line 461
    .line 462
    move-object/from16 v4, v17

    .line 463
    .line 464
    check-cast v4, LL5/Q;

    .line 465
    .line 466
    invoke-virtual {v6, v4}, Lh/I0;->y(LL5/Q;)Lh6/w;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    move-object/from16 v17, v2

    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    invoke-static {v12, v4, v2, v1, v3}, LT5/o;->e(Ls5/b;Lh6/w;LQ5/f;Lt5/h;I)Lv5/v;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-object/from16 v2, v17

    .line 481
    .line 482
    move/from16 v3, v19

    .line 483
    .line 484
    goto :goto_1bf

    .line 485
    :cond_1e4
    const/4 v2, 0x0

    .line 486
    invoke-static {}, LS4/o;->j0()V

    .line 487
    .line 488
    .line 489
    throw v2

    .line 490
    :cond_1e9
    const/4 v2, 0x0

    .line 491
    move-object v1, v12

    .line 492
    move-object v6, v2

    .line 493
    move-object v2, v5

    .line 494
    move-object v3, v9

    .line 495
    const/4 v9, 0x0

    .line 496
    move-object v4, v8

    .line 497
    move-object v5, v13

    .line 498
    move-object v13, v6

    .line 499
    move-object v6, v10

    .line 500
    invoke-virtual/range {v1 .. v6}, Lv5/I;->o1(Lh6/w;Ljava/util/List;Lv5/v;Lv5/v;Ljava/util/List;)V

    .line 501
    .line 502
    .line 503
    sget-object v1, LN5/e;->c:LN5/b;

    .line 504
    .line 505
    invoke-virtual {v1, v15}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    sget-object v10, LN5/e;->d:LN5/c;

    .line 514
    .line 515
    invoke-virtual {v10, v15}, LN5/c;->c(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    check-cast v3, LL5/f0;

    .line 520
    .line 521
    sget-object v8, LN5/e;->e:LN5/c;

    .line 522
    .line 523
    invoke-virtual {v8, v15}, LN5/c;->c(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, LL5/A;

    .line 528
    .line 529
    if-eqz v3, :cond_3d1

    .line 530
    .line 531
    if-eqz v4, :cond_3ca

    .line 532
    .line 533
    if-eqz v2, :cond_21c

    .line 534
    .line 535
    iget v1, v1, LN5/d;->a:I

    .line 536
    .line 537
    const/4 v6, 0x1

    .line 538
    shl-int v1, v6, v1

    .line 539
    .line 540
    goto :goto_21e

    .line 541
    :cond_21c
    const/4 v6, 0x1

    .line 542
    move v1, v9

    .line 543
    :goto_21e
    invoke-interface {v4}, LR5/q;->a()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    iget v4, v8, LN5/d;->a:I

    .line 548
    .line 549
    shl-int/2addr v2, v4

    .line 550
    or-int/2addr v1, v2

    .line 551
    invoke-interface {v3}, LR5/q;->a()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    iget v3, v10, LN5/d;->a:I

    .line 556
    .line 557
    shl-int/2addr v2, v3

    .line 558
    or-int v17, v1, v2

    .line 559
    .line 560
    sget-object v5, LN5/e;->J:LN5/b;

    .line 561
    .line 562
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    sget-object v4, LN5/e;->K:LN5/b;

    .line 566
    .line 567
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    sget-object v3, LN5/e;->L:LN5/b;

    .line 571
    .line 572
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    sget-object v18, Ls5/L;->s:Ls5/M;

    .line 576
    .line 577
    if-eqz v7, :cond_2c8

    .line 578
    .line 579
    iget v1, v11, LL5/G;->y:I

    .line 580
    .line 581
    const/16 v2, 0x100

    .line 582
    .line 583
    and-int/2addr v1, v2

    .line 584
    if-ne v1, v2, :cond_24c

    .line 585
    .line 586
    iget v1, v11, LL5/G;->L:I

    .line 587
    .line 588
    goto :goto_24e

    .line 589
    :cond_24c
    move/from16 v1, v17

    .line 590
    .line 591
    :goto_24e
    invoke-virtual {v5, v1}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    invoke-virtual {v4, v1}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    invoke-virtual {v3, v1}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 608
    .line 609
    .line 610
    move-result-object v19

    .line 611
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 612
    .line 613
    .line 614
    move-result v19

    .line 615
    const/4 v9, 0x3

    .line 616
    invoke-virtual {v0, v11, v1, v9}, Ld6/r;->b(LR5/m;II)Lt5/h;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    if-eqz v2, :cond_2af

    .line 621
    .line 622
    new-instance v16, Lv5/J;

    .line 623
    .line 624
    invoke-virtual {v8, v1}, LN5/c;->c(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v22

    .line 628
    check-cast v22, LL5/A;

    .line 629
    .line 630
    invoke-static/range {v22 .. v22}, Ld6/j;->e(LL5/A;)I

    .line 631
    .line 632
    .line 633
    move-result v22

    .line 634
    invoke-virtual {v10, v1}, LN5/c;->c(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, LL5/f0;

    .line 639
    .line 640
    invoke-static {v1}, Lz2/a;->e(LL5/f0;)LB5/p;

    .line 641
    .line 642
    .line 643
    move-result-object v23

    .line 644
    xor-int/lit8 v24, v2, 0x1

    .line 645
    .line 646
    invoke-virtual {v12}, Lv5/I;->V()I

    .line 647
    .line 648
    .line 649
    move-result v26

    .line 650
    const/16 v27, 0x0

    .line 651
    .line 652
    move-object/from16 v1, v16

    .line 653
    .line 654
    move-object v2, v12

    .line 655
    move-object v13, v3

    .line 656
    move-object v3, v9

    .line 657
    move-object v9, v4

    .line 658
    move/from16 v4, v22

    .line 659
    .line 660
    move-object/from16 v28, v5

    .line 661
    .line 662
    move-object/from16 v5, v23

    .line 663
    .line 664
    move/from16 v6, v24

    .line 665
    .line 666
    move-object/from16 v29, v8

    .line 667
    .line 668
    move/from16 v8, v19

    .line 669
    .line 670
    move-object/from16 v19, v14

    .line 671
    .line 672
    move-object v14, v9

    .line 673
    move/from16 v9, v26

    .line 674
    .line 675
    move-object/from16 v30, v10

    .line 676
    .line 677
    move-object/from16 v10, v27

    .line 678
    .line 679
    move-object v0, v11

    .line 680
    move-object/from16 v11, v18

    .line 681
    .line 682
    invoke-direct/range {v1 .. v11}, Lv5/J;-><init>(Ls5/J;Lt5/h;ILB5/p;ZZZILv5/J;Ls5/L;)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v2, v16

    .line 686
    .line 687
    goto :goto_2bf

    .line 688
    :cond_2af
    move-object v13, v3

    .line 689
    move-object/from16 v28, v5

    .line 690
    .line 691
    move-object/from16 v29, v8

    .line 692
    .line 693
    move-object/from16 v30, v10

    .line 694
    .line 695
    move-object v0, v11

    .line 696
    move-object/from16 v19, v14

    .line 697
    .line 698
    move-object v14, v4

    .line 699
    invoke-static {v12, v9}, LT5/o;->f(Ls5/J;Lt5/h;)Lv5/J;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    move-object v2, v1

    .line 704
    :goto_2bf
    invoke-virtual {v12}, Lv5/I;->s()Lh6/w;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v2, v1}, Lv5/J;->k1(Lh6/w;)V

    .line 709
    .line 710
    .line 711
    move-object v11, v2

    .line 712
    goto :goto_2d4

    .line 713
    :cond_2c8
    move-object v13, v3

    .line 714
    move-object/from16 v28, v5

    .line 715
    .line 716
    move-object/from16 v29, v8

    .line 717
    .line 718
    move-object/from16 v30, v10

    .line 719
    .line 720
    move-object v0, v11

    .line 721
    move-object/from16 v19, v14

    .line 722
    .line 723
    move-object v14, v4

    .line 724
    const/4 v11, 0x0

    .line 725
    :goto_2d4
    sget-object v1, LN5/e;->z:LN5/b;

    .line 726
    .line 727
    invoke-virtual {v1, v15}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-eqz v1, :cond_371

    .line 736
    .line 737
    iget v1, v0, LL5/G;->y:I

    .line 738
    .line 739
    const/16 v2, 0x200

    .line 740
    .line 741
    and-int/2addr v1, v2

    .line 742
    if-ne v1, v2, :cond_2ec

    .line 743
    .line 744
    iget v1, v0, LL5/G;->M:I

    .line 745
    .line 746
    :goto_2e9
    move-object/from16 v2, v28

    .line 747
    .line 748
    goto :goto_2ef

    .line 749
    :cond_2ec
    move/from16 v1, v17

    .line 750
    .line 751
    goto :goto_2e9

    .line 752
    :goto_2ef
    invoke-virtual {v2, v1}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    invoke-virtual {v14, v1}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    invoke-virtual {v13, v1}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 773
    .line 774
    .line 775
    move-result v8

    .line 776
    const/4 v13, 0x4

    .line 777
    move-object v14, v0

    .line 778
    move-object/from16 v0, p0

    .line 779
    .line 780
    invoke-virtual {v0, v14, v1, v13}, Ld6/r;->b(LR5/m;II)Lt5/h;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    if-eqz v2, :cond_36a

    .line 785
    .line 786
    new-instance v10, Lv5/K;

    .line 787
    .line 788
    move-object/from16 v4, v29

    .line 789
    .line 790
    invoke-virtual {v4, v1}, LN5/c;->c(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    check-cast v4, LL5/A;

    .line 795
    .line 796
    invoke-static {v4}, Ld6/j;->e(LL5/A;)I

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    move-object/from16 v5, v30

    .line 801
    .line 802
    invoke-virtual {v5, v1}, LN5/c;->c(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    check-cast v1, LL5/f0;

    .line 807
    .line 808
    invoke-static {v1}, Lz2/a;->e(LL5/f0;)LB5/p;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    const/4 v9, 0x1

    .line 813
    xor-int/lit8 v6, v2, 0x1

    .line 814
    .line 815
    invoke-virtual {v12}, Lv5/I;->V()I

    .line 816
    .line 817
    .line 818
    move-result v16

    .line 819
    const/16 v17, 0x0

    .line 820
    .line 821
    move-object v1, v10

    .line 822
    move-object v2, v12

    .line 823
    move/from16 v9, v16

    .line 824
    .line 825
    move-object v13, v10

    .line 826
    move-object/from16 v10, v17

    .line 827
    .line 828
    move-object/from16 v31, v11

    .line 829
    .line 830
    move-object/from16 v11, v18

    .line 831
    .line 832
    invoke-direct/range {v1 .. v11}, Lv5/K;-><init>(Ls5/J;Lt5/h;ILB5/p;ZZZILv5/K;Ls5/L;)V

    .line 833
    .line 834
    .line 835
    sget-object v1, LS4/w;->w:LS4/w;

    .line 836
    .line 837
    move-object/from16 v2, v19

    .line 838
    .line 839
    invoke-static {v2, v13, v1}, LA3/f;->c(LA3/f;Lv5/o;Ljava/util/List;)LA3/f;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    iget-object v2, v14, LL5/G;->K:LL5/Z;

    .line 844
    .line 845
    invoke-static {v2}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    iget-object v1, v1, LA3/f;->i:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v1, Ld6/r;

    .line 852
    .line 853
    const/4 v3, 0x4

    .line 854
    invoke-virtual {v1, v2, v14, v3}, Ld6/r;->g(Ljava/util/List;LR5/m;I)Ljava/util/List;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-static {v1}, LS4/n;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    check-cast v1, Lv5/S;

    .line 863
    .line 864
    if-eqz v1, :cond_365

    .line 865
    .line 866
    iput-object v1, v13, Lv5/K;->I:Lv5/S;

    .line 867
    .line 868
    move-object v2, v13

    .line 869
    goto :goto_377

    .line 870
    :cond_365
    invoke-static/range {v20 .. v20}, Lv5/K;->M0(I)V

    .line 871
    .line 872
    .line 873
    const/4 v1, 0x0

    .line 874
    throw v1

    .line 875
    :cond_36a
    move-object/from16 v31, v11

    .line 876
    .line 877
    invoke-static {v12, v3}, LT5/o;->g(Ls5/J;Lt5/h;)Lv5/K;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    goto :goto_377

    .line 882
    :cond_371
    move-object v14, v0

    .line 883
    move-object/from16 v31, v11

    .line 884
    .line 885
    move-object/from16 v0, p0

    .line 886
    .line 887
    const/4 v2, 0x0

    .line 888
    :goto_377
    sget-object v1, LN5/e;->C:LN5/b;

    .line 889
    .line 890
    invoke-virtual {v1, v15}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    if-eqz v1, :cond_38d

    .line 899
    .line 900
    new-instance v1, Ld6/p;

    .line 901
    .line 902
    const/4 v3, 0x1

    .line 903
    invoke-direct {v1, v0, v14, v12, v3}, Ld6/p;-><init>(Ld6/r;LL5/G;Lf6/q;I)V

    .line 904
    .line 905
    .line 906
    const/4 v3, 0x0

    .line 907
    invoke-virtual {v12, v3, v1}, Lv5/I;->m1(Lg6/h;Ld5/a;)V

    .line 908
    .line 909
    .line 910
    :cond_38d
    move-object/from16 v1, v25

    .line 911
    .line 912
    iget-object v1, v1, LA3/f;->c:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v1, Ls5/j;

    .line 915
    .line 916
    instance-of v3, v1, Ls5/e;

    .line 917
    .line 918
    if-eqz v3, :cond_39a

    .line 919
    .line 920
    check-cast v1, Ls5/e;

    .line 921
    .line 922
    goto :goto_39b

    .line 923
    :cond_39a
    const/4 v1, 0x0

    .line 924
    :goto_39b
    if-eqz v1, :cond_3a2

    .line 925
    .line 926
    invoke-interface {v1}, Ls5/e;->I()I

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    goto :goto_3a3

    .line 931
    :cond_3a2
    const/4 v4, 0x0

    .line 932
    :goto_3a3
    const/4 v1, 0x5

    .line 933
    if-ne v4, v1, :cond_3b0

    .line 934
    .line 935
    new-instance v1, Ld6/p;

    .line 936
    .line 937
    const/4 v3, 0x3

    .line 938
    invoke-direct {v1, v0, v14, v12, v3}, Ld6/p;-><init>(Ld6/r;LL5/G;Lf6/q;I)V

    .line 939
    .line 940
    .line 941
    const/4 v3, 0x0

    .line 942
    invoke-virtual {v12, v3, v1}, Lv5/I;->m1(Lg6/h;Ld5/a;)V

    .line 943
    .line 944
    .line 945
    :cond_3b0
    new-instance v1, Lv5/s;

    .line 946
    .line 947
    const/4 v3, 0x0

    .line 948
    invoke-virtual {v0, v14, v3}, Ld6/r;->c(LL5/G;Z)Lt5/h;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-direct {v1, v3}, LB0/e;-><init>(Lt5/h;)V

    .line 953
    .line 954
    .line 955
    new-instance v3, Lv5/s;

    .line 956
    .line 957
    const/4 v4, 0x1

    .line 958
    invoke-virtual {v0, v14, v4}, Ld6/r;->c(LL5/G;Z)Lt5/h;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    invoke-direct {v3, v4}, LB0/e;-><init>(Lt5/h;)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v4, v31

    .line 966
    .line 967
    invoke-virtual {v12, v4, v2, v1, v3}, Lv5/I;->l1(Lv5/J;Lv5/K;Lv5/s;Lv5/s;)V

    .line 968
    .line 969
    .line 970
    return-object v12

    .line 971
    :cond_3ca
    const/16 v1, 0xb

    .line 972
    .line 973
    invoke-static {v1}, LN5/e;->a(I)V

    .line 974
    .line 975
    .line 976
    const/4 v1, 0x0

    .line 977
    throw v1

    .line 978
    :cond_3d1
    move-object v1, v13

    .line 979
    const/16 v2, 0xa

    .line 980
    .line 981
    invoke-static {v2}, LN5/e;->a(I)V

    .line 982
    .line 983
    .line 984
    throw v1
.end method

.method public final g(Ljava/util/List;LR5/m;I)Ljava/util/List;
    .registers 30

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v8, v7, Ld6/r;->a:LA3/f;

    .line 4
    .line 5
    iget-object v0, v8, LA3/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ls5/j;

    .line 8
    .line 9
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    .line 10
    .line 11
    invoke-static {v0, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v21, v0

    .line 15
    .line 16
    check-cast v21, Ls5/b;

    .line 17
    .line 18
    invoke-interface/range {v21 .. v21}, Ls5/j;->q()Ls5/j;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "callableDescriptor.containingDeclaration"

    .line 23
    .line 24
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v0}, Ld6/r;->a(Ls5/j;)LZ2/e;

    .line 28
    .line 29
    .line 30
    move-result-object v22

    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v15, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v23

    .line 48
    const/16 v24, 0x0

    .line 49
    .line 50
    move/from16 v12, v24

    .line 51
    .line 52
    :goto_33
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_f9

    .line 57
    .line 58
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    add-int/lit8 v25, v12, 0x1

    .line 63
    .line 64
    if-ltz v12, :cond_f4

    .line 65
    .line 66
    move-object v10, v0

    .line 67
    check-cast v10, LL5/Z;

    .line 68
    .line 69
    iget v0, v10, LL5/Z;->y:I

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ne v0, v1, :cond_4e

    .line 74
    .line 75
    iget v0, v10, LL5/Z;->z:I

    .line 76
    .line 77
    move v11, v0

    .line 78
    goto :goto_50

    .line 79
    :cond_4e
    move/from16 v11, v24

    .line 80
    .line 81
    :goto_50
    if-eqz v22, :cond_7b

    .line 82
    .line 83
    sget-object v0, LN5/e;->c:LN5/b;

    .line 84
    .line 85
    invoke-virtual {v0, v11}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_7b

    .line 94
    .line 95
    new-instance v13, Lf6/u;

    .line 96
    .line 97
    iget-object v0, v8, LA3/f;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ld6/i;

    .line 100
    .line 101
    iget-object v14, v0, Ld6/i;->a:Lg6/o;

    .line 102
    .line 103
    new-instance v6, Ld6/q;

    .line 104
    .line 105
    move-object v0, v6

    .line 106
    move-object/from16 v1, p0

    .line 107
    .line 108
    move-object/from16 v2, v22

    .line 109
    .line 110
    move-object/from16 v3, p2

    .line 111
    .line 112
    move/from16 v4, p3

    .line 113
    .line 114
    move v5, v12

    .line 115
    move-object v9, v6

    .line 116
    move-object v6, v10

    .line 117
    invoke-direct/range {v0 .. v6}, Ld6/q;-><init>(Ld6/r;LZ2/e;LR5/m;IILL5/Z;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v13, v14, v9}, Lf6/u;-><init>(Lg6/o;Ld5/a;)V

    .line 121
    .line 122
    .line 123
    goto :goto_7e

    .line 124
    :cond_7b
    sget-object v0, Lt5/g;->a:Lt5/f;

    .line 125
    .line 126
    move-object v13, v0

    .line 127
    :goto_7e
    iget v0, v10, LL5/Z;->A:I

    .line 128
    .line 129
    iget-object v1, v8, LA3/f;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, LN5/f;

    .line 132
    .line 133
    invoke-static {v1, v0}, Lv3/u0;->A(LN5/f;I)LQ5/f;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    iget-object v0, v8, LA3/f;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, LN5/g;

    .line 140
    .line 141
    invoke-static {v10, v0}, Lz2/a;->z(LL5/Z;LN5/g;)LL5/Q;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v2, v8, LA3/f;->h:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lh/I0;

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Lh/I0;->y(LL5/Q;)Lh6/w;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v3, LN5/e;->G:LN5/b;

    .line 154
    .line 155
    invoke-virtual {v3, v11}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    sget-object v3, LN5/e;->H:LN5/b;

    .line 164
    .line 165
    invoke-virtual {v3, v11}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v17

    .line 173
    sget-object v3, LN5/e;->I:LN5/b;

    .line 174
    .line 175
    invoke-virtual {v3, v11}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v18

    .line 183
    const-string v3, "typeTable"

    .line 184
    .line 185
    invoke-static {v0, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget v3, v10, LL5/Z;->y:I

    .line 189
    .line 190
    and-int/lit8 v4, v3, 0x10

    .line 191
    .line 192
    const/16 v5, 0x10

    .line 193
    .line 194
    if-ne v4, v5, :cond_c6

    .line 195
    .line 196
    iget-object v0, v10, LL5/Z;->D:LL5/Q;

    .line 197
    .line 198
    goto :goto_d4

    .line 199
    :cond_c6
    and-int/lit8 v3, v3, 0x20

    .line 200
    .line 201
    const/16 v4, 0x20

    .line 202
    .line 203
    if-ne v3, v4, :cond_d3

    .line 204
    .line 205
    iget v3, v10, LL5/Z;->E:I

    .line 206
    .line 207
    invoke-virtual {v0, v3}, LN5/g;->b(I)LL5/Q;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    goto :goto_d4

    .line 212
    :cond_d3
    const/4 v0, 0x0

    .line 213
    :goto_d4
    if-eqz v0, :cond_dd

    .line 214
    .line 215
    invoke-virtual {v2, v0}, Lh/I0;->y(LL5/Q;)Lh6/w;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    move-object/from16 v19, v0

    .line 220
    .line 221
    goto :goto_df

    .line 222
    :cond_dd
    const/16 v19, 0x0

    .line 223
    .line 224
    :goto_df
    sget-object v20, Ls5/L;->s:Ls5/M;

    .line 225
    .line 226
    new-instance v0, Lv5/S;

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    move-object v9, v0

    .line 230
    move-object/from16 v10, v21

    .line 231
    .line 232
    move-object v2, v15

    .line 233
    move-object v15, v1

    .line 234
    invoke-direct/range {v9 .. v20}, Lv5/S;-><init>(Ls5/b;Lv5/S;ILt5/h;LQ5/f;Lh6/w;ZZZLh6/w;Ls5/L;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-object v15, v2

    .line 241
    move/from16 v12, v25

    .line 242
    .line 243
    goto/16 :goto_33

    .line 244
    .line 245
    :cond_f4
    invoke-static {}, LS4/o;->j0()V

    .line 246
    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    throw v0

    .line 250
    :cond_f9
    move-object v2, v15

    .line 251
    invoke-static {v2}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0
.end method
