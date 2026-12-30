###### Class p076l0.b (l0.b)
.class public final Ll0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/y;
.implements Ln0/W;


# instance fields
.field public final A:Lc0/f;

.field public final B:Le1/a;

.field public final C:Lc0/f;

.field public final D:Lr0/f;

.field public final E:Ln0/c0;

.field public final F:Le1/b;

.field public G:Ln0/x;

.field public H:Lm0/c;

.field public I:[Lo0/h;

.field public J:Ln0/m;

.field public final w:LL2/p;

.field public final x:LV/B;

.field public final y:Lr0/p;

.field public final z:Lc0/j;


# direct methods
.method public constructor <init>(Lm0/c;LL2/p;LV/B;Le1/b;Lc0/j;Lc0/f;Le1/a;Lc0/f;Lr0/p;Lr0/f;)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll0/b;->H:Lm0/c;

    .line 5
    .line 6
    iput-object p2, p0, Ll0/b;->w:LL2/p;

    .line 7
    .line 8
    iput-object p3, p0, Ll0/b;->x:LV/B;

    .line 9
    .line 10
    iput-object p9, p0, Ll0/b;->y:Lr0/p;

    .line 11
    .line 12
    iput-object p5, p0, Ll0/b;->z:Lc0/j;

    .line 13
    .line 14
    iput-object p6, p0, Ll0/b;->A:Lc0/f;

    .line 15
    .line 16
    iput-object p7, p0, Ll0/b;->B:Le1/a;

    .line 17
    .line 18
    iput-object p8, p0, Ll0/b;->C:Lc0/f;

    .line 19
    .line 20
    iput-object p10, p0, Ll0/b;->D:Lr0/f;

    .line 21
    .line 22
    iput-object p4, p0, Ll0/b;->F:Le1/b;

    .line 23
    .line 24
    iget-object p3, p1, Lm0/c;->f:[Lm0/b;

    .line 25
    .line 26
    array-length p3, p3

    .line 27
    new-array p3, p3, [LQ/U;

    .line 28
    .line 29
    const/4 p6, 0x0

    .line 30
    move p7, p6

    .line 31
    :goto_1e
    iget-object p8, p1, Lm0/c;->f:[Lm0/b;

    .line 32
    .line 33
    array-length p9, p8

    .line 34
    if-ge p7, p9, :cond_a3

    .line 35
    .line 36
    aget-object p8, p8, p7

    .line 37
    .line 38
    iget-object p8, p8, Lm0/b;->j:[LQ/q;

    .line 39
    .line 40
    array-length p9, p8

    .line 41
    new-array p9, p9, [LQ/q;

    .line 42
    .line 43
    move p10, p6

    .line 44
    :goto_2b
    array-length v0, p8

    .line 45
    if-ge p10, v0, :cond_94

    .line 46
    .line 47
    aget-object v0, p8, p10

    .line 48
    .line 49
    invoke-virtual {v0}, LQ/q;->a()LQ/p;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p5, v0}, Lc0/j;->c(LQ/q;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, v1, LQ/p;->I:I

    .line 58
    .line 59
    new-instance v0, LQ/q;

    .line 60
    .line 61
    invoke-direct {v0, v1}, LQ/q;-><init>(LQ/p;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p2, LL2/p;->a:Z

    .line 65
    .line 66
    if-eqz v1, :cond_8f

    .line 67
    .line 68
    iget-object v1, p2, LL2/p;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, LI2/C;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, LI2/C;->f(LQ/q;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_8f

    .line 77
    .line 78
    invoke-virtual {v0}, LQ/q;->a()LQ/p;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "application/x-media3-cues"

    .line 83
    .line 84
    invoke-static {v2}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v1, LQ/p;->l:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p2, LL2/p;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, LI2/C;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, LI2/C;->a(LQ/q;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, v1, LQ/p;->F:I

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, LQ/q;->m:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, LQ/q;->j:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v0, :cond_78

    .line 113
    .line 114
    const-string v3, " "

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_7a

    .line 121
    :cond_78
    const-string v0, ""

    .line 122
    .line 123
    :goto_7a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v1, LQ/p;->i:Ljava/lang/String;

    .line 131
    .line 132
    const-wide v2, 0x7fffffffffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    iput-wide v2, v1, LQ/p;->q:J

    .line 138
    .line 139
    new-instance v0, LQ/q;

    .line 140
    .line 141
    invoke-direct {v0, v1}, LQ/q;-><init>(LQ/p;)V

    .line 142
    .line 143
    .line 144
    :cond_8f
    aput-object v0, p9, p10

    .line 145
    .line 146
    add-int/lit8 p10, p10, 0x1

    .line 147
    .line 148
    goto :goto_2b

    .line 149
    :cond_94
    new-instance p8, LQ/U;

    .line 150
    .line 151
    invoke-static {p7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p10

    .line 155
    invoke-direct {p8, p10, p9}, LQ/U;-><init>(Ljava/lang/String;[LQ/q;)V

    .line 156
    .line 157
    .line 158
    aput-object p8, p3, p7

    .line 159
    .line 160
    add-int/lit8 p7, p7, 0x1

    .line 161
    .line 162
    goto/16 :goto_1e

    .line 163
    .line 164
    :cond_a3
    new-instance p1, Ln0/c0;

    .line 165
    .line 166
    invoke-direct {p1, p3}, Ln0/c0;-><init>([LQ/U;)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Ll0/b;->E:Ln0/c0;

    .line 170
    .line 171
    new-array p1, p6, [Lo0/h;

    .line 172
    .line 173
    iput-object p1, p0, Ll0/b;->I:[Lo0/h;

    .line 174
    .line 175
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance p1, Ln0/m;

    .line 179
    .line 180
    sget-object p2, LN2/I;->x:LN2/G;

    .line 181
    .line 182
    sget-object p2, LN2/c0;->A:LN2/c0;

    .line 183
    .line 184
    invoke-direct {p1, p2, p2}, Ln0/m;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Ll0/b;->J:Ln0/m;

    .line 188
    .line 189
    return-void
.end method


# virtual methods
.method public final b(JLX/j0;)J
    .registers 10

    .line 1
    iget-object v0, p0, Ll0/b;->I:[Lo0/h;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_4
    if-ge v2, v1, :cond_17

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget v4, v3, Lo0/h;->w:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-ne v4, v5, :cond_14

    .line 13
    .line 14
    iget-object v0, v3, Lo0/h;->A:Lo0/i;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, Lo0/i;->b(JLX/j0;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    return-wide p1

    .line 21
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_4

    .line 24
    :cond_17
    return-wide p1
.end method

.method public final c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ll0/b;->J:Ln0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln0/m;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(LX/O;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Ll0/b;->J:Ln0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ln0/m;->d(LX/O;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f([Lq0/r;[Z[Ln0/V;[ZJ)J
    .registers 26

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    new-instance v15, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v12, v0

    .line 12
    :goto_b
    array-length v0, v14

    .line 13
    if-ge v12, v0, :cond_9f

    .line 14
    .line 15
    aget-object v0, p3, v12

    .line 16
    .line 17
    if-eqz v0, :cond_2d

    .line 18
    .line 19
    check-cast v0, Lo0/h;

    .line 20
    .line 21
    aget-object v1, v14, v12

    .line 22
    .line 23
    if-eqz v1, :cond_27

    .line 24
    .line 25
    aget-boolean v2, p2, v12

    .line 26
    .line 27
    if-nez v2, :cond_1d

    .line 28
    .line 29
    goto :goto_27

    .line 30
    :cond_1d
    iget-object v2, v0, Lo0/h;->A:Lo0/i;

    .line 31
    .line 32
    check-cast v2, Ll0/a;

    .line 33
    .line 34
    iput-object v1, v2, Ll0/a;->e:Lq0/r;

    .line 35
    .line 36
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_2d

    .line 40
    :cond_27
    :goto_27
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lo0/h;->z(La0/c;)V

    .line 42
    .line 43
    .line 44
    aput-object v1, p3, v12

    .line 45
    .line 46
    :cond_2d
    :goto_2d
    aget-object v0, p3, v12

    .line 47
    .line 48
    if-nez v0, :cond_99

    .line 49
    .line 50
    aget-object v5, v14, v12

    .line 51
    .line 52
    if-eqz v5, :cond_99

    .line 53
    .line 54
    invoke-interface {v5}, Lq0/r;->k()LQ/U;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, v13, Ll0/b;->E:Ln0/c0;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ln0/c0;->b(LQ/U;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v3, v13, Ll0/b;->H:Lm0/c;

    .line 65
    .line 66
    iget-object v1, v13, Ll0/b;->w:LL2/p;

    .line 67
    .line 68
    iget-object v2, v1, LL2/p;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, LV/g;

    .line 71
    .line 72
    invoke-interface {v2}, LV/g;->p()LV/h;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-object v2, v13, Ll0/b;->x:LV/B;

    .line 77
    .line 78
    if-eqz v2, :cond_52

    .line 79
    .line 80
    invoke-interface {v6, v2}, LV/h;->d(LV/B;)V

    .line 81
    .line 82
    .line 83
    :cond_52
    new-instance v9, Ll0/a;

    .line 84
    .line 85
    iget-object v2, v1, LL2/p;->c:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v7, v2

    .line 88
    check-cast v7, LI2/C;

    .line 89
    .line 90
    iget-boolean v8, v1, LL2/p;->a:Z

    .line 91
    .line 92
    iget-object v2, v13, Ll0/b;->y:Lr0/p;

    .line 93
    .line 94
    move-object v1, v9

    .line 95
    move v4, v0

    .line 96
    invoke-direct/range {v1 .. v8}, Ll0/a;-><init>(Lr0/p;Lm0/c;ILq0/r;LV/h;LI2/C;Z)V

    .line 97
    .line 98
    .line 99
    new-instance v11, Lo0/h;

    .line 100
    .line 101
    iget-object v1, v13, Ll0/b;->H:Lm0/c;

    .line 102
    .line 103
    iget-object v1, v1, Lm0/c;->f:[Lm0/b;

    .line 104
    .line 105
    aget-object v0, v1, v0

    .line 106
    .line 107
    iget v1, v0, Lm0/b;->a:I

    .line 108
    .line 109
    iget-object v10, v13, Ll0/b;->A:Lc0/f;

    .line 110
    .line 111
    iget-object v7, v13, Ll0/b;->C:Lc0/f;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    iget-object v6, v13, Ll0/b;->D:Lr0/f;

    .line 116
    .line 117
    iget-object v8, v13, Ll0/b;->z:Lc0/j;

    .line 118
    .line 119
    iget-object v5, v13, Ll0/b;->B:Le1/a;

    .line 120
    .line 121
    move-object v0, v11

    .line 122
    move-object v4, v9

    .line 123
    move-object/from16 v16, v5

    .line 124
    .line 125
    move-object/from16 v5, p0

    .line 126
    .line 127
    move-object/from16 v17, v7

    .line 128
    .line 129
    move-object v9, v8

    .line 130
    move-wide/from16 v7, p5

    .line 131
    .line 132
    move-object/from16 v18, v11

    .line 133
    .line 134
    move-object/from16 v11, v16

    .line 135
    .line 136
    move/from16 v16, v12

    .line 137
    .line 138
    move-object/from16 v12, v17

    .line 139
    .line 140
    invoke-direct/range {v0 .. v12}, Lo0/h;-><init>(I[I[LQ/q;Lo0/i;Ln0/W;Lr0/f;JLc0/j;Lc0/f;Le1/a;Lc0/f;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v0, v18

    .line 144
    .line 145
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    aput-object v0, p3, v16

    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    aput-boolean v0, p4, v16

    .line 152
    .line 153
    goto :goto_9b

    .line 154
    :cond_99
    move/from16 v16, v12

    .line 155
    .line 156
    :goto_9b
    add-int/lit8 v12, v16, 0x1

    .line 157
    .line 158
    goto/16 :goto_b

    .line 159
    .line 160
    :cond_9f
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    new-array v0, v0, [Lo0/h;

    .line 165
    .line 166
    iput-object v0, v13, Ll0/b;->I:[Lo0/h;

    .line 167
    .line 168
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    new-instance v0, LZ3/c;

    .line 172
    .line 173
    const/16 v1, 0x14

    .line 174
    .line 175
    invoke-direct {v0, v1}, LZ3/c;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v15, v0}, LN2/r;->x(Ljava/util/List;LM2/f;)Ljava/util/AbstractList;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v1, v13, Ll0/b;->F:Le1/b;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v1, Ln0/m;

    .line 188
    .line 189
    invoke-direct {v1, v15, v0}, Ln0/m;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    iput-object v1, v13, Ll0/b;->J:Ln0/m;

    .line 193
    .line 194
    return-wide p5
.end method

.method public final h()J
    .registers 3

    .line 1
    iget-object v0, p0, Ll0/b;->J:Ln0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln0/m;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final j()J
    .registers 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final m()Ln0/c0;
    .registers 2

    .line 1
    iget-object v0, p0, Ll0/b;->E:Ln0/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()J
    .registers 3

    .line 1
    iget-object v0, p0, Ll0/b;->J:Ln0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln0/m;->n()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o()V
    .registers 2

    .line 1
    iget-object v0, p0, Ll0/b;->y:Lr0/p;

    .line 2
    .line 3
    invoke-interface {v0}, Lr0/p;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(J)J
    .registers 7

    .line 1
    iget-object v0, p0, Ll0/b;->I:[Lo0/h;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_4
    if-ge v2, v1, :cond_e

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1, p2}, Lo0/h;->A(J)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_e
    return-wide p1
.end method

.method public final q(J)V
    .registers 7

    .line 1
    iget-object v0, p0, Ll0/b;->I:[Lo0/h;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_4
    if-ge v2, v1, :cond_e

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1, p2}, Lo0/h;->q(J)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_e
    return-void
.end method

.method public final r(Ln0/x;J)V
    .registers 4

    .line 1
    iput-object p1, p0, Ll0/b;->G:Ln0/x;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ln0/x;->i(Ln0/y;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Ll0/b;->J:Ln0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ln0/m;->s(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Ln0/X;)V
    .registers 2

    .line 1
    iget-object p1, p0, Ll0/b;->G:Ln0/x;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Ln0/W;->y(Ln0/X;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
