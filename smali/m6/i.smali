###### Class M6.i (M6.i)
.class public final LM6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final A:LM6/h;

.field public final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public C:Ljava/lang/Object;

.field public D:LM6/e;

.field public E:LM6/k;

.field public F:LM6/d;

.field public G:Z

.field public H:Z

.field public I:Z

.field public volatile J:Z

.field public volatile K:LM6/d;

.field public volatile L:LM6/k;

.field public final w:LI6/s;

.field public final x:LZ2/o;

.field public final y:Z

.field public final z:LI2/X;


# direct methods
.method public constructor <init>(LI6/s;LZ2/o;Z)V
    .registers 5

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LM6/i;->w:LI6/s;

    .line 10
    .line 11
    iput-object p2, p0, LM6/i;->x:LZ2/o;

    .line 12
    .line 13
    iput-boolean p3, p0, LM6/i;->y:Z

    .line 14
    .line 15
    iget-object p2, p1, LI6/s;->x:LA/m;

    .line 16
    .line 17
    iget-object p2, p2, LA/m;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, LI2/X;

    .line 20
    .line 21
    iput-object p2, p0, LM6/i;->z:LI2/X;

    .line 22
    .line 23
    iget-object p1, p1, LI6/s;->A:LA0/d;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p1, LM6/h;

    .line 29
    .line 30
    invoke-direct {p1, p0}, LM6/h;-><init>(LM6/i;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    int-to-long p2, p2

    .line 35
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-virtual {p1, p2, p3, v0}, LV6/H;->g(JLjava/util/concurrent/TimeUnit;)LV6/H;

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, LM6/i;->A:LM6/h;

    .line 41
    .line 42
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, LM6/i;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, LM6/i;->I:Z

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(LM6/k;)V
    .registers 4

    .line 1
    sget-object v0, LJ6/b;->a:[B

    .line 2
    .line 3
    iget-object v0, p0, LM6/i;->E:LM6/k;

    .line 4
    .line 5
    if-nez v0, :cond_15

    .line 6
    .line 7
    iput-object p1, p0, LM6/i;->E:LM6/k;

    .line 8
    .line 9
    iget-object p1, p1, LM6/k;->p:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, LM6/g;

    .line 12
    .line 13
    iget-object v1, p0, LM6/i;->C:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, LM6/g;-><init>(LM6/i;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "Check failed."

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    .line 1
    sget-object v0, LJ6/b;->a:[B

    .line 2
    .line 3
    iget-object v0, p0, LM6/i;->E:LM6/k;

    .line 4
    .line 5
    if-eqz v0, :cond_24

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    invoke-virtual {p0}, LM6/i;->h()Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_21

    .line 12
    monitor-exit v0

    .line 13
    iget-object v0, p0, LM6/i;->E:LM6/k;

    .line 14
    .line 15
    if-nez v0, :cond_16

    .line 16
    .line 17
    if-eqz v1, :cond_24

    .line 18
    .line 19
    invoke-static {v1}, LJ6/b;->d(Ljava/net/Socket;)V

    .line 20
    .line 21
    .line 22
    goto :goto_24

    .line 23
    :cond_16
    if-nez v1, :cond_19

    .line 24
    .line 25
    goto :goto_24

    .line 26
    :cond_19
    const-string p1, "Check failed."

    .line 27
    .line 28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :catchall_21
    move-exception p1

    .line 35
    monitor-exit v0

    .line 36
    throw p1

    .line 37
    :cond_24
    :goto_24
    iget-object v0, p0, LM6/i;->A:LM6/h;

    .line 38
    .line 39
    invoke-virtual {v0}, LV6/e;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2e

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    goto :goto_3a

    .line 47
    :cond_2e
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 48
    .line 49
    const-string v1, "timeout"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_3a

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    :cond_3a
    :goto_3a
    if-eqz p1, :cond_3f

    .line 60
    .line 61
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    return-object v0
.end method

.method public final c()LI6/w;
    .registers 4

    .line 1
    iget-object v0, p0, LM6/i;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4d

    .line 10
    .line 11
    iget-object v0, p0, LM6/i;->A:LM6/h;

    .line 12
    .line 13
    invoke-virtual {v0}, LV6/e;->h()V

    .line 14
    .line 15
    .line 16
    sget-object v0, LQ6/n;->a:LQ6/n;

    .line 17
    .line 18
    sget-object v0, LQ6/n;->a:LQ6/n;

    .line 19
    .line 20
    invoke-virtual {v0}, LQ6/n;->g()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LM6/i;->C:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_19
    iget-object v0, p0, LM6/i;->w:LI6/s;

    .line 27
    .line 28
    iget-object v0, v0, LI6/s;->w:LT1/i;

    .line 29
    .line 30
    monitor-enter v0
    :try_end_1e
    .catchall {:try_start_19 .. :try_end_1e} :catchall_39

    .line 31
    :try_start_1e
    iget-object v1, v0, LT1/i;->A:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_25
    .catchall {:try_start_1e .. :try_end_25} :catchall_3b

    .line 36
    .line 37
    .line 38
    :try_start_25
    monitor-exit v0

    .line 39
    invoke-virtual {p0}, LM6/i;->e()LI6/w;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_2a
    .catchall {:try_start_25 .. :try_end_2a} :catchall_39

    .line 43
    iget-object v1, p0, LM6/i;->w:LI6/s;

    .line 44
    .line 45
    iget-object v1, v1, LI6/s;->w:LT1/i;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, LT1/i;->A:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/util/ArrayDeque;

    .line 53
    .line 54
    invoke-virtual {v1, v2, p0}, LT1/i;->s(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :catchall_39
    move-exception v0

    .line 59
    goto :goto_3e

    .line 60
    :catchall_3b
    move-exception v1

    .line 61
    :try_start_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    .line 62
    :try_start_3d
    throw v1
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_39

    .line 63
    :goto_3e
    iget-object v1, p0, LM6/i;->w:LI6/s;

    .line 64
    .line 65
    iget-object v1, v1, LI6/s;->w:LT1/i;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, LT1/i;->A:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-virtual {v1, v2, p0}, LT1/i;->s(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_4d
    const-string v0, "Already Executed"

    .line 79
    .line 80
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1
.end method

.method public final clone()Ljava/lang/Object;
    .registers 5

    .line 1
    new-instance v0, LM6/i;

    .line 2
    .line 3
    iget-object v1, p0, LM6/i;->x:LZ2/o;

    .line 4
    .line 5
    iget-object v2, p0, LM6/i;->w:LI6/s;

    .line 6
    .line 7
    iget-boolean v3, p0, LM6/i;->y:Z

    .line 8
    .line 9
    invoke-direct {v0, v2, v1, v3}, LM6/i;-><init>(LI6/s;LZ2/o;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d(Z)V
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, LM6/i;->I:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_27

    .line 3
    .line 4
    if-eqz v0, :cond_1f

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1c

    .line 9
    .line 10
    iget-object p1, p0, LM6/i;->K:LM6/d;

    .line 11
    .line 12
    if-eqz p1, :cond_1c

    .line 13
    .line 14
    iget-object v1, p1, LM6/d;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, LN6/d;

    .line 17
    .line 18
    invoke-interface {v1}, LN6/d;->cancel()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p1, LM6/d;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, LM6/i;

    .line 25
    .line 26
    invoke-virtual {v2, p1, v1, v1, v0}, LM6/i;->f(LM6/d;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 27
    .line 28
    .line 29
    :cond_1c
    iput-object v0, p0, LM6/i;->F:LM6/d;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    :try_start_1f
    const-string p1, "released"

    .line 33
    .line 34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
    :try_end_27
    .catchall {:try_start_1f .. :try_end_27} :catchall_27

    .line 40
    :catchall_27
    move-exception p1

    .line 41
    monitor-exit p0

    .line 42
    throw p1
.end method

.method public final e()LI6/w;
    .registers 12

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM6/i;->w:LI6/s;

    .line 7
    .line 8
    iget-object v0, v0, LI6/s;->y:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v2, v0}, LS4/t;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, LN6/a;

    .line 16
    .line 17
    iget-object v1, p0, LM6/i;->w:LI6/s;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LN6/a;-><init>(LI6/s;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, LN6/a;

    .line 26
    .line 27
    iget-object v1, p0, LM6/i;->w:LI6/s;

    .line 28
    .line 29
    iget-object v1, v1, LI6/s;->F:LI6/b;

    .line 30
    .line 31
    invoke-direct {v0, v1}, LN6/a;-><init>(LI6/b;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v0, LK6/b;

    .line 38
    .line 39
    iget-object v1, p0, LM6/i;->w:LI6/s;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object v0, LM6/a;->a:LM6/a;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, LM6/i;->y:Z

    .line 56
    .line 57
    if-nez v0, :cond_43

    .line 58
    .line 59
    iget-object v0, p0, LM6/i;->w:LI6/s;

    .line 60
    .line 61
    iget-object v0, v0, LI6/s;->z:Ljava/util/List;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-static {v2, v0}, LS4/t;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    new-instance v0, LN6/b;

    .line 69
    .line 70
    iget-boolean v1, p0, LM6/i;->y:Z

    .line 71
    .line 72
    invoke-direct {v0, v1}, LN6/b;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v9, LN6/f;

    .line 79
    .line 80
    iget-object v5, p0, LM6/i;->x:LZ2/o;

    .line 81
    .line 82
    iget-object v0, p0, LM6/i;->w:LI6/s;

    .line 83
    .line 84
    iget v6, v0, LI6/s;->R:I

    .line 85
    .line 86
    iget v7, v0, LI6/s;->S:I

    .line 87
    .line 88
    iget v8, v0, LI6/s;->T:I

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    move-object v0, v9

    .line 93
    move-object v1, p0

    .line 94
    invoke-direct/range {v0 .. v8}, LN6/f;-><init>(LM6/i;Ljava/util/ArrayList;ILM6/d;LZ2/o;III)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    const/4 v1, 0x0

    .line 99
    :try_start_62
    iget-object v2, p0, LM6/i;->x:LZ2/o;

    .line 100
    .line 101
    invoke-virtual {v9, v2}, LN6/f;->b(LZ2/o;)LI6/w;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-boolean v3, p0, LM6/i;->J:Z
    :try_end_6a
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_6a} :catch_7d
    .catchall {:try_start_62 .. :try_end_6a} :catchall_7b

    .line 106
    .line 107
    if-nez v3, :cond_70

    .line 108
    .line 109
    invoke-virtual {p0, v0}, LM6/i;->g(Ljava/io/IOException;)Ljava/io/IOException;

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :cond_70
    :try_start_70
    invoke-static {v2}, LJ6/b;->c(Ljava/io/Closeable;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Ljava/io/IOException;

    .line 117
    .line 118
    const-string v3, "Canceled"

    .line 119
    .line 120
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v2
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_7b} :catch_7d
    .catchall {:try_start_70 .. :try_end_7b} :catchall_7b

    .line 124
    :catchall_7b
    move-exception v2

    .line 125
    goto :goto_8d

    .line 126
    :catch_7d
    move-exception v1

    .line 127
    const/4 v2, 0x1

    .line 128
    :try_start_7f
    invoke-virtual {p0, v1}, LM6/i;->g(Ljava/io/IOException;)Ljava/io/IOException;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    .line 133
    .line 134
    invoke-static {v1, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1
    :try_end_89
    .catchall {:try_start_7f .. :try_end_89} :catchall_89

    .line 138
    :catchall_89
    move-exception v1

    .line 139
    move v10, v2

    .line 140
    move-object v2, v1

    .line 141
    move v1, v10

    .line 142
    :goto_8d
    if-nez v1, :cond_92

    .line 143
    .line 144
    invoke-virtual {p0, v0}, LM6/i;->g(Ljava/io/IOException;)Ljava/io/IOException;

    .line 145
    .line 146
    .line 147
    :cond_92
    throw v2
.end method

.method public final f(LM6/d;ZZLjava/io/IOException;)Ljava/io/IOException;
    .registers 7

    .line 1
    const-string v0, "exchange"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM6/i;->K:LM6/d;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_e

    .line 13
    .line 14
    return-object p4

    .line 15
    :cond_e
    monitor-enter p0

    .line 16
    const/4 p1, 0x1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p2, :cond_1a

    .line 19
    .line 20
    :try_start_13
    iget-boolean v1, p0, LM6/i;->G:Z

    .line 21
    .line 22
    if-nez v1, :cond_20

    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :catchall_18
    move-exception p1

    .line 26
    goto :goto_41

    .line 27
    :cond_1a
    :goto_1a
    if-eqz p3, :cond_43

    .line 28
    .line 29
    iget-boolean v1, p0, LM6/i;->H:Z

    .line 30
    .line 31
    if-eqz v1, :cond_43

    .line 32
    .line 33
    :cond_20
    if-eqz p2, :cond_24

    .line 34
    .line 35
    iput-boolean v0, p0, LM6/i;->G:Z

    .line 36
    .line 37
    :cond_24
    if-eqz p3, :cond_28

    .line 38
    .line 39
    iput-boolean v0, p0, LM6/i;->H:Z

    .line 40
    .line 41
    :cond_28
    iget-boolean p2, p0, LM6/i;->G:Z

    .line 42
    .line 43
    if-nez p2, :cond_32

    .line 44
    .line 45
    iget-boolean p3, p0, LM6/i;->H:Z

    .line 46
    .line 47
    if-nez p3, :cond_32

    .line 48
    .line 49
    move p3, p1

    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move p3, v0

    .line 52
    :goto_33
    if-nez p2, :cond_3e

    .line 53
    .line 54
    iget-boolean p2, p0, LM6/i;->H:Z

    .line 55
    .line 56
    if-nez p2, :cond_3e

    .line 57
    .line 58
    iget-boolean p2, p0, LM6/i;->I:Z
    :try_end_3b
    .catchall {:try_start_13 .. :try_end_3b} :catchall_18

    .line 59
    .line 60
    if-nez p2, :cond_3e

    .line 61
    .line 62
    move v0, p1

    .line 63
    :cond_3e
    move p2, v0

    .line 64
    move v0, p3

    .line 65
    goto :goto_44

    .line 66
    :goto_41
    monitor-exit p0

    .line 67
    throw p1

    .line 68
    :cond_43
    move p2, v0

    .line 69
    :goto_44
    monitor-exit p0

    .line 70
    if-eqz v0, :cond_59

    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    iput-object p3, p0, LM6/i;->K:LM6/d;

    .line 74
    .line 75
    iget-object p3, p0, LM6/i;->E:LM6/k;

    .line 76
    .line 77
    if-eqz p3, :cond_59

    .line 78
    .line 79
    monitor-enter p3

    .line 80
    :try_start_4f
    iget v0, p3, LM6/k;->m:I

    .line 81
    .line 82
    add-int/2addr v0, p1

    .line 83
    iput v0, p3, LM6/k;->m:I
    :try_end_54
    .catchall {:try_start_4f .. :try_end_54} :catchall_56

    .line 84
    .line 85
    monitor-exit p3

    .line 86
    goto :goto_59

    .line 87
    :catchall_56
    move-exception p1

    .line 88
    :try_start_57
    monitor-exit p3
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_56

    .line 89
    throw p1

    .line 90
    :cond_59
    :goto_59
    if-eqz p2, :cond_60

    .line 91
    .line 92
    invoke-virtual {p0, p4}, LM6/i;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_60
    return-object p4
.end method

.method public final g(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, LM6/i;->I:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_14

    .line 6
    .line 7
    iput-boolean v1, p0, LM6/i;->I:Z

    .line 8
    .line 9
    iget-boolean v0, p0, LM6/i;->G:Z

    .line 10
    .line 11
    if-nez v0, :cond_14

    .line 12
    .line 13
    iget-boolean v0, p0, LM6/i;->H:Z
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_12

    .line 14
    .line 15
    if-nez v0, :cond_14

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_14

    .line 19
    :catchall_12
    move-exception p1

    .line 20
    goto :goto_1c

    .line 21
    :cond_14
    :goto_14
    monitor-exit p0

    .line 22
    if-eqz v1, :cond_1b

    .line 23
    .line 24
    invoke-virtual {p0, p1}, LM6/i;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1b
    return-object p1

    .line 29
    :goto_1c
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public final h()Ljava/net/Socket;
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LM6/i;->E:LM6/k;

    .line 3
    .line 4
    invoke-static {v1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v2, LJ6/b;->a:[B

    .line 8
    .line 9
    iget-object v2, v1, LM6/k;->p:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, -0x1

    .line 21
    if-eqz v5, :cond_29

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Ljava/lang/ref/Reference;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5, p0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_27

    .line 38
    .line 39
    goto :goto_2a

    .line 40
    :cond_27
    add-int/2addr v4, v0

    .line 41
    goto :goto_f

    .line 42
    :cond_29
    move v4, v6

    .line 43
    :goto_2a
    if-eq v4, v6, :cond_70

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    iput-object v3, p0, LM6/i;->E:LM6/k;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_6f

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iput-wide v4, v1, LM6/k;->q:J

    .line 62
    .line 63
    iget-object v2, p0, LM6/i;->z:LI2/X;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v4, LJ6/b;->a:[B

    .line 69
    .line 70
    iget-boolean v4, v1, LM6/k;->j:Z

    .line 71
    .line 72
    iget-object v5, v2, LI2/X;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, LL6/c;

    .line 75
    .line 76
    if-nez v4, :cond_57

    .line 77
    .line 78
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    iget-object v2, v2, LI2/X;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, LL6/b;

    .line 83
    .line 84
    invoke-virtual {v5, v2, v0, v1}, LL6/c;->c(LL6/a;J)V

    .line 85
    .line 86
    .line 87
    goto :goto_6f

    .line 88
    :cond_57
    iput-boolean v0, v1, LM6/k;->j:Z

    .line 89
    .line 90
    iget-object v0, v2, LI2/X;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_69

    .line 102
    .line 103
    invoke-virtual {v5}, LL6/c;->a()V

    .line 104
    .line 105
    .line 106
    :cond_69
    iget-object v0, v1, LM6/k;->d:Ljava/net/Socket;

    .line 107
    .line 108
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_6f
    :goto_6f
    return-object v3

    .line 113
    :cond_70
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string v1, "Check failed."

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0
.end method
