###### Class p076l0.c (l0.c)
.class public final Ll0/c;
.super Ln0/a;
.source "SourceFile"

# interfaces
.implements Lr0/j;


# instance fields
.field public final D:Z

.field public final E:Landroid/net/Uri;

.field public final F:LV/g;

.field public final G:LL2/p;

.field public final H:Le1/b;

.field public final I:Lc0/j;

.field public final J:Le1/a;

.field public final K:J

.field public final L:Lc0/f;

.field public final M:Lr0/q;

.field public final N:Ljava/util/ArrayList;

.field public O:LV/h;

.field public P:Lr0/o;

.field public Q:Lr0/p;

.field public R:LV/B;

.field public S:J

.field public T:Lm0/c;

.field public U:Landroid/os/Handler;

.field public V:LQ/A;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "media3.exoplayer.smoothstreaming"

    .line 2
    .line 3
    invoke-static {v0}, LQ/B;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(LQ/A;LV/g;Lr0/q;LL2/p;Le1/b;Lc0/j;Le1/a;J)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ln0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll0/c;->V:LQ/A;

    .line 5
    .line 6
    iget-object p1, p1, LQ/A;->b:LQ/x;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ll0/c;->T:Lm0/c;

    .line 13
    .line 14
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object p1, p1, LQ/x;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_19

    .line 23
    .line 24
    move-object p1, v0

    .line 25
    goto :goto_39

    .line 26
    :cond_19
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_20

    .line 31
    .line 32
    goto :goto_39

    .line 33
    :cond_20
    sget-object v2, LT/v;->j:Ljava/util/regex/Pattern;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_39

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_39

    .line 51
    .line 52
    const-string v1, "Manifest"

    .line 53
    .line 54
    invoke-static {p1, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_39
    :goto_39
    iput-object p1, p0, Ll0/c;->E:Landroid/net/Uri;

    .line 59
    .line 60
    iput-object p2, p0, Ll0/c;->F:LV/g;

    .line 61
    .line 62
    iput-object p3, p0, Ll0/c;->M:Lr0/q;

    .line 63
    .line 64
    iput-object p4, p0, Ll0/c;->G:LL2/p;

    .line 65
    .line 66
    iput-object p5, p0, Ll0/c;->H:Le1/b;

    .line 67
    .line 68
    iput-object p6, p0, Ll0/c;->I:Lc0/j;

    .line 69
    .line 70
    iput-object p7, p0, Ll0/c;->J:Le1/a;

    .line 71
    .line 72
    iput-wide p8, p0, Ll0/c;->K:J

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ln0/a;->a(Ln0/A;)Lc0/f;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Ll0/c;->L:Lc0/f;

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    iput-boolean p1, p0, Ll0/c;->D:Z

    .line 82
    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Ll0/c;->N:Ljava/util/ArrayList;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final B(Lr0/l;JJLjava/io/IOException;I)Lc1/e;
    .registers 11

    .line 1
    const/4 p2, 0x0

    .line 2
    check-cast p1, Lr0/r;

    .line 3
    .line 4
    new-instance p3, Ln0/s;

    .line 5
    .line 6
    iget-wide v0, p1, Lr0/r;->w:J

    .line 7
    .line 8
    iget-object v0, p1, Lr0/r;->z:LV/A;

    .line 9
    .line 10
    iget-object v0, v0, LV/A;->y:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-direct {p3, p4, p5}, Ln0/s;-><init>(J)V

    .line 13
    .line 14
    .line 15
    iget-object p4, p0, Ll0/c;->J:Le1/a;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    instance-of p4, p6, LQ/H;

    .line 21
    .line 22
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-nez p4, :cond_4c

    .line 28
    .line 29
    instance-of p4, p6, Ljava/io/FileNotFoundException;

    .line 30
    .line 31
    if-nez p4, :cond_4c

    .line 32
    .line 33
    instance-of p4, p6, LV/t;

    .line 34
    .line 35
    if-nez p4, :cond_4c

    .line 36
    .line 37
    instance-of p4, p6, Lr0/n;

    .line 38
    .line 39
    if-nez p4, :cond_4c

    .line 40
    .line 41
    sget p4, LV/i;->x:I

    .line 42
    .line 43
    move-object p4, p6

    .line 44
    :goto_2b
    if-eqz p4, :cond_40

    .line 45
    .line 46
    instance-of p5, p4, LV/i;

    .line 47
    .line 48
    if-eqz p5, :cond_3b

    .line 49
    .line 50
    move-object p5, p4

    .line 51
    check-cast p5, LV/i;

    .line 52
    .line 53
    iget p5, p5, LV/i;->w:I

    .line 54
    .line 55
    const/16 v2, 0x7d8

    .line 56
    .line 57
    if-ne p5, v2, :cond_3b

    .line 58
    .line 59
    goto :goto_4c

    .line 60
    :cond_3b
    invoke-virtual {p4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    goto :goto_2b

    .line 65
    :cond_40
    add-int/lit8 p7, p7, -0x1

    .line 66
    .line 67
    mul-int/lit16 p7, p7, 0x3e8

    .line 68
    .line 69
    const/16 p4, 0x1388

    .line 70
    .line 71
    invoke-static {p7, p4}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    int-to-long p4, p4

    .line 76
    goto :goto_4d

    .line 77
    :cond_4c
    :goto_4c
    move-wide p4, v0

    .line 78
    :goto_4d
    cmp-long p7, p4, v0

    .line 79
    .line 80
    if-nez p7, :cond_54

    .line 81
    .line 82
    sget-object p2, Lr0/o;->B:Lc1/e;

    .line 83
    .line 84
    goto :goto_5a

    .line 85
    :cond_54
    new-instance p7, Lc1/e;

    .line 86
    .line 87
    invoke-direct {p7, p2, p4, p5, p2}, Lc1/e;-><init>(IJZ)V

    .line 88
    .line 89
    .line 90
    move-object p2, p7

    .line 91
    :goto_5a
    invoke-virtual {p2}, Lc1/e;->a()Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    xor-int/lit8 p4, p4, 0x1

    .line 96
    .line 97
    iget-object p5, p0, Ll0/c;->L:Lc0/f;

    .line 98
    .line 99
    iget p1, p1, Lr0/r;->y:I

    .line 100
    .line 101
    invoke-virtual {p5, p3, p1, p6, p4}, Lc0/f;->i(Ln0/s;ILjava/io/IOException;Z)V

    .line 102
    .line 103
    .line 104
    return-object p2
.end method

.method public final P(Lr0/l;JJ)V
    .registers 9

    .line 1
    check-cast p1, Lr0/r;

    .line 2
    .line 3
    new-instance v0, Ln0/s;

    .line 4
    .line 5
    iget-wide v1, p1, Lr0/r;->w:J

    .line 6
    .line 7
    iget-object v1, p1, Lr0/r;->z:LV/A;

    .line 8
    .line 9
    iget-object v1, v1, LV/A;->y:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-direct {v0, p4, p5}, Ln0/s;-><init>(J)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ll0/c;->J:Le1/a;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ll0/c;->L:Lc0/f;

    .line 20
    .line 21
    iget v2, p1, Lr0/r;->y:I

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Lc0/f;->e(Ln0/s;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lr0/r;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lm0/c;

    .line 29
    .line 30
    iput-object p1, p0, Ll0/c;->T:Lm0/c;

    .line 31
    .line 32
    sub-long/2addr p2, p4

    .line 33
    iput-wide p2, p0, Ll0/c;->S:J

    .line 34
    .line 35
    invoke-virtual {p0}, Ll0/c;->u()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ll0/c;->T:Lm0/c;

    .line 39
    .line 40
    iget-boolean p1, p1, Lm0/c;->d:Z

    .line 41
    .line 42
    if-nez p1, :cond_2c

    .line 43
    .line 44
    goto :goto_48

    .line 45
    :cond_2c
    iget-wide p1, p0, Ll0/c;->S:J

    .line 46
    .line 47
    const-wide/16 p3, 0x1388

    .line 48
    .line 49
    add-long/2addr p1, p3

    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide p3

    .line 54
    sub-long/2addr p1, p3

    .line 55
    const-wide/16 p3, 0x0

    .line 56
    .line 57
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    iget-object p3, p0, Ll0/c;->U:Landroid/os/Handler;

    .line 62
    .line 63
    new-instance p4, LJ/q;

    .line 64
    .line 65
    const/16 p5, 0xf

    .line 66
    .line 67
    invoke-direct {p4, p5, p0}, LJ/q;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p4, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    :goto_48
    return-void
.end method

.method public final b(Ln0/A;Lr0/f;J)Ln0/y;
    .registers 16

    .line 1
    invoke-virtual {p0, p1}, Ln0/a;->a(Ln0/A;)Lc0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    new-instance v6, Lc0/f;

    .line 6
    .line 7
    iget-object p3, p0, Ln0/a;->z:Lc0/f;

    .line 8
    .line 9
    iget-object p3, p3, Lc0/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    invoke-direct {v6, p3, p4, p1}, Lc0/f;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILn0/A;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ll0/b;

    .line 16
    .line 17
    iget-object v1, p0, Ll0/c;->T:Lm0/c;

    .line 18
    .line 19
    iget-object v3, p0, Ll0/c;->R:LV/B;

    .line 20
    .line 21
    iget-object v9, p0, Ll0/c;->Q:Lr0/p;

    .line 22
    .line 23
    iget-object v4, p0, Ll0/c;->H:Le1/b;

    .line 24
    .line 25
    iget-object v5, p0, Ll0/c;->I:Lc0/j;

    .line 26
    .line 27
    iget-object v2, p0, Ll0/c;->G:LL2/p;

    .line 28
    .line 29
    iget-object v7, p0, Ll0/c;->J:Le1/a;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v10, p2

    .line 33
    invoke-direct/range {v0 .. v10}, Ll0/b;-><init>(Lm0/c;LL2/p;LV/B;Le1/b;Lc0/j;Lc0/f;Le1/a;Lc0/f;Lr0/p;Lr0/f;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Ll0/c;->N:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final g(Lr0/l;JJZ)V
    .registers 20

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    check-cast v1, Lr0/r;

    .line 4
    .line 5
    new-instance v3, Ln0/s;

    .line 6
    .line 7
    iget-wide v4, v1, Lr0/r;->w:J

    .line 8
    .line 9
    iget-object v2, v1, Lr0/r;->z:LV/A;

    .line 10
    .line 11
    iget-object v2, v2, LV/A;->y:Landroid/net/Uri;

    .line 12
    .line 13
    move-wide/from16 v4, p4

    .line 14
    .line 15
    invoke-direct {v3, v4, v5}, Ln0/s;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Ll0/c;->J:Le1/a;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Ll0/c;->L:Lc0/f;

    .line 34
    .line 35
    iget v4, v1, Lr0/r;->y:I

    .line 36
    .line 37
    const/4 v5, -0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-virtual/range {v2 .. v12}, Lc0/f;->c(Ln0/s;IILQ/q;ILjava/lang/Object;JJ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final declared-synchronized i()LQ/A;
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Ll0/c;->V:LQ/A;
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
    .registers 2

    .line 1
    iget-object v0, p0, Ll0/c;->Q:Lr0/p;

    .line 2
    .line 3
    invoke-interface {v0}, Lr0/p;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(LV/B;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ll0/c;->R:LV/B;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ln0/a;->C:LY/j;

    .line 8
    .line 9
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ll0/c;->I:Lc0/j;

    .line 13
    .line 14
    invoke-interface {v1, p1, v0}, Lc0/j;->d(Landroid/os/Looper;LY/j;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lc0/j;->b()V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Ll0/c;->D:Z

    .line 21
    .line 22
    if-eqz p1, :cond_24

    .line 23
    .line 24
    new-instance p1, Le1/b;

    .line 25
    .line 26
    const/16 v0, 0xf

    .line 27
    .line 28
    invoke-direct {p1, v0}, Le1/b;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ll0/c;->Q:Lr0/p;

    .line 32
    .line 33
    invoke-virtual {p0}, Ll0/c;->u()V

    .line 34
    .line 35
    .line 36
    goto :goto_41

    .line 37
    :cond_24
    iget-object p1, p0, Ll0/c;->F:LV/g;

    .line 38
    .line 39
    invoke-interface {p1}, LV/g;->p()LV/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Ll0/c;->O:LV/h;

    .line 44
    .line 45
    new-instance p1, Lr0/o;

    .line 46
    .line 47
    const-string v0, "SsMediaSource"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lr0/o;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Ll0/c;->P:Lr0/o;

    .line 53
    .line 54
    iput-object p1, p0, Ll0/c;->Q:Lr0/p;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-static {p1}, LT/v;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Ll0/c;->U:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {p0}, Ll0/c;->v()V

    .line 64
    .line 65
    .line 66
    :goto_41
    return-void
.end method

.method public final o(Ln0/y;)V
    .registers 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ll0/b;

    .line 3
    .line 4
    iget-object v1, v0, Ll0/b;->I:[Lo0/h;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_7
    const/4 v4, 0x0

    .line 9
    if-ge v3, v2, :cond_12

    .line 10
    .line 11
    aget-object v5, v1, v3

    .line 12
    .line 13
    invoke-virtual {v5, v4}, Lo0/h;->z(La0/c;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_7

    .line 19
    :cond_12
    iput-object v4, v0, Ll0/b;->G:Ln0/x;

    .line 20
    .line 21
    iget-object v0, p0, Ll0/c;->N:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final q()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Ll0/c;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v0, p0, Ll0/c;->T:Lm0/c;

    .line 7
    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move-object v0, v1

    .line 10
    :goto_9
    iput-object v0, p0, Ll0/c;->T:Lm0/c;

    .line 11
    .line 12
    iput-object v1, p0, Ll0/c;->O:LV/h;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    iput-wide v2, p0, Ll0/c;->S:J

    .line 17
    .line 18
    iget-object v0, p0, Ll0/c;->P:Lr0/o;

    .line 19
    .line 20
    if-eqz v0, :cond_1a

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lr0/o;->e(Lr0/m;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Ll0/c;->P:Lr0/o;

    .line 26
    .line 27
    :cond_1a
    iget-object v0, p0, Ll0/c;->U:Landroid/os/Handler;

    .line 28
    .line 29
    if-eqz v0, :cond_23

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Ll0/c;->U:Landroid/os/Handler;

    .line 35
    .line 36
    :cond_23
    iget-object v0, p0, Ll0/c;->I:Lc0/j;

    .line 37
    .line 38
    invoke-interface {v0}, Lc0/j;->release()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final declared-synchronized t(LQ/A;)V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iput-object p1, p0, Ll0/c;->V:LQ/A;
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
    .registers 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_4
    iget-object v3, v0, Ll0/c;->N:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-ge v2, v4, :cond_74

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ll0/b;

    .line 18
    .line 19
    iget-object v4, v0, Ll0/c;->T:Lm0/c;

    .line 20
    .line 21
    iput-object v4, v3, Ll0/b;->H:Lm0/c;

    .line 22
    .line 23
    iget-object v6, v3, Ll0/b;->I:[Lo0/h;

    .line 24
    .line 25
    array-length v7, v6

    .line 26
    move v8, v1

    .line 27
    :goto_1a
    if-ge v8, v7, :cond_69

    .line 28
    .line 29
    aget-object v9, v6, v8

    .line 30
    .line 31
    iget-object v9, v9, Lo0/h;->A:Lo0/i;

    .line 32
    .line 33
    check-cast v9, Ll0/a;

    .line 34
    .line 35
    iget-object v10, v9, Ll0/a;->f:Lm0/c;

    .line 36
    .line 37
    iget-object v10, v10, Lm0/c;->f:[Lm0/b;

    .line 38
    .line 39
    iget v11, v9, Ll0/a;->b:I

    .line 40
    .line 41
    aget-object v10, v10, v11

    .line 42
    .line 43
    iget v12, v10, Lm0/b;->k:I

    .line 44
    .line 45
    iget-object v13, v4, Lm0/c;->f:[Lm0/b;

    .line 46
    .line 47
    aget-object v11, v13, v11

    .line 48
    .line 49
    if-eqz v12, :cond_36

    .line 50
    .line 51
    iget v13, v11, Lm0/b;->k:I

    .line 52
    .line 53
    if-nez v13, :cond_38

    .line 54
    .line 55
    :cond_36
    move-object v13, v6

    .line 56
    goto :goto_5e

    .line 57
    :cond_38
    add-int/lit8 v13, v12, -0x1

    .line 58
    .line 59
    iget-object v14, v10, Lm0/b;->o:[J

    .line 60
    .line 61
    aget-wide v15, v14, v13

    .line 62
    .line 63
    invoke-virtual {v10, v13}, Lm0/b;->b(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v17

    .line 67
    add-long v17, v17, v15

    .line 68
    .line 69
    iget-object v10, v11, Lm0/b;->o:[J

    .line 70
    .line 71
    move-object v13, v6

    .line 72
    aget-wide v5, v10, v1

    .line 73
    .line 74
    cmp-long v10, v17, v5

    .line 75
    .line 76
    if-gtz v10, :cond_53

    .line 77
    .line 78
    iget v5, v9, Ll0/a;->g:I

    .line 79
    .line 80
    add-int/2addr v5, v12

    .line 81
    iput v5, v9, Ll0/a;->g:I

    .line 82
    .line 83
    goto :goto_63

    .line 84
    :cond_53
    iget v10, v9, Ll0/a;->g:I

    .line 85
    .line 86
    const/4 v11, 0x1

    .line 87
    invoke-static {v14, v5, v6, v11}, LT/v;->f([JJZ)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    add-int/2addr v5, v10

    .line 92
    iput v5, v9, Ll0/a;->g:I

    .line 93
    .line 94
    goto :goto_63

    .line 95
    :goto_5e
    iget v5, v9, Ll0/a;->g:I

    .line 96
    .line 97
    add-int/2addr v5, v12

    .line 98
    iput v5, v9, Ll0/a;->g:I

    .line 99
    .line 100
    :goto_63
    iput-object v4, v9, Ll0/a;->f:Lm0/c;

    .line 101
    .line 102
    add-int/lit8 v8, v8, 0x1

    .line 103
    .line 104
    move-object v6, v13

    .line 105
    goto :goto_1a

    .line 106
    :cond_69
    iget-object v4, v3, Ll0/b;->G:Ln0/x;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface {v4, v3}, Ln0/W;->y(Ln0/X;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_74
    iget-object v2, v0, Ll0/c;->T:Lm0/c;

    .line 118
    .line 119
    iget-object v2, v2, Lm0/c;->f:[Lm0/b;

    .line 120
    .line 121
    array-length v3, v2

    .line 122
    const-wide v4, 0x7fffffffffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    const-wide/high16 v6, -0x8000000000000000L

    .line 128
    .line 129
    move v8, v1

    .line 130
    move-wide v9, v4

    .line 131
    :goto_82
    if-ge v8, v3, :cond_a6

    .line 132
    .line 133
    aget-object v12, v2, v8

    .line 134
    .line 135
    iget v13, v12, Lm0/b;->k:I

    .line 136
    .line 137
    if-lez v13, :cond_a2

    .line 138
    .line 139
    iget-object v13, v12, Lm0/b;->o:[J

    .line 140
    .line 141
    aget-wide v14, v13, v1

    .line 142
    .line 143
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    iget v14, v12, Lm0/b;->k:I

    .line 148
    .line 149
    const/4 v11, 0x1

    .line 150
    sub-int/2addr v14, v11

    .line 151
    aget-wide v15, v13, v14

    .line 152
    .line 153
    invoke-virtual {v12, v14}, Lm0/b;->b(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    add-long/2addr v12, v15

    .line 158
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    goto :goto_a3

    .line 163
    :cond_a2
    const/4 v11, 0x1

    .line 164
    :goto_a3
    add-int/lit8 v8, v8, 0x1

    .line 165
    .line 166
    goto :goto_82

    .line 167
    :cond_a6
    cmp-long v1, v9, v4

    .line 168
    .line 169
    const-wide/16 v2, 0x0

    .line 170
    .line 171
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    if-nez v1, :cond_d7

    .line 177
    .line 178
    iget-object v1, v0, Ll0/c;->T:Lm0/c;

    .line 179
    .line 180
    iget-boolean v1, v1, Lm0/c;->d:Z

    .line 181
    .line 182
    if-eqz v1, :cond_b9

    .line 183
    .line 184
    move-wide v7, v4

    .line 185
    goto :goto_ba

    .line 186
    :cond_b9
    move-wide v7, v2

    .line 187
    :goto_ba
    new-instance v1, Ln0/Z;

    .line 188
    .line 189
    iget-object v2, v0, Ll0/c;->T:Lm0/c;

    .line 190
    .line 191
    iget-boolean v3, v2, Lm0/c;->d:Z

    .line 192
    .line 193
    invoke-virtual/range {p0 .. p0}, Ll0/c;->i()LQ/A;

    .line 194
    .line 195
    .line 196
    move-result-object v19

    .line 197
    const-wide/16 v13, 0x0

    .line 198
    .line 199
    const/4 v15, 0x1

    .line 200
    const-wide/16 v9, 0x0

    .line 201
    .line 202
    const-wide/16 v11, 0x0

    .line 203
    .line 204
    move-object v6, v1

    .line 205
    move/from16 v16, v3

    .line 206
    .line 207
    move/from16 v17, v3

    .line 208
    .line 209
    move-object/from16 v18, v2

    .line 210
    .line 211
    invoke-direct/range {v6 .. v19}, Ln0/Z;-><init>(JJJJZZZLjava/lang/Object;LQ/A;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_156

    .line 215
    .line 216
    :cond_d7
    iget-object v1, v0, Ll0/c;->T:Lm0/c;

    .line 217
    .line 218
    iget-boolean v8, v1, Lm0/c;->d:Z

    .line 219
    .line 220
    if-eqz v8, :cond_124

    .line 221
    .line 222
    iget-wide v11, v1, Lm0/c;->h:J

    .line 223
    .line 224
    cmp-long v1, v11, v4

    .line 225
    .line 226
    if-eqz v1, :cond_ed

    .line 227
    .line 228
    cmp-long v1, v11, v2

    .line 229
    .line 230
    if-lez v1, :cond_ed

    .line 231
    .line 232
    sub-long v1, v6, v11

    .line 233
    .line 234
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v9

    .line 238
    :cond_ed
    move-wide/from16 v16, v9

    .line 239
    .line 240
    sub-long v14, v6, v16

    .line 241
    .line 242
    iget-wide v1, v0, Ll0/c;->K:J

    .line 243
    .line 244
    invoke-static {v1, v2}, LT/v;->M(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v1

    .line 248
    sub-long v1, v14, v1

    .line 249
    .line 250
    const-wide/32 v3, 0x4c4b40

    .line 251
    .line 252
    .line 253
    cmp-long v5, v1, v3

    .line 254
    .line 255
    if-gez v5, :cond_108

    .line 256
    .line 257
    const-wide/16 v1, 0x2

    .line 258
    .line 259
    div-long v1, v14, v1

    .line 260
    .line 261
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    :cond_108
    move-wide/from16 v18, v1

    .line 266
    .line 267
    new-instance v1, Ln0/Z;

    .line 268
    .line 269
    iget-object v2, v0, Ll0/c;->T:Lm0/c;

    .line 270
    .line 271
    invoke-virtual/range {p0 .. p0}, Ll0/c;->i()LQ/A;

    .line 272
    .line 273
    .line 274
    move-result-object v24

    .line 275
    const/16 v21, 0x1

    .line 276
    .line 277
    const/16 v22, 0x1

    .line 278
    .line 279
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    const/16 v20, 0x1

    .line 285
    .line 286
    move-object v11, v1

    .line 287
    move-object/from16 v23, v2

    .line 288
    .line 289
    invoke-direct/range {v11 .. v24}, Ln0/Z;-><init>(JJJJZZZLjava/lang/Object;LQ/A;)V

    .line 290
    .line 291
    .line 292
    goto :goto_156

    .line 293
    :cond_124
    iget-wide v1, v1, Lm0/c;->g:J

    .line 294
    .line 295
    cmp-long v3, v1, v4

    .line 296
    .line 297
    if-eqz v3, :cond_12d

    .line 298
    .line 299
    move-wide/from16 v19, v1

    .line 300
    .line 301
    goto :goto_130

    .line 302
    :cond_12d
    sub-long/2addr v6, v9

    .line 303
    move-wide/from16 v19, v6

    .line 304
    .line 305
    :goto_130
    new-instance v1, Ln0/Z;

    .line 306
    .line 307
    add-long v17, v9, v19

    .line 308
    .line 309
    iget-object v2, v0, Ll0/c;->T:Lm0/c;

    .line 310
    .line 311
    invoke-virtual/range {p0 .. p0}, Ll0/c;->i()LQ/A;

    .line 312
    .line 313
    .line 314
    move-result-object v29

    .line 315
    const/16 v26, 0x0

    .line 316
    .line 317
    const/16 v30, 0x0

    .line 318
    .line 319
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    const-wide/16 v23, 0x0

    .line 330
    .line 331
    const/16 v25, 0x1

    .line 332
    .line 333
    const/16 v27, 0x0

    .line 334
    .line 335
    move-object v12, v1

    .line 336
    move-wide/from16 v21, v9

    .line 337
    .line 338
    move-object/from16 v28, v2

    .line 339
    .line 340
    invoke-direct/range {v12 .. v30}, Ln0/Z;-><init>(JJJJJJZZZLjava/lang/Object;LQ/A;LQ/w;)V

    .line 341
    .line 342
    .line 343
    :goto_156
    invoke-virtual {v0, v1}, Ln0/a;->n(LQ/T;)V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method public final v()V
    .registers 15

    .line 1
    iget-object v0, p0, Ll0/c;->P:Lr0/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0/o;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    new-instance v0, Lr0/r;

    .line 11
    .line 12
    iget-object v1, p0, Ll0/c;->O:LV/h;

    .line 13
    .line 14
    iget-object v2, p0, Ll0/c;->M:Lr0/q;

    .line 15
    .line 16
    iget-object v3, p0, Ll0/c;->E:Landroid/net/Uri;

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    invoke-direct {v0, v1, v3, v4, v2}, Lr0/r;-><init>(LV/h;Landroid/net/Uri;ILr0/q;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ll0/c;->P:Lr0/o;

    .line 23
    .line 24
    iget-object v2, p0, Ll0/c;->J:Le1/a;

    .line 25
    .line 26
    iget v5, v0, Lr0/r;->y:I

    .line 27
    .line 28
    invoke-virtual {v2, v5}, Le1/a;->x(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v0, p0, v2}, Lr0/o;->f(Lr0/l;Lr0/j;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    new-instance v4, Ln0/s;

    .line 37
    .line 38
    iget-wide v7, v0, Lr0/r;->w:J

    .line 39
    .line 40
    iget-object v9, v0, Lr0/r;->x:LV/l;

    .line 41
    .line 42
    move-object v6, v4

    .line 43
    invoke-direct/range {v6 .. v11}, Ln0/s;-><init>(JLV/l;J)V

    .line 44
    .line 45
    .line 46
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Ll0/c;->L:Lc0/f;

    .line 57
    .line 58
    const/4 v6, -0x1

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-virtual/range {v3 .. v13}, Lc0/f;->k(Ln0/s;IILQ/q;ILjava/lang/Object;JJ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
