###### Class p092n0.P (n0.P)
.class public final Ln0/P;
.super Ln0/a;
.source "SourceFile"


# instance fields
.field public final D:LT1/l;

.field public final E:Lm4/a;

.field public final F:Lc0/j;

.field public final G:Le1/a;

.field public final H:I

.field public I:Z

.field public J:J

.field public K:Z

.field public L:Z

.field public M:LV/B;

.field public N:LQ/A;


# direct methods
.method public constructor <init>(LQ/A;LT1/l;Lm4/a;Lc0/j;Le1/a;I)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ln0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0/P;->N:LQ/A;

    .line 5
    .line 6
    iput-object p2, p0, Ln0/P;->D:LT1/l;

    .line 7
    .line 8
    iput-object p3, p0, Ln0/P;->E:Lm4/a;

    .line 9
    .line 10
    iput-object p4, p0, Ln0/P;->F:Lc0/j;

    .line 11
    .line 12
    iput-object p5, p0, Ln0/P;->G:Le1/a;

    .line 13
    .line 14
    iput p6, p0, Ln0/P;->H:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Ln0/P;->I:Z

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Ln0/P;->J:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Ln0/A;Lr0/f;J)Ln0/y;
    .registers 20

    .line 1
    move-object v13, p0

    .line 2
    iget-object v0, v13, Ln0/P;->D:LT1/l;

    .line 3
    .line 4
    invoke-virtual {v0}, LT1/l;->p()LV/h;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v0, v13, Ln0/P;->M:LV/B;

    .line 9
    .line 10
    if-eqz v0, :cond_11

    .line 11
    .line 12
    move-object v1, v2

    .line 13
    check-cast v1, LV/m;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LV/m;->d(LV/B;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    invoke-virtual {p0}, Ln0/P;->i()LQ/A;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, LQ/A;->b:LQ/x;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v14, Ln0/N;

    .line 28
    .line 29
    iget-object v1, v13, Ln0/a;->C:LY/j;

    .line 30
    .line 31
    invoke-static {v1}, LT/a;->k(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, LT1/s;

    .line 35
    .line 36
    iget-object v1, v13, Ln0/P;->E:Lm4/a;

    .line 37
    .line 38
    iget-object v1, v1, Lm4/a;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lv0/r;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, v3, LT1/s;->w:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v5, Lc0/f;

    .line 48
    .line 49
    iget-object v1, v13, Ln0/a;->z:Lc0/f;

    .line 50
    .line 51
    iget-object v1, v1, Lc0/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    move-object/from16 v6, p1

    .line 55
    .line 56
    invoke-direct {v5, v1, v4, v6}, Lc0/f;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILn0/A;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p0 .. p1}, Ln0/a;->a(Ln0/A;)Lc0/f;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-wide v8, v0, LQ/x;->e:J

    .line 64
    .line 65
    invoke-static {v8, v9}, LT/v;->M(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    iget-object v6, v13, Ln0/P;->G:Le1/a;

    .line 70
    .line 71
    iget v10, v13, Ln0/P;->H:I

    .line 72
    .line 73
    iget-object v1, v0, LQ/x;->a:Landroid/net/Uri;

    .line 74
    .line 75
    iget-object v4, v13, Ln0/P;->F:Lc0/j;

    .line 76
    .line 77
    move-object v0, v14

    .line 78
    move-object v8, p0

    .line 79
    move-object/from16 v9, p2

    .line 80
    .line 81
    invoke-direct/range {v0 .. v12}, Ln0/N;-><init>(Landroid/net/Uri;LV/h;LT1/s;Lc0/j;Lc0/f;Le1/a;Lc0/f;Ln0/P;Lr0/f;IJ)V

    .line 82
    .line 83
    .line 84
    return-object v14
.end method

.method public final declared-synchronized i()LQ/A;
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Ln0/P;->N:LQ/A;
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
    .registers 1

    .line 1
    return-void
.end method

.method public final m(LV/B;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ln0/P;->M:LV/B;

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
    iget-object v1, p0, Ln0/P;->F:Lc0/j;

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
    invoke-virtual {p0}, Ln0/P;->u()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final o(Ln0/y;)V
    .registers 9

    .line 1
    check-cast p1, Ln0/N;

    .line 2
    .line 3
    iget-boolean v0, p1, Ln0/N;->R:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_22

    .line 7
    .line 8
    iget-object v0, p1, Ln0/N;->O:[Ln0/U;

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_b
    if-ge v3, v2, :cond_22

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-virtual {v4}, Ln0/U;->g()V

    .line 17
    .line 18
    .line 19
    iget-object v5, v4, Ln0/U;->h:LA4/a;

    .line 20
    .line 21
    if-eqz v5, :cond_1f

    .line 22
    .line 23
    iget-object v6, v4, Ln0/U;->e:Lc0/f;

    .line 24
    .line 25
    invoke-virtual {v5, v6}, LA4/a;->w(Lc0/f;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v4, Ln0/U;->h:LA4/a;

    .line 29
    .line 30
    iput-object v1, v4, Ln0/U;->g:LQ/q;

    .line 31
    .line 32
    :cond_1f
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_b

    .line 35
    :cond_22
    iget-object v0, p1, Ln0/N;->G:Lr0/o;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lr0/o;->e(Lr0/m;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Ln0/N;->L:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p1, Ln0/N;->M:Ln0/x;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p1, Ln0/N;->i0:Z

    .line 49
    .line 50
    return-void
.end method

.method public final q()V
    .registers 2

    .line 1
    iget-object v0, p0, Ln0/P;->F:Lc0/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lc0/j;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized t(LQ/A;)V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iput-object p1, p0, Ln0/P;->N:LQ/A;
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

.method public final u()V
    .registers 8

    .line 1
    new-instance v6, Ln0/Z;

    .line 2
    .line 3
    iget-wide v1, p0, Ln0/P;->J:J

    .line 4
    .line 5
    iget-boolean v3, p0, Ln0/P;->K:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Ln0/P;->L:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Ln0/P;->i()LQ/A;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Ln0/Z;-><init>(JZZLQ/A;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Ln0/P;->I:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1b

    .line 20
    .line 21
    new-instance v0, Lj0/s;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v6, v1}, Lj0/s;-><init>(LQ/T;I)V

    .line 25
    .line 26
    .line 27
    move-object v6, v0

    .line 28
    :cond_1b
    invoke-virtual {p0, v6}, Ln0/a;->n(LQ/T;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final v(JZZ)V
    .registers 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-nez v0, :cond_b

    .line 9
    .line 10
    iget-wide p1, p0, Ln0/P;->J:J

    .line 11
    .line 12
    :cond_b
    iget-boolean v0, p0, Ln0/P;->I:Z

    .line 13
    .line 14
    if-nez v0, :cond_1e

    .line 15
    .line 16
    iget-wide v0, p0, Ln0/P;->J:J

    .line 17
    .line 18
    cmp-long v0, v0, p1

    .line 19
    .line 20
    if-nez v0, :cond_1e

    .line 21
    .line 22
    iget-boolean v0, p0, Ln0/P;->K:Z

    .line 23
    .line 24
    if-ne v0, p3, :cond_1e

    .line 25
    .line 26
    iget-boolean v0, p0, Ln0/P;->L:Z

    .line 27
    .line 28
    if-ne v0, p4, :cond_1e

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    iput-wide p1, p0, Ln0/P;->J:J

    .line 32
    .line 33
    iput-boolean p3, p0, Ln0/P;->K:Z

    .line 34
    .line 35
    iput-boolean p4, p0, Ln0/P;->L:Z

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Ln0/P;->I:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Ln0/P;->u()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
