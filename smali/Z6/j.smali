###### Class p183z6.j (z6.j)
.class public final synthetic Lz6/j;
.super Le5/p;
.source "SourceFile"

# interfaces
.implements Lj5/p;


# virtual methods
.method public final a()Lj5/b;
    .registers 2

    .line 1
    sget-object v0, Le5/u;->a:Le5/v;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Le5/v;->e(Lz6/j;)Lj5/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final bridge synthetic c()Lj5/n;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lz6/j;->c()Lj5/o;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lj5/o;
    .registers 2

    .line 2
    invoke-virtual {p0}, Le5/p;->j()Lj5/u;

    move-result-object v0

    check-cast v0, Lj5/p;

    invoke-interface {v0}, Lj5/p;->c()Lj5/o;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Le5/b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
