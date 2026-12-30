###### Class p183z6.a (z6.a)
.class public abstract Lz6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM2/g;

.field public static final b:LM2/g;

.field public static final c:LM2/g;

.field public static final d:LM2/g;

.field public static final e:LM2/g;

.field public static final f:LM2/g;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, LM2/g;

    .line 2
    .line 3
    const-string v1, "NO_DECISION"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lz6/a;->a:LM2/g;

    .line 11
    .line 12
    new-instance v0, LM2/g;

    .line 13
    .line 14
    const-string v1, "CLOSED"

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lz6/a;->b:LM2/g;

    .line 22
    .line 23
    new-instance v0, LM2/g;

    .line 24
    .line 25
    const-string v1, "UNDEFINED"

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lz6/a;->c:LM2/g;

    .line 33
    .line 34
    new-instance v0, LM2/g;

    .line 35
    .line 36
    const-string v1, "REUSABLE_CLAIMED"

    .line 37
    .line 38
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lz6/a;->d:LM2/g;

    .line 42
    .line 43
    new-instance v0, LM2/g;

    .line 44
    .line 45
    const-string v1, "CONDITION_FALSE"

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lz6/a;->e:LM2/g;

    .line 53
    .line 54
    new-instance v0, LM2/g;

    .line 55
    .line 56
    const-string v1, "NO_THREAD_ELEMENTS"

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lz6/a;->f:LM2/g;

    .line 64
    .line 65
    return-void
.end method

.method public static final a(Ld5/b;Ljava/lang/Object;LE2/b;)LE2/b;
    .registers 5

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    .line 2
    .line 3
    .line 4
    goto :goto_10

    .line 5
    :catchall_4
    move-exception p0

    .line 6
    if-eqz p2, :cond_11

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eq v0, p0, :cond_11

    .line 13
    .line 14
    invoke-static {p2, p0}, LL1/r;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_10
    return-object p2

    .line 18
    :cond_11
    new-instance p2, LE2/b;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Exception in undelivered element handler for "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method public static final b(Lz6/t;JLd5/c;)Ljava/lang/Object;
    .registers 8

    .line 1
    :goto_0
    iget-wide v0, p0, Lz6/t;->y:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-ltz v0, :cond_e

    .line 6
    .line 7
    invoke-virtual {p0}, Lz6/t;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    return-object p0

    .line 15
    :cond_e
    :goto_e
    sget-object v0, Lz6/d;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lz6/a;->b:LM2/g;

    .line 22
    .line 23
    if-ne v0, v1, :cond_19

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_19
    check-cast v0, Lz6/d;

    .line 27
    .line 28
    check-cast v0, Lz6/t;

    .line 29
    .line 30
    if-eqz v0, :cond_21

    .line 31
    .line 32
    :cond_1f
    :goto_1f
    move-object p0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_21
    iget-wide v0, p0, Lz6/t;->y:J

    .line 35
    .line 36
    const-wide/16 v2, 0x1

    .line 37
    .line 38
    add-long/2addr v0, v2

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p3, v0, p0}, Ld5/c;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lz6/t;

    .line 48
    .line 49
    :cond_30
    sget-object v1, Lz6/d;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_43

    .line 57
    .line 58
    invoke-virtual {p0}, Lz6/t;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1f

    .line 63
    .line 64
    invoke-virtual {p0}, Lz6/d;->d()V

    .line 65
    .line 66
    .line 67
    goto :goto_1f

    .line 68
    :cond_43
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_30

    .line 73
    .line 74
    goto :goto_0
.end method

