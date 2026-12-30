###### Class N2.C0186d (N2.d)
.class public LN2/d;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public transient w:LN2/b;

.field public transient x:LN2/n;

.field public final transient y:Ljava/util/Map;

.field public final synthetic z:LN2/Y;


# direct methods
.method public constructor <init>(LN2/Y;Ljava/util/Map;)V
    .registers 3

    .line 1
    iput-object p1, p0, LN2/d;->z:LN2/Y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LN2/d;->y:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;)LN2/E;
    .registers 6

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 10
    .line 11
    iget-object v1, p0, LN2/d;->z:LN2/Y;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    instance-of v2, p1, Ljava/util/RandomAccess;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1c

    .line 22
    .line 23
    new-instance v2, LN2/h;

    .line 24
    .line 25
    invoke-direct {v2, v1, v0, p1, v3}, LN2/l;-><init>(LN2/Y;Ljava/lang/Object;Ljava/util/List;LN2/l;)V

    .line 26
    .line 27
    .line 28
    goto :goto_21

    .line 29
    :cond_1c
    new-instance v2, LN2/l;

    .line 30
    .line 31
    invoke-direct {v2, v1, v0, p1, v3}, LN2/l;-><init>(LN2/Y;Ljava/lang/Object;Ljava/util/List;LN2/l;)V

    .line 32
    .line 33
    .line 34
    :goto_21
    new-instance p1, LN2/E;

    .line 35
    .line 36
    invoke-direct {p1, v0, v2}, LN2/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public final clear()V
    .registers 4

    .line 1
    iget-object v0, p0, LN2/d;->z:LN2/Y;

    .line 2
    .line 3
    iget-object v1, v0, LN2/Y;->z:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, LN2/d;->y:Ljava/util/Map;

    .line 6
    .line 7
    if-ne v2, v1, :cond_c

    .line 8
    .line 9
    invoke-virtual {v0}, LN2/Y;->c()V

    .line 10
    .line 11
    .line 12
    goto :goto_1e

    .line 13
    :cond_c
    new-instance v0, LN2/c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, LN2/c;-><init>(LN2/d;)V

    .line 16
    .line 17
    .line 18
    :goto_11
    invoke-virtual {v0}, LN2/c;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1e

    .line 23
    .line 24
    invoke-virtual {v0}, LN2/c;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, LN2/c;->remove()V

    .line 28
    .line 29
    .line 30
    goto :goto_11

    .line 31
    :cond_1e
    :goto_1e
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget-object v0, p0, LN2/d;->y:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_9} :catch_a
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_9} :catch_a

    .line 10
    goto :goto_b

    .line 11
    :catch_a
    const/4 p1, 0x0

    .line 12
    :goto_b
    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    .line 1
    iget-object v0, p0, LN2/d;->w:LN2/b;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, LN2/b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, LN2/b;-><init>(LN2/d;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LN2/d;->w:LN2/b;

    .line 11
    .line 12
    :cond_b
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    if-eq p0, p1, :cond_d

    .line 2
    .line 3
    iget-object v0, p0, LN2/d;->y:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_b

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :cond_b
    const/4 p1, 0x0

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    :goto_d
    const/4 p1, 0x1

    .line 15
    :goto_e
    return p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, LN2/d;->y:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_a} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_a} :catch_b

    .line 11
    goto :goto_c

    .line 12
    :catch_b
    move-object v0, v1

    .line 13
    :goto_c
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    if-nez v0, :cond_11

    .line 16
    .line 17
    goto :goto_29

    .line 18
    :cond_11
    iget-object v2, p0, LN2/d;->z:LN2/Y;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    instance-of v3, v0, Ljava/util/RandomAccess;

    .line 26
    .line 27
    if-eqz v3, :cond_23

    .line 28
    .line 29
    new-instance v3, LN2/h;

    .line 30
    .line 31
    invoke-direct {v3, v2, p1, v0, v1}, LN2/l;-><init>(LN2/Y;Ljava/lang/Object;Ljava/util/List;LN2/l;)V

    .line 32
    .line 33
    .line 34
    :goto_21
    move-object v1, v3

    .line 35
    goto :goto_29

    .line 36
    :cond_23
    new-instance v3, LN2/l;

    .line 37
    .line 38
    invoke-direct {v3, v2, p1, v0, v1}, LN2/l;-><init>(LN2/Y;Ljava/lang/Object;Ljava/util/List;LN2/l;)V

    .line 39
    .line 40
    .line 41
    goto :goto_21

    .line 42
    :goto_29
    return-object v1
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, LN2/d;->y:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public keySet()Ljava/util/Set;
    .registers 4

    .line 1
    iget-object v0, p0, LN2/d;->z:LN2/Y;

    .line 2
    .line 3
    iget-object v1, v0, LN2/o;->w:Ljava/util/Set;

    .line 4
    .line 5
    if-nez v1, :cond_29

    .line 6
    .line 7
    iget-object v1, v0, LN2/Y;->z:Ljava/util/Map;

    .line 8
    .line 9
    instance-of v2, v1, Ljava/util/NavigableMap;

    .line 10
    .line 11
    if-eqz v2, :cond_15

    .line 12
    .line 13
    new-instance v2, LN2/g;

    .line 14
    .line 15
    check-cast v1, Ljava/util/NavigableMap;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, LN2/g;-><init>(LN2/Y;Ljava/util/NavigableMap;)V

    .line 18
    .line 19
    .line 20
    :goto_13
    move-object v1, v2

    .line 21
    goto :goto_27

    .line 22
    :cond_15
    instance-of v2, v1, Ljava/util/SortedMap;

    .line 23
    .line 24
    if-eqz v2, :cond_21

    .line 25
    .line 26
    new-instance v2, LN2/j;

    .line 27
    .line 28
    check-cast v1, Ljava/util/SortedMap;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1}, LN2/j;-><init>(LN2/Y;Ljava/util/SortedMap;)V

    .line 31
    .line 32
    .line 33
    goto :goto_13

    .line 34
    :cond_21
    new-instance v2, LN2/e;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1}, LN2/e;-><init>(LN2/Y;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    goto :goto_13

    .line 40
    :goto_27
    iput-object v1, v0, LN2/o;->w:Ljava/util/Set;

    .line 41
    .line 42
    :cond_29
    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, LN2/d;->y:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Collection;

    .line 8
    .line 9
    if-nez p1, :cond_c

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_22

    .line 13
    :cond_c
    iget-object v0, p0, LN2/d;->z:LN2/Y;

    .line 14
    .line 15
    invoke-virtual {v0}, LN2/Y;->d()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget v3, v0, LN2/Y;->A:I

    .line 27
    .line 28
    sub-int/2addr v3, v2

    .line 29
    iput v3, v0, LN2/Y;->A:I

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 32
    .line 33
    .line 34
    move-object p1, v1

    .line 35
    :goto_22
    return-object p1
.end method

.method public final size()I
    .registers 2

    .line 1
    iget-object v0, p0, LN2/d;->y:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, LN2/d;->y:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    .line 1
    iget-object v0, p0, LN2/d;->x:LN2/n;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, LN2/n;

    .line 6
    .line 7
    invoke-direct {v0, p0}, LN2/n;-><init>(LN2/d;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LN2/d;->x:LN2/n;

    .line 11
    .line 12
    :cond_b
    return-object v0
.end method
