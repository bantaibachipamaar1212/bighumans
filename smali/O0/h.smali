###### Class p100o0.h (o0.h)
.class public final Lo0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/V;
.implements Ln0/X;
.implements Lr0/j;
.implements Lr0/m;


# instance fields
.field public final A:Lo0/i;

.field public final B:Ljava/lang/Object;

.field public final C:Lc0/f;

.field public final D:Le1/a;

.field public final E:Lr0/o;

.field public final F:LF5/y;

.field public final G:Ljava/util/ArrayList;

.field public final H:Ljava/util/List;

.field public final I:Ln0/U;

.field public final J:[Ln0/U;

.field public final K:LI2/Z0;

.field public L:Lo0/e;

.field public M:LQ/q;

.field public N:La0/c;

.field public O:J

.field public P:J

.field public Q:I

.field public R:Lo0/a;

.field public S:Z

.field public final w:I

.field public final x:[I

.field public final y:[LQ/q;

.field public final z:[Z


# direct methods
.method public constructor <init>(I[I[LQ/q;Lo0/i;Ln0/W;Lr0/f;JLc0/j;Lc0/f;Le1/a;Lc0/f;)V
    .registers 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo0/h;->w:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p2, :cond_a

    .line 8
    .line 9
    new-array p2, v0, [I

    .line 10
    .line 11
    :cond_a
    iput-object p2, p0, Lo0/h;->x:[I

    .line 12
    .line 13
    if-nez p3, :cond_10

    .line 14
    .line 15
    new-array p3, v0, [LQ/q;

    .line 16
    .line 17
    :cond_10
    iput-object p3, p0, Lo0/h;->y:[LQ/q;

    .line 18
    .line 19
    iput-object p4, p0, Lo0/h;->A:Lo0/i;

    .line 20
    .line 21
    iput-object p5, p0, Lo0/h;->B:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p12, p0, Lo0/h;->C:Lc0/f;

    .line 24
    .line 25
    iput-object p11, p0, Lo0/h;->D:Le1/a;

    .line 26
    .line 27
    new-instance p3, Lr0/o;

    .line 28
    .line 29
    const-string p4, "ChunkSampleStream"

    .line 30
    .line 31
    invoke-direct {p3, p4}, Lr0/o;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lo0/h;->E:Lr0/o;

    .line 35
    .line 36
    new-instance p3, LF5/y;

    .line 37
    .line 38
    const/4 p4, 0x4

    .line 39
    invoke-direct {p3, p4}, LF5/y;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lo0/h;->F:LF5/y;

    .line 43
    .line 44
    new-instance p3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lo0/h;->G:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iput-object p3, p0, Lo0/h;->H:Ljava/util/List;

    .line 56
    .line 57
    array-length p2, p2

    .line 58
    new-array p3, p2, [Ln0/U;

    .line 59
    .line 60
    iput-object p3, p0, Lo0/h;->J:[Ln0/U;

    .line 61
    .line 62
    new-array p3, p2, [Z

    .line 63
    .line 64
    iput-object p3, p0, Lo0/h;->z:[Z

    .line 65
    .line 66
    add-int/lit8 p3, p2, 0x1

    .line 67
    .line 68
    new-array p4, p3, [I

    .line 69
    .line 70
    new-array p3, p3, [Ln0/U;

    .line 71
    .line 72
    new-instance p5, Ln0/U;

    .line 73
    .line 74
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-direct {p5, p6, p9, p10}, Ln0/U;-><init>(Lr0/f;Lc0/j;Lc0/f;)V

    .line 78
    .line 79
    .line 80
    iput-object p5, p0, Lo0/h;->I:Ln0/U;

    .line 81
    .line 82
    aput p1, p4, v0

    .line 83
    .line 84
    aput-object p5, p3, v0

    .line 85
    .line 86
    :goto_55
    if-ge v0, p2, :cond_6d

    .line 87
    .line 88
    new-instance p1, Ln0/U;

    .line 89
    .line 90
    const/4 p5, 0x0

    .line 91
    invoke-direct {p1, p6, p5, p5}, Ln0/U;-><init>(Lr0/f;Lc0/j;Lc0/f;)V

    .line 92
    .line 93
    .line 94
    iget-object p5, p0, Lo0/h;->J:[Ln0/U;

    .line 95
    .line 96
    aput-object p1, p5, v0

    .line 97
    .line 98
    add-int/lit8 p5, v0, 0x1

    .line 99
    .line 100
    aput-object p1, p3, p5

    .line 101
    .line 102
    iget-object p1, p0, Lo0/h;->x:[I

    .line 103
    .line 104
    aget p1, p1, v0

    .line 105
    .line 106
    aput p1, p4, p5

    .line 107
    .line 108
    move v0, p5

    .line 109
    goto :goto_55

    .line 110
    :cond_6d
    new-instance p1, LI2/Z0;

    .line 111
    .line 112
    const/16 p2, 0x12

    .line 113
    .line 114
    const/4 p5, 0x0

    .line 115
    invoke-direct {p1, p4, p3, p2, p5}, LI2/Z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lo0/h;->K:LI2/Z0;

    .line 119
    .line 120
    iput-wide p7, p0, Lo0/h;->O:J

    .line 121
    .line 122
    iput-wide p7, p0, Lo0/h;->P:J

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final A(J)V
    .registers 13

    .line 1
    iput-wide p1, p0, Lo0/h;->P:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lo0/h;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iput-wide p1, p0, Lo0/h;->O:J

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_d
    iget-object v2, p0, Lo0/h;->G:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-ge v1, v3, :cond_34

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lo0/a;

    .line 28
    .line 29
    iget-wide v5, v3, Lo0/e;->C:J

    .line 30
    .line 31
    cmp-long v5, v5, p1

    .line 32
    .line 33
    if-nez v5, :cond_2e

    .line 34
    .line 35
    iget-wide v6, v3, Lo0/a;->G:J

    .line 36
    .line 37
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v6, v6, v8

    .line 43
    .line 44
    if-nez v6, :cond_2e

    .line 45
    .line 46
    goto :goto_35

    .line 47
    :cond_2e
    if-lez v5, :cond_31

    .line 48
    .line 49
    goto :goto_34

    .line 50
    :cond_31
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_d

    .line 53
    :cond_34
    :goto_34
    move-object v3, v4

    .line 54
    :goto_35
    iget-object v1, p0, Lo0/h;->I:Ln0/U;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    if-eqz v3, :cond_43

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Lo0/a;->d(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v1, v3}, Ln0/U;->A(I)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_52

    .line 68
    :cond_43
    invoke-virtual {p0}, Lo0/h;->h()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    cmp-long v3, p1, v6

    .line 73
    .line 74
    if-gez v3, :cond_4d

    .line 75
    .line 76
    move v3, v5

    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    move v3, v0

    .line 79
    :goto_4e
    invoke-virtual {v1, p1, p2, v3}, Ln0/U;->B(JZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_52
    iget-object v6, p0, Lo0/h;->J:[Ln0/U;

    .line 84
    .line 85
    if-eqz v3, :cond_6b

    .line 86
    .line 87
    invoke-virtual {v1}, Ln0/U;->n()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p0, v1, v0}, Lo0/h;->y(II)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, p0, Lo0/h;->Q:I

    .line 96
    .line 97
    array-length v1, v6

    .line 98
    :goto_61
    if-ge v0, v1, :cond_9f

    .line 99
    .line 100
    aget-object v2, v6, v0

    .line 101
    .line 102
    invoke-virtual {v2, p1, p2, v5}, Ln0/U;->B(JZ)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_61

    .line 108
    :cond_6b
    iput-wide p1, p0, Lo0/h;->O:J

    .line 109
    .line 110
    iput-boolean v0, p0, Lo0/h;->S:Z

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 113
    .line 114
    .line 115
    iput v0, p0, Lo0/h;->Q:I

    .line 116
    .line 117
    iget-object p1, p0, Lo0/h;->E:Lr0/o;

    .line 118
    .line 119
    invoke-virtual {p1}, Lr0/o;->d()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_8e

    .line 124
    .line 125
    invoke-virtual {v1}, Ln0/U;->g()V

    .line 126
    .line 127
    .line 128
    array-length p2, v6

    .line 129
    :goto_80
    if-ge v0, p2, :cond_8a

    .line 130
    .line 131
    aget-object v1, v6, v0

    .line 132
    .line 133
    invoke-virtual {v1}, Ln0/U;->g()V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    goto :goto_80

    .line 139
    :cond_8a
    invoke-virtual {p1}, Lr0/o;->b()V

    .line 140
    .line 141
    .line 142
    goto :goto_9f

    .line 143
    :cond_8e
    iput-object v4, p1, Lr0/o;->y:Ljava/io/IOException;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ln0/U;->z(Z)V

    .line 146
    .line 147
    .line 148
    array-length p1, v6

    .line 149
    move p2, v0

    .line 150
    :goto_95
    if-ge p2, p1, :cond_9f

    .line 151
    .line 152
    aget-object v1, v6, p2

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ln0/U;->z(Z)V

    .line 155
    .line 156
    .line 157
    add-int/lit8 p2, p2, 0x1

    .line 158
    .line 159
    goto :goto_95

    .line 160
    :cond_9f
    :goto_9f
    return-void
.end method

.method public final B(Lr0/l;JJLjava/io/IOException;I)Lc1/e;
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo0/e;

    .line 6
    .line 7
    iget-object v2, v1, Lo0/e;->E:LV/A;

    .line 8
    .line 9
    iget-wide v2, v2, LV/A;->x:J

    .line 10
    .line 11
    instance-of v4, v1, Lo0/a;

    .line 12
    .line 13
    iget-object v5, v0, Lo0/h;->G:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x1

    .line 20
    sub-int/2addr v6, v7

    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    cmp-long v2, v2, v8

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_26

    .line 27
    .line 28
    if-eqz v4, :cond_26

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Lo0/h;->v(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_24

    .line 35
    .line 36
    goto :goto_26

    .line 37
    :cond_24
    move v2, v3

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    :goto_26
    move v2, v7

    .line 40
    :goto_27
    new-instance v9, Ln0/s;

    .line 41
    .line 42
    iget-object v8, v1, Lo0/e;->E:LV/A;

    .line 43
    .line 44
    iget-object v8, v8, LV/A;->y:Landroid/net/Uri;

    .line 45
    .line 46
    move-wide/from16 v10, p4

    .line 47
    .line 48
    invoke-direct {v9, v10, v11}, Ln0/s;-><init>(J)V

    .line 49
    .line 50
    .line 51
    iget-wide v10, v1, Lo0/e;->C:J

    .line 52
    .line 53
    invoke-static {v10, v11}, LT/v;->Z(J)J

    .line 54
    .line 55
    .line 56
    iget-wide v10, v1, Lo0/e;->D:J

    .line 57
    .line 58
    invoke-static {v10, v11}, LT/v;->Z(J)J

    .line 59
    .line 60
    .line 61
    new-instance v8, LI5/c;

    .line 62
    .line 63
    move-object/from16 v15, p6

    .line 64
    .line 65
    move/from16 v10, p7

    .line 66
    .line 67
    invoke-direct {v8, v10, v15}, LI5/c;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v10, v0, Lo0/h;->A:Lo0/i;

    .line 71
    .line 72
    iget-object v14, v0, Lo0/h;->D:Le1/a;

    .line 73
    .line 74
    invoke-interface {v10, v1, v2, v8, v14}, Lo0/i;->e(Lo0/e;ZLI5/c;Le1/a;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_72

    .line 79
    .line 80
    if-eqz v2, :cond_6b

    .line 81
    .line 82
    if-eqz v4, :cond_68

    .line 83
    .line 84
    invoke-virtual {v0, v6}, Lo0/h;->t(I)Lo0/a;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne v2, v1, :cond_5a

    .line 89
    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    move v7, v3

    .line 92
    :goto_5b
    invoke-static {v7}, LT/a;->j(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_68

    .line 100
    .line 101
    iget-wide v4, v0, Lo0/h;->P:J

    .line 102
    .line 103
    iput-wide v4, v0, Lo0/h;->O:J

    .line 104
    .line 105
    :cond_68
    sget-object v2, Lr0/o;->A:Lc1/e;

    .line 106
    .line 107
    goto :goto_73

    .line 108
    :cond_6b
    const-string v2, "ChunkSampleStream"

    .line 109
    .line 110
    const-string v4, "Ignoring attempt to cancel non-cancelable load."

    .line 111
    .line 112
    invoke-static {v2, v4}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_72
    const/4 v2, 0x0

    .line 116
    :goto_73
    if-nez v2, :cond_8e

    .line 117
    .line 118
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Le1/a;->y(LI5/c;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    cmp-long v2, v4, v6

    .line 131
    .line 132
    if-eqz v2, :cond_8c

    .line 133
    .line 134
    new-instance v2, Lc1/e;

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-direct {v2, v3, v4, v5, v6}, Lc1/e;-><init>(IJZ)V

    .line 138
    .line 139
    .line 140
    goto :goto_8e

    .line 141
    :cond_8c
    sget-object v2, Lr0/o;->B:Lc1/e;

    .line 142
    .line 143
    :cond_8e
    :goto_8e
    invoke-virtual {v2}, Lc1/e;->a()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    xor-int/lit8 v20, v3, 0x1

    .line 148
    .line 149
    iget-object v8, v0, Lo0/h;->C:Lc0/f;

    .line 150
    .line 151
    iget-wide v4, v1, Lo0/e;->C:J

    .line 152
    .line 153
    iget-wide v6, v1, Lo0/e;->D:J

    .line 154
    .line 155
    iget v10, v1, Lo0/e;->y:I

    .line 156
    .line 157
    iget v11, v0, Lo0/h;->w:I

    .line 158
    .line 159
    iget-object v12, v1, Lo0/e;->z:LQ/q;

    .line 160
    .line 161
    iget v13, v1, Lo0/e;->A:I

    .line 162
    .line 163
    iget-object v1, v1, Lo0/e;->B:Ljava/lang/Object;

    .line 164
    .line 165
    move-object/from16 p2, v2

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    move-object/from16 v21, v14

    .line 169
    .line 170
    move-object v14, v1

    .line 171
    move-wide v15, v4

    .line 172
    move-wide/from16 v17, v6

    .line 173
    .line 174
    move-object/from16 v19, p6

    .line 175
    .line 176
    invoke-virtual/range {v8 .. v20}, Lc0/f;->h(Ln0/s;IILQ/q;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 177
    .line 178
    .line 179
    if-nez v3, :cond_be

    .line 180
    .line 181
    iput-object v2, v0, Lo0/h;->L:Lo0/e;

    .line 182
    .line 183
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lo0/h;->B:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-interface {v1, v0}, Ln0/W;->y(Ln0/X;)V

    .line 189
    .line 190
    .line 191
    :cond_be
    return-object p2
.end method

.method public final P(Lr0/l;JJ)V
    .registers 20

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    check-cast v1, Lo0/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Lo0/h;->L:Lo0/e;

    .line 7
    .line 8
    iget-object v2, v0, Lo0/h;->A:Lo0/i;

    .line 9
    .line 10
    invoke-interface {v2, v1}, Lo0/i;->g(Lo0/e;)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Ln0/s;

    .line 14
    .line 15
    iget-wide v2, v1, Lo0/e;->w:J

    .line 16
    .line 17
    iget-object v2, v1, Lo0/e;->E:LV/A;

    .line 18
    .line 19
    iget-object v2, v2, LV/A;->y:Landroid/net/Uri;

    .line 20
    .line 21
    move-wide/from16 v2, p4

    .line 22
    .line 23
    invoke-direct {v4, v2, v3}, Ln0/s;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lo0/h;->D:Le1/a;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lo0/h;->C:Lc0/f;

    .line 32
    .line 33
    iget-wide v10, v1, Lo0/e;->C:J

    .line 34
    .line 35
    iget-wide v12, v1, Lo0/e;->D:J

    .line 36
    .line 37
    iget v5, v1, Lo0/e;->y:I

    .line 38
    .line 39
    iget v6, v0, Lo0/h;->w:I

    .line 40
    .line 41
    iget-object v7, v1, Lo0/e;->z:LQ/q;

    .line 42
    .line 43
    iget v8, v1, Lo0/e;->A:I

    .line 44
    .line 45
    iget-object v9, v1, Lo0/e;->B:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual/range {v3 .. v13}, Lc0/f;->f(Ln0/s;IILQ/q;ILjava/lang/Object;JJ)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lo0/h;->B:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v1, p0}, Ln0/W;->y(Ln0/X;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lo0/h;->E:Lr0/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0/o;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo0/h;->I:Ln0/U;

    .line 7
    .line 8
    invoke-virtual {v1}, Ln0/U;->u()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lr0/o;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_15

    .line 16
    .line 17
    iget-object v0, p0, Lo0/h;->A:Lo0/i;

    .line 18
    .line 19
    invoke-interface {v0}, Lo0/i;->a()V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public final c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo0/h;->E:Lr0/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0/o;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(LX/O;)Z
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lo0/h;->S:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_de

    .line 7
    .line 8
    iget-object v1, v0, Lo0/h;->E:Lr0/o;

    .line 9
    .line 10
    invoke-virtual {v1}, Lr0/o;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_de

    .line 15
    .line 16
    invoke-virtual {v1}, Lr0/o;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_17

    .line 21
    .line 22
    goto/16 :goto_de

    .line 23
    .line 24
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lo0/h;->w()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_26

    .line 29
    .line 30
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-wide v5, v0, Lo0/h;->O:J

    .line 35
    .line 36
    :goto_23
    move-object v11, v4

    .line 37
    move-wide v9, v5

    .line 38
    goto :goto_2f

    .line 39
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lo0/h;->u()Lo0/a;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-wide v5, v4, Lo0/e;->D:J

    .line 44
    .line 45
    iget-object v4, v0, Lo0/h;->H:Ljava/util/List;

    .line 46
    .line 47
    goto :goto_23

    .line 48
    :goto_2f
    iget-object v7, v0, Lo0/h;->A:Lo0/i;

    .line 49
    .line 50
    iget-object v12, v0, Lo0/h;->F:LF5/y;

    .line 51
    .line 52
    move-object/from16 v8, p1

    .line 53
    .line 54
    invoke-interface/range {v7 .. v12}, Lo0/i;->c(LX/O;JLjava/util/List;LF5/y;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v0, Lo0/h;->F:LF5/y;

    .line 58
    .line 59
    iget-boolean v5, v4, LF5/y;->b:Z

    .line 60
    .line 61
    iget-object v6, v4, LF5/y;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Lo0/e;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    iput-object v7, v4, LF5/y;->c:Ljava/lang/Object;

    .line 67
    .line 68
    iput-boolean v2, v4, LF5/y;->b:Z

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    if-eqz v5, :cond_52

    .line 77
    .line 78
    iput-wide v7, v0, Lo0/h;->O:J

    .line 79
    .line 80
    iput-boolean v4, v0, Lo0/h;->S:Z

    .line 81
    .line 82
    return v4

    .line 83
    :cond_52
    if-nez v6, :cond_55

    .line 84
    .line 85
    return v2

    .line 86
    :cond_55
    iput-object v6, v0, Lo0/h;->L:Lo0/e;

    .line 87
    .line 88
    instance-of v5, v6, Lo0/a;

    .line 89
    .line 90
    iget-object v9, v0, Lo0/h;->K:LI2/Z0;

    .line 91
    .line 92
    if-eqz v5, :cond_9f

    .line 93
    .line 94
    move-object v5, v6

    .line 95
    check-cast v5, Lo0/a;

    .line 96
    .line 97
    if-eqz v3, :cond_7f

    .line 98
    .line 99
    iget-wide v10, v0, Lo0/h;->O:J

    .line 100
    .line 101
    iget-wide v12, v5, Lo0/e;->C:J

    .line 102
    .line 103
    cmp-long v3, v12, v10

    .line 104
    .line 105
    if-eqz v3, :cond_7d

    .line 106
    .line 107
    iget-object v3, v0, Lo0/h;->I:Ln0/U;

    .line 108
    .line 109
    iput-wide v10, v3, Ln0/U;->t:J

    .line 110
    .line 111
    iget-object v3, v0, Lo0/h;->J:[Ln0/U;

    .line 112
    .line 113
    array-length v10, v3

    .line 114
    move v11, v2

    .line 115
    :goto_72
    if-ge v11, v10, :cond_7d

    .line 116
    .line 117
    aget-object v12, v3, v11

    .line 118
    .line 119
    iget-wide v13, v0, Lo0/h;->O:J

    .line 120
    .line 121
    iput-wide v13, v12, Ln0/U;->t:J

    .line 122
    .line 123
    add-int/lit8 v11, v11, 0x1

    .line 124
    .line 125
    goto :goto_72

    .line 126
    :cond_7d
    iput-wide v7, v0, Lo0/h;->O:J

    .line 127
    .line 128
    :cond_7f
    iput-object v9, v5, Lo0/a;->I:LI2/Z0;

    .line 129
    .line 130
    iget-object v3, v9, LI2/Z0;->y:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, [Ln0/U;

    .line 133
    .line 134
    array-length v7, v3

    .line 135
    new-array v7, v7, [I

    .line 136
    .line 137
    :goto_88
    array-length v8, v3

    .line 138
    if-ge v2, v8, :cond_97

    .line 139
    .line 140
    aget-object v8, v3, v2

    .line 141
    .line 142
    iget v9, v8, Ln0/U;->q:I

    .line 143
    .line 144
    iget v8, v8, Ln0/U;->p:I

    .line 145
    .line 146
    add-int/2addr v9, v8

    .line 147
    aput v9, v7, v2

    .line 148
    .line 149
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    goto :goto_88

    .line 152
    :cond_97
    iput-object v7, v5, Lo0/a;->J:[I

    .line 153
    .line 154
    iget-object v2, v0, Lo0/h;->G:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_a8

    .line 160
    :cond_9f
    instance-of v2, v6, Lo0/k;

    .line 161
    .line 162
    if-eqz v2, :cond_a8

    .line 163
    .line 164
    move-object v2, v6

    .line 165
    check-cast v2, Lo0/k;

    .line 166
    .line 167
    iput-object v9, v2, Lo0/k;->G:LI2/Z0;

    .line 168
    .line 169
    :cond_a8
    :goto_a8
    iget-object v2, v0, Lo0/h;->D:Le1/a;

    .line 170
    .line 171
    iget v3, v6, Lo0/e;->y:I

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Le1/a;->x(I)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {v1, v6, v0, v2}, Lr0/o;->f(Lr0/l;Lr0/j;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v11

    .line 181
    new-instance v14, Ln0/s;

    .line 182
    .line 183
    iget-wide v8, v6, Lo0/e;->w:J

    .line 184
    .line 185
    iget-object v10, v6, Lo0/e;->x:LV/l;

    .line 186
    .line 187
    move-object v7, v14

    .line 188
    invoke-direct/range {v7 .. v12}, Ln0/s;-><init>(JLV/l;J)V

    .line 189
    .line 190
    .line 191
    iget-object v13, v0, Lo0/h;->C:Lc0/f;

    .line 192
    .line 193
    iget v1, v6, Lo0/e;->A:I

    .line 194
    .line 195
    iget-object v2, v6, Lo0/e;->B:Ljava/lang/Object;

    .line 196
    .line 197
    iget v15, v6, Lo0/e;->y:I

    .line 198
    .line 199
    iget v3, v0, Lo0/h;->w:I

    .line 200
    .line 201
    iget-object v5, v6, Lo0/e;->z:LQ/q;

    .line 202
    .line 203
    iget-wide v7, v6, Lo0/e;->C:J

    .line 204
    .line 205
    iget-wide v9, v6, Lo0/e;->D:J

    .line 206
    .line 207
    move/from16 v16, v3

    .line 208
    .line 209
    move-object/from16 v17, v5

    .line 210
    .line 211
    move/from16 v18, v1

    .line 212
    .line 213
    move-object/from16 v19, v2

    .line 214
    .line 215
    move-wide/from16 v20, v7

    .line 216
    .line 217
    move-wide/from16 v22, v9

    .line 218
    .line 219
    invoke-virtual/range {v13 .. v23}, Lc0/f;->k(Ln0/s;IILQ/q;ILjava/lang/Object;JJ)V

    .line 220
    .line 221
    .line 222
    return v4

    .line 223
    :cond_de
    :goto_de
    return v2
.end method

.method public final e()V
    .registers 5

    .line 1
    iget-object v0, p0, Lo0/h;->I:Ln0/U;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln0/U;->y()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo0/h;->J:[Ln0/U;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_9
    if-ge v2, v1, :cond_13

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Ln0/U;->y()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_9

    .line 20
    :cond_13
    iget-object v0, p0, Lo0/h;->A:Lo0/i;

    .line 21
    .line 22
    invoke-interface {v0}, Lo0/i;->release()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lo0/h;->N:La0/c;

    .line 26
    .line 27
    if-eqz v0, :cond_31

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_1d
    iget-object v1, v0, La0/c;->J:Ljava/util/IdentityHashMap;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, La0/o;

    .line 37
    .line 38
    if-eqz v1, :cond_2c

    .line 39
    .line 40
    iget-object v1, v1, La0/o;->a:Ln0/U;

    .line 41
    .line 42
    invoke-virtual {v1}, Ln0/U;->y()V
    :try_end_2c
    .catchall {:try_start_1d .. :try_end_2c} :catchall_2e

    .line 43
    .line 44
    .line 45
    :cond_2c
    monitor-exit v0

    .line 46
    goto :goto_31

    .line 47
    :catchall_2e
    move-exception v1

    .line 48
    :try_start_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    .line 49
    throw v1

    .line 50
    :cond_31
    :goto_31
    return-void
.end method

.method public final g(Lr0/l;JJZ)V
    .registers 21

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    check-cast v1, Lo0/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Lo0/h;->L:Lo0/e;

    .line 7
    .line 8
    iput-object v2, v0, Lo0/h;->R:Lo0/a;

    .line 9
    .line 10
    new-instance v4, Ln0/s;

    .line 11
    .line 12
    iget-wide v2, v1, Lo0/e;->w:J

    .line 13
    .line 14
    iget-object v2, v1, Lo0/e;->E:LV/A;

    .line 15
    .line 16
    iget-object v2, v2, LV/A;->y:Landroid/net/Uri;

    .line 17
    .line 18
    move-wide/from16 v2, p4

    .line 19
    .line 20
    invoke-direct {v4, v2, v3}, Ln0/s;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lo0/h;->D:Le1/a;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Lo0/h;->C:Lc0/f;

    .line 29
    .line 30
    iget-wide v10, v1, Lo0/e;->C:J

    .line 31
    .line 32
    iget-wide v12, v1, Lo0/e;->D:J

    .line 33
    .line 34
    iget v5, v1, Lo0/e;->y:I

    .line 35
    .line 36
    iget v6, v0, Lo0/h;->w:I

    .line 37
    .line 38
    iget-object v7, v1, Lo0/e;->z:LQ/q;

    .line 39
    .line 40
    iget v8, v1, Lo0/e;->A:I

    .line 41
    .line 42
    iget-object v9, v1, Lo0/e;->B:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual/range {v3 .. v13}, Lc0/f;->c(Ln0/s;IILQ/q;ILjava/lang/Object;JJ)V

    .line 45
    .line 46
    .line 47
    if-nez p6, :cond_68

    .line 48
    .line 49
    invoke-virtual {p0}, Lo0/h;->w()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4a

    .line 54
    .line 55
    iget-object v1, v0, Lo0/h;->I:Ln0/U;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v1, v2}, Ln0/U;->z(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lo0/h;->J:[Ln0/U;

    .line 62
    .line 63
    array-length v3, v1

    .line 64
    move v4, v2

    .line 65
    :goto_40
    if-ge v4, v3, :cond_63

    .line 66
    .line 67
    aget-object v5, v1, v4

    .line 68
    .line 69
    invoke-virtual {v5, v2}, Ln0/U;->z(Z)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_40

    .line 75
    :cond_4a
    instance-of v1, v1, Lo0/a;

    .line 76
    .line 77
    if-eqz v1, :cond_63

    .line 78
    .line 79
    iget-object v1, v0, Lo0/h;->G:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/lit8 v2, v2, -0x1

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lo0/h;->t(I)Lo0/a;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_63

    .line 95
    .line 96
    iget-wide v1, v0, Lo0/h;->P:J

    .line 97
    .line 98
    iput-wide v1, v0, Lo0/h;->O:J

    .line 99
    .line 100
    :cond_63
    iget-object v1, v0, Lo0/h;->B:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {v1, p0}, Ln0/W;->y(Ln0/X;)V

    .line 103
    .line 104
    .line 105
    :cond_68
    return-void
.end method

.method public final h()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lo0/h;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-wide v0, p0, Lo0/h;->O:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_9
    iget-boolean v0, p0, Lo0/h;->S:Z

    .line 11
    .line 12
    if-eqz v0, :cond_10

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    goto :goto_16

    .line 17
    :cond_10
    invoke-virtual {p0}, Lo0/h;->u()Lo0/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v0, v0, Lo0/e;->D:J

    .line 22
    .line 23
    :goto_16
    return-wide v0
.end method

.method public final i(LT1/c;LW/e;I)I
    .registers 8

    .line 1
    invoke-virtual {p0}, Lo0/h;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x3

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    iget-object v0, p0, Lo0/h;->R:Lo0/a;

    .line 10
    .line 11
    iget-object v2, p0, Lo0/h;->I:Ln0/U;

    .line 12
    .line 13
    if-eqz v0, :cond_1a

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3}, Lo0/a;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v2}, Ln0/U;->n()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-gt v0, v3, :cond_1a

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1a
    invoke-virtual {p0}, Lo0/h;->x()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lo0/h;->S:Z

    .line 31
    .line 32
    invoke-virtual {v2, p1, p2, p3, v0}, Ln0/U;->x(LT1/c;LW/e;IZ)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final k()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lo0/h;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_12

    .line 6
    .line 7
    iget-object v0, p0, Lo0/h;->I:Ln0/U;

    .line 8
    .line 9
    iget-boolean v1, p0, Lo0/h;->S:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ln0/U;->s(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 v0, 0x0

    .line 20
    :goto_13
    return v0
.end method

.method public final l(J)I
    .registers 6

    .line 1
    invoke-virtual {p0}, Lo0/h;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    iget-object v0, p0, Lo0/h;->I:Ln0/U;

    .line 10
    .line 11
    iget-boolean v2, p0, Lo0/h;->S:Z

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, v2}, Ln0/U;->p(JZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lo0/h;->R:Lo0/a;

    .line 18
    .line 19
    if-eqz p2, :cond_21

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lo0/a;->d(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {v0}, Ln0/U;->n()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr p2, v1

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :cond_21
    invoke-virtual {v0, p1}, Ln0/U;->C(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lo0/h;->x()V

    .line 38
    .line 39
    .line 40
    return p1
.end method

.method public final n()J
    .registers 6

    .line 1
    iget-boolean v0, p0, Lo0/h;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_7
    invoke-virtual {p0}, Lo0/h;->w()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_10

    .line 13
    .line 14
    iget-wide v0, p0, Lo0/h;->O:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_10
    iget-wide v0, p0, Lo0/h;->P:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lo0/h;->u()Lo0/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lo0/l;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1d

    .line 28
    .line 29
    goto :goto_34

    .line 30
    :cond_1d
    iget-object v2, p0, Lo0/h;->G:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-le v3, v4, :cond_33

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/lit8 v3, v3, -0x2

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lo0/a;

    .line 50
    .line 51
    goto :goto_34

    .line 52
    :cond_33
    const/4 v2, 0x0

    .line 53
    :goto_34
    if-eqz v2, :cond_3c

    .line 54
    .line 55
    iget-wide v2, v2, Lo0/e;->D:J

    .line 56
    .line 57
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    :cond_3c
    iget-object v2, p0, Lo0/h;->I:Ln0/U;

    .line 62
    .line 63
    invoke-virtual {v2}, Ln0/U;->l()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    return-wide v0
.end method

.method public final q(J)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lo0/h;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget-object v0, p0, Lo0/h;->I:Ln0/U;

    .line 9
    .line 10
    iget v1, v0, Ln0/U;->q:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, p1, p2, v2}, Ln0/U;->f(JZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lo0/h;->I:Ln0/U;

    .line 17
    .line 18
    iget p2, p1, Ln0/U;->q:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-le p2, v1, :cond_3b

    .line 22
    .line 23
    monitor-enter p1

    .line 24
    :try_start_17
    iget v1, p1, Ln0/U;->p:I

    .line 25
    .line 26
    if-nez v1, :cond_1e

    .line 27
    .line 28
    const-wide/high16 v1, -0x8000000000000000L

    .line 29
    .line 30
    goto :goto_25

    .line 31
    :cond_1e
    iget-object v1, p1, Ln0/U;->n:[J

    .line 32
    .line 33
    iget v2, p1, Ln0/U;->r:I

    .line 34
    .line 35
    aget-wide v2, v1, v2
    :try_end_24
    .catchall {:try_start_17 .. :try_end_24} :catchall_38

    .line 36
    .line 37
    move-wide v1, v2

    .line 38
    :goto_25
    monitor-exit p1

    .line 39
    move p1, v0

    .line 40
    :goto_27
    iget-object v3, p0, Lo0/h;->J:[Ln0/U;

    .line 41
    .line 42
    array-length v4, v3

    .line 43
    if-ge p1, v4, :cond_3b

    .line 44
    .line 45
    aget-object v3, v3, p1

    .line 46
    .line 47
    iget-object v4, p0, Lo0/h;->z:[Z

    .line 48
    .line 49
    aget-boolean v4, v4, p1

    .line 50
    .line 51
    invoke-virtual {v3, v1, v2, v4}, Ln0/U;->f(JZ)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_27

    .line 57
    :catchall_38
    move-exception p2

    .line 58
    :try_start_39
    monitor-exit p1
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    .line 59
    throw p2

    .line 60
    :cond_3b
    invoke-virtual {p0, p2, v0}, Lo0/h;->y(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget p2, p0, Lo0/h;->Q:I

    .line 65
    .line 66
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-lez p1, :cond_51

    .line 71
    .line 72
    iget-object p2, p0, Lo0/h;->G:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {p2, v0, p1}, LT/v;->R(Ljava/util/ArrayList;II)V

    .line 75
    .line 76
    .line 77
    iget p2, p0, Lo0/h;->Q:I

    .line 78
    .line 79
    sub-int/2addr p2, p1

    .line 80
    iput p2, p0, Lo0/h;->Q:I

    .line 81
    .line 82
    :cond_51
    return-void
.end method

.method public final s(J)V
    .registers 16

    .line 1
    iget-object v0, p0, Lo0/h;->E:Lr0/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0/o;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_9c

    .line 8
    .line 9
    invoke-virtual {p0}, Lo0/h;->w()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_10

    .line 14
    .line 15
    goto/16 :goto_9c

    .line 16
    .line 17
    :cond_10
    invoke-virtual {v0}, Lr0/o;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lo0/h;->A:Lo0/i;

    .line 22
    .line 23
    iget-object v3, p0, Lo0/h;->G:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v4, p0, Lo0/h;->H:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v1, :cond_42

    .line 28
    .line 29
    iget-object v1, p0, Lo0/h;->L:Lo0/e;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    instance-of v5, v1, Lo0/a;

    .line 35
    .line 36
    if-eqz v5, :cond_32

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/lit8 v3, v3, -0x1

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lo0/h;->v(I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_32

    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    invoke-interface {v2, p1, p2, v1, v4}, Lo0/i;->f(JLo0/e;Ljava/util/List;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_41

    .line 56
    .line 57
    invoke-virtual {v0}, Lr0/o;->b()V

    .line 58
    .line 59
    .line 60
    if-eqz v5, :cond_41

    .line 61
    .line 62
    check-cast v1, Lo0/a;

    .line 63
    .line 64
    iput-object v1, p0, Lo0/h;->R:Lo0/a;

    .line 65
    .line 66
    :cond_41
    return-void

    .line 67
    :cond_42
    invoke-interface {v2, p1, p2, v4}, Lo0/i;->d(JLjava/util/List;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-ge p1, p2, :cond_9c

    .line 76
    .line 77
    invoke-virtual {v0}, Lr0/o;->d()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    xor-int/lit8 p2, p2, 0x1

    .line 82
    .line 83
    invoke-static {p2}, LT/a;->j(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    :goto_59
    const/4 v0, -0x1

    .line 91
    if-ge p1, p2, :cond_66

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lo0/h;->v(I)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_63

    .line 98
    .line 99
    goto :goto_67

    .line 100
    :cond_63
    add-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    goto :goto_59

    .line 103
    :cond_66
    move p1, v0

    .line 104
    :goto_67
    if-ne p1, v0, :cond_6a

    .line 105
    .line 106
    goto :goto_9c

    .line 107
    :cond_6a
    invoke-virtual {p0}, Lo0/h;->u()Lo0/a;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-wide v0, p2, Lo0/e;->D:J

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lo0/h;->t(I)Lo0/a;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_7e

    .line 122
    .line 123
    iget-wide v2, p0, Lo0/h;->P:J

    .line 124
    .line 125
    iput-wide v2, p0, Lo0/h;->O:J

    .line 126
    .line 127
    :cond_7e
    const/4 p2, 0x0

    .line 128
    iput-boolean p2, p0, Lo0/h;->S:Z

    .line 129
    .line 130
    iget-object p2, p0, Lo0/h;->C:Lc0/f;

    .line 131
    .line 132
    new-instance v12, Lk0/g;

    .line 133
    .line 134
    iget-wide v2, p1, Lo0/e;->C:J

    .line 135
    .line 136
    invoke-static {v2, v3}, LT/v;->Z(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    invoke-static {v0, v1}, LT/v;->Z(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    const/4 v3, 0x1

    .line 145
    const/4 v5, 0x0

    .line 146
    iget v4, p0, Lo0/h;->w:I

    .line 147
    .line 148
    const/4 v6, 0x3

    .line 149
    const/4 v7, 0x0

    .line 150
    move-object v2, v12

    .line 151
    invoke-direct/range {v2 .. v11}, Lk0/g;-><init>(IILQ/q;ILjava/lang/Object;JJ)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v12}, Lc0/f;->m(Lk0/g;)V

    .line 155
    .line 156
    .line 157
    :cond_9c
    :goto_9c
    return-void
.end method

.method public final t(I)Lo0/a;
    .registers 5

    .line 1
    iget-object v0, p0, Lo0/h;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lo0/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0, p1, v2}, LT/v;->R(Ljava/util/ArrayList;II)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lo0/h;->Q:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lo0/h;->Q:I

    .line 27
    .line 28
    iget-object p1, p0, Lo0/h;->I:Ln0/U;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {v1, v0}, Lo0/a;->d(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1, v2}, Ln0/U;->i(I)V

    .line 36
    .line 37
    .line 38
    :goto_25
    iget-object p1, p0, Lo0/h;->J:[Ln0/U;

    .line 39
    .line 40
    array-length v2, p1

    .line 41
    if-ge v0, v2, :cond_36

    .line 42
    .line 43
    aget-object p1, p1, v0

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lo0/a;->d(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p1, v2}, Ln0/U;->i(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_25

    .line 55
    :cond_36
    return-object v1
.end method

.method public final u()Lo0/a;
    .registers 3

    .line 1
    iget-object v0, p0, Lo0/h;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo0/a;

    .line 14
    .line 15
    return-object v0
.end method

.method public final v(I)Z
    .registers 7

    .line 1
    iget-object v0, p0, Lo0/h;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lo0/a;

    .line 8
    .line 9
    iget-object v0, p0, Lo0/h;->I:Ln0/U;

    .line 10
    .line 11
    invoke-virtual {v0}, Ln0/U;->n()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Lo0/a;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-le v0, v2, :cond_17

    .line 22
    .line 23
    return v3

    .line 24
    :cond_17
    move v0, v1

    .line 25
    :cond_18
    iget-object v2, p0, Lo0/h;->J:[Ln0/U;

    .line 26
    .line 27
    array-length v4, v2

    .line 28
    if-ge v0, v4, :cond_2c

    .line 29
    .line 30
    aget-object v2, v2, v0

    .line 31
    .line 32
    invoke-virtual {v2}, Ln0/U;->n()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lo0/a;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-le v2, v4, :cond_18

    .line 43
    .line 44
    return v3

    .line 45
    :cond_2c
    return v1
.end method

.method public final w()Z
    .registers 5

    .line 1
    iget-wide v0, p0, Lo0/h;->O:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    :goto_e
    return v0
.end method

.method public final x()V
    .registers 11

    .line 1
    iget-object v0, p0, Lo0/h;->I:Ln0/U;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln0/U;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lo0/h;->Q:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lo0/h;->y(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_e
    iget v1, p0, Lo0/h;->Q:I

    .line 16
    .line 17
    if-gt v1, v0, :cond_39

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Lo0/h;->Q:I

    .line 22
    .line 23
    iget-object v2, p0, Lo0/h;->G:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lo0/a;

    .line 30
    .line 31
    iget-object v9, v1, Lo0/e;->z:LQ/q;

    .line 32
    .line 33
    iget-object v2, p0, Lo0/h;->M:LQ/q;

    .line 34
    .line 35
    invoke-virtual {v9, v2}, LQ/q;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_36

    .line 40
    .line 41
    iget v3, p0, Lo0/h;->w:I

    .line 42
    .line 43
    iget v5, v1, Lo0/e;->A:I

    .line 44
    .line 45
    iget-object v2, p0, Lo0/h;->C:Lc0/f;

    .line 46
    .line 47
    iget-object v6, v1, Lo0/e;->B:Ljava/lang/Object;

    .line 48
    .line 49
    iget-wide v7, v1, Lo0/e;->C:J

    .line 50
    .line 51
    move-object v4, v9

    .line 52
    invoke-virtual/range {v2 .. v8}, Lc0/f;->a(ILQ/q;ILjava/lang/Object;J)V

    .line 53
    .line 54
    .line 55
    :cond_36
    iput-object v9, p0, Lo0/h;->M:LQ/q;

    .line 56
    .line 57
    goto :goto_e

    .line 58
    :cond_39
    return-void
.end method

.method public final y(II)I
    .registers 5

    .line 1
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lo0/h;->G:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p2, v1, :cond_1a

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lo0/a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lo0/a;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, p1, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    return p2

    .line 27
    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    return p1
.end method

.method public final z(La0/c;)V
    .registers 8

    .line 1
    iput-object p1, p0, Lo0/h;->N:La0/c;

    .line 2
    .line 3
    iget-object p1, p0, Lo0/h;->I:Ln0/U;

    .line 4
    .line 5
    invoke-virtual {p1}, Ln0/U;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ln0/U;->h:LA4/a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_15

    .line 12
    .line 13
    iget-object v2, p1, Ln0/U;->e:Lc0/f;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, LA4/a;->w(Lc0/f;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Ln0/U;->h:LA4/a;

    .line 19
    .line 20
    iput-object v1, p1, Ln0/U;->g:LQ/q;

    .line 21
    .line 22
    :cond_15
    iget-object p1, p0, Lo0/h;->J:[Ln0/U;

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_19
    if-ge v2, v0, :cond_30

    .line 27
    .line 28
    aget-object v3, p1, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Ln0/U;->g()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Ln0/U;->h:LA4/a;

    .line 34
    .line 35
    if-eqz v4, :cond_2d

    .line 36
    .line 37
    iget-object v5, v3, Ln0/U;->e:Lc0/f;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, LA4/a;->w(Lc0/f;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v3, Ln0/U;->h:LA4/a;

    .line 43
    .line 44
    iput-object v1, v3, Ln0/U;->g:LQ/q;

    .line 45
    .line 46
    :cond_2d
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_19

    .line 49
    :cond_30
    iget-object p1, p0, Lo0/h;->E:Lr0/o;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lr0/o;->e(Lr0/m;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
