###### Class K1.s (K1.s)
.class public final LK1/s;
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
    new-instance v0, LK1/t;

    .line 23
    .line 24
    iget-object v1, p0, LK1/D;->b:Ljava/util/UUID;

    .line 25
    .line 26
    iget-object v2, p0, LK1/D;->c:LT1/p;

    .line 27
    .line 28
    iget-object v3, p0, LK1/D;->d:Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, LK1/E;-><init>(Ljava/util/UUID;LT1/p;Ljava/util/LinkedHashSet;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final c()LK1/D;
    .registers 1

    .line 1
    return-object p0
.end method
