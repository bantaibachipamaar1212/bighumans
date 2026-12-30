###### Class p087m3.b (m3.b)
.class public interface abstract Lm3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p1}, Lm3/p;->a(Ljava/lang/Class;)Lm3/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lm3/b;->f(Lm3/p;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract b(Lm3/p;)Lm3/n;
.end method

.method public abstract c(Lm3/p;)LL3/b;
.end method

.method public abstract d(Lm3/p;)LL3/b;
.end method

.method public e(Lm3/p;)Ljava/util/Set;
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Lm3/b;->d(Lm3/p;)LL3/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, LL3/b;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Set;

    .line 10
    .line 11
    return-object p1
.end method

.method public f(Lm3/p;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Lm3/b;->c(Lm3/p;)LL3/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_8

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_8
    invoke-interface {p1}, LL3/b;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public g(Ljava/lang/Class;)LL3/b;
    .registers 2

    .line 1
    invoke-static {p1}, Lm3/p;->a(Ljava/lang/Class;)Lm3/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lm3/b;->c(Lm3/p;)LL3/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