.method public static final c(Ljava/lang/Object;)Lz6/t;
    .registers 2

    .line 1
    sget-object v0, Lz6/a;->b:LM2/g;

    .line 2
    .line 3
    if-eq p0, v0, :cond_7

    .line 4
    .line 5
    check-cast p0, Lz6/t;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Does not contain segment"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public static final d(LV4/i;Ljava/lang/Throwable;)V
    .registers 6

    .line 1
    sget-object v0, Lz6/f;->a:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_31

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lu6/v;

    .line 18
    .line 19
    :try_start_12
    invoke-interface {v1, p0, p1}, Lu6/v;->u(LV4/i;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    .line 20
    .line 21
    .line 22
    goto :goto_6

    .line 23
    :catchall_16
    move-exception v1

    .line 24
    if-ne p1, v1, :cond_1b

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    goto :goto_25

    .line 28
    :cond_1b
    new-instance v2, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    const-string v3, "Exception while trying to handle coroutine exception"

    .line 31
    .line 32
    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p1}, LL1/r;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_6

    .line 50
    :cond_31
    :try_start_31
    new-instance v0, Lz6/g;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lz6/g;-><init>(LV4/i;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, LL1/r;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_39
    .catchall {:try_start_31 .. :try_end_39} :catchall_39

    .line 56
    .line 57
    .line 58
    :catchall_39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final e(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    sget-object v0, Lz6/a;->b:LM2/g;

    .line 2
    .line 3
    if-ne p0, v0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    :goto_7
    return p0
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    goto :goto_1c

    .line 5
    :cond_4
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_1c

    .line 16
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-object p0, v0

    .line 29
    :goto_1c
    return-object p0
.end method

.method public static final g(LV4/i;Ljava/lang/Object;)V
    .registers 4

    .line 1
    sget-object v0, Lz6/a;->f:LM2/g;

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    instance-of v0, p1, Lz6/y;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1e

    .line 10
    .line 11
    check-cast p1, Lz6/y;

    .line 12
    .line 13
    iget-object p0, p1, Lz6/y;->b:[Lu6/m0;

    .line 14
    .line 15
    array-length v0, p0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    if-gez v0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    aget-object p0, p0, v0

    .line 22
    .line 23
    invoke-static {v1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lz6/y;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object p0, p0, v0

    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1e
    sget-object p1, Lz6/w;->z:Lz6/w;

    .line 32
    .line 33
    invoke-interface {p0, v1, p1}, LV4/i;->j(Ljava/lang/Object;Ld5/c;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    .line 38
    .line 39
    invoke-static {p0, p1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, La0/a;->s(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    throw v1
.end method

.method public static final h(LV4/d;Ld5/b;Ljava/lang/Object;)V
    .registers 9

    .line 1
    instance-of v0, p0, Lz6/h;

    .line 2
    .line 3
    if-eqz v0, :cond_b8

    .line 4
    .line 5
    check-cast p0, Lz6/h;

    .line 6
    .line 7
    invoke-static {p2}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_16

    .line 12
    .line 13
    if-eqz p1, :cond_14

    .line 14
    .line 15
    new-instance v0, Lu6/p;

    .line 16
    .line 17
    invoke-direct {v0, p2, p1}, Lu6/p;-><init>(Ljava/lang/Object;Ld5/b;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1d

    .line 21
    :cond_14
    move-object v0, p2

    .line 22
    goto :goto_1d

    .line 23
    :cond_16
    new-instance p1, Lu6/o;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p1, v0, v1}, Lu6/o;-><init>(Ljava/lang/Throwable;Z)V

    .line 27
    .line 28
    .line 29
    move-object v0, p1

    .line 30
    :goto_1d
    iget-object p1, p0, Lz6/h;->A:LX4/c;

    .line 31
    .line 32
    invoke-interface {p1}, LV4/d;->h()LV4/i;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lz6/h;->z:Lu6/t;

    .line 36
    .line 37
    invoke-virtual {v1}, Lu6/t;->x()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v2, :cond_38

    .line 43
    .line 44
    iput-object v0, p0, Lz6/h;->B:Ljava/lang/Object;

    .line 45
    .line 46
    iput v3, p0, Lu6/D;->y:I

    .line 47
    .line 48
    invoke-interface {p1}, LV4/d;->h()LV4/i;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1, p0}, Lu6/t;->v(LV4/i;Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_bb

    .line 56
    .line 57
    :cond_38
    invoke-static {}, Lu6/n0;->a()Lu6/O;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lu6/O;->C()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4b

    .line 66
    .line 67
    iput-object v0, p0, Lz6/h;->B:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, p0, Lu6/D;->y:I

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Lu6/O;->z(Lu6/D;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_bb

    .line 75
    .line 76
    :cond_4b
    invoke-virtual {v1, v3}, Lu6/O;->B(Z)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    :try_start_4f
    invoke-interface {p1}, LV4/d;->h()LV4/i;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Lu6/u;->x:Lu6/u;

    .line 85
    .line 86
    invoke-interface {v4, v5}, LV4/i;->p(LV4/h;)LV4/g;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lu6/W;

    .line 91
    .line 92
    if-eqz v4, :cond_76

    .line 93
    .line 94
    invoke-interface {v4}, Lu6/W;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_76

    .line 99
    .line 100
    check-cast v4, Lu6/f0;

    .line 101
    .line 102
    invoke-virtual {v4}, Lu6/f0;->D()Ljava/util/concurrent/CancellationException;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, v0, p1}, Lz6/h;->c(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Lz6/h;->i(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_98

    .line 117
    :catchall_74
    move-exception p1

    .line 118
    goto :goto_af

    .line 119
    :cond_76
    iget-object v0, p0, Lz6/h;->C:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-interface {p1}, LV4/d;->h()LV4/i;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4, v0}, Lz6/a;->m(LV4/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v5, Lz6/a;->f:LM2/g;

    .line 130
    .line 131
    if-eq v0, v5, :cond_89

    .line 132
    .line 133
    invoke-static {p1, v4, v0}, Lu6/x;->w(LV4/d;LV4/i;Ljava/lang/Object;)Lu6/r0;

    .line 134
    .line 135
    .line 136
    move-result-object v5
    :try_end_88
    .catchall {:try_start_4f .. :try_end_88} :catchall_74

    .line 137
    goto :goto_8a

    .line 138
    :cond_89
    move-object v5, v2

    .line 139
    :goto_8a
    :try_start_8a
    invoke-virtual {p1, p2}, LX4/a;->i(Ljava/lang/Object;)V
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_a2

    .line 140
    .line 141
    .line 142
    if-eqz v5, :cond_95

    .line 143
    .line 144
    :try_start_8f
    invoke-virtual {v5}, Lu6/r0;->d0()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_98

    .line 149
    .line 150
    :cond_95
    invoke-static {v4, v0}, Lz6/a;->g(LV4/i;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_98
    :goto_98
    invoke-virtual {v1}, Lu6/O;->E()Z

    .line 154
    .line 155
    .line 156
    move-result p1
    :try_end_9c
    .catchall {:try_start_8f .. :try_end_9c} :catchall_74

    .line 157
    if-nez p1, :cond_98

    .line 158
    .line 159
    :goto_9e
    invoke-virtual {v1, v3}, Lu6/O;->y(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_bb

    .line 163
    :catchall_a2
    move-exception p1

    .line 164
    if-eqz v5, :cond_ab

    .line 165
    .line 166
    :try_start_a5
    invoke-virtual {v5}, Lu6/r0;->d0()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_ae

    .line 171
    .line 172
    :cond_ab
    invoke-static {v4, v0}, Lz6/a;->g(LV4/i;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_ae
    throw p1
    :try_end_af
    .catchall {:try_start_a5 .. :try_end_af} :catchall_74

    .line 176
    :goto_af
    :try_start_af
    invoke-virtual {p0, p1, v2}, Lu6/D;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_b2
    .catchall {:try_start_af .. :try_end_b2} :catchall_b3

    .line 177
    .line 178
    .line 179
    goto :goto_9e

    .line 180
    :catchall_b3
    move-exception p0

    .line 181
    invoke-virtual {v1, v3}, Lu6/O;->y(Z)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_b8
    invoke-interface {p0, p2}, LV4/d;->i(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_bb
    return-void
.end method

.method public static synthetic i(LV4/d;Ljava/lang/Object;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lz6/a;->h(LV4/d;Ld5/b;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final j(Ljava/lang/String;JJJ)J
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-wide/from16 v3, p5

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    sget v6, Lz6/v;->a:I

    .line 9
    .line 10
    :try_start_9
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v7
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_d} :catch_e

    .line 14
    goto :goto_f

    .line 15
    :catch_e
    const/4 v7, 0x0

    .line 16
    :goto_f
    if-nez v7, :cond_15

    .line 17
    .line 18
    move-wide/from16 v5, p1

    .line 19
    .line 20
    goto/16 :goto_a2

    .line 21
    .line 22
    :cond_15
    const/16 v8, 0xa

    .line 23
    .line 24
    invoke-static {v8}, LB2/h;->h(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-nez v9, :cond_23

    .line 32
    .line 33
    :cond_20
    :goto_20
    const/4 v6, 0x0

    .line 34
    goto/16 :goto_8e

    .line 35
    .line 36
    :cond_23
    const/4 v10, 0x0

    .line 37
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    const/16 v12, 0x30

    .line 42
    .line 43
    invoke-static {v11, v12}, Le5/i;->f(II)I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    if-gez v12, :cond_44

    .line 53
    .line 54
    if-ne v9, v5, :cond_38

    .line 55
    .line 56
    goto :goto_20

    .line 57
    :cond_38
    const/16 v12, 0x2b

    .line 58
    .line 59
    if-eq v11, v12, :cond_46

    .line 60
    .line 61
    const/16 v10, 0x2d

    .line 62
    .line 63
    if-eq v11, v10, :cond_41

    .line 64
    .line 65
    goto :goto_20

    .line 66
    :cond_41
    const-wide/high16 v13, -0x8000000000000000L

    .line 67
    .line 68
    move v10, v5

    .line 69
    :cond_44
    move v11, v10

    .line 70
    goto :goto_48

    .line 71
    :cond_46
    move v11, v10

    .line 72
    move v10, v5

    .line 73
    :goto_48
    const-wide v15, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const-wide/16 v17, 0x0

    .line 79
    .line 80
    move-wide/from16 v5, v17

    .line 81
    .line 82
    move-wide/from16 v18, v15

    .line 83
    .line 84
    :goto_53
    if-ge v10, v9, :cond_80

    .line 85
    .line 86
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-static {v12, v8}, Ljava/lang/Character;->digit(II)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-gez v12, :cond_60

    .line 95
    .line 96
    goto :goto_20

    .line 97
    :cond_60
    cmp-long v20, v5, v18

    .line 98
    .line 99
    if-gez v20, :cond_70

    .line 100
    .line 101
    cmp-long v18, v18, v15

    .line 102
    .line 103
    if-nez v18, :cond_20

    .line 104
    .line 105
    int-to-long v3, v8

    .line 106
    div-long v18, v13, v3

    .line 107
    .line 108
    cmp-long v3, v5, v18

    .line 109
    .line 110
    if-gez v3, :cond_70

    .line 111
    .line 112
    goto :goto_20

    .line 113
    :cond_70
    int-to-long v3, v8

    .line 114
    mul-long/2addr v5, v3

    .line 115
    int-to-long v3, v12

    .line 116
    add-long v20, v13, v3

    .line 117
    .line 118
    cmp-long v12, v5, v20

    .line 119
    .line 120
    if-gez v12, :cond_7a

    .line 121
    .line 122
    goto :goto_20

    .line 123
    :cond_7a
    sub-long/2addr v5, v3

    .line 124
    const/4 v3, 0x1

    .line 125
    add-int/2addr v10, v3

    .line 126
    move-wide/from16 v3, p5

    .line 127
    .line 128
    goto :goto_53

    .line 129
    :cond_80
    if-eqz v11, :cond_88

    .line 130
    .line 131
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :goto_86
    move-object v6, v3

    .line 136
    goto :goto_8e

    .line 137
    :cond_88
    neg-long v3, v5

    .line 138
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    goto :goto_86

    .line 143
    :goto_8e
    const/16 v3, 0x27

    .line 144
    .line 145
    const-string v4, "System property \'"

    .line 146
    .line 147
    if-eqz v6, :cond_d6

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    cmp-long v7, v1, v5

    .line 154
    .line 155
    if-gtz v7, :cond_a3

    .line 156
    .line 157
    move-wide/from16 v7, p5

    .line 158
    .line 159
    cmp-long v9, v5, v7

    .line 160
    .line 161
    if-gtz v9, :cond_a5

    .line 162
    .line 163
    :goto_a2
    return-wide v5

    .line 164
    :cond_a3
    move-wide/from16 v7, p5

    .line 165
    .line 166
    :cond_a5
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    new-instance v10, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, "\' should be in range "

    .line 177
    .line 178
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v0, ".."

    .line 185
    .line 186
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, ", but is \'"

    .line 193
    .line 194
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {v9, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v9

    .line 215
    :cond_d6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v0, "\' has unrecognized value \'"

    .line 226
    .line 227
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v1
.end method

.method public static k(Ljava/lang/String;IIII)I
    .registers 12

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_5
    and-int/lit8 p4, p4, 0x8

    .line 7
    .line 8
    if-eqz p4, :cond_c

    .line 9
    .line 10
    const p3, 0x7fffffff

    .line 11
    .line 12
    .line 13
    :cond_c
    int-to-long v1, p1

    .line 14
    int-to-long v3, p2

    .line 15
    int-to-long v5, p3

    .line 16
    move-object v0, p0

    .line 17
    invoke-static/range {v0 .. v6}, Lz6/a;->j(Ljava/lang/String;JJJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    long-to-int p0, p0

    .line 22
    return p0
.end method

.method public static final l(LV4/i;)Ljava/lang/Object;
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lz6/w;->y:Lz6/w;

    .line 7
    .line 8
    invoke-interface {p0, v0, v1}, LV4/i;->j(Ljava/lang/Object;Ld5/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static final m(LV4/i;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    if-nez p1, :cond_6

    .line 2
    .line 3
    invoke-static {p0}, Lz6/a;->l(LV4/i;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne p1, v0, :cond_10

    .line 13
    .line 14
    sget-object p0, Lz6/a;->f:LM2/g;

    .line 15
    .line 16
    goto :goto_25

    .line 17
    :cond_10
    instance-of v0, p1, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v0, :cond_26

    .line 20
    .line 21
    new-instance v0, Lz6/y;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {v0, p1, p0}, Lz6/y;-><init>(ILV4/i;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lz6/w;->A:Lz6/w;

    .line 33
    .line 34
    invoke-interface {p0, v0, p1}, LV4/i;->j(Ljava/lang/Object;Ld5/c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_25
    return-object p0

    .line 39
    :cond_26
    invoke-static {p1}, La0/a;->s(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
.end method
