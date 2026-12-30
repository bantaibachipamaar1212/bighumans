###### Class Q5.j (Q5.j)
.class public abstract LQ5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LQ5/c;

    .line 2
    .line 3
    const-string v1, "java.lang"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LQ5/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "annotation"

    .line 9
    .line 10
    invoke-static {v1}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, LQ5/c;->c(LQ5/f;)LQ5/c;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljava/lang/String;)LQ5/b;
    .registers 3

    .line 1
    new-instance v0, LQ5/b;

    .line 2
    .line 3
    sget-object v1, LQ5/i;->a:LQ5/c;

    .line 4
    .line 5
    sget-object v1, LQ5/i;->a:LQ5/c;

    .line 6
    .line 7
    invoke-static {p0}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, LQ5/b;-><init>(LQ5/c;LQ5/f;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final b(Ljava/lang/String;)LQ5/b;
    .registers 3

    .line 1
    new-instance v0, LQ5/b;

    .line 2
    .line 3
    sget-object v1, LQ5/i;->a:LQ5/c;

    .line 4
    .line 5
    sget-object v1, LQ5/i;->c:LQ5/c;

    .line 6
    .line 7
    invoke-static {p0}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, LQ5/b;-><init>(LQ5/c;LQ5/f;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final c(Ljava/util/LinkedHashMap;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, LS4/C;->P(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    if-ge v0, v1, :cond_11

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_11
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_32

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_1a

    .line 51
    :cond_32
    return-void
.end method

.method public static final d(LQ5/f;)LQ5/b;
    .registers 4

    .line 1
    new-instance v0, LQ5/b;

    .line 2
    .line 3
    sget-object v1, LQ5/i;->a:LQ5/c;

    .line 4
    .line 5
    sget-object v1, LQ5/i;->h:LQ5/b;

    .line 6
    .line 7
    invoke-virtual {v1}, LQ5/b;->g()LQ5/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, LQ5/f;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v1}, LQ5/b;->i()LQ5/f;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, LQ5/f;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, v2, p0}, LQ5/b;-><init>(LQ5/c;LQ5/f;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final e(Ljava/lang/String;)LQ5/b;
    .registers 3

    .line 1
    new-instance v0, LQ5/b;

    .line 2
    .line 3
    sget-object v1, LQ5/i;->a:LQ5/c;

    .line 4
    .line 5
    sget-object v1, LQ5/i;->b:LQ5/c;

    .line 6
    .line 7
    invoke-static {p0}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, LQ5/b;-><init>(LQ5/c;LQ5/f;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final f(LQ5/b;)LQ5/b;
    .registers 4

    .line 1
    new-instance v0, LQ5/b;

    .line 2
    .line 3
    sget-object v1, LQ5/i;->a:LQ5/c;

    .line 4
    .line 5
    sget-object v1, LQ5/i;->a:LQ5/c;

    .line 6
    .line 7
    invoke-virtual {p0}, LQ5/b;->i()LQ5/f;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, LQ5/f;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v2, "U"

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, v1, p0}, LQ5/b;-><init>(LQ5/c;LQ5/f;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
