###### Class p022d0.n (d0.n)
.class public final Ld0/n;
.super Ln0/a;
.source "SourceFile"


# instance fields
.field public final D:Ld0/c;

.field public final E:LT0/j;

.field public final F:Le1/b;

.field public final G:Lc0/j;

.field public final H:Le1/a;

.field public final I:Z

.field public final J:I

.field public final K:Le0/c;

.field public final L:J

.field public M:LQ/w;

.field public N:LV/B;

.field public O:LQ/A;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "media3.exoplayer.hls"

    .line 2
    .line 3
    invoke-static {v0}, LQ/B;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(LQ/A;LT0/j;Ld0/c;Le1/b;Lc0/j;Le1/a;Le0/c;JZI)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ln0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0/n;->O:LQ/A;

    .line 5
    .line 6
    iget-object p1, p1, LQ/A;->c:LQ/w;

    .line 7
    .line 8
    iput-object p1, p0, Ld0/n;->M:LQ/w;

    .line 9
    .line 10
    iput-object p2, p0, Ld0/n;->E:LT0/j;

    .line 11
    .line 12
    iput-object p3, p0, Ld0/n;->D:Ld0/c;

    .line 13
    .line 14
    iput-object p4, p0, Ld0/n;->F:Le1/b;

    .line 15
    .line 16
    iput-object p5, p0, Ld0/n;->G:Lc0/j;

    .line 17
    .line 18
    iput-object p6, p0, Ld0/n;->H:Le1/a;

    .line 19
    .line 20
    iput-object p7, p0, Ld0/n;->K:Le0/c;

    .line 21
    .line 22
    iput-wide p8, p0, Ld0/n;->L:J

    .line 23
    .line 24
    iput-boolean p10, p0, Ld0/n;->I:Z

    .line 25
    .line 26
    iput p11, p0, Ld0/n;->J:I

    .line 27
    .line 28
    return-void
.end method

.method public static u(LN2/I;J)Le0/d;
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_20

    .line 8
    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Le0/d;

    .line 14
    .line 15
    iget-wide v3, v2, Le0/g;->A:J

    .line 16
    .line 17
    cmp-long v3, v3, p1

    .line 18
    .line 19
    if-gtz v3, :cond_1a

    .line 20
    .line 21
    iget-boolean v4, v2, Le0/d;->H:Z

    .line 22
    .line 23
    if-eqz v4, :cond_1a

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    goto :goto_1d

    .line 27
    :cond_1a
    if-lez v3, :cond_1d

    .line 28
    .line 29
    goto :goto_20

    .line 30
    :cond_1d
    :goto_1d
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_20
    :goto_20
    return-object v0
.end method


