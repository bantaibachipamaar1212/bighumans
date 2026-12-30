###### Class a6.o (a6.o)
.class public abstract La6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/n;


# virtual methods
.method public a()Ljava/util/Set;
    .registers 5

    .line 1
    sget-object v0, La6/f;->p:La6/f;

    .line 2
    .line 3
    sget-object v1, Lq6/b;->x:Lq6/b;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, La6/o;->g(La6/f;Ld5/b;)Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_30

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Lv5/L;

    .line 31
    .line 32
    if-eqz v3, :cond_13

    .line 33
    .line 34
    check-cast v2, Lv5/L;

    .line 35
    .line 36
    invoke-virtual {v2}, Lv5/n;->getName()LQ5/f;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "it.name"

    .line 41
    .line 42
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_13

    .line 49
    :cond_30
    return-object v1
.end method

.method public b()Ljava/util/Set;
    .registers 5

    .line 1
    sget-object v0, La6/f;->q:La6/f;

    .line 2
    .line 3
    sget-object v1, Lq6/b;->x:Lq6/b;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, La6/o;->g(La6/f;Ld5/b;)Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_30

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Lv5/L;

    .line 31
    .line 32
    if-eqz v3, :cond_13

    .line 33
    .line 34
    check-cast v2, Lv5/L;

    .line 35
    .line 36
    invoke-virtual {v2}, Lv5/n;->getName()LQ5/f;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "it.name"

    .line 41
    .line 42
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_13

    .line 49
    :cond_30
    return-object v1
.end method

.method public c(LQ5/f;LA5/b;)Ljava/util/Collection;
    .registers 3

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LS4/w;->w:LS4/w;

    .line 7
    .line 8
    return-object p1
.end method

.method public d(LQ5/f;LA5/b;)Ljava/util/Collection;
    .registers 3

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LS4/w;->w:LS4/w;

    .line 7
    .line 8
    return-object p1
.end method

.method public e(LQ5/f;LA5/b;)Ls5/g;
    .registers 4

    .line 1
    const-string v0, "name"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "location"

    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public f()Ljava/util/Set;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public g(La6/f;Ld5/b;)Ljava/util/Collection;
    .registers 4

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, LS4/w;->w:LS4/w;

    .line 12
    .line 13
    return-object p1
.end method
