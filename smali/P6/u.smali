###### Class P6.u (P6.u)
.class public final LP6/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/D;


# instance fields
.field public final w:Z

.field public final x:LV6/g;

.field public y:Z

.field public final synthetic z:LP6/x;


# direct methods
.method public constructor <init>(LP6/x;Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP6/u;->z:LP6/x;

    .line 5
    .line 6
    iput-boolean p2, p0, LP6/u;->w:Z

    .line 7
    .line 8
    new-instance p1, LV6/g;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LP6/u;->x:LV6/g;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 13

    .line 1
    iget-object v0, p0, LP6/u;->z:LP6/x;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, v0, LP6/x;->l:LP6/w;

    .line 5
    .line 6
    invoke-virtual {v1}, LV6/e;->h()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_4e

    .line 7
    .line 8
    .line 9
    :goto_8
    :try_start_8
    iget-wide v1, v0, LP6/x;->e:J

    .line 10
    .line 11
    iget-wide v3, v0, LP6/x;->f:J

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-ltz v1, :cond_27

    .line 16
    .line 17
    iget-boolean v1, p0, LP6/u;->w:Z

    .line 18
    .line 19
    if-nez v1, :cond_27

    .line 20
    .line 21
    iget-boolean v1, p0, LP6/u;->y:Z

    .line 22
    .line 23
    if-nez v1, :cond_27

    .line 24
    .line 25
    monitor-enter v0
    :try_end_19
    .catchall {:try_start_8 .. :try_end_19} :catchall_22

    .line 26
    :try_start_19
    iget v1, v0, LP6/x;->m:I
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_24

    .line 27
    .line 28
    :try_start_1b
    monitor-exit v0

    .line 29
    if-nez v1, :cond_27

    .line 30
    .line 31
    invoke-virtual {v0}, LP6/x;->k()V
    :try_end_21
    .catchall {:try_start_1b .. :try_end_21} :catchall_22

    .line 32
    .line 33
    .line 34
    goto :goto_8

    .line 35
    :catchall_22
    move-exception p1

    .line 36
    goto :goto_76

    .line 37
    :catchall_24
    move-exception p1

    .line 38
    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    .line 39
    :try_start_26
    throw p1
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_22

    .line 40
    :cond_27
    :try_start_27
    iget-object v1, v0, LP6/x;->l:LP6/w;

    .line 41
    .line 42
    invoke-virtual {v1}, LP6/w;->k()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, LP6/x;->b()V

    .line 46
    .line 47
    .line 48
    iget-wide v1, v0, LP6/x;->f:J

    .line 49
    .line 50
    iget-wide v3, v0, LP6/x;->e:J

    .line 51
    .line 52
    sub-long/2addr v1, v3

    .line 53
    iget-object v3, p0, LP6/u;->x:LV6/g;

    .line 54
    .line 55
    iget-wide v3, v3, LV6/g;->x:J

    .line 56
    .line 57
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    iget-wide v1, v0, LP6/x;->e:J

    .line 62
    .line 63
    add-long/2addr v1, v9

    .line 64
    iput-wide v1, v0, LP6/x;->e:J

    .line 65
    .line 66
    if-eqz p1, :cond_50

    .line 67
    .line 68
    iget-object p1, p0, LP6/u;->x:LV6/g;

    .line 69
    .line 70
    iget-wide v1, p1, LV6/g;->x:J
    :try_end_47
    .catchall {:try_start_27 .. :try_end_47} :catchall_4e

    .line 71
    .line 72
    cmp-long p1, v9, v1

    .line 73
    .line 74
    if-nez p1, :cond_50

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    :goto_4c
    move v7, p1

    .line 78
    goto :goto_52

    .line 79
    :catchall_4e
    move-exception p1

    .line 80
    goto :goto_7c

    .line 81
    :cond_50
    const/4 p1, 0x0

    .line 82
    goto :goto_4c

    .line 83
    :goto_52
    monitor-exit v0

    .line 84
    iget-object p1, p0, LP6/u;->z:LP6/x;

    .line 85
    .line 86
    iget-object p1, p1, LP6/x;->l:LP6/w;

    .line 87
    .line 88
    invoke-virtual {p1}, LV6/e;->h()V

    .line 89
    .line 90
    .line 91
    :try_start_5a
    iget-object p1, p0, LP6/u;->z:LP6/x;

    .line 92
    .line 93
    iget-object v5, p1, LP6/x;->b:LP6/p;

    .line 94
    .line 95
    iget v6, p1, LP6/x;->a:I

    .line 96
    .line 97
    iget-object v8, p0, LP6/u;->x:LV6/g;

    .line 98
    .line 99
    invoke-virtual/range {v5 .. v10}, LP6/p;->l(IZLV6/g;J)V
    :try_end_65
    .catchall {:try_start_5a .. :try_end_65} :catchall_6d

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, LP6/u;->z:LP6/x;

    .line 103
    .line 104
    iget-object p1, p1, LP6/x;->l:LP6/w;

    .line 105
    .line 106
    invoke-virtual {p1}, LP6/w;->k()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_6d
    move-exception p1

    .line 111
    iget-object v0, p0, LP6/u;->z:LP6/x;

    .line 112
    .line 113
    iget-object v0, v0, LP6/x;->l:LP6/w;

    .line 114
    .line 115
    invoke-virtual {v0}, LP6/w;->k()V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :goto_76
    :try_start_76
    iget-object v1, v0, LP6/x;->l:LP6/w;

    .line 120
    .line 121
    invoke-virtual {v1}, LP6/w;->k()V

    .line 122
    .line 123
    .line 124
    throw p1
    :try_end_7c
    .catchall {:try_start_76 .. :try_end_7c} :catchall_4e

    .line 125
    :goto_7c
    monitor-exit v0

    .line 126
    throw p1
.end method

.method public final b()LV6/H;
    .registers 2

    .line 1
    iget-object v0, p0, LP6/u;->z:LP6/x;

    .line 2
    .line 3
    iget-object v0, v0, LP6/x;->l:LP6/w;

    .line 4
    .line 5
    return-object v0
.end method

.method public final close()V
    .registers 14

    .line 1
    iget-object v0, p0, LP6/u;->z:LP6/x;

    .line 2
    .line 3
    sget-object v1, LJ6/b;->a:[B

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-boolean v1, p0, LP6/u;->y:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_5a

    .line 7
    .line 8
    if-eqz v1, :cond_b

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_b
    :try_start_b
    monitor-enter v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_5a

    .line 13
    :try_start_c
    iget v1, v0, LP6/x;->m:I
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_57

    .line 14
    .line 15
    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_5a

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v1, :cond_14

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    const/4 v1, 0x0

    .line 22
    :goto_15
    monitor-exit v0

    .line 23
    iget-object v0, p0, LP6/u;->z:LP6/x;

    .line 24
    .line 25
    iget-object v3, v0, LP6/x;->j:LP6/u;

    .line 26
    .line 27
    iget-boolean v3, v3, LP6/u;->w:Z

    .line 28
    .line 29
    if-nez v3, :cond_41

    .line 30
    .line 31
    iget-object v3, p0, LP6/u;->x:LV6/g;

    .line 32
    .line 33
    iget-wide v3, v3, LV6/g;->x:J

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    cmp-long v3, v3, v5

    .line 38
    .line 39
    if-lez v3, :cond_34

    .line 40
    .line 41
    :goto_28
    iget-object v0, p0, LP6/u;->x:LV6/g;

    .line 42
    .line 43
    iget-wide v0, v0, LV6/g;->x:J

    .line 44
    .line 45
    cmp-long v0, v0, v5

    .line 46
    .line 47
    if-lez v0, :cond_41

    .line 48
    .line 49
    invoke-virtual {p0, v2}, LP6/u;->a(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_28

    .line 53
    :cond_34
    if-eqz v1, :cond_41

    .line 54
    .line 55
    iget-object v7, v0, LP6/x;->b:LP6/p;

    .line 56
    .line 57
    iget v8, v0, LP6/x;->a:I

    .line 58
    .line 59
    const-wide/16 v11, 0x0

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-virtual/range {v7 .. v12}, LP6/p;->l(IZLV6/g;J)V

    .line 64
    .line 65
    .line 66
    :cond_41
    iget-object v0, p0, LP6/u;->z:LP6/x;

    .line 67
    .line 68
    monitor-enter v0

    .line 69
    :try_start_44
    iput-boolean v2, p0, LP6/u;->y:Z
    :try_end_46
    .catchall {:try_start_44 .. :try_end_46} :catchall_54

    .line 70
    .line 71
    monitor-exit v0

    .line 72
    iget-object v0, p0, LP6/u;->z:LP6/x;

    .line 73
    .line 74
    iget-object v0, v0, LP6/x;->b:LP6/p;

    .line 75
    .line 76
    invoke-virtual {v0}, LP6/p;->flush()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, LP6/u;->z:LP6/x;

    .line 80
    .line 81
    invoke-virtual {v0}, LP6/x;->a()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_54
    move-exception v1

    .line 86
    monitor-exit v0

    .line 87
    throw v1

    .line 88
    :catchall_57
    move-exception v1

    .line 89
    :try_start_58
    monitor-exit v0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_57

    .line 90
    :try_start_59
    throw v1
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_5a

    .line 91
    :catchall_5a
    move-exception v1

    .line 92
    monitor-exit v0

    .line 93
    throw v1
.end method

.method public final flush()V
    .registers 5

    .line 1
    iget-object v0, p0, LP6/u;->z:LP6/x;

    .line 2
    .line 3
    sget-object v1, LJ6/b;->a:[B

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    invoke-virtual {v0}, LP6/x;->b()V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_20

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    :goto_9
    iget-object v0, p0, LP6/u;->x:LV6/g;

    .line 11
    .line 12
    iget-wide v0, v0, LV6/g;->x:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_1f

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, LP6/u;->a(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LP6/u;->z:LP6/x;

    .line 25
    .line 26
    iget-object v0, v0, LP6/x;->b:LP6/p;

    .line 27
    .line 28
    invoke-virtual {v0}, LP6/p;->flush()V

    .line 29
    .line 30
    .line 31
    goto :goto_9

    .line 32
    :cond_1f
    return-void

    .line 33
    :catchall_20
    move-exception v1

    .line 34
    monitor-exit v0

    .line 35
    throw v1
.end method

.method public final n(LV6/g;J)V
    .registers 7

    .line 1
    sget-object v0, LJ6/b;->a:[B

    .line 2
    .line 3
    iget-object v0, p0, LP6/u;->x:LV6/g;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, LV6/g;->n(LV6/g;J)V

    .line 6
    .line 7
    .line 8
    :goto_7
    iget-wide p1, v0, LV6/g;->x:J

    .line 9
    .line 10
    const-wide/16 v1, 0x4000

    .line 11
    .line 12
    cmp-long p1, p1, v1

    .line 13
    .line 14
    if-ltz p1, :cond_14

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, LP6/u;->a(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_7

    .line 21
    :cond_14
    return-void
.end method
