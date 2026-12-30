###### Class p100o0.j (o0.j)
.class public final Lo0/j;
.super Lo0/a;
.source "SourceFile"


# instance fields
.field public final K:I

.field public final L:J

.field public final M:Lo0/f;

.field public N:J

.field public volatile O:Z

.field public P:Z


# direct methods
.method public constructor <init>(LV/h;LV/l;LQ/q;ILjava/lang/Object;JJJJJIJLo0/f;)V
    .registers 23

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct/range {p0 .. p15}, Lo0/a;-><init>(LV/h;LV/l;LQ/q;ILjava/lang/Object;JJJJJ)V

    .line 3
    .line 4
    .line 5
    move/from16 v1, p16

    .line 6
    .line 7
    iput v1, v0, Lo0/j;->K:I

    .line 8
    .line 9
    move-wide/from16 v1, p17

    .line 10
    .line 11
    iput-wide v1, v0, Lo0/j;->L:J

    .line 12
    .line 13
    move-object/from16 v1, p19

    .line 14
    .line 15
    iput-object v1, v0, Lo0/j;->M:Lo0/f;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()J
    .registers 5

    .line 1
    iget v0, p0, Lo0/j;->K:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-wide v2, p0, Lo0/l;->F:J

    .line 5
    .line 6
    add-long/2addr v2, v0

    .line 7
    return-wide v2
.end method

