###### Class p001a0.l (a0.l)
.class public final La0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/i;


# instance fields
.field public final a:Lr0/p;

.field public final b:LT1/i;

.field public final c:[I

.field public final d:I

.field public final e:LV/h;

.field public final f:J

.field public final g:I

.field public final h:La0/o;

.field public final i:[LI2/s;

.field public j:Lq0/r;

.field public k:Lb0/c;

.field public l:I

.field public m:Ln0/b;

.field public n:Z


# direct methods
.method public constructor <init>(LF5/y;Lr0/p;Lb0/c;LT1/i;I[ILq0/r;ILV/h;JIZLjava/util/ArrayList;La0/o;)V
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p7

    move/from16 v6, p8

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p2

    .line 2
    iput-object v7, v0, La0/l;->a:Lr0/p;

    .line 3
    iput-object v2, v0, La0/l;->k:Lb0/c;

    .line 4
    iput-object v3, v0, La0/l;->b:LT1/i;

    move-object/from16 v7, p6

    .line 5
    iput-object v7, v0, La0/l;->c:[I

    .line 6
    iput-object v5, v0, La0/l;->j:Lq0/r;

    .line 7
    iput v6, v0, La0/l;->d:I

    move-object/from16 v7, p9

    .line 8
    iput-object v7, v0, La0/l;->e:LV/h;

    .line 9
    iput v4, v0, La0/l;->l:I

    move-wide/from16 v7, p10

    .line 10
    iput-wide v7, v0, La0/l;->f:J

    move/from16 v7, p12

    .line 11
    iput v7, v0, La0/l;->g:I

    move-object/from16 v14, p15

    .line 12
    iput-object v14, v0, La0/l;->h:La0/o;

    .line 13
    invoke-virtual {v2, v4}, Lb0/c;->d(I)J

    move-result-wide v24

    .line 14
    invoke-virtual/range {p0 .. p0}, La0/l;->h()Ljava/util/ArrayList;

    move-result-object v2

    .line 15
    invoke-interface/range {p7 .. p7}, Lq0/r;->length()I

    move-result v4

    new-array v4, v4, [LI2/s;

    iput-object v4, v0, La0/l;->i:[LI2/s;

    const/4 v4, 0x0

    move v15, v4

    .line 16
    :goto_45
    iget-object v7, v0, La0/l;->i:[LI2/s;

    array-length v7, v7

    if-ge v15, v7, :cond_173

    .line 17
    invoke-interface {v5, v15}, Lq0/r;->f(I)I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lb0/m;

    .line 18
    iget-object v7, v13, Lb0/m;->x:LN2/I;

    invoke-virtual {v3, v7}, LT1/i;->I(Ljava/util/List;)Lb0/b;

    move-result-object v7

    .line 19
    iget-object v12, v0, La0/l;->i:[LI2/s;

    new-instance v26, LI2/s;

    if-eqz v7, :cond_64

    :goto_61
    move-object/from16 v19, v7

    goto :goto_6d

    .line 20
    :cond_64
    iget-object v7, v13, Lb0/m;->x:LN2/I;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb0/b;

    goto :goto_61

    :goto_6d
    iget-object v11, v13, Lb0/m;->w:LQ/q;

    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v10, v11, LQ/q;->l:Ljava/lang/String;

    .line 23
    invoke-static {v10}, LQ/G;->j(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9d

    .line 24
    iget-boolean v7, v1, LF5/y;->b:Z

    if-nez v7, :cond_87

    const/4 v7, 0x0

    move-object/from16 v20, v7

    move-object/from16 v27, v12

    move-object/from16 v18, v13

    goto/16 :goto_15e

    .line 25
    :cond_87
    new-instance v7, LS0/h;

    iget-object v8, v1, LF5/y;->c:Ljava/lang/Object;

    check-cast v8, LI2/C;

    .line 26
    invoke-virtual {v8, v11}, LI2/C;->d(LQ/q;)LS0/l;

    move-result-object v8

    invoke-direct {v7, v8, v11}, LS0/h;-><init>(LS0/l;LQ/q;)V

    :goto_94
    move-object/from16 v20, v10

    move-object v4, v11

    move-object/from16 v27, v12

    move-object/from16 v18, v13

    goto/16 :goto_133

    :cond_9d
    const/4 v7, 0x1

    if-nez v10, :cond_a1

    goto :goto_d9

    .line 27
    :cond_a1
    const-string v8, "video/webm"

    invoke-virtual {v10, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d1

    const-string v8, "audio/webm"

    .line 28
    invoke-virtual {v10, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d1

    const-string v8, "application/webm"

    .line 29
    invoke-virtual {v10, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d1

    const-string v8, "video/x-matroska"

    .line 30
    invoke-virtual {v10, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d1

    const-string v8, "audio/x-matroska"

    .line 31
    invoke-virtual {v10, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d1

    const-string v8, "application/x-matroska"

    .line 32
    invoke-virtual {v10, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d9

    :cond_d1
    move-object/from16 v20, v10

    move-object v4, v11

    move-object/from16 v27, v12

    move-object/from16 v18, v13

    goto :goto_124

    .line 33
    :cond_d9
    :goto_d9
    const-string v8, "image/jpeg"

    invoke-static {v10, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e8

    .line 34
    new-instance v8, LR0/a;

    invoke-direct {v8, v7}, LR0/a;-><init>(I)V

    move-object v7, v8

    goto :goto_94

    .line 35
    :cond_e8
    const-string v7, "image/png"

    invoke-static {v10, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f8

    .line 36
    new-instance v7, LR0/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, LR0/a;-><init>(IB)V

    goto :goto_94

    :cond_f8
    if-eqz p13, :cond_fc

    const/4 v7, 0x4

    goto :goto_fd

    :cond_fc
    const/4 v7, 0x0

    .line 37
    :goto_fd
    iget-boolean v8, v1, LF5/y;->b:Z

    if-nez v8, :cond_103

    or-int/lit8 v7, v7, 0x20

    :cond_103
    move v9, v7

    .line 38
    new-instance v16, LP0/l;

    iget-object v7, v1, LF5/y;->c:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, LI2/C;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v7, v16

    move-object/from16 v20, v10

    move-object/from16 v10, v17

    move-object v4, v11

    move-object/from16 v11, v18

    move-object/from16 v27, v12

    move-object/from16 v12, p14

    move-object/from16 v18, v13

    move-object/from16 v13, p15

    invoke-direct/range {v7 .. v13}, LP0/l;-><init>(LS0/j;ILT/u;LP0/s;Ljava/util/List;La0/o;)V

    goto :goto_133

    .line 39
    :goto_124
    iget-boolean v8, v1, LF5/y;->b:Z

    if-nez v8, :cond_129

    const/4 v7, 0x3

    .line 40
    :cond_129
    new-instance v8, LN0/d;

    iget-object v9, v1, LF5/y;->c:Ljava/lang/Object;

    check-cast v9, LI2/C;

    invoke-direct {v8, v9, v7}, LN0/d;-><init>(LS0/j;I)V

    move-object v7, v8

    .line 41
    :goto_133
    iget-boolean v8, v1, LF5/y;->b:Z

    if-eqz v8, :cond_157

    .line 42
    invoke-static/range {v20 .. v20}, LQ/G;->j(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_157

    .line 43
    invoke-interface {v7}, Lv0/o;->c()Lv0/o;

    move-result-object v8

    instance-of v8, v8, LP0/l;

    if-nez v8, :cond_157

    .line 44
    invoke-interface {v7}, Lv0/o;->c()Lv0/o;

    move-result-object v8

    instance-of v8, v8, LN0/d;

    if-nez v8, :cond_157

    .line 45
    new-instance v8, LS0/m;

    iget-object v9, v1, LF5/y;->c:Ljava/lang/Object;

    check-cast v9, LI2/C;

    invoke-direct {v8, v7, v9}, LS0/m;-><init>(Lv0/o;LI2/C;)V

    move-object v7, v8

    .line 46
    :cond_157
    new-instance v8, Lo0/d;

    invoke-direct {v8, v7, v6, v4}, Lo0/d;-><init>(Lv0/o;ILQ/q;)V

    move-object/from16 v20, v8

    :goto_15e
    const-wide/16 v21, 0x0

    .line 47
    invoke-virtual/range {v18 .. v18}, Lb0/m;->d()La0/j;

    move-result-object v23

    move v4, v15

    move-object/from16 v15, v26

    move-wide/from16 v16, v24

    invoke-direct/range {v15 .. v23}, LI2/s;-><init>(JLb0/m;Lb0/b;Lo0/d;JLa0/j;)V

    aput-object v26, v27, v4

    add-int/lit8 v15, v4, 0x1

    const/4 v4, 0x0

    goto/16 :goto_45

    :cond_173
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget-object v0, p0, La0/l;->m:Ln0/b;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, La0/l;->a:Lr0/p;

    .line 6
    .line 7
    invoke-interface {v0}, Lr0/p;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    throw v0
.end method

.method public final b(JLX/j0;)J
    .registers 22

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p0

    .line 4
    .line 5
    iget-object v0, v7, La0/l;->i:[LI2/s;

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_8
    if-ge v4, v3, :cond_63

    .line 10
    .line 11
    aget-object v5, v0, v4

    .line 12
    .line 13
    iget-object v6, v5, LI2/s;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, La0/j;

    .line 16
    .line 17
    if-eqz v6, :cond_60

    .line 18
    .line 19
    invoke-virtual {v5}, LI2/s;->d()J

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    const-wide/16 v10, 0x0

    .line 24
    .line 25
    cmp-long v6, v8, v10

    .line 26
    .line 27
    if-nez v6, :cond_1d

    .line 28
    .line 29
    goto :goto_60

    .line 30
    :cond_1d
    iget-object v0, v5, LI2/s;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, La0/j;

    .line 33
    .line 34
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-wide v3, v5, LI2/s;->b:J

    .line 38
    .line 39
    invoke-interface {v0, v1, v2, v3, v4}, La0/j;->c(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-wide v10, v5, LI2/s;->c:J

    .line 44
    .line 45
    add-long/2addr v3, v10

    .line 46
    invoke-virtual {v5, v3, v4}, LI2/s;->f(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v12

    .line 50
    cmp-long v6, v12, v1

    .line 51
    .line 52
    if-gez v6, :cond_55

    .line 53
    .line 54
    const-wide/16 v14, -0x1

    .line 55
    .line 56
    cmp-long v6, v8, v14

    .line 57
    .line 58
    const-wide/16 v14, 0x1

    .line 59
    .line 60
    if-eqz v6, :cond_4e

    .line 61
    .line 62
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, La0/j;->T()J

    .line 66
    .line 67
    .line 68
    move-result-wide v16

    .line 69
    add-long v16, v16, v10

    .line 70
    .line 71
    add-long v16, v16, v8

    .line 72
    .line 73
    sub-long v16, v16, v14

    .line 74
    .line 75
    cmp-long v0, v3, v16

    .line 76
    .line 77
    if-gez v0, :cond_55

    .line 78
    .line 79
    :cond_4e
    add-long/2addr v3, v14

    .line 80
    invoke-virtual {v5, v3, v4}, LI2/s;->f(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    move-wide v5, v3

    .line 85
    goto :goto_56

    .line 86
    :cond_55
    move-wide v5, v12

    .line 87
    :goto_56
    move-object/from16 v0, p3

    .line 88
    .line 89
    move-wide/from16 v1, p1

    .line 90
    .line 91
    move-wide v3, v12

    .line 92
    invoke-virtual/range {v0 .. v6}, LX/j0;->a(JJJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    return-wide v0

    .line 97
    :cond_60
    :goto_60
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_8

    .line 100
    :cond_63
    return-wide v1
.end method

.method public final c(LX/O;JLjava/util/List;LF5/y;)V
    .registers 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v4, v0, La0/l;->m:Ln0/b;

    .line 8
    .line 9
    if-eqz v4, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    move-object/from16 v4, p1

    .line 13
    .line 14
    iget-wide v5, v4, LX/O;->a:J

    .line 15
    .line 16
    sub-long v7, v1, v5

    .line 17
    .line 18
    iget-object v4, v0, La0/l;->k:Lb0/c;

    .line 19
    .line 20
    iget-wide v9, v4, Lb0/c;->a:J

    .line 21
    .line 22
    invoke-static {v9, v10}, LT/v;->M(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v9

    .line 26
    iget-object v4, v0, La0/l;->k:Lb0/c;

    .line 27
    .line 28
    iget v11, v0, La0/l;->l:I

    .line 29
    .line 30
    invoke-virtual {v4, v11}, Lb0/c;->b(I)Lb0/h;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-wide v11, v4, Lb0/h;->b:J

    .line 35
    .line 36
    invoke-static {v11, v12}, LT/v;->M(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v11

    .line 40
    add-long/2addr v11, v9

    .line 41
    add-long/2addr v11, v1

    .line 42
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iget-object v4, v0, La0/l;->h:La0/o;

    .line 48
    .line 49
    if-eqz v4, :cond_9f

    .line 50
    .line 51
    iget-object v4, v4, La0/o;->e:La0/p;

    .line 52
    .line 53
    iget-object v10, v4, La0/p;->B:Lb0/c;

    .line 54
    .line 55
    iget-boolean v13, v10, Lb0/c;->d:Z

    .line 56
    .line 57
    if-nez v13, :cond_3e

    .line 58
    .line 59
    move-wide/from16 v17, v7

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    goto :goto_9c

    .line 63
    :cond_3e
    iget-boolean v13, v4, La0/p;->D:Z

    .line 64
    .line 65
    if-eqz v13, :cond_46

    .line 66
    .line 67
    move-wide/from16 v17, v7

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    goto :goto_9c

    .line 71
    :cond_46
    iget-object v13, v4, La0/p;->A:Ljava/util/TreeMap;

    .line 72
    .line 73
    iget-wide v9, v10, Lb0/c;->h:J

    .line 74
    .line 75
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v13, v9}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    iget-object v10, v4, La0/p;->x:La0/g;

    .line 84
    .line 85
    if-eqz v9, :cond_80

    .line 86
    .line 87
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    check-cast v13, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v17

    .line 97
    cmp-long v11, v17, v11

    .line 98
    .line 99
    if-gez v11, :cond_80

    .line 100
    .line 101
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    iget-object v9, v10, La0/g;->w:La0/i;

    .line 112
    .line 113
    move-wide/from16 v17, v7

    .line 114
    .line 115
    iget-wide v7, v9, La0/i;->j0:J

    .line 116
    .line 117
    cmp-long v13, v7, v14

    .line 118
    .line 119
    if-eqz v13, :cond_7c

    .line 120
    .line 121
    cmp-long v7, v7, v11

    .line 122
    .line 123
    if-gez v7, :cond_7e

    .line 124
    .line 125
    :cond_7c
    iput-wide v11, v9, La0/i;->j0:J

    .line 126
    .line 127
    :cond_7e
    const/4 v7, 0x1

    .line 128
    goto :goto_83

    .line 129
    :cond_80
    move-wide/from16 v17, v7

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    :goto_83
    if-eqz v7, :cond_9c

    .line 133
    .line 134
    iget-boolean v8, v4, La0/p;->C:Z

    .line 135
    .line 136
    if-nez v8, :cond_8a

    .line 137
    .line 138
    goto :goto_9c

    .line 139
    :cond_8a
    const/4 v8, 0x1

    .line 140
    iput-boolean v8, v4, La0/p;->D:Z

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    iput-boolean v8, v4, La0/p;->C:Z

    .line 144
    .line 145
    iget-object v4, v10, La0/g;->w:La0/i;

    .line 146
    .line 147
    iget-object v8, v4, La0/i;->Z:Landroid/os/Handler;

    .line 148
    .line 149
    iget-object v9, v4, La0/i;->S:La0/d;

    .line 150
    .line 151
    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, La0/i;->z()V

    .line 155
    .line 156
    .line 157
    :cond_9c
    :goto_9c
    if-eqz v7, :cond_a1

    .line 158
    .line 159
    return-void

    .line 160
    :cond_9f
    move-wide/from16 v17, v7

    .line 161
    .line 162
    :cond_a1
    iget-wide v7, v0, La0/l;->f:J

    .line 163
    .line 164
    invoke-static {v7, v8}, LT/v;->z(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    invoke-static {v7, v8}, LT/v;->M(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    iget-object v4, v0, La0/l;->k:Lb0/c;

    .line 173
    .line 174
    iget-wide v7, v4, Lb0/c;->a:J

    .line 175
    .line 176
    cmp-long v9, v7, v14

    .line 177
    .line 178
    if-nez v9, :cond_b5

    .line 179
    .line 180
    move-wide v9, v14

    .line 181
    goto :goto_c5

    .line 182
    :cond_b5
    iget v9, v0, La0/l;->l:I

    .line 183
    .line 184
    invoke-virtual {v4, v9}, Lb0/c;->b(I)Lb0/h;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iget-wide v9, v4, Lb0/h;->b:J

    .line 189
    .line 190
    add-long/2addr v7, v9

    .line 191
    invoke-static {v7, v8}, LT/v;->M(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    sub-long v7, v12, v7

    .line 196
    .line 197
    move-wide v9, v7

    .line 198
    :goto_c5
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    if-eqz v4, :cond_d3

    .line 205
    .line 206
    move-object/from16 v7, p4

    .line 207
    .line 208
    move-object/from16 v16, v19

    .line 209
    .line 210
    const/4 v11, 0x1

    .line 211
    goto :goto_e3

    .line 212
    :cond_d3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    const/4 v11, 0x1

    .line 217
    sub-int/2addr v4, v11

    .line 218
    move-object/from16 v7, p4

    .line 219
    .line 220
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lo0/l;

    .line 225
    .line 226
    move-object/from16 v16, v4

    .line 227
    .line 228
    :goto_e3
    iget-object v4, v0, La0/l;->j:Lq0/r;

    .line 229
    .line 230
    invoke-interface {v4}, Lq0/r;->length()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    new-array v8, v4, [Lo0/m;

    .line 235
    .line 236
    const/4 v11, 0x0

    .line 237
    :goto_ec
    iget-object v14, v0, La0/l;->i:[LI2/s;

    .line 238
    .line 239
    if-ge v11, v4, :cond_14a

    .line 240
    .line 241
    aget-object v14, v14, v11

    .line 242
    .line 243
    iget-object v15, v14, LI2/s;->g:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v15, La0/j;

    .line 246
    .line 247
    sget-object v23, Lo0/m;->q:Le1/a;

    .line 248
    .line 249
    if-nez v15, :cond_ff

    .line 250
    .line 251
    aput-object v23, v8, v11

    .line 252
    .line 253
    move-wide/from16 v34, v9

    .line 254
    .line 255
    goto :goto_145

    .line 256
    :cond_ff
    invoke-virtual {v14, v12, v13}, LI2/s;->b(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v30

    .line 260
    invoke-virtual {v14, v12, v13}, LI2/s;->c(J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v32

    .line 264
    if-eqz v16, :cond_112

    .line 265
    .line 266
    invoke-virtual/range {v16 .. v16}, Lo0/l;->a()J

    .line 267
    .line 268
    .line 269
    move-result-wide v14

    .line 270
    move-wide/from16 v34, v9

    .line 271
    .line 272
    move-wide/from16 v26, v14

    .line 273
    .line 274
    goto :goto_12f

    .line 275
    :cond_112
    iget-object v15, v14, LI2/s;->g:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v15, La0/j;

    .line 278
    .line 279
    invoke-static {v15}, LT/a;->k(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-wide/from16 v34, v9

    .line 283
    .line 284
    iget-wide v9, v14, LI2/s;->b:J

    .line 285
    .line 286
    invoke-interface {v15, v1, v2, v9, v10}, La0/j;->c(JJ)J

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    iget-wide v14, v14, LI2/s;->c:J

    .line 291
    .line 292
    add-long v24, v9, v14

    .line 293
    .line 294
    move-wide/from16 v26, v30

    .line 295
    .line 296
    move-wide/from16 v28, v32

    .line 297
    .line 298
    invoke-static/range {v24 .. v29}, LT/v;->k(JJJ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v9

    .line 302
    move-wide/from16 v26, v9

    .line 303
    .line 304
    :goto_12f
    cmp-long v9, v26, v30

    .line 305
    .line 306
    if-gez v9, :cond_136

    .line 307
    .line 308
    aput-object v23, v8, v11

    .line 309
    .line 310
    goto :goto_145

    .line 311
    :cond_136
    invoke-virtual {v0, v11}, La0/l;->i(I)LI2/s;

    .line 312
    .line 313
    .line 314
    move-result-object v25

    .line 315
    new-instance v9, La0/k;

    .line 316
    .line 317
    move-object/from16 v24, v9

    .line 318
    .line 319
    move-wide/from16 v28, v32

    .line 320
    .line 321
    invoke-direct/range {v24 .. v29}, La0/k;-><init>(LI2/s;JJ)V

    .line 322
    .line 323
    .line 324
    aput-object v9, v8, v11

    .line 325
    .line 326
    :goto_145
    add-int/lit8 v11, v11, 0x1

    .line 327
    .line 328
    move-wide/from16 v9, v34

    .line 329
    .line 330
    goto :goto_ec

    .line 331
    :cond_14a
    move-wide/from16 v34, v9

    .line 332
    .line 333
    iget-object v4, v0, La0/l;->k:Lb0/c;

    .line 334
    .line 335
    iget-boolean v4, v4, Lb0/c;->d:Z

    .line 336
    .line 337
    const-wide/16 v9, 0x0

    .line 338
    .line 339
    if-eqz v4, :cond_15f

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    aget-object v11, v14, v4

    .line 343
    .line 344
    invoke-virtual {v11}, LI2/s;->d()J

    .line 345
    .line 346
    .line 347
    move-result-wide v23

    .line 348
    cmp-long v11, v23, v9

    .line 349
    .line 350
    if-nez v11, :cond_161

    .line 351
    .line 352
    :cond_15f
    move-object v11, v8

    .line 353
    goto :goto_19e

    .line 354
    :cond_161
    aget-object v11, v14, v4

    .line 355
    .line 356
    invoke-virtual {v11, v12, v13}, LI2/s;->c(J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v9

    .line 360
    aget-object v11, v14, v4

    .line 361
    .line 362
    invoke-virtual {v11, v9, v10}, LI2/s;->e(J)J

    .line 363
    .line 364
    .line 365
    move-result-wide v9

    .line 366
    iget-object v4, v0, La0/l;->k:Lb0/c;

    .line 367
    .line 368
    iget-wide v14, v4, Lb0/c;->a:J

    .line 369
    .line 370
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    cmp-long v11, v14, v21

    .line 376
    .line 377
    if-nez v11, :cond_181

    .line 378
    .line 379
    move-object v11, v8

    .line 380
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    goto :goto_191

    .line 386
    :cond_181
    iget v11, v0, La0/l;->l:I

    .line 387
    .line 388
    invoke-virtual {v4, v11}, Lb0/c;->b(I)Lb0/h;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    move-object v11, v8

    .line 393
    iget-wide v7, v4, Lb0/h;->b:J

    .line 394
    .line 395
    add-long/2addr v14, v7

    .line 396
    invoke-static {v14, v15}, LT/v;->M(J)J

    .line 397
    .line 398
    .line 399
    move-result-wide v7

    .line 400
    sub-long v7, v12, v7

    .line 401
    .line 402
    :goto_191
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 403
    .line 404
    .line 405
    move-result-wide v7

    .line 406
    sub-long/2addr v7, v5

    .line 407
    const-wide/16 v9, 0x0

    .line 408
    .line 409
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 410
    .line 411
    .line 412
    move-result-wide v7

    .line 413
    move-wide v14, v7

    .line 414
    goto :goto_1a3

    .line 415
    :goto_19e
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    :goto_1a3
    iget-object v4, v0, La0/l;->j:Lq0/r;

    .line 421
    .line 422
    move-object/from16 v23, v11

    .line 423
    .line 424
    move-wide/from16 v7, v17

    .line 425
    .line 426
    move-wide/from16 v17, v9

    .line 427
    .line 428
    move-wide/from16 v36, v34

    .line 429
    .line 430
    const/4 v11, 0x1

    .line 431
    move-wide v9, v14

    .line 432
    move v14, v11

    .line 433
    move-object/from16 v11, p4

    .line 434
    .line 435
    move-wide/from16 v38, v12

    .line 436
    .line 437
    move-object/from16 v12, v23

    .line 438
    .line 439
    invoke-interface/range {v4 .. v12}, Lq0/r;->n(JJJLjava/util/List;[Lo0/m;)V

    .line 440
    .line 441
    .line 442
    iget-object v4, v0, La0/l;->j:Lq0/r;

    .line 443
    .line 444
    invoke-interface {v4}, Lq0/r;->o()I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v4}, La0/l;->i(I)LI2/s;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    iget-object v5, v4, LI2/s;->g:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v5, La0/j;

    .line 458
    .line 459
    iget-object v6, v4, LI2/s;->f:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v6, Lb0/b;

    .line 462
    .line 463
    iget-object v7, v4, LI2/s;->d:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v7, Lo0/d;

    .line 466
    .line 467
    iget-object v8, v4, LI2/s;->e:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v8, Lb0/m;

    .line 470
    .line 471
    if-eqz v7, :cond_1ee

    .line 472
    .line 473
    iget-object v9, v7, Lo0/d;->E:[LQ/q;

    .line 474
    .line 475
    if-nez v9, :cond_1df

    .line 476
    .line 477
    iget-object v9, v8, Lb0/m;->A:Lb0/j;

    .line 478
    .line 479
    goto :goto_1e1

    .line 480
    :cond_1df
    move-object/from16 v9, v19

    .line 481
    .line 482
    :goto_1e1
    if-nez v5, :cond_1e7

    .line 483
    .line 484
    invoke-virtual {v8}, Lb0/m;->e()Lb0/j;

    .line 485
    .line 486
    .line 487
    move-result-object v19

    .line 488
    :cond_1e7
    move-object/from16 v10, v19

    .line 489
    .line 490
    if-nez v9, :cond_1f0

    .line 491
    .line 492
    if-eqz v10, :cond_1ee

    .line 493
    .line 494
    goto :goto_1f0

    .line 495
    :cond_1ee
    const/4 v10, 0x0

    .line 496
    goto :goto_22b

    .line 497
    :cond_1f0
    :goto_1f0
    iget-object v1, v0, La0/l;->j:Lq0/r;

    .line 498
    .line 499
    invoke-interface {v1}, Lq0/r;->l()LQ/q;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    iget-object v1, v0, La0/l;->j:Lq0/r;

    .line 504
    .line 505
    invoke-interface {v1}, Lq0/r;->m()I

    .line 506
    .line 507
    .line 508
    move-result v15

    .line 509
    iget-object v1, v0, La0/l;->j:Lq0/r;

    .line 510
    .line 511
    invoke-interface {v1}, Lq0/r;->q()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v16

    .line 515
    if-eqz v9, :cond_20f

    .line 516
    .line 517
    iget-object v1, v6, Lb0/b;->a:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v9, v10, v1}, Lb0/j;->a(Lb0/j;Ljava/lang/String;)Lb0/j;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-nez v1, :cond_20d

    .line 524
    .line 525
    goto :goto_213

    .line 526
    :cond_20d
    move-object v9, v1

    .line 527
    goto :goto_213

    .line 528
    :cond_20f
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    move-object v9, v10

    .line 532
    :goto_213
    iget-object v1, v6, Lb0/b;->a:Ljava/lang/String;

    .line 533
    .line 534
    const/4 v10, 0x0

    .line 535
    invoke-static {v8, v1, v9, v10}, LL1/r;->d(Lb0/m;Ljava/lang/String;Lb0/j;I)LV/l;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    new-instance v1, Lo0/k;

    .line 540
    .line 541
    iget-object v2, v4, LI2/s;->d:Ljava/lang/Object;

    .line 542
    .line 543
    move-object/from16 v17, v2

    .line 544
    .line 545
    check-cast v17, Lo0/d;

    .line 546
    .line 547
    iget-object v12, v0, La0/l;->e:LV/h;

    .line 548
    .line 549
    move-object v11, v1

    .line 550
    invoke-direct/range {v11 .. v17}, Lo0/k;-><init>(LV/h;LV/l;LQ/q;ILjava/lang/Object;Lo0/d;)V

    .line 551
    .line 552
    .line 553
    iput-object v1, v3, LF5/y;->c:Ljava/lang/Object;

    .line 554
    .line 555
    return-void

    .line 556
    :goto_22b
    iget-object v9, v0, La0/l;->k:Lb0/c;

    .line 557
    .line 558
    iget-boolean v11, v9, Lb0/c;->d:Z

    .line 559
    .line 560
    if-eqz v11, :cond_23e

    .line 561
    .line 562
    iget v11, v0, La0/l;->l:I

    .line 563
    .line 564
    iget-object v9, v9, Lb0/c;->m:Ljava/util/List;

    .line 565
    .line 566
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    sub-int/2addr v9, v14

    .line 571
    if-ne v11, v9, :cond_23e

    .line 572
    .line 573
    move v9, v14

    .line 574
    goto :goto_23f

    .line 575
    :cond_23e
    move v9, v10

    .line 576
    :goto_23f
    iget-wide v11, v4, LI2/s;->b:J

    .line 577
    .line 578
    if-eqz v9, :cond_24f

    .line 579
    .line 580
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    cmp-long v13, v11, v19

    .line 586
    .line 587
    if-eqz v13, :cond_24d

    .line 588
    .line 589
    goto :goto_24f

    .line 590
    :cond_24d
    move v13, v10

    .line 591
    goto :goto_250

    .line 592
    :cond_24f
    :goto_24f
    move v13, v14

    .line 593
    :goto_250
    invoke-virtual {v4}, LI2/s;->d()J

    .line 594
    .line 595
    .line 596
    move-result-wide v19

    .line 597
    cmp-long v15, v19, v17

    .line 598
    .line 599
    if-nez v15, :cond_25b

    .line 600
    .line 601
    iput-boolean v13, v3, LF5/y;->b:Z

    .line 602
    .line 603
    return-void

    .line 604
    :cond_25b
    move-wide/from16 v14, v38

    .line 605
    .line 606
    invoke-virtual {v4, v14, v15}, LI2/s;->b(J)J

    .line 607
    .line 608
    .line 609
    move-result-wide v17

    .line 610
    invoke-virtual {v4, v14, v15}, LI2/s;->c(J)J

    .line 611
    .line 612
    .line 613
    move-result-wide v14

    .line 614
    if-eqz v9, :cond_27b

    .line 615
    .line 616
    invoke-virtual {v4, v14, v15}, LI2/s;->e(J)J

    .line 617
    .line 618
    .line 619
    move-result-wide v23

    .line 620
    invoke-virtual {v4, v14, v15}, LI2/s;->f(J)J

    .line 621
    .line 622
    .line 623
    move-result-wide v25

    .line 624
    sub-long v25, v23, v25

    .line 625
    .line 626
    add-long v25, v25, v23

    .line 627
    .line 628
    cmp-long v9, v25, v11

    .line 629
    .line 630
    if-ltz v9, :cond_279

    .line 631
    .line 632
    const/4 v9, 0x1

    .line 633
    goto :goto_27a

    .line 634
    :cond_279
    move v9, v10

    .line 635
    :goto_27a
    and-int/2addr v13, v9

    .line 636
    :cond_27b
    move-wide/from16 v29, v11

    .line 637
    .line 638
    iget-wide v10, v4, LI2/s;->c:J

    .line 639
    .line 640
    if-eqz v16, :cond_28b

    .line 641
    .line 642
    invoke-virtual/range {v16 .. v16}, Lo0/l;->a()J

    .line 643
    .line 644
    .line 645
    move-result-wide v23

    .line 646
    move-object v12, v8

    .line 647
    move-wide/from16 v1, v23

    .line 648
    .line 649
    move-wide/from16 v8, v29

    .line 650
    .line 651
    goto :goto_2a1

    .line 652
    :cond_28b
    invoke-static {v5}, LT/a;->k(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    move-object v12, v8

    .line 656
    move-wide/from16 v8, v29

    .line 657
    .line 658
    invoke-interface {v5, v1, v2, v8, v9}, La0/j;->c(JJ)J

    .line 659
    .line 660
    .line 661
    move-result-wide v23

    .line 662
    add-long v23, v23, v10

    .line 663
    .line 664
    move-wide/from16 v25, v17

    .line 665
    .line 666
    move-wide/from16 v27, v14

    .line 667
    .line 668
    invoke-static/range {v23 .. v28}, LT/v;->k(JJJ)J

    .line 669
    .line 670
    .line 671
    move-result-wide v23

    .line 672
    move-wide/from16 v1, v23

    .line 673
    .line 674
    :goto_2a1
    cmp-long v16, v1, v17

    .line 675
    .line 676
    if-gez v16, :cond_2ad

    .line 677
    .line 678
    new-instance v1, Ln0/b;

    .line 679
    .line 680
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 681
    .line 682
    .line 683
    iput-object v1, v0, La0/l;->m:Ln0/b;

    .line 684
    .line 685
    return-void

    .line 686
    :cond_2ad
    cmp-long v16, v1, v14

    .line 687
    .line 688
    if-gtz v16, :cond_3d0

    .line 689
    .line 690
    move-object/from16 v17, v12

    .line 691
    .line 692
    iget-boolean v12, v0, La0/l;->n:Z

    .line 693
    .line 694
    if-eqz v12, :cond_2bb

    .line 695
    .line 696
    if-ltz v16, :cond_2bb

    .line 697
    .line 698
    goto/16 :goto_3d0

    .line 699
    .line 700
    :cond_2bb
    if-eqz v13, :cond_2c9

    .line 701
    .line 702
    invoke-virtual {v4, v1, v2}, LI2/s;->f(J)J

    .line 703
    .line 704
    .line 705
    move-result-wide v12

    .line 706
    cmp-long v12, v12, v8

    .line 707
    .line 708
    if-ltz v12, :cond_2c9

    .line 709
    .line 710
    const/4 v12, 0x1

    .line 711
    iput-boolean v12, v3, LF5/y;->b:Z

    .line 712
    .line 713
    return-void

    .line 714
    :cond_2c9
    iget v12, v0, La0/l;->g:I

    .line 715
    .line 716
    int-to-long v12, v12

    .line 717
    sub-long/2addr v14, v1

    .line 718
    const-wide/16 v18, 0x1

    .line 719
    .line 720
    add-long v14, v14, v18

    .line 721
    .line 722
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 723
    .line 724
    .line 725
    move-result-wide v12

    .line 726
    long-to-int v12, v12

    .line 727
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    cmp-long v15, v8, v13

    .line 733
    .line 734
    if-eqz v15, :cond_2f1

    .line 735
    .line 736
    :goto_2df
    const/4 v13, 0x1

    .line 737
    if-le v12, v13, :cond_2f1

    .line 738
    .line 739
    int-to-long v13, v12

    .line 740
    add-long/2addr v13, v1

    .line 741
    sub-long v13, v13, v18

    .line 742
    .line 743
    invoke-virtual {v4, v13, v14}, LI2/s;->f(J)J

    .line 744
    .line 745
    .line 746
    move-result-wide v13

    .line 747
    cmp-long v13, v13, v8

    .line 748
    .line 749
    if-ltz v13, :cond_2f1

    .line 750
    .line 751
    add-int/lit8 v12, v12, -0x1

    .line 752
    .line 753
    goto :goto_2df

    .line 754
    :cond_2f1
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 755
    .line 756
    .line 757
    move-result v13

    .line 758
    if-eqz v13, :cond_2fa

    .line 759
    .line 760
    move-wide/from16 v48, p2

    .line 761
    .line 762
    goto :goto_2ff

    .line 763
    :cond_2fa
    const-wide v48, -0x7fffffffffffffffL    # -4.9E-324

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    :goto_2ff
    iget-object v13, v0, La0/l;->j:Lq0/r;

    .line 769
    .line 770
    invoke-interface {v13}, Lq0/r;->l()LQ/q;

    .line 771
    .line 772
    .line 773
    move-result-object v13

    .line 774
    iget-object v14, v0, La0/l;->j:Lq0/r;

    .line 775
    .line 776
    invoke-interface {v14}, Lq0/r;->m()I

    .line 777
    .line 778
    .line 779
    move-result v42

    .line 780
    iget-object v14, v0, La0/l;->j:Lq0/r;

    .line 781
    .line 782
    invoke-interface {v14}, Lq0/r;->q()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v43

    .line 786
    invoke-virtual {v4, v1, v2}, LI2/s;->f(J)J

    .line 787
    .line 788
    .line 789
    move-result-wide v44

    .line 790
    invoke-static {v5}, LT/a;->k(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    move-wide/from16 v29, v8

    .line 794
    .line 795
    sub-long v8, v1, v10

    .line 796
    .line 797
    invoke-interface {v5, v8, v9}, La0/j;->E(J)Lb0/j;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    iget-object v9, v0, La0/l;->e:LV/h;

    .line 802
    .line 803
    if-nez v7, :cond_351

    .line 804
    .line 805
    invoke-virtual {v4, v1, v2}, LI2/s;->e(J)J

    .line 806
    .line 807
    .line 808
    move-result-wide v46

    .line 809
    move-wide/from16 v10, v36

    .line 810
    .line 811
    invoke-virtual {v4, v1, v2, v10, v11}, LI2/s;->g(JJ)Z

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    if-eqz v4, :cond_332

    .line 816
    .line 817
    const/4 v14, 0x0

    .line 818
    goto :goto_334

    .line 819
    :cond_332
    const/16 v14, 0x8

    .line 820
    .line 821
    :goto_334
    iget-object v4, v6, Lb0/b;->a:Ljava/lang/String;

    .line 822
    .line 823
    move-object/from16 v7, v17

    .line 824
    .line 825
    invoke-static {v7, v4, v8, v14}, LL1/r;->d(Lb0/m;Ljava/lang/String;Lb0/j;I)LV/l;

    .line 826
    .line 827
    .line 828
    move-result-object v40

    .line 829
    new-instance v4, Lo0/n;

    .line 830
    .line 831
    iget v5, v0, La0/l;->d:I

    .line 832
    .line 833
    move-object/from16 v38, v4

    .line 834
    .line 835
    move-object/from16 v39, v9

    .line 836
    .line 837
    move-object/from16 v41, v13

    .line 838
    .line 839
    move-wide/from16 v48, v1

    .line 840
    .line 841
    move/from16 v50, v5

    .line 842
    .line 843
    move-object/from16 v51, v13

    .line 844
    .line 845
    invoke-direct/range {v38 .. v51}, Lo0/n;-><init>(LV/h;LV/l;LQ/q;ILjava/lang/Object;JJJILQ/q;)V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_3cd

    .line 849
    .line 850
    :cond_351
    move-object/from16 v7, v17

    .line 851
    .line 852
    move-wide/from16 v58, v36

    .line 853
    .line 854
    const/4 v0, 0x1

    .line 855
    const/4 v14, 0x1

    .line 856
    :goto_357
    if-ge v14, v12, :cond_37a

    .line 857
    .line 858
    move/from16 v16, v12

    .line 859
    .line 860
    move-object/from16 p3, v13

    .line 861
    .line 862
    int-to-long v12, v14

    .line 863
    add-long/2addr v12, v1

    .line 864
    invoke-static {v5}, LT/a;->k(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    sub-long/2addr v12, v10

    .line 868
    invoke-interface {v5, v12, v13}, La0/j;->E(J)Lb0/j;

    .line 869
    .line 870
    .line 871
    move-result-object v12

    .line 872
    iget-object v13, v6, Lb0/b;->a:Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v8, v12, v13}, Lb0/j;->a(Lb0/j;Ljava/lang/String;)Lb0/j;

    .line 875
    .line 876
    .line 877
    move-result-object v12

    .line 878
    if-nez v12, :cond_370

    .line 879
    .line 880
    goto :goto_37c

    .line 881
    :cond_370
    add-int/lit8 v0, v0, 0x1

    .line 882
    .line 883
    add-int/lit8 v14, v14, 0x1

    .line 884
    .line 885
    move-object/from16 v13, p3

    .line 886
    .line 887
    move-object v8, v12

    .line 888
    move/from16 v12, v16

    .line 889
    .line 890
    goto :goto_357

    .line 891
    :cond_37a
    move-object/from16 p3, v13

    .line 892
    .line 893
    :goto_37c
    int-to-long v10, v0

    .line 894
    add-long/2addr v10, v1

    .line 895
    sub-long v10, v10, v18

    .line 896
    .line 897
    invoke-virtual {v4, v10, v11}, LI2/s;->e(J)J

    .line 898
    .line 899
    .line 900
    move-result-wide v46

    .line 901
    if-eqz v15, :cond_38f

    .line 902
    .line 903
    cmp-long v5, v29, v46

    .line 904
    .line 905
    if-gtz v5, :cond_38f

    .line 906
    .line 907
    move-wide/from16 v50, v29

    .line 908
    .line 909
    move-wide/from16 v14, v58

    .line 910
    .line 911
    goto :goto_396

    .line 912
    :cond_38f
    move-wide/from16 v14, v58

    .line 913
    .line 914
    const-wide v50, -0x7fffffffffffffffL    # -4.9E-324

    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    :goto_396
    invoke-virtual {v4, v10, v11, v14, v15}, LI2/s;->g(JJ)Z

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    if-eqz v5, :cond_39e

    .line 924
    .line 925
    const/4 v13, 0x0

    .line 926
    goto :goto_3a0

    .line 927
    :cond_39e
    const/16 v13, 0x8

    .line 928
    .line 929
    :goto_3a0
    iget-object v5, v6, Lb0/b;->a:Ljava/lang/String;

    .line 930
    .line 931
    invoke-static {v7, v5, v8, v13}, LL1/r;->d(Lb0/m;Ljava/lang/String;Lb0/j;I)LV/l;

    .line 932
    .line 933
    .line 934
    move-result-object v40

    .line 935
    iget-wide v5, v7, Lb0/m;->y:J

    .line 936
    .line 937
    neg-long v5, v5

    .line 938
    move-object/from16 v7, p3

    .line 939
    .line 940
    iget-object v8, v7, LQ/q;->m:Ljava/lang/String;

    .line 941
    .line 942
    invoke-static {v8}, LQ/G;->i(Ljava/lang/String;)Z

    .line 943
    .line 944
    .line 945
    move-result v8

    .line 946
    if-eqz v8, :cond_3b5

    .line 947
    .line 948
    add-long v5, v5, v44

    .line 949
    .line 950
    :cond_3b5
    move-wide/from16 v55, v5

    .line 951
    .line 952
    new-instance v5, Lo0/j;

    .line 953
    .line 954
    move-object/from16 v38, v5

    .line 955
    .line 956
    iget-object v4, v4, LI2/s;->d:Ljava/lang/Object;

    .line 957
    .line 958
    move-object/from16 v57, v4

    .line 959
    .line 960
    check-cast v57, Lo0/d;

    .line 961
    .line 962
    move-object/from16 v39, v9

    .line 963
    .line 964
    move-object/from16 v41, v7

    .line 965
    .line 966
    move-wide/from16 v52, v1

    .line 967
    .line 968
    move/from16 v54, v0

    .line 969
    .line 970
    invoke-direct/range {v38 .. v57}, Lo0/j;-><init>(LV/h;LV/l;LQ/q;ILjava/lang/Object;JJJJJIJLo0/f;)V

    .line 971
    .line 972
    .line 973
    move-object v4, v5

    .line 974
    :goto_3cd
    iput-object v4, v3, LF5/y;->c:Ljava/lang/Object;

    .line 975
    .line 976
    return-void

    .line 977
    :cond_3d0
    :goto_3d0
    iput-boolean v13, v3, LF5/y;->b:Z

    .line 978
    .line 979
    return-void
.end method

.method public final d(JLjava/util/List;)I
    .registers 6

    .line 1
    iget-object v0, p0, La0/l;->m:Ln0/b;

    .line 2
    .line 3
    if-nez v0, :cond_15

    .line 4
    .line 5
    iget-object v0, p0, La0/l;->j:Lq0/r;

    .line 6
    .line 7
    invoke-interface {v0}, Lq0/r;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ge v0, v1, :cond_e

    .line 13
    .line 14
    goto :goto_15

    .line 15
    :cond_e
    iget-object v0, p0, La0/l;->j:Lq0/r;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Lq0/r;->g(JLjava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_15
    :goto_15
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final e(Lo0/e;ZLI5/c;Le1/a;)Z
    .registers 16

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_5

    .line 4
    .line 5
    return v1

    .line 6
    :cond_5
    iget-object p2, p0, La0/l;->h:La0/o;

    .line 7
    .line 8
    if-eqz p2, :cond_45

    .line 9
    .line 10
    iget-wide v2, p2, La0/o;->d:J

    .line 11
    .line 12
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v4, v2, v4

    .line 18
    .line 19
    if-eqz v4, :cond_1c

    .line 20
    .line 21
    iget-wide v4, p1, Lo0/e;->C:J

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-gez v2, :cond_1c

    .line 26
    .line 27
    move v2, v0

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v2, v1

    .line 30
    :goto_1d
    iget-object p2, p2, La0/o;->e:La0/p;

    .line 31
    .line 32
    iget-object v3, p2, La0/p;->B:Lb0/c;

    .line 33
    .line 34
    iget-boolean v3, v3, Lb0/c;->d:Z

    .line 35
    .line 36
    if-nez v3, :cond_26

    .line 37
    .line 38
    goto :goto_45

    .line 39
    :cond_26
    iget-boolean v3, p2, La0/p;->D:Z

    .line 40
    .line 41
    if-eqz v3, :cond_2b

    .line 42
    .line 43
    goto :goto_44

    .line 44
    :cond_2b
    if-eqz v2, :cond_45

    .line 45
    .line 46
    iget-boolean p1, p2, La0/p;->C:Z

    .line 47
    .line 48
    if-nez p1, :cond_32

    .line 49
    .line 50
    goto :goto_44

    .line 51
    :cond_32
    iput-boolean v0, p2, La0/p;->D:Z

    .line 52
    .line 53
    iput-boolean v1, p2, La0/p;->C:Z

    .line 54
    .line 55
    iget-object p1, p2, La0/p;->x:La0/g;

    .line 56
    .line 57
    iget-object p1, p1, La0/g;->w:La0/i;

    .line 58
    .line 59
    iget-object p2, p1, La0/i;->Z:Landroid/os/Handler;

    .line 60
    .line 61
    iget-object p3, p1, La0/i;->S:La0/d;

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, La0/i;->z()V

    .line 67
    .line 68
    .line 69
    :goto_44
    return v0

    .line 70
    :cond_45
    :goto_45
    iget-object p2, p0, La0/l;->k:Lb0/c;

    .line 71
    .line 72
    iget-boolean p2, p2, Lb0/c;->d:Z

    .line 73
    .line 74
    iget-object v2, p0, La0/l;->i:[LI2/s;

    .line 75
    .line 76
    if-nez p2, :cond_9b

    .line 77
    .line 78
    instance-of p2, p1, Lo0/l;

    .line 79
    .line 80
    if-eqz p2, :cond_9b

    .line 81
    .line 82
    iget-object p2, p3, LI5/c;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Ljava/io/IOException;

    .line 85
    .line 86
    instance-of v3, p2, LV/w;

    .line 87
    .line 88
    if-eqz v3, :cond_9b

    .line 89
    .line 90
    check-cast p2, LV/w;

    .line 91
    .line 92
    iget p2, p2, LV/w;->z:I

    .line 93
    .line 94
    const/16 v3, 0x194

    .line 95
    .line 96
    if-ne p2, v3, :cond_9b

    .line 97
    .line 98
    iget-object p2, p0, La0/l;->j:Lq0/r;

    .line 99
    .line 100
    iget-object v3, p1, Lo0/e;->z:LQ/q;

    .line 101
    .line 102
    invoke-interface {p2, v3}, Lq0/r;->a(LQ/q;)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    aget-object p2, v2, p2

    .line 107
    .line 108
    invoke-virtual {p2}, LI2/s;->d()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    const-wide/16 v5, -0x1

    .line 113
    .line 114
    cmp-long v5, v3, v5

    .line 115
    .line 116
    if-eqz v5, :cond_9b

    .line 117
    .line 118
    const-wide/16 v5, 0x0

    .line 119
    .line 120
    cmp-long v5, v3, v5

    .line 121
    .line 122
    if-eqz v5, :cond_9b

    .line 123
    .line 124
    iget-object v5, p2, LI2/s;->g:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, La0/j;

    .line 127
    .line 128
    invoke-static {v5}, LT/a;->k(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v5}, La0/j;->T()J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    iget-wide v7, p2, LI2/s;->c:J

    .line 136
    .line 137
    add-long/2addr v5, v7

    .line 138
    add-long/2addr v5, v3

    .line 139
    const-wide/16 v3, 0x1

    .line 140
    .line 141
    sub-long/2addr v5, v3

    .line 142
    move-object p2, p1

    .line 143
    check-cast p2, Lo0/l;

    .line 144
    .line 145
    invoke-virtual {p2}, Lo0/l;->a()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    cmp-long p2, v3, v5

    .line 150
    .line 151
    if-lez p2, :cond_9b

    .line 152
    .line 153
    iput-boolean v0, p0, La0/l;->n:Z

    .line 154
    .line 155
    return v0

    .line 156
    :cond_9b
    iget-object p2, p0, La0/l;->j:Lq0/r;

    .line 157
    .line 158
    iget-object v3, p1, Lo0/e;->z:LQ/q;

    .line 159
    .line 160
    invoke-interface {p2, v3}, Lq0/r;->a(LQ/q;)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    aget-object p2, v2, p2

    .line 165
    .line 166
    iget-object v2, p2, LI2/s;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lb0/m;

    .line 169
    .line 170
    iget-object v2, v2, Lb0/m;->x:LN2/I;

    .line 171
    .line 172
    iget-object v3, p0, La0/l;->b:LT1/i;

    .line 173
    .line 174
    invoke-virtual {v3, v2}, LT1/i;->I(Ljava/util/List;)Lb0/b;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v4, p2, LI2/s;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v4, Lb0/b;

    .line 181
    .line 182
    if-eqz v2, :cond_be

    .line 183
    .line 184
    invoke-virtual {v4, v2}, Lb0/b;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_be

    .line 189
    .line 190
    return v0

    .line 191
    :cond_be
    iget-object v2, p0, La0/l;->j:Lq0/r;

    .line 192
    .line 193
    iget-object p2, p2, LI2/s;->e:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p2, Lb0/m;

    .line 196
    .line 197
    iget-object p2, p2, Lb0/m;->x:LN2/I;

    .line 198
    .line 199
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    invoke-interface {v2}, Lq0/r;->length()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    move v8, v1

    .line 208
    move v9, v8

    .line 209
    :goto_d0
    if-ge v8, v7, :cond_db

    .line 210
    .line 211
    invoke-interface {v2, v5, v6, v8}, Lq0/r;->s(JI)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_d9

    .line 216
    .line 217
    add-int/2addr v9, v0

    .line 218
    :cond_d9
    add-int/2addr v8, v0

    .line 219
    goto :goto_d0

    .line 220
    :cond_db
    new-instance v2, Ljava/util/HashSet;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 223
    .line 224
    .line 225
    move v5, v1

    .line 226
    :goto_e1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-ge v5, v6, :cond_f8

    .line 231
    .line 232
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lb0/b;

    .line 237
    .line 238
    iget v6, v6, Lb0/b;->c:I

    .line 239
    .line 240
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    add-int/2addr v5, v0

    .line 248
    goto :goto_e1

    .line 249
    :cond_f8
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    new-instance v5, Lr0/i;

    .line 254
    .line 255
    new-instance v6, Ljava/util/HashSet;

    .line 256
    .line 257
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, p2}, LT1/i;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    move v8, v1

    .line 265
    :goto_108
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-ge v8, v10, :cond_11f

    .line 270
    .line 271
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    check-cast v10, Lb0/b;

    .line 276
    .line 277
    iget v10, v10, Lb0/b;->c:I

    .line 278
    .line 279
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    add-int/2addr v8, v0

    .line 287
    goto :goto_108

    .line 288
    :cond_11f
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    sub-int p2, v2, p2

    .line 293
    .line 294
    invoke-direct {v5, v2, p2, v7, v9}, Lr0/i;-><init>(IIII)V

    .line 295
    .line 296
    .line 297
    const/4 p2, 0x2

    .line 298
    invoke-virtual {v5, p2}, Lr0/i;->a(I)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-nez v2, :cond_136

    .line 303
    .line 304
    invoke-virtual {v5, v0}, Lr0/i;->a(I)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_136

    .line 309
    .line 310
    return v1

    .line 311
    :cond_136
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v5, p3}, Le1/a;->w(Lr0/i;LI5/c;)Lc1/e;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    if-eqz p3, :cond_1b3

    .line 319
    .line 320
    iget p4, p3, Lc1/e;->a:I

    .line 321
    .line 322
    invoke-virtual {v5, p4}, Lr0/i;->a(I)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_148

    .line 327
    .line 328
    goto :goto_1b3

    .line 329
    :cond_148
    iget-wide v5, p3, Lc1/e;->b:J

    .line 330
    .line 331
    if-ne p4, p2, :cond_159

    .line 332
    .line 333
    iget-object p2, p0, La0/l;->j:Lq0/r;

    .line 334
    .line 335
    iget-object p1, p1, Lo0/e;->z:LQ/q;

    .line 336
    .line 337
    invoke-interface {p2, p1}, Lq0/r;->a(LQ/q;)I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    invoke-interface {p2, v5, v6, p1}, Lq0/r;->h(JI)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    goto :goto_1b2

    .line 346
    :cond_159
    if-ne p4, v0, :cond_1b1

    .line 347
    .line 348
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 349
    .line 350
    .line 351
    move-result-wide p1

    .line 352
    add-long/2addr p1, v5

    .line 353
    iget-object p3, v4, Lb0/b;->b:Ljava/lang/String;

    .line 354
    .line 355
    iget-object p4, v3, LT1/i;->x:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p4, Ljava/util/HashMap;

    .line 358
    .line 359
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_17d

    .line 364
    .line 365
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Ljava/lang/Long;

    .line 370
    .line 371
    sget v2, LT/v;->a:I

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v1

    .line 377
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v1

    .line 381
    goto :goto_17e

    .line 382
    :cond_17d
    move-wide v1, p1

    .line 383
    :goto_17e
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {p4, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    const/high16 p3, -0x80000000

    .line 391
    .line 392
    iget p4, v4, Lb0/b;->c:I

    .line 393
    .line 394
    if-eq p4, p3, :cond_1b2

    .line 395
    .line 396
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object p3

    .line 400
    iget-object p4, v3, LT1/i;->y:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p4, Ljava/util/HashMap;

    .line 403
    .line 404
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_1a9

    .line 409
    .line 410
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Ljava/lang/Long;

    .line 415
    .line 416
    sget v2, LT/v;->a:I

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 419
    .line 420
    .line 421
    move-result-wide v1

    .line 422
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 423
    .line 424
    .line 425
    move-result-wide p1

    .line 426
    :cond_1a9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {p4, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    goto :goto_1b2

    .line 434
    :cond_1b1
    move v0, v1

    .line 435
    :cond_1b2
    :goto_1b2
    return v0

    .line 436
    :cond_1b3
    :goto_1b3
    return v1
.end method

.method public final f(JLo0/e;Ljava/util/List;)Z
    .registers 6

    .line 1
    iget-object v0, p0, La0/l;->m:Ln0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_6
    iget-object v0, p0, La0/l;->j:Lq0/r;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lq0/r;->b(JLo0/e;Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final g(Lo0/e;)V
    .registers 15

    .line 1
    instance-of v0, p1, Lo0/k;

    .line 2
    .line 3
    if-eqz v0, :cond_4f

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo0/k;

    .line 7
    .line 8
    iget-object v1, p0, La0/l;->j:Lq0/r;

    .line 9
    .line 10
    iget-object v0, v0, Lo0/e;->z:LQ/q;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lq0/r;->a(LQ/q;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, La0/l;->i:[LI2/s;

    .line 17
    .line 18
    aget-object v2, v1, v0

    .line 19
    .line 20
    iget-object v3, v2, LI2/s;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, La0/j;

    .line 23
    .line 24
    if-nez v3, :cond_4f

    .line 25
    .line 26
    iget-object v3, v2, LI2/s;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lo0/d;

    .line 29
    .line 30
    invoke-static {v3}, LT/a;->k(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v3, Lo0/d;->D:Lv0/A;

    .line 34
    .line 35
    instance-of v4, v3, Lv0/j;

    .line 36
    .line 37
    if-eqz v4, :cond_29

    .line 38
    .line 39
    check-cast v3, Lv0/j;

    .line 40
    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    const/4 v3, 0x0

    .line 43
    :goto_2a
    if-eqz v3, :cond_4f

    .line 44
    .line 45
    new-instance v12, LD0/c;

    .line 46
    .line 47
    iget-object v4, v2, LI2/s;->e:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v7, v4

    .line 50
    check-cast v7, Lb0/m;

    .line 51
    .line 52
    iget-wide v4, v7, Lb0/m;->y:J

    .line 53
    .line 54
    const/4 v6, 0x7

    .line 55
    invoke-direct {v12, v3, v4, v5, v6}, LD0/c;-><init>(Ljava/lang/Object;JI)V

    .line 56
    .line 57
    .line 58
    new-instance v3, LI2/s;

    .line 59
    .line 60
    iget-object v4, v2, LI2/s;->d:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v9, v4

    .line 63
    check-cast v9, Lo0/d;

    .line 64
    .line 65
    iget-wide v10, v2, LI2/s;->c:J

    .line 66
    .line 67
    iget-wide v5, v2, LI2/s;->b:J

    .line 68
    .line 69
    iget-object v2, v2, LI2/s;->f:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v8, v2

    .line 72
    check-cast v8, Lb0/b;

    .line 73
    .line 74
    move-object v4, v3

    .line 75
    invoke-direct/range {v4 .. v12}, LI2/s;-><init>(JLb0/m;Lb0/b;Lo0/d;JLa0/j;)V

    .line 76
    .line 77
    .line 78
    aput-object v3, v1, v0

    .line 79
    .line 80
    :cond_4f
    iget-object v0, p0, La0/l;->h:La0/o;

    .line 81
    .line 82
    if-eqz v0, :cond_6d

    .line 83
    .line 84
    iget-wide v1, v0, La0/o;->d:J

    .line 85
    .line 86
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    cmp-long v3, v1, v3

    .line 92
    .line 93
    if-eqz v3, :cond_64

    .line 94
    .line 95
    iget-wide v3, p1, Lo0/e;->D:J

    .line 96
    .line 97
    cmp-long v1, v3, v1

    .line 98
    .line 99
    if-lez v1, :cond_68

    .line 100
    .line 101
    :cond_64
    iget-wide v1, p1, Lo0/e;->D:J

    .line 102
    .line 103
    iput-wide v1, v0, La0/o;->d:J

    .line 104
    .line 105
    :cond_68
    const/4 p1, 0x1

    .line 106
    iget-object v0, v0, La0/o;->e:La0/p;

    .line 107
    .line 108
    iput-boolean p1, v0, La0/p;->C:Z

    .line 109
    .line 110
    :cond_6d
    return-void
.end method

.method public final h()Ljava/util/ArrayList;
    .registers 7

    .line 1
    iget-object v0, p0, La0/l;->k:Lb0/c;

    .line 2
    .line 3
    iget v1, p0, La0/l;->l:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lb0/c;->b(I)Lb0/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lb0/h;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, La0/l;->c:[I

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_13
    if-ge v4, v3, :cond_25

    .line 21
    .line 22
    aget v5, v2, v4

    .line 23
    .line 24
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lb0/a;

    .line 29
    .line 30
    iget-object v5, v5, Lb0/a;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_13

    .line 38
    :cond_25
    return-object v1
.end method

.method public final i(I)LI2/s;
    .registers 15

    .line 1
    iget-object v0, p0, La0/l;->i:[LI2/s;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    iget-object v2, v1, LI2/s;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lb0/m;

    .line 8
    .line 9
    iget-object v2, v2, Lb0/m;->x:LN2/I;

    .line 10
    .line 11
    iget-object v3, p0, La0/l;->b:LT1/i;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, LT1/i;->I(Ljava/util/List;)Lb0/b;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    if-eqz v8, :cond_38

    .line 18
    .line 19
    iget-object v2, v1, LI2/s;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lb0/b;

    .line 22
    .line 23
    invoke-virtual {v8, v2}, Lb0/b;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_38

    .line 28
    .line 29
    new-instance v2, LI2/s;

    .line 30
    .line 31
    iget-wide v10, v1, LI2/s;->c:J

    .line 32
    .line 33
    iget-object v3, v1, LI2/s;->g:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v12, v3

    .line 36
    check-cast v12, La0/j;

    .line 37
    .line 38
    iget-wide v5, v1, LI2/s;->b:J

    .line 39
    .line 40
    iget-object v3, v1, LI2/s;->e:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v7, v3

    .line 43
    check-cast v7, Lb0/m;

    .line 44
    .line 45
    iget-object v1, v1, LI2/s;->d:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v9, v1

    .line 48
    check-cast v9, Lo0/d;

    .line 49
    .line 50
    move-object v4, v2

    .line 51
    invoke-direct/range {v4 .. v12}, LI2/s;-><init>(JLb0/m;Lb0/b;Lo0/d;JLa0/j;)V

    .line 52
    .line 53
    .line 54
    aput-object v2, v0, p1

    .line 55
    .line 56
    move-object v1, v2

    .line 57
    :cond_38
    return-object v1
.end method

.method public final release()V
    .registers 5

    .line 1
    iget-object v0, p0, La0/l;->i:[LI2/s;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_4
    if-ge v2, v1, :cond_16

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v3, v3, LI2/s;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lo0/d;

    .line 12
    .line 13
    if-eqz v3, :cond_13

    .line 14
    .line 15
    iget-object v3, v3, Lo0/d;->w:Lv0/o;

    .line 16
    .line 17
    invoke-interface {v3}, Lv0/o;->release()V

    .line 18
    .line 19
    .line 20
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_16
    return-void
.end method
