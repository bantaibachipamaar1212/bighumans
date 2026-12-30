###### Class p022d0.j (d0.j)
.class public final Ld0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld0/c;

.field public final b:LV/h;

.field public final c:LV/h;

.field public final d:Ld0/e;

.field public final e:[Landroid/net/Uri;

.field public final f:[LQ/q;

.field public final g:Le0/c;

.field public final h:LQ/U;

.field public final i:Ljava/util/List;

.field public final j:Ld0/e;

.field public final k:LY/j;

.field public l:Z

.field public m:[B

.field public n:Ln0/b;

.field public o:Landroid/net/Uri;

.field public p:Z

.field public q:Lq0/r;

.field public r:J

.field public s:Z


# direct methods
.method public constructor <init>(Ld0/c;Le0/c;[Landroid/net/Uri;[LQ/q;LT0/j;LV/B;Ld0/e;Ljava/util/List;LY/j;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0/j;->a:Ld0/c;

    .line 5
    .line 6
    iput-object p2, p0, Ld0/j;->g:Le0/c;

    .line 7
    .line 8
    iput-object p3, p0, Ld0/j;->e:[Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p4, p0, Ld0/j;->f:[LQ/q;

    .line 11
    .line 12
    iput-object p7, p0, Ld0/j;->d:Ld0/e;

    .line 13
    .line 14
    iput-object p8, p0, Ld0/j;->i:Ljava/util/List;

    .line 15
    .line 16
    iput-object p9, p0, Ld0/j;->k:LY/j;

    .line 17
    .line 18
    new-instance p1, Ld0/e;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Ld0/e;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ld0/j;->j:Ld0/e;

    .line 25
    .line 26
    sget-object p1, LT/v;->f:[B

    .line 27
    .line 28
    iput-object p1, p0, Ld0/j;->m:[B

    .line 29
    .line 30
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide p1, p0, Ld0/j;->r:J

    .line 36
    .line 37
    iget-object p1, p5, LT0/j;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, LV/g;

    .line 40
    .line 41
    invoke-interface {p1}, LV/g;->p()LV/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Ld0/j;->b:LV/h;

    .line 46
    .line 47
    if-eqz p6, :cond_33

    .line 48
    .line 49
    invoke-interface {p1, p6}, LV/h;->d(LV/B;)V

    .line 50
    .line 51
    .line 52
    :cond_33
    iget-object p1, p5, LT0/j;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, LV/g;

    .line 55
    .line 56
    invoke-interface {p1}, LV/g;->p()LV/h;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Ld0/j;->c:LV/h;

    .line 61
    .line 62
    new-instance p1, LQ/U;

    .line 63
    .line 64
    const-string p2, ""

    .line 65
    .line 66
    invoke-direct {p1, p2, p4}, LQ/U;-><init>(Ljava/lang/String;[LQ/q;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Ld0/j;->h:LQ/U;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    move p5, p2

    .line 78
    :goto_4d
    array-length p6, p3

    .line 79
    if-ge p5, p6, :cond_62

    .line 80
    .line 81
    aget-object p6, p4, p5

    .line 82
    .line 83
    iget p6, p6, LQ/q;->f:I

    .line 84
    .line 85
    and-int/lit16 p6, p6, 0x4000

    .line 86
    .line 87
    if-nez p6, :cond_5f

    .line 88
    .line 89
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p6

    .line 93
    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_5f
    add-int/lit8 p5, p5, 0x1

    .line 97
    .line 98
    goto :goto_4d

    .line 99
    :cond_62
    new-instance p3, Ld0/h;

    .line 100
    .line 101
    iget-object p4, p0, Ld0/j;->h:LQ/U;

    .line 102
    .line 103
    invoke-static {p1}, Lv3/u0;->W(Ljava/util/Collection;)[I

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p3, p4, p1}, Lq0/c;-><init>(LQ/U;[I)V

    .line 108
    .line 109
    .line 110
    aget p1, p1, p2

    .line 111
    .line 112
    iget-object p2, p4, LQ/U;->d:[LQ/q;

    .line 113
    .line 114
    aget-object p1, p2, p1

    .line 115
    .line 116
    invoke-virtual {p3, p1}, Lq0/c;->a(LQ/q;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p3, Ld0/h;->g:I

    .line 121
    .line 122
    iput-object p3, p0, Ld0/j;->q:Lq0/r;

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final a(Ld0/l;J)[Lo0/m;
    .registers 23

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    const/4 v10, 0x1

    .line 6
    const/4 v11, -0x1

    .line 7
    if-nez v9, :cond_a

    .line 8
    .line 9
    move v12, v11

    .line 10
    goto :goto_13

    .line 11
    :cond_a
    iget-object v0, v8, Ld0/j;->h:LQ/U;

    .line 12
    .line 13
    iget-object v1, v9, Lo0/e;->z:LQ/q;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, LQ/U;->b(LQ/q;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    move v12, v0

    .line 20
    :goto_13
    iget-object v0, v8, Ld0/j;->q:Lq0/r;

    .line 21
    .line 22
    invoke-interface {v0}, Lq0/r;->length()I

    .line 23
    .line 24
    .line 25
    move-result v13

    .line 26
    new-array v14, v13, [Lo0/m;

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    move v6, v15

    .line 30
    :goto_1d
    if-ge v6, v13, :cond_ee

    .line 31
    .line 32
    iget-object v0, v8, Ld0/j;->q:Lq0/r;

    .line 33
    .line 34
    invoke-interface {v0, v6}, Lq0/r;->f(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, v8, Ld0/j;->e:[Landroid/net/Uri;

    .line 39
    .line 40
    aget-object v1, v1, v0

    .line 41
    .line 42
    iget-object v2, v8, Ld0/j;->g:Le0/c;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Le0/c;->c(Landroid/net/Uri;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_39

    .line 49
    .line 50
    sget-object v0, Lo0/m;->q:Le1/a;

    .line 51
    .line 52
    aput-object v0, v14, v6

    .line 53
    .line 54
    move/from16 v18, v6

    .line 55
    .line 56
    goto/16 :goto_e9

    .line 57
    .line 58
    :cond_39
    invoke-virtual {v2, v15, v1}, Le0/c;->a(ZLandroid/net/Uri;)Le0/i;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-wide v1, v2, Le0/c;->J:J

    .line 66
    .line 67
    iget-wide v3, v7, Le0/i;->h:J

    .line 68
    .line 69
    sub-long v4, v3, v1

    .line 70
    .line 71
    if-eq v0, v12, :cond_4a

    .line 72
    .line 73
    move v2, v10

    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move v2, v15

    .line 76
    :goto_4b
    move-object/from16 v0, p0

    .line 77
    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    move-object v3, v7

    .line 81
    move-wide/from16 v16, v4

    .line 82
    .line 83
    move/from16 v18, v6

    .line 84
    .line 85
    move-object v15, v7

    .line 86
    move-wide/from16 v6, p2

    .line 87
    .line 88
    invoke-virtual/range {v0 .. v7}, Ld0/j;->c(Ld0/l;ZLe0/i;JJ)Landroid/util/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    new-instance v3, Ld0/g;

    .line 109
    .line 110
    iget-wide v4, v15, Le0/i;->k:J

    .line 111
    .line 112
    sub-long/2addr v1, v4

    .line 113
    long-to-int v1, v1

    .line 114
    if-ltz v1, :cond_df

    .line 115
    .line 116
    iget-object v2, v15, Le0/i;->r:LN2/I;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-ge v4, v1, :cond_7c

    .line 123
    .line 124
    goto :goto_df

    .line 125
    :cond_7c
    new-instance v4, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-ge v1, v5, :cond_b7

    .line 135
    .line 136
    if-eq v0, v11, :cond_ab

    .line 137
    .line 138
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Le0/f;

    .line 143
    .line 144
    if-nez v0, :cond_95

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_aa

    .line 150
    :cond_95
    iget-object v6, v5, Le0/f;->I:LN2/I;

    .line 151
    .line 152
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-ge v0, v6, :cond_aa

    .line 157
    .line 158
    iget-object v5, v5, Le0/f;->I:LN2/I;

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-interface {v5, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    :cond_aa
    :goto_aa
    add-int/2addr v1, v10

    .line 172
    :cond_ab
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    :cond_b7
    iget-wide v1, v15, Le0/i;->n:J

    .line 185
    .line 186
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    cmp-long v1, v1, v5

    .line 192
    .line 193
    if-eqz v1, :cond_d8

    .line 194
    .line 195
    if-ne v0, v11, :cond_c5

    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    :cond_c5
    iget-object v1, v15, Le0/i;->s:LN2/I;

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-ge v0, v2, :cond_d8

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 215
    .line 216
    .line 217
    :cond_d8
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_dc
    move-wide/from16 v1, v16

    .line 222
    .line 223
    goto :goto_e4

    .line 224
    :cond_df
    :goto_df
    sget-object v0, LN2/I;->x:LN2/G;

    .line 225
    .line 226
    sget-object v0, LN2/c0;->A:LN2/c0;

    .line 227
    .line 228
    goto :goto_dc

    .line 229
    :goto_e4
    invoke-direct {v3, v1, v2, v0}, Ld0/g;-><init>(JLjava/util/List;)V

    .line 230
    .line 231
    .line 232
    aput-object v3, v14, v18

    .line 233
    .line 234
    :goto_e9
    add-int/lit8 v6, v18, 0x1

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    goto/16 :goto_1d

    .line 238
    .line 239
    :cond_ee
    return-object v14
.end method

.method public final b(Ld0/l;)I
    .registers 10

    .line 1
    iget v0, p1, Ld0/l;->K:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_7

    .line 6
    .line 7
    return v2

    .line 8
    :cond_7
    iget-object v0, p0, Ld0/j;->h:LQ/U;

    .line 9
    .line 10
    iget-object v1, p1, Lo0/e;->z:LQ/q;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LQ/U;->b(LQ/q;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Ld0/j;->e:[Landroid/net/Uri;

    .line 17
    .line 18
    aget-object v0, v1, v0

    .line 19
    .line 20
    iget-object v1, p0, Ld0/j;->g:Le0/c;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v3, v0}, Le0/c;->a(ZLandroid/net/Uri;)Le0/i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-wide v4, p1, Lo0/l;->F:J

    .line 31
    .line 32
    iget-wide v6, v0, Le0/i;->k:J

    .line 33
    .line 34
    sub-long/2addr v4, v6

    .line 35
    long-to-int v1, v4

    .line 36
    if-gez v1, :cond_26

    .line 37
    .line 38
    return v2

    .line 39
    :cond_26
    iget-object v4, v0, Le0/i;->r:LN2/I;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ge v1, v5, :cond_37

    .line 46
    .line 47
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Le0/f;

    .line 52
    .line 53
    iget-object v1, v1, Le0/f;->I:LN2/I;

    .line 54
    .line 55
    goto :goto_39

    .line 56
    :cond_37
    iget-object v1, v0, Le0/i;->s:LN2/I;

    .line 57
    .line 58
    :goto_39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x2

    .line 63
    iget v6, p1, Ld0/l;->K:I

    .line 64
    .line 65
    if-lt v6, v4, :cond_43

    .line 66
    .line 67
    return v5

    .line 68
    :cond_43
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Le0/d;

    .line 73
    .line 74
    iget-boolean v4, v1, Le0/d;->I:Z

    .line 75
    .line 76
    if-eqz v4, :cond_4e

    .line 77
    .line 78
    return v3

    .line 79
    :cond_4e
    iget-object v0, v0, Le0/m;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, v1, Le0/g;->w:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v1}, LT/a;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object p1, p1, Lo0/e;->x:LV/l;

    .line 92
    .line 93
    iget-object p1, p1, LV/l;->a:Landroid/net/Uri;

    .line 94
    .line 95
    invoke-static {v0, p1}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_65

    .line 100
    .line 101
    goto :goto_66

    .line 102
    :cond_65
    move v2, v5

    .line 103
    :goto_66
    return v2
.end method

.method public final c(Ld0/l;ZLe0/i;JJ)Landroid/util/Pair;
    .registers 16

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eqz p1, :cond_36

    .line 4
    .line 5
    if-eqz p2, :cond_7

    .line 6
    .line 7
    goto :goto_36

    .line 8
    :cond_7
    iget-boolean p2, p1, Ld0/l;->d0:Z

    .line 9
    .line 10
    iget-wide p3, p1, Lo0/l;->F:J

    .line 11
    .line 12
    iget p5, p1, Ld0/l;->K:I

    .line 13
    .line 14
    if-eqz p2, :cond_28

    .line 15
    .line 16
    new-instance p2, Landroid/util/Pair;

    .line 17
    .line 18
    if-ne p5, v1, :cond_17

    .line 19
    .line 20
    invoke-virtual {p1}, Lo0/l;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide p3

    .line 24
    :cond_17
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-ne p5, v1, :cond_1e

    .line 29
    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    add-int/lit8 v1, p5, 0x1

    .line 32
    .line 33
    :goto_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-direct {p2, p1, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_35

    .line 41
    :cond_28
    new-instance p2, Landroid/util/Pair;

    .line 42
    .line 43
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-direct {p2, p1, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_35
    return-object p2

    .line 55
    :cond_36
    :goto_36
    iget-wide v2, p3, Le0/i;->u:J

    .line 56
    .line 57
    add-long/2addr v2, p4

    .line 58
    if-eqz p1, :cond_42

    .line 59
    .line 60
    iget-boolean p2, p0, Ld0/j;->p:Z

    .line 61
    .line 62
    if-eqz p2, :cond_40

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :cond_40
    iget-wide p6, p1, Lo0/e;->C:J

    .line 66
    .line 67
    :cond_42
    :goto_42
    iget-boolean p2, p3, Le0/i;->o:Z

    .line 68
    .line 69
    iget-wide v4, p3, Le0/i;->k:J

    .line 70
    .line 71
    iget-object v6, p3, Le0/i;->r:LN2/I;

    .line 72
    .line 73
    if-nez p2, :cond_62

    .line 74
    .line 75
    cmp-long p2, p6, v2

    .line 76
    .line 77
    if-ltz p2, :cond_62

    .line 78
    .line 79
    new-instance p1, Landroid/util/Pair;

    .line 80
    .line 81
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    int-to-long p2, p2

    .line 86
    add-long/2addr v4, p2

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_62
    sub-long/2addr p6, p4

    .line 100
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object p4, p0, Ld0/j;->g:Le0/c;

    .line 105
    .line 106
    iget-boolean p4, p4, Le0/c;->I:Z

    .line 107
    .line 108
    const/4 p5, 0x0

    .line 109
    if-eqz p4, :cond_72

    .line 110
    .line 111
    if-nez p1, :cond_71

    .line 112
    .line 113
    goto :goto_72

    .line 114
    :cond_71
    move v0, p5

    .line 115
    :cond_72
    :goto_72
    invoke-static {v6, p2, v0}, LT/v;->d(LN2/I;Ljava/lang/Long;Z)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    int-to-long v2, p1

    .line 120
    add-long/2addr v2, v4

    .line 121
    if-ltz p1, :cond_b5

    .line 122
    .line 123
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Le0/f;

    .line 128
    .line 129
    iget-wide v4, p1, Le0/g;->A:J

    .line 130
    .line 131
    iget-wide v6, p1, Le0/g;->y:J

    .line 132
    .line 133
    add-long/2addr v4, v6

    .line 134
    cmp-long p2, p6, v4

    .line 135
    .line 136
    iget-object p3, p3, Le0/i;->s:LN2/I;

    .line 137
    .line 138
    if-gez p2, :cond_8e

    .line 139
    .line 140
    iget-object p1, p1, Le0/f;->I:LN2/I;

    .line 141
    .line 142
    goto :goto_8f

    .line 143
    :cond_8e
    move-object p1, p3

    .line 144
    :goto_8f
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-ge p5, p2, :cond_b5

    .line 149
    .line 150
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Le0/d;

    .line 155
    .line 156
    iget-wide v4, p2, Le0/g;->A:J

    .line 157
    .line 158
    iget-wide v6, p2, Le0/g;->y:J

    .line 159
    .line 160
    add-long/2addr v4, v6

    .line 161
    cmp-long p4, p6, v4

    .line 162
    .line 163
    if-gez p4, :cond_b2

    .line 164
    .line 165
    iget-boolean p2, p2, Le0/d;->H:Z

    .line 166
    .line 167
    if-eqz p2, :cond_b5

    .line 168
    .line 169
    if-ne p1, p3, :cond_ad

    .line 170
    .line 171
    const-wide/16 p1, 0x1

    .line 172
    .line 173
    goto :goto_af

    .line 174
    :cond_ad
    const-wide/16 p1, 0x0

    .line 175
    .line 176
    :goto_af
    add-long/2addr v2, p1

    .line 177
    move v1, p5

    .line 178
    goto :goto_b5

    .line 179
    :cond_b2
    add-int/lit8 p5, p5, 0x1

    .line 180
    .line 181
    goto :goto_8f

    .line 182
    :cond_b5
    :goto_b5
    new-instance p1, Landroid/util/Pair;

    .line 183
    .line 184
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-object p1
.end method

.method public final d(Landroid/net/Uri;IZ)Ld0/f;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v2, :cond_8

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_8
    iget-object v3, v0, Ld0/j;->j:Ld0/e;

    .line 10
    .line 11
    iget-object v4, v3, Ld0/e;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ld0/d;

    .line 14
    .line 15
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, [B

    .line 20
    .line 21
    if-eqz v4, :cond_21

    .line 22
    .line 23
    iget-object v3, v3, Ld0/e;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ld0/d;

    .line 26
    .line 27
    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, [B

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_21
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v12, LV/l;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    const-wide/16 v8, -0x1

    .line 47
    .line 48
    move-object v1, v12

    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    invoke-direct/range {v1 .. v11}, LV/l;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ld0/f;

    .line 55
    .line 56
    iget-object v2, v0, Ld0/j;->f:[LQ/q;

    .line 57
    .line 58
    aget-object v10, v2, p2

    .line 59
    .line 60
    iget-object v2, v0, Ld0/j;->q:Lq0/r;

    .line 61
    .line 62
    invoke-interface {v2}, Lq0/r;->m()I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    iget-object v2, v0, Ld0/j;->q:Lq0/r;

    .line 67
    .line 68
    invoke-interface {v2}, Lq0/r;->q()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, v0, Ld0/j;->m:[B

    .line 73
    .line 74
    iget-object v7, v0, Ld0/j;->c:LV/h;

    .line 75
    .line 76
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const/4 v9, 0x3

    .line 82
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    move-object v6, v1

    .line 88
    move-object v8, v12

    .line 89
    move-object v12, v2

    .line 90
    invoke-direct/range {v6 .. v16}, Lo0/e;-><init>(LV/h;LV/l;ILQ/q;ILjava/lang/Object;JJ)V

    .line 91
    .line 92
    .line 93
    if-nez v3, :cond_60

    .line 94
    .line 95
    sget-object v3, LT/v;->f:[B

    .line 96
    .line 97
    :cond_60
    iput-object v3, v1, Ld0/f;->F:[B

    .line 98
    .line 99
    return-object v1
.end method
