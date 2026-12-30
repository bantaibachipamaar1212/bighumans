###### Class V1.k (V1.k)
.class public final LV1/k;
.super LV1/i;
.source "SourceFile"


# virtual methods
.method public final j(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    sget-object p1, LV1/i;->C:Ljava/lang/Object;

    .line 4
    .line 5
    :cond_4
    sget-object v0, LV1/i;->B:LQ6/d;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p0, v1, p1}, LQ6/d;->g(LV1/i;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_12

    .line 13
    .line 14
    invoke-static {p0}, LV1/i;->c(LV1/i;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 p1, 0x0

    .line 20
    :goto_13
    return p1
.end method

.method public final k(Ljava/lang/Throwable;)Z
    .registers 4

    .line 1
    new-instance v0, LV1/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LV1/c;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LV1/i;->B:LQ6/d;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, p0, v1, v0}, LQ6/d;->g(LV1/i;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_13

    .line 14
    .line 15
    invoke-static {p0}, LV1/i;->c(LV1/i;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 p1, 0x0

    .line 21
    :goto_14
    return p1
.end method

.method public final l(LR2/c;)Z
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LV1/i;->w:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_45

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_21

    .line 16
    .line 17
    invoke-static {p1}, LV1/i;->f(LR2/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, LV1/i;->B:LQ6/d;

    .line 22
    .line 23
    invoke-virtual {v0, p0, v3, p1}, LQ6/d;->g(LV1/i;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_50

    .line 28
    .line 29
    invoke-static {p0}, LV1/i;->c(LV1/i;)V

    .line 30
    .line 31
    .line 32
    :goto_1f
    move v1, v2

    .line 33
    goto :goto_50

    .line 34
    :cond_21
    new-instance v0, LV1/f;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, LV1/f;-><init>(LV1/k;LR2/c;)V

    .line 37
    .line 38
    .line 39
    sget-object v4, LV1/i;->B:LQ6/d;

    .line 40
    .line 41
    invoke-virtual {v4, p0, v3, v0}, LQ6/d;->g(LV1/i;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_43

    .line 46
    .line 47
    :try_start_2e
    sget-object v1, LV1/j;->w:LV1/j;

    .line 48
    .line 49
    invoke-interface {p1, v0, v1}, LR2/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_33
    .catchall {:try_start_2e .. :try_end_33} :catchall_34

    .line 50
    .line 51
    .line 52
    goto :goto_1f

    .line 53
    :catchall_34
    move-exception p1

    .line 54
    :try_start_35
    new-instance v1, LV1/c;

    .line 55
    .line 56
    invoke-direct {v1, p1}, LV1/c;-><init>(Ljava/lang/Throwable;)V
    :try_end_3a
    .catchall {:try_start_35 .. :try_end_3a} :catchall_3b

    .line 57
    .line 58
    .line 59
    goto :goto_3d

    .line 60
    :catchall_3b
    sget-object v1, LV1/c;->b:LV1/c;

    .line 61
    .line 62
    :goto_3d
    sget-object p1, LV1/i;->B:LQ6/d;

    .line 63
    .line 64
    invoke-virtual {p1, p0, v0, v1}, LQ6/d;->g(LV1/i;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1f

    .line 68
    :cond_43
    iget-object v0, p0, LV1/i;->w:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_45
    instance-of v2, v0, LV1/a;

    .line 71
    .line 72
    if-eqz v2, :cond_50

    .line 73
    .line 74
    check-cast v0, LV1/a;

    .line 75
    .line 76
    iget-boolean v0, v0, LV1/a;->a:Z

    .line 77
    .line 78
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 79
    .line 80
    .line 81
    :cond_50
    :goto_50
    return v1
.end method
