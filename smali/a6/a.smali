###### Class a6.a (a6.a)
.class public final La6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/n;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:[La6/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;[La6/n;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La6/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, La6/a;->c:[La6/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .registers 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La6/a;->c:[La6/n;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_9
    if-ge v3, v2, :cond_17

    .line 11
    .line 12
    aget-object v4, v1, v3

    .line 13
    .line 14
    invoke-interface {v4}, La6/n;->a()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v0, v4}, LS4/t;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_9

    .line 24
    :cond_17
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .registers 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La6/a;->c:[La6/n;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_9
    if-ge v3, v2, :cond_17

    .line 11
    .line 12
    aget-object v4, v1, v3

    .line 13
    .line 14
    invoke-interface {v4}, La6/n;->b()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v0, v4}, LS4/t;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_9

    .line 24
    :cond_17
    return-object v0
.end method

.method public final c(LQ5/f;LA5/b;)Ljava/util/Collection;
    .registers 8

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La6/a;->c:[La6/n;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    if-eqz v1, :cond_2b

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v1, v2, :cond_24

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_10
    if-ge v3, v1, :cond_1f

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-interface {v4, p1, p2}, La6/n;->c(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v2, v4}, Lz2/a;->b(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_10

    .line 32
    :cond_1f
    if-nez v2, :cond_2d

    .line 33
    .line 34
    sget-object v2, LS4/y;->w:LS4/y;

    .line 35
    .line 36
    goto :goto_2d

    .line 37
    :cond_24
    aget-object v0, v0, v3

    .line 38
    .line 39
    invoke-interface {v0, p1, p2}, La6/n;->c(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    sget-object v2, LS4/w;->w:LS4/w;

    .line 45
    .line 46
    :cond_2d
    :goto_2d
    return-object v2
.end method

.method public final d(LQ5/f;LA5/b;)Ljava/util/Collection;
    .registers 8

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La6/a;->c:[La6/n;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    if-eqz v1, :cond_2b

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v1, v2, :cond_24

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_10
    if-ge v3, v1, :cond_1f

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-interface {v4, p1, p2}, La6/n;->d(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v2, v4}, Lz2/a;->b(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_10

    .line 32
    :cond_1f
    if-nez v2, :cond_2d

    .line 33
    .line 34
    sget-object v2, LS4/y;->w:LS4/y;

    .line 35
    .line 36
    goto :goto_2d

    .line 37
    :cond_24
    aget-object v0, v0, v3

    .line 38
    .line 39
    invoke-interface {v0, p1, p2}, La6/n;->d(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    sget-object v2, LS4/w;->w:LS4/w;

    .line 45
    .line 46
    :cond_2d
    :goto_2d
    return-object v2
.end method

.method public final e(LQ5/f;LA5/b;)Ls5/g;
    .registers 9

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, La6/a;->c:[La6/n;

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_f
    if-ge v3, v1, :cond_2f

    .line 17
    .line 18
    aget-object v4, v0, v3

    .line 19
    .line 20
    invoke-interface {v4, p1, p2}, La6/p;->e(LQ5/f;LA5/b;)Ls5/g;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_2c

    .line 25
    .line 26
    instance-of v5, v4, Ls5/h;

    .line 27
    .line 28
    if-eqz v5, :cond_2a

    .line 29
    .line 30
    move-object v5, v4

    .line 31
    check-cast v5, Ls5/h;

    .line 32
    .line 33
    invoke-interface {v5}, Ls5/v;->h0()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2a

    .line 38
    .line 39
    if-nez v2, :cond_2c

    .line 40
    .line 41
    move-object v2, v4

    .line 42
    goto :goto_2c

    .line 43
    :cond_2a
    move-object v2, v4

    .line 44
    goto :goto_2f

    .line 45
    :cond_2c
    :goto_2c
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_f

    .line 48
    :cond_2f
    :goto_2f
    return-object v2
.end method

.method public final f()Ljava/util/Set;
    .registers 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    iget-object v1, p0, La6/a;->c:[La6/n;

    .line 4
    .line 5
    invoke-static {v1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    array-length v0, v1

    .line 9
    if-nez v0, :cond_d

    .line 10
    .line 11
    sget-object v0, LS4/w;->w:LS4/w;

    .line 12
    .line 13
    goto :goto_13

    .line 14
    :cond_d
    new-instance v0, LS4/l;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v2, v1}, LS4/l;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_13
    invoke-static {v0}, LT1/f;->o(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final g(La6/f;Ld5/b;)Ljava/util/Collection;
    .registers 8

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, La6/a;->c:[La6/n;

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    if-eqz v1, :cond_30

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v1, v2, :cond_29

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_15
    if-ge v3, v1, :cond_24

    .line 23
    .line 24
    aget-object v4, v0, v3

    .line 25
    .line 26
    invoke-interface {v4, p1, p2}, La6/p;->g(La6/f;Ld5/b;)Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v2, v4}, Lz2/a;->b(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_15

    .line 37
    :cond_24
    if-nez v2, :cond_32

    .line 38
    .line 39
    sget-object v2, LS4/y;->w:LS4/y;

    .line 40
    .line 41
    goto :goto_32

    .line 42
    :cond_29
    aget-object v0, v0, v3

    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, La6/p;->g(La6/f;Ld5/b;)Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_32

    .line 49
    :cond_30
    sget-object v2, LS4/w;->w:LS4/w;

    .line 50
    .line 51
    :cond_32
    :goto_32
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, La6/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