# virtual methods
.method public final b(Ln0/A;Lr0/f;J)Ln0/y;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Ln0/a;->a(Ln0/A;)Lc0/f;

    .line 4
    .line 5
    .line 6
    move-result-object v9

    .line 7
    new-instance v7, Lc0/f;

    .line 8
    .line 9
    iget-object v1, v0, Ln0/a;->z:Lc0/f;

    .line 10
    .line 11
    iget-object v1, v1, Lc0/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-direct {v7, v1, v2, v3}, Lc0/f;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILn0/A;)V

    .line 17
    .line 18
    .line 19
    new-instance v15, Ld0/m;

    .line 20
    .line 21
    iget-object v5, v0, Ld0/n;->N:LV/B;

    .line 22
    .line 23
    iget-object v14, v0, Ln0/a;->C:LY/j;

    .line 24
    .line 25
    invoke-static {v14}, LT/a;->k(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v12, v0, Ld0/n;->I:Z

    .line 29
    .line 30
    iget v13, v0, Ld0/n;->J:I

    .line 31
    .line 32
    iget-object v2, v0, Ld0/n;->D:Ld0/c;

    .line 33
    .line 34
    iget-object v3, v0, Ld0/n;->K:Le0/c;

    .line 35
    .line 36
    iget-object v4, v0, Ld0/n;->E:LT0/j;

    .line 37
    .line 38
    iget-object v6, v0, Ld0/n;->G:Lc0/j;

    .line 39
    .line 40
    iget-object v8, v0, Ld0/n;->H:Le1/a;

    .line 41
    .line 42
    iget-object v11, v0, Ld0/n;->F:Le1/b;

    .line 43
    .line 44
    move-object v1, v15

    .line 45
    move-object/from16 v10, p2

    .line 46
    .line 47
    invoke-direct/range {v1 .. v14}, Ld0/m;-><init>(Ld0/c;Le0/c;LT0/j;LV/B;Lc0/j;Lc0/f;Le1/a;Lc0/f;Lr0/f;Le1/b;ZILY/j;)V

    .line 48
    .line 49
    .line 50
    return-object v15
.end method

.method public final declared-synchronized i()LQ/A;
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Ld0/n;->O:LQ/A;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_5
    move-exception v0

    .line 7
    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    .line 8
    throw v0
.end method

.method public final k()V
    .registers 3

    .line 1
    iget-object v0, p0, Ld0/n;->K:Le0/c;

    .line 2
    .line 3
    iget-object v1, v0, Le0/c;->C:Lr0/o;

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    invoke-virtual {v1}, Lr0/o;->a()V

    .line 8
    .line 9
    .line 10
    :cond_9
    iget-object v1, v0, Le0/c;->G:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz v1, :cond_20

    .line 13
    .line 14
    iget-object v0, v0, Le0/c;->z:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Le0/b;

    .line 21
    .line 22
    iget-object v1, v0, Le0/b;->x:Lr0/o;

    .line 23
    .line 24
    invoke-virtual {v1}, Lr0/o;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Le0/b;->F:Ljava/io/IOException;

    .line 28
    .line 29
    if-nez v0, :cond_1f

    .line 30
    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    throw v0

    .line 33
    :cond_20
    :goto_20
    return-void
.end method

.method public final m(LV/B;)V
    .registers 13

    .line 1
    iput-object p1, p0, Ld0/n;->N:LV/B;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ln0/a;->C:LY/j;

    .line 11
    .line 12
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ld0/n;->G:Lc0/j;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Lc0/j;->d(Landroid/os/Looper;LY/j;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lc0/j;->b()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Ln0/a;->a(Ln0/A;)Lc0/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Ld0/n;->i()LQ/A;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, LQ/A;->b:LQ/x;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Ld0/n;->K:Le0/c;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, LT/v;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v2, Le0/c;->D:Landroid/os/Handler;

    .line 47
    .line 48
    iput-object v0, v2, Le0/c;->B:Lc0/f;

    .line 49
    .line 50
    iput-object p0, v2, Le0/c;->E:Ld0/n;

    .line 51
    .line 52
    new-instance p1, Lr0/r;

    .line 53
    .line 54
    iget-object v3, v2, Le0/c;->w:LT0/j;

    .line 55
    .line 56
    iget-object v3, v3, LT0/j;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, LV/g;

    .line 59
    .line 60
    invoke-interface {v3}, LV/g;->p()LV/h;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, v2, Le0/c;->x:Le0/p;

    .line 65
    .line 66
    invoke-interface {v4}, Le0/p;->e()Lr0/q;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x4

    .line 71
    iget-object v1, v1, LQ/x;->a:Landroid/net/Uri;

    .line 72
    .line 73
    invoke-direct {p1, v3, v1, v5, v4}, Lr0/r;-><init>(LV/h;Landroid/net/Uri;ILr0/q;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v2, Le0/c;->C:Lr0/o;

    .line 77
    .line 78
    if-nez v1, :cond_51

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    goto :goto_52

    .line 82
    :cond_51
    const/4 v1, 0x0

    .line 83
    :goto_52
    invoke-static {v1}, LT/a;->j(Z)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lr0/o;

    .line 87
    .line 88
    const-string v3, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    .line 89
    .line 90
    invoke-direct {v1, v3}, Lr0/o;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, v2, Le0/c;->C:Lr0/o;

    .line 94
    .line 95
    iget-object v3, v2, Le0/c;->y:Le1/a;

    .line 96
    .line 97
    iget v4, p1, Lr0/r;->y:I

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Le1/a;->x(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v1, p1, v2, v3}, Lr0/o;->f(Lr0/l;Lr0/j;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    new-instance v1, Ln0/s;

    .line 108
    .line 109
    iget-wide v6, p1, Lr0/r;->w:J

    .line 110
    .line 111
    iget-object v8, p1, Lr0/r;->x:LV/l;

    .line 112
    .line 113
    move-object v5, v1

    .line 114
    invoke-direct/range {v5 .. v10}, Ln0/s;-><init>(JLV/l;J)V

    .line 115
    .line 116
    .line 117
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    const/4 v3, -0x1

    .line 128
    const/4 p1, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    move v2, v4

    .line 132
    move-object v4, p1

    .line 133
    invoke-virtual/range {v0 .. v10}, Lc0/f;->k(Ln0/s;IILQ/q;ILjava/lang/Object;JJ)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final o(Ln0/y;)V
    .registers 14

    .line 1
    check-cast p1, Ld0/m;

    .line 2
    .line 3
    iget-object v0, p1, Ld0/m;->x:Le0/c;

    .line 4
    .line 5
    iget-object v0, v0, Le0/c;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Ld0/m;->P:[Ld0/s;

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_e
    const/4 v4, 0x0

    .line 16
    if-ge v3, v1, :cond_63

    .line 17
    .line 18
    aget-object v5, v0, v3

    .line 19
    .line 20
    iget-boolean v6, v5, Ld0/s;->Z:Z

    .line 21
    .line 22
    if-eqz v6, :cond_32

    .line 23
    .line 24
    iget-object v6, v5, Ld0/s;->R:[Ld0/r;

    .line 25
    .line 26
    array-length v7, v6

    .line 27
    move v8, v2

    .line 28
    :goto_1b
    if-ge v8, v7, :cond_32

    .line 29
    .line 30
    aget-object v9, v6, v8

    .line 31
    .line 32
    invoke-virtual {v9}, Ln0/U;->g()V

    .line 33
    .line 34
    .line 35
    iget-object v10, v9, Ln0/U;->h:LA4/a;

    .line 36
    .line 37
    if-eqz v10, :cond_2f

    .line 38
    .line 39
    iget-object v11, v9, Ln0/U;->e:Lc0/f;

    .line 40
    .line 41
    invoke-virtual {v10, v11}, LA4/a;->w(Lc0/f;)V

    .line 42
    .line 43
    .line 44
    iput-object v4, v9, Ln0/U;->h:LA4/a;

    .line 45
    .line 46
    iput-object v4, v9, Ln0/U;->g:LQ/q;

    .line 47
    .line 48
    :cond_2f
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    goto :goto_1b

    .line 51
    :cond_32
    iget-object v6, v5, Ld0/s;->z:Ld0/j;

    .line 52
    .line 53
    iget-object v7, v6, Ld0/j;->q:Lq0/r;

    .line 54
    .line 55
    invoke-interface {v7}, Lq0/r;->j()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v8, v6, Ld0/j;->e:[Landroid/net/Uri;

    .line 60
    .line 61
    aget-object v7, v8, v7

    .line 62
    .line 63
    iget-object v8, v6, Ld0/j;->g:Le0/c;

    .line 64
    .line 65
    iget-object v8, v8, Le0/c;->z:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Le0/b;

    .line 72
    .line 73
    if-eqz v7, :cond_4c

    .line 74
    .line 75
    iput-boolean v2, v7, Le0/b;->G:Z

    .line 76
    .line 77
    :cond_4c
    iput-object v4, v6, Ld0/j;->n:Ln0/b;

    .line 78
    .line 79
    iget-object v6, v5, Ld0/s;->F:Lr0/o;

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Lr0/o;->e(Lr0/m;)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v5, Ld0/s;->N:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    iput-boolean v4, v5, Ld0/s;->d0:Z

    .line 91
    .line 92
    iget-object v4, v5, Ld0/s;->O:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_e

    .line 100
    :cond_63
    iput-object v4, p1, Ld0/m;->M:Ln0/x;

    .line 101
    .line 102
    return-void
.end method

.method public final q()V
    .registers 6

    .line 1
    iget-object v0, p0, Ld0/n;->K:Le0/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Le0/c;->G:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object v1, v0, Le0/c;->H:Le0/i;

    .line 7
    .line 8
    iput-object v1, v0, Le0/c;->F:Le0/l;

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v2, v0, Le0/c;->J:J

    .line 16
    .line 17
    iget-object v2, v0, Le0/c;->C:Lr0/o;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lr0/o;->e(Lr0/m;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Le0/c;->C:Lr0/o;

    .line 23
    .line 24
    iget-object v2, v0, Le0/c;->z:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_33

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Le0/b;

    .line 45
    .line 46
    iget-object v4, v4, Le0/b;->x:Lr0/o;

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Lr0/o;->e(Lr0/m;)V

    .line 49
    .line 50
    .line 51
    goto :goto_21

    .line 52
    :cond_33
    iget-object v3, v0, Le0/c;->D:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Le0/c;->D:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ld0/n;->G:Lc0/j;

    .line 63
    .line 64
    invoke-interface {v0}, Lc0/j;->release()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final declared-synchronized t(LQ/A;)V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iput-object p1, p0, Ld0/n;->O:LQ/A;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_5
    move-exception p1

    .line 7
    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    .line 8
    throw p1
.end method

.method public final v(Le0/i;)V
    .registers 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Le0/i;->p:Z

    .line 6
    .line 7
    iget-wide v5, v1, Le0/i;->h:J

    .line 8
    .line 9
    if-eqz v2, :cond_10

    .line 10
    .line 11
    invoke-static {v5, v6}, LT/v;->Z(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    move-wide v12, v7

    .line 16
    goto :goto_15

    .line 17
    :cond_10
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_15
    const/4 v2, 0x1

    .line 23
    const/4 v7, 0x2

    .line 24
    iget v8, v1, Le0/i;->d:I

    .line 25
    .line 26
    if-eq v8, v7, :cond_24

    .line 27
    .line 28
    if-ne v8, v2, :cond_1e

    .line 29
    .line 30
    goto :goto_24

    .line 31
    :cond_1e
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    goto :goto_25

    .line 37
    :cond_24
    :goto_24
    move-wide v10, v12

    .line 38
    :goto_25
    new-instance v14, LI2/C;

    .line 39
    .line 40
    iget-object v9, v0, Ld0/n;->K:Le0/c;

    .line 41
    .line 42
    iget-object v15, v9, Le0/c;->F:Le0/l;

    .line 43
    .line 44
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/16 v15, 0x1d

    .line 48
    .line 49
    invoke-direct {v14, v15}, LI2/C;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iget-boolean v15, v9, Le0/c;->I:Z

    .line 53
    .line 54
    move/from16 v17, v8

    .line 55
    .line 56
    iget-wide v7, v1, Le0/i;->u:J

    .line 57
    .line 58
    const-wide/16 v18, 0x0

    .line 59
    .line 60
    iget-object v2, v1, Le0/i;->r:LN2/I;

    .line 61
    .line 62
    iget-boolean v3, v1, Le0/i;->g:Z

    .line 63
    .line 64
    move-wide/from16 v28, v12

    .line 65
    .line 66
    iget-wide v12, v1, Le0/i;->e:J

    .line 67
    .line 68
    if-eqz v15, :cond_193

    .line 69
    .line 70
    move-object v4, v14

    .line 71
    iget-wide v14, v9, Le0/c;->J:J

    .line 72
    .line 73
    sub-long v24, v5, v14

    .line 74
    .line 75
    iget-boolean v9, v1, Le0/i;->o:Z

    .line 76
    .line 77
    if-eqz v9, :cond_53

    .line 78
    .line 79
    add-long v14, v24, v7

    .line 80
    .line 81
    move-object/from16 v30, v4

    .line 82
    .line 83
    goto :goto_5a

    .line 84
    :cond_53
    move-object/from16 v30, v4

    .line 85
    .line 86
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :goto_5a
    iget-boolean v4, v1, Le0/i;->p:Z

    .line 92
    .line 93
    if-eqz v4, :cond_6f

    .line 94
    .line 95
    move-wide/from16 v31, v14

    .line 96
    .line 97
    iget-wide v14, v0, Ld0/n;->L:J

    .line 98
    .line 99
    invoke-static {v14, v15}, LT/v;->z(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    invoke-static {v14, v15}, LT/v;->M(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v14

    .line 107
    add-long/2addr v5, v7

    .line 108
    sub-long/2addr v14, v5

    .line 109
    move-wide/from16 v35, v14

    .line 110
    .line 111
    goto :goto_73

    .line 112
    :cond_6f
    move-wide/from16 v31, v14

    .line 113
    .line 114
    move-wide/from16 v35, v18

    .line 115
    .line 116
    :goto_73
    iget-object v4, v0, Ld0/n;->M:LQ/w;

    .line 117
    .line 118
    iget-wide v4, v4, LQ/w;->a:J

    .line 119
    .line 120
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    cmp-long v6, v4, v14

    .line 126
    .line 127
    iget-object v14, v1, Le0/i;->v:Le0/h;

    .line 128
    .line 129
    if-eqz v6, :cond_8b

    .line 130
    .line 131
    invoke-static {v4, v5}, LT/v;->M(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    move-wide/from16 v33, v4

    .line 136
    .line 137
    move-wide/from16 v39, v10

    .line 138
    .line 139
    goto :goto_bd

    .line 140
    :cond_8b
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    cmp-long v6, v12, v4

    .line 146
    .line 147
    if-eqz v6, :cond_9b

    .line 148
    .line 149
    sub-long v21, v7, v12

    .line 150
    .line 151
    move-wide/from16 v39, v10

    .line 152
    .line 153
    :goto_98
    move-wide/from16 v4, v21

    .line 154
    .line 155
    goto :goto_b9

    .line 156
    :cond_9b
    move-wide/from16 v39, v10

    .line 157
    .line 158
    iget-wide v10, v14, Le0/h;->d:J

    .line 159
    .line 160
    cmp-long v6, v10, v4

    .line 161
    .line 162
    if-eqz v6, :cond_ac

    .line 163
    .line 164
    move-wide/from16 v21, v10

    .line 165
    .line 166
    iget-wide v10, v1, Le0/i;->n:J

    .line 167
    .line 168
    cmp-long v6, v10, v4

    .line 169
    .line 170
    if-eqz v6, :cond_ac

    .line 171
    .line 172
    goto :goto_98

    .line 173
    :cond_ac
    iget-wide v10, v14, Le0/h;->c:J

    .line 174
    .line 175
    cmp-long v6, v10, v4

    .line 176
    .line 177
    if-eqz v6, :cond_b4

    .line 178
    .line 179
    move-wide v4, v10

    .line 180
    goto :goto_b9

    .line 181
    :cond_b4
    const-wide/16 v4, 0x3

    .line 182
    .line 183
    iget-wide v10, v1, Le0/i;->m:J

    .line 184
    .line 185
    mul-long/2addr v4, v10

    .line 186
    :goto_b9
    add-long v4, v4, v35

    .line 187
    .line 188
    move-wide/from16 v33, v4

    .line 189
    .line 190
    :goto_bd
    add-long v7, v7, v35

    .line 191
    .line 192
    move-wide/from16 v37, v7

    .line 193
    .line 194
    invoke-static/range {v33 .. v38}, LT/v;->k(JJJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    invoke-virtual/range {p0 .. p0}, Ld0/n;->i()LQ/A;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    iget-object v6, v6, LQ/A;->c:LQ/w;

    .line 203
    .line 204
    iget v10, v6, LQ/w;->d:F

    .line 205
    .line 206
    const v11, -0x800001

    .line 207
    .line 208
    .line 209
    cmpl-float v10, v10, v11

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    if-nez v10, :cond_ee

    .line 213
    .line 214
    iget v6, v6, LQ/w;->e:F

    .line 215
    .line 216
    cmpl-float v6, v6, v11

    .line 217
    .line 218
    if-nez v6, :cond_ee

    .line 219
    .line 220
    iget-wide v10, v14, Le0/h;->c:J

    .line 221
    .line 222
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    cmp-long v6, v10, v21

    .line 228
    .line 229
    if-nez v6, :cond_ee

    .line 230
    .line 231
    iget-wide v10, v14, Le0/h;->d:J

    .line 232
    .line 233
    cmp-long v6, v10, v21

    .line 234
    .line 235
    if-nez v6, :cond_ee

    .line 236
    .line 237
    const/4 v6, 0x1

    .line 238
    goto :goto_ef

    .line 239
    :cond_ee
    move v6, v15

    .line 240
    :goto_ef
    new-instance v10, LQ/v;

    .line 241
    .line 242
    invoke-direct {v10}, LQ/v;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v5}, LT/v;->Z(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    iput-wide v4, v10, LQ/v;->a:J

    .line 250
    .line 251
    const/high16 v4, 0x3f800000    # 1.0f

    .line 252
    .line 253
    if-eqz v6, :cond_100

    .line 254
    .line 255
    move v5, v4

    .line 256
    goto :goto_104

    .line 257
    :cond_100
    iget-object v5, v0, Ld0/n;->M:LQ/w;

    .line 258
    .line 259
    iget v5, v5, LQ/w;->d:F

    .line 260
    .line 261
    :goto_104
    iput v5, v10, LQ/v;->d:F

    .line 262
    .line 263
    if-eqz v6, :cond_109

    .line 264
    .line 265
    goto :goto_10d

    .line 266
    :cond_109
    iget-object v4, v0, Ld0/n;->M:LQ/w;

    .line 267
    .line 268
    iget v4, v4, LQ/w;->e:F

    .line 269
    .line 270
    :goto_10d
    iput v4, v10, LQ/v;->e:F

    .line 271
    .line 272
    new-instance v4, LQ/w;

    .line 273
    .line 274
    invoke-direct {v4, v10}, LQ/w;-><init>(LQ/v;)V

    .line 275
    .line 276
    .line 277
    iput-object v4, v0, Ld0/n;->M:LQ/w;

    .line 278
    .line 279
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    cmp-long v5, v12, v5

    .line 285
    .line 286
    if-eqz v5, :cond_120

    .line 287
    .line 288
    goto :goto_128

    .line 289
    :cond_120
    iget-wide v4, v4, LQ/w;->a:J

    .line 290
    .line 291
    invoke-static {v4, v5}, LT/v;->M(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    sub-long v12, v7, v4

    .line 296
    .line 297
    :goto_128
    if-eqz v3, :cond_12f

    .line 298
    .line 299
    move-wide v2, v12

    .line 300
    :goto_12b
    move/from16 v5, v17

    .line 301
    .line 302
    :goto_12d
    const/4 v4, 0x2

    .line 303
    goto :goto_162

    .line 304
    :cond_12f
    iget-object v3, v1, Le0/i;->s:LN2/I;

    .line 305
    .line 306
    invoke-static {v3, v12, v13}, Ld0/n;->u(LN2/I;J)Le0/d;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-eqz v3, :cond_13a

    .line 311
    .line 312
    iget-wide v2, v3, Le0/g;->A:J

    .line 313
    .line 314
    goto :goto_12b

    .line 315
    :cond_13a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_145

    .line 320
    .line 321
    move/from16 v5, v17

    .line 322
    .line 323
    move-wide/from16 v2, v18

    .line 324
    .line 325
    goto :goto_12d

    .line 326
    :cond_145
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    const/4 v4, 0x1

    .line 331
    invoke-static {v2, v3, v4}, LT/v;->d(LN2/I;Ljava/lang/Long;Z)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Le0/f;

    .line 340
    .line 341
    iget-object v3, v2, Le0/f;->I:LN2/I;

    .line 342
    .line 343
    invoke-static {v3, v12, v13}, Ld0/n;->u(LN2/I;J)Le0/d;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    if-eqz v3, :cond_15f

    .line 348
    .line 349
    iget-wide v2, v3, Le0/g;->A:J

    .line 350
    .line 351
    goto :goto_12b

    .line 352
    :cond_15f
    iget-wide v2, v2, Le0/g;->A:J

    .line 353
    .line 354
    goto :goto_12b

    .line 355
    :goto_162
    if-ne v5, v4, :cond_16a

    .line 356
    .line 357
    iget-boolean v4, v1, Le0/i;->f:Z

    .line 358
    .line 359
    if-eqz v4, :cond_16a

    .line 360
    .line 361
    const/4 v4, 0x1

    .line 362
    goto :goto_16b

    .line 363
    :cond_16a
    move v4, v15

    .line 364
    :goto_16b
    new-instance v5, Ln0/Z;

    .line 365
    .line 366
    const/4 v6, 0x1

    .line 367
    xor-int/lit8 v23, v9, 0x1

    .line 368
    .line 369
    invoke-virtual/range {p0 .. p0}, Ld0/n;->i()LQ/A;

    .line 370
    .line 371
    .line 372
    move-result-object v26

    .line 373
    iget-object v6, v0, Ld0/n;->M:LQ/w;

    .line 374
    .line 375
    move-object/from16 v27, v6

    .line 376
    .line 377
    iget-wide v6, v1, Le0/i;->u:J

    .line 378
    .line 379
    move-wide/from16 v16, v6

    .line 380
    .line 381
    const/16 v22, 0x1

    .line 382
    .line 383
    move-object v9, v5

    .line 384
    move-wide/from16 v10, v39

    .line 385
    .line 386
    move-wide/from16 v12, v28

    .line 387
    .line 388
    move-object/from16 v6, v30

    .line 389
    .line 390
    move-wide/from16 v14, v31

    .line 391
    .line 392
    move-wide/from16 v18, v24

    .line 393
    .line 394
    move-wide/from16 v20, v2

    .line 395
    .line 396
    move/from16 v24, v4

    .line 397
    .line 398
    move-object/from16 v25, v6

    .line 399
    .line 400
    invoke-direct/range {v9 .. v27}, Ln0/Z;-><init>(JJJJJJZZZLjava/lang/Object;LQ/A;LQ/w;)V

    .line 401
    .line 402
    .line 403
    goto :goto_1e5

    .line 404
    :cond_193
    move-wide/from16 v39, v10

    .line 405
    .line 406
    move-object v6, v14

    .line 407
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    cmp-long v4, v12, v4

    .line 413
    .line 414
    if-eqz v4, :cond_1c4

    .line 415
    .line 416
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-eqz v4, :cond_1a6

    .line 421
    .line 422
    goto :goto_1c4

    .line 423
    :cond_1a6
    if-nez v3, :cond_1c1

    .line 424
    .line 425
    cmp-long v3, v12, v7

    .line 426
    .line 427
    if-nez v3, :cond_1ad

    .line 428
    .line 429
    goto :goto_1c1

    .line 430
    :cond_1ad
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    const/4 v4, 0x1

    .line 435
    invoke-static {v2, v3, v4}, LT/v;->d(LN2/I;Ljava/lang/Long;Z)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Le0/f;

    .line 444
    .line 445
    iget-wide v2, v2, Le0/g;->A:J

    .line 446
    .line 447
    move-wide/from16 v20, v2

    .line 448
    .line 449
    goto :goto_1c6

    .line 450
    :cond_1c1
    :goto_1c1
    move-wide/from16 v20, v12

    .line 451
    .line 452
    goto :goto_1c6

    .line 453
    :cond_1c4
    :goto_1c4
    move-wide/from16 v20, v18

    .line 454
    .line 455
    :goto_1c6
    new-instance v5, Ln0/Z;

    .line 456
    .line 457
    move-object v9, v5

    .line 458
    invoke-virtual/range {p0 .. p0}, Ld0/n;->i()LQ/A;

    .line 459
    .line 460
    .line 461
    move-result-object v26

    .line 462
    const/16 v22, 0x1

    .line 463
    .line 464
    const/16 v27, 0x0

    .line 465
    .line 466
    iget-wide v1, v1, Le0/i;->u:J

    .line 467
    .line 468
    move-wide v14, v1

    .line 469
    move-wide/from16 v16, v1

    .line 470
    .line 471
    const-wide/16 v18, 0x0

    .line 472
    .line 473
    const/16 v23, 0x0

    .line 474
    .line 475
    const/16 v24, 0x1

    .line 476
    .line 477
    move-wide/from16 v10, v39

    .line 478
    .line 479
    move-wide/from16 v12, v28

    .line 480
    .line 481
    move-object/from16 v25, v6

    .line 482
    .line 483
    invoke-direct/range {v9 .. v27}, Ln0/Z;-><init>(JJJJJJZZZLjava/lang/Object;LQ/A;LQ/w;)V

    .line 484
    .line 485
    .line 486
    :goto_1e5
    invoke-virtual {v0, v5}, Ln0/a;->n(LQ/T;)V

    .line 487
    .line 488
    .line 489
    return-void
.end method
