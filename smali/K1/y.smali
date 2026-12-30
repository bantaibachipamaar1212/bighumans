###### Class K1.y (K1.y)
.class public final LK1/y;
.super LK1/D;
.source "SourceFile"


# virtual methods
.method public final b()LK1/E;
    .registers 5

    .line 1
    iget-boolean v0, p0, LK1/D;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_15

    .line 4
    .line 5
    iget-object v0, p0, LK1/D;->c:LT1/p;

    .line 6
    .line 7
    iget-object v0, v0, LT1/p;->j:LK1/d;

    .line 8
    .line 9
    iget-boolean v0, v0, LK1/d;->c:Z

    .line 10
    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    goto :goto_15

    .line 14
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v1, "Cannot set backoff criteria on an idle mode job"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_15
    :goto_15
    iget-object v0, p0, LK1/D;->c:LT1/p;

    .line 23
    .line 24
    iget-boolean v1, v0, LT1/p;->q:Z

    .line 25
    .line 26
    if-nez v1, :cond_25

    .line 27
    .line 28
    new-instance v1, LK1/z;

    .line 29
    .line 30
    iget-object v2, p0, LK1/D;->b:Ljava/util/UUID;

    .line 31
    .line 32
    iget-object v3, p0, LK1/D;->d:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-direct {v1, v2, v0, v3}, LK1/E;-><init>(Ljava/util/UUID;LT1/p;Ljava/util/LinkedHashSet;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string v1, "PeriodicWorkRequests cannot be expedited"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public final c()LK1/D;
    .registers 1

    .line 1
    return-object p0
.end method