.method public final b()V
    .registers 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lo0/a;->I:LI2/Z0;

    .line 4
    .line 5
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v1, Lo0/j;->N:J

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    if-nez v2, :cond_50

    .line 17
    .line 18
    iget-wide v2, v1, Lo0/j;->L:J

    .line 19
    .line 20
    iget-object v4, v0, LI2/Z0;->y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, [Ln0/U;

    .line 23
    .line 24
    array-length v5, v4

    .line 25
    move v6, v8

    .line 26
    :goto_19
    if-ge v6, v5, :cond_2a

    .line 27
    .line 28
    aget-object v7, v4, v6

    .line 29
    .line 30
    iget-wide v10, v7, Ln0/U;->F:J

    .line 31
    .line 32
    cmp-long v10, v10, v2

    .line 33
    .line 34
    if-eqz v10, :cond_27

    .line 35
    .line 36
    iput-wide v2, v7, Ln0/U;->F:J

    .line 37
    .line 38
    iput-boolean v9, v7, Ln0/U;->z:Z

    .line 39
    .line 40
    :cond_27
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_19

    .line 43
    :cond_2a
    iget-object v2, v1, Lo0/j;->M:Lo0/f;

    .line 44
    .line 45
    iget-wide v3, v1, Lo0/a;->G:J

    .line 46
    .line 47
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v7, v3, v5

    .line 53
    .line 54
    if-nez v7, :cond_39

    .line 55
    .line 56
    move-wide v10, v5

    .line 57
    goto :goto_3d

    .line 58
    :cond_39
    iget-wide v10, v1, Lo0/j;->L:J

    .line 59
    .line 60
    sub-long/2addr v3, v10

    .line 61
    move-wide v10, v3

    .line 62
    :goto_3d
    iget-wide v3, v1, Lo0/a;->H:J

    .line 63
    .line 64
    cmp-long v7, v3, v5

    .line 65
    .line 66
    if-nez v7, :cond_45

    .line 67
    .line 68
    move-wide v6, v5

    .line 69
    goto :goto_49

    .line 70
    :cond_45
    iget-wide v5, v1, Lo0/j;->L:J

    .line 71
    .line 72
    sub-long/2addr v3, v5

    .line 73
    move-wide v6, v3

    .line 74
    :goto_49
    check-cast v2, Lo0/d;

    .line 75
    .line 76
    move-object v3, v0

    .line 77
    move-wide v4, v10

    .line 78
    invoke-virtual/range {v2 .. v7}, Lo0/d;->a(LI2/Z0;JJ)V

    .line 79
    .line 80
    .line 81
    :cond_50
    :try_start_50
    iget-object v2, v1, Lo0/e;->x:LV/l;

    .line 82
    .line 83
    iget-wide v3, v1, Lo0/j;->N:J

    .line 84
    .line 85
    invoke-virtual {v2, v3, v4}, LV/l;->a(J)LV/l;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lv0/l;

    .line 90
    .line 91
    iget-object v11, v1, Lo0/e;->E:LV/A;

    .line 92
    .line 93
    iget-wide v12, v2, LV/l;->e:J

    .line 94
    .line 95
    invoke-virtual {v11, v2}, LV/A;->n(LV/l;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v14

    .line 99
    move-object v10, v3

    .line 100
    invoke-direct/range {v10 .. v15}, Lv0/l;-><init>(LQ/j;JJ)V
    :try_end_66
    .catchall {:try_start_50 .. :try_end_66} :catchall_dc

    .line 101
    .line 102
    .line 103
    :goto_66
    :try_start_66
    iget-boolean v2, v1, Lo0/j;->O:Z

    .line 104
    .line 105
    if-nez v2, :cond_88

    .line 106
    .line 107
    iget-object v2, v1, Lo0/j;->M:Lo0/f;

    .line 108
    .line 109
    check-cast v2, Lo0/d;

    .line 110
    .line 111
    sget-object v4, Lo0/d;->G:LQ/s;

    .line 112
    .line 113
    iget-object v2, v2, Lo0/d;->w:Lv0/o;

    .line 114
    .line 115
    invoke-interface {v2, v3, v4}, Lv0/o;->i(Lv0/p;LQ/s;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eq v2, v9, :cond_7a

    .line 120
    .line 121
    move v4, v9

    .line 122
    goto :goto_7b

    .line 123
    :cond_7a
    move v4, v8

    .line 124
    :goto_7b
    invoke-static {v4}, LT/a;->j(Z)V

    .line 125
    .line 126
    .line 127
    if-nez v2, :cond_82

    .line 128
    .line 129
    move v2, v9

    .line 130
    goto :goto_83

    .line 131
    :cond_82
    move v2, v8

    .line 132
    :goto_83
    if-eqz v2, :cond_88

    .line 133
    .line 134
    goto :goto_66

    .line 135
    :catchall_86
    move-exception v0

    .line 136
    goto :goto_de

    .line 137
    :cond_88
    iget-object v2, v1, Lo0/e;->z:LQ/q;

    .line 138
    .line 139
    iget-object v4, v2, LQ/q;->l:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v4}, LQ/G;->i(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_93

    .line 146
    .line 147
    goto :goto_c8

    .line 148
    :cond_93
    iget v4, v2, LQ/q;->H:I

    .line 149
    .line 150
    iget v2, v2, LQ/q;->I:I

    .line 151
    .line 152
    if-gt v4, v9, :cond_9b

    .line 153
    .line 154
    if-le v2, v9, :cond_c8

    .line 155
    .line 156
    :cond_9b
    const/4 v5, -0x1

    .line 157
    if-eq v4, v5, :cond_c8

    .line 158
    .line 159
    if-ne v2, v5, :cond_a1

    .line 160
    .line 161
    goto :goto_c8

    .line 162
    :cond_a1
    const/4 v5, 0x4

    .line 163
    invoke-virtual {v0, v5}, LI2/Z0;->x(I)Lv0/G;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    mul-int/2addr v4, v2

    .line 168
    iget-wide v5, v1, Lo0/e;->D:J

    .line 169
    .line 170
    iget-wide v10, v1, Lo0/e;->C:J

    .line 171
    .line 172
    sub-long/2addr v5, v10

    .line 173
    int-to-long v10, v4

    .line 174
    div-long/2addr v5, v10

    .line 175
    move v2, v9

    .line 176
    :goto_af
    if-ge v2, v4, :cond_c8

    .line 177
    .line 178
    int-to-long v10, v2

    .line 179
    mul-long v11, v10, v5

    .line 180
    .line 181
    new-instance v7, LT/p;

    .line 182
    .line 183
    invoke-direct {v7}, LT/p;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v7, v8, v8}, Lv0/G;->b(LT/p;II)V

    .line 187
    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    move-object v10, v0

    .line 195
    invoke-interface/range {v10 .. v16}, Lv0/G;->c(JIIILv0/F;)V
    :try_end_c5
    .catchall {:try_start_66 .. :try_end_c5} :catchall_86

    .line 196
    .line 197
    .line 198
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    goto :goto_af

    .line 201
    :cond_c8
    :goto_c8
    :try_start_c8
    iget-wide v2, v3, Lv0/l;->z:J

    .line 202
    .line 203
    iget-object v0, v1, Lo0/e;->x:LV/l;

    .line 204
    .line 205
    iget-wide v4, v0, LV/l;->e:J

    .line 206
    .line 207
    sub-long/2addr v2, v4

    .line 208
    iput-wide v2, v1, Lo0/j;->N:J
    :try_end_d1
    .catchall {:try_start_c8 .. :try_end_d1} :catchall_dc

    .line 209
    .line 210
    iget-object v0, v1, Lo0/e;->E:LV/A;

    .line 211
    .line 212
    invoke-static {v0}, LL1/r;->e(LV/h;)V

    .line 213
    .line 214
    .line 215
    iget-boolean v0, v1, Lo0/j;->O:Z

    .line 216
    .line 217
    xor-int/2addr v0, v9

    .line 218
    iput-boolean v0, v1, Lo0/j;->P:Z

    .line 219
    .line 220
    return-void

    .line 221
    :catchall_dc
    move-exception v0

    .line 222
    goto :goto_e8

    .line 223
    :goto_de
    :try_start_de
    iget-wide v2, v3, Lv0/l;->z:J

    .line 224
    .line 225
    iget-object v4, v1, Lo0/e;->x:LV/l;

    .line 226
    .line 227
    iget-wide v4, v4, LV/l;->e:J

    .line 228
    .line 229
    sub-long/2addr v2, v4

    .line 230
    iput-wide v2, v1, Lo0/j;->N:J

    .line 231
    .line 232
    throw v0
    :try_end_e8
    .catchall {:try_start_de .. :try_end_e8} :catchall_dc

    .line 233
    :goto_e8
    iget-object v2, v1, Lo0/e;->E:LV/A;

    .line 234
    .line 235
    invoke-static {v2}, LL1/r;->e(LV/h;)V

    .line 236
    .line 237
    .line 238
    throw v0
.end method

.method public final c()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lo0/j;->P:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo0/j;->O:Z

    .line 3
    .line 4
    return-void
.end method
