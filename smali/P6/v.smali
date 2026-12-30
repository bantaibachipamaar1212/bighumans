###### Class P6.v (P6.v)
.class public final LP6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/F;


# instance fields
.field public A:Z

.field public final synthetic B:LP6/x;

.field public final w:J

.field public x:Z

.field public final y:LV6/g;

.field public final z:LV6/g;


# direct methods
.method public constructor <init>(LP6/x;JZ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP6/v;->B:LP6/x;

    .line 5
    .line 6
    iput-wide p2, p0, LP6/v;->w:J

    .line 7
    .line 8
    iput-boolean p4, p0, LP6/v;->x:Z

    .line 9
    .line 10
    new-instance p1, LV6/g;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LP6/v;->y:LV6/g;

    .line 16
    .line 17
    new-instance p1, LV6/g;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, LP6/v;->z:LV6/g;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b()LV6/H;
    .registers 2

    .line 1
    iget-object v0, p0, LP6/v;->B:LP6/x;

    .line 2
    .line 3
    iget-object v0, v0, LP6/x;->k:LP6/w;

    .line 4
    .line 5
    return-object v0
.end method

.method public final close()V
    .registers 5

    .line 1
    iget-object v0, p0, LP6/v;->B:LP6/x;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_4
    iput-boolean v1, p0, LP6/v;->A:Z

    .line 6
    .line 7
    iget-object v1, p0, LP6/v;->z:LV6/g;

    .line 8
    .line 9
    iget-wide v2, v1, LV6/g;->x:J

    .line 10
    .line 11
    invoke-virtual {v1}, LV6/g;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_10
    .catchall {:try_start_4 .. :try_end_10} :catchall_26

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    cmp-long v0, v2, v0

    .line 21
    .line 22
    if-lez v0, :cond_20

    .line 23
    .line 24
    sget-object v0, LJ6/b;->a:[B

    .line 25
    .line 26
    iget-object v0, p0, LP6/v;->B:LP6/x;

    .line 27
    .line 28
    iget-object v0, v0, LP6/x;->b:LP6/p;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, LP6/p;->k(J)V

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-object v0, p0, LP6/v;->B:LP6/x;

    .line 34
    .line 35
    invoke-virtual {v0}, LP6/x;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_26
    move-exception v1

    .line 40
    monitor-exit v0

    .line 41
    throw v1
.end method

.method public final f(LV6/g;J)J
    .registers 19

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-wide/from16 v2, p2

    .line 5
    .line 6
    const-string v4, "sink"

    .line 7
    .line 8
    invoke-static {v0, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v6, v2, v4

    .line 14
    .line 15
    if-ltz v6, :cond_aa

    .line 16
    .line 17
    :goto_10
    iget-object v6, v1, LP6/v;->B:LP6/x;

    .line 18
    .line 19
    monitor-enter v6

    .line 20
    :try_start_13
    iget-object v7, v6, LP6/x;->k:LP6/w;

    .line 21
    .line 22
    invoke-virtual {v7}, LV6/e;->h()V
    :try_end_18
    .catchall {:try_start_13 .. :try_end_18} :catchall_95

    .line 23
    .line 24
    .line 25
    :try_start_18
    monitor-enter v6
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_33

    .line 26
    :try_start_19
    iget v7, v6, LP6/x;->m:I
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_9f

    .line 27
    .line 28
    :try_start_1b
    monitor-exit v6

    .line 29
    if-eqz v7, :cond_39

    .line 30
    .line 31
    iget-boolean v7, v1, LP6/v;->x:Z

    .line 32
    .line 33
    if-nez v7, :cond_39

    .line 34
    .line 35
    iget-object v7, v6, LP6/x;->n:Ljava/io/IOException;

    .line 36
    .line 37
    if-nez v7, :cond_3a

    .line 38
    .line 39
    new-instance v7, LP6/C;

    .line 40
    .line 41
    monitor-enter v6
    :try_end_29
    .catchall {:try_start_1b .. :try_end_29} :catchall_33

    .line 42
    :try_start_29
    iget v8, v6, LP6/x;->m:I
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_36

    .line 43
    .line 44
    :try_start_2b
    monitor-exit v6

    .line 45
    invoke-static {v8}, La0/a;->n(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v7, v8}, LP6/C;-><init>(I)V
    :try_end_32
    .catchall {:try_start_2b .. :try_end_32} :catchall_33

    .line 49
    .line 50
    .line 51
    goto :goto_3a

    .line 52
    :catchall_33
    move-exception v0

    .line 53
    goto/16 :goto_a2

    .line 54
    .line 55
    :catchall_36
    move-exception v0

    .line 56
    :try_start_37
    monitor-exit v6
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    .line 57
    :try_start_38
    throw v0

    .line 58
    :cond_39
    const/4 v7, 0x0

    .line 59
    :cond_3a
    :goto_3a
    iget-boolean v8, v1, LP6/v;->A:Z

    .line 60
    .line 61
    if-nez v8, :cond_97

    .line 62
    .line 63
    iget-object v8, v1, LP6/v;->z:LV6/g;

    .line 64
    .line 65
    iget-wide v9, v8, LV6/g;->x:J

    .line 66
    .line 67
    cmp-long v11, v9, v4

    .line 68
    .line 69
    const-wide/16 v12, -0x1

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    if-lez v11, :cond_76

    .line 73
    .line 74
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    invoke-virtual {v8, v0, v9, v10}, LV6/g;->f(LV6/g;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    iget-wide v10, v6, LP6/x;->c:J

    .line 83
    .line 84
    add-long/2addr v10, v8

    .line 85
    iput-wide v10, v6, LP6/x;->c:J

    .line 86
    .line 87
    iget-wide v4, v6, LP6/x;->d:J

    .line 88
    .line 89
    sub-long/2addr v10, v4

    .line 90
    if-nez v7, :cond_81

    .line 91
    .line 92
    iget-object v4, v6, LP6/x;->b:LP6/p;

    .line 93
    .line 94
    iget-object v4, v4, LP6/p;->M:LP6/B;

    .line 95
    .line 96
    invoke-virtual {v4}, LP6/B;->a()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    div-int/lit8 v4, v4, 0x2

    .line 101
    .line 102
    int-to-long v4, v4

    .line 103
    cmp-long v4, v10, v4

    .line 104
    .line 105
    if-ltz v4, :cond_81

    .line 106
    .line 107
    iget-object v4, v6, LP6/x;->b:LP6/p;

    .line 108
    .line 109
    iget v5, v6, LP6/x;->a:I

    .line 110
    .line 111
    invoke-virtual {v4, v10, v11, v5}, LP6/p;->q(JI)V

    .line 112
    .line 113
    .line 114
    iget-wide v4, v6, LP6/x;->c:J

    .line 115
    .line 116
    iput-wide v4, v6, LP6/x;->d:J

    .line 117
    .line 118
    goto :goto_81

    .line 119
    :cond_76
    iget-boolean v4, v1, LP6/v;->x:Z

    .line 120
    .line 121
    if-nez v4, :cond_80

    .line 122
    .line 123
    if-nez v7, :cond_80

    .line 124
    .line 125
    invoke-virtual {v6}, LP6/x;->k()V
    :try_end_7f
    .catchall {:try_start_38 .. :try_end_7f} :catchall_33

    .line 126
    .line 127
    .line 128
    const/4 v14, 0x1

    .line 129
    :cond_80
    move-wide v8, v12

    .line 130
    :cond_81
    :goto_81
    :try_start_81
    iget-object v4, v6, LP6/x;->k:LP6/w;

    .line 131
    .line 132
    invoke-virtual {v4}, LP6/w;->k()V
    :try_end_86
    .catchall {:try_start_81 .. :try_end_86} :catchall_95

    .line 133
    .line 134
    .line 135
    monitor-exit v6

    .line 136
    if-eqz v14, :cond_8c

    .line 137
    .line 138
    const-wide/16 v4, 0x0

    .line 139
    .line 140
    goto :goto_10

    .line 141
    :cond_8c
    cmp-long v0, v8, v12

    .line 142
    .line 143
    if-eqz v0, :cond_91

    .line 144
    .line 145
    return-wide v8

    .line 146
    :cond_91
    if-nez v7, :cond_94

    .line 147
    .line 148
    return-wide v12

    .line 149
    :cond_94
    throw v7

    .line 150
    :catchall_95
    move-exception v0

    .line 151
    goto :goto_a8

    .line 152
    :cond_97
    :try_start_97
    new-instance v0, Ljava/io/IOException;

    .line 153
    .line 154
    const-string v2, "stream closed"

    .line 155
    .line 156
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0
    :try_end_9f
    .catchall {:try_start_97 .. :try_end_9f} :catchall_33

    .line 160
    :catchall_9f
    move-exception v0

    .line 161
    :try_start_a0
    monitor-exit v6
    :try_end_a1
    .catchall {:try_start_a0 .. :try_end_a1} :catchall_9f

    .line 162
    :try_start_a1
    throw v0
    :try_end_a2
    .catchall {:try_start_a1 .. :try_end_a2} :catchall_33

    .line 163
    :goto_a2
    :try_start_a2
    iget-object v2, v6, LP6/x;->k:LP6/w;

    .line 164
    .line 165
    invoke-virtual {v2}, LP6/w;->k()V

    .line 166
    .line 167
    .line 168
    throw v0
    :try_end_a8
    .catchall {:try_start_a2 .. :try_end_a8} :catchall_95

    .line 169
    :goto_a8
    monitor-exit v6

    .line 170
    throw v0

    .line 171
    :cond_aa
    const-string v0, "byteCount < 0: "

    .line 172
    .line 173
    invoke-static {v0, v2, v3}, LC/h;->l(Ljava/lang/String;J)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v2
.end method
