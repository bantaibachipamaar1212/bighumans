###### Class N2.Y (N2.Y)
.class public final LN2/Y;
.super LN2/o;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient A:I

.field public transient B:LN2/X;

.field public final transient z:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .registers 3

    .line 1
    invoke-direct {p0}, LN2/o;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    iput-object p1, p0, LN2/Y;->z:Ljava/util/Map;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p1
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 3

    .line 1
    iget-object v0, p0, LN2/o;->y:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_27

    .line 4
    .line 5
    iget-object v0, p0, LN2/Y;->z:Ljava/util/Map;

    .line 6
    .line 7
    instance-of v1, v0, Ljava/util/NavigableMap;

    .line 8
    .line 9
    if-eqz v1, :cond_13

    .line 10
    .line 11
    new-instance v1, LN2/f;

    .line 12
    .line 13
    check-cast v0, Ljava/util/NavigableMap;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, LN2/f;-><init>(LN2/Y;Ljava/util/NavigableMap;)V

    .line 16
    .line 17
    .line 18
    :goto_11
    move-object v0, v1

    .line 19
    goto :goto_25

    .line 20
    :cond_13
    instance-of v1, v0, Ljava/util/SortedMap;

    .line 21
    .line 22
    if-eqz v1, :cond_1f

    .line 23
    .line 24
    new-instance v1, LN2/i;

    .line 25
    .line 26
    check-cast v0, Ljava/util/SortedMap;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, LN2/i;-><init>(LN2/Y;Ljava/util/SortedMap;)V

    .line 29
    .line 30
    .line 31
    goto :goto_11

    .line 32
    :cond_1f
    new-instance v1, LN2/d;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, LN2/d;-><init>(LN2/Y;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    goto :goto_11

    .line 38
    :goto_25
    iput-object v0, p0, LN2/o;->y:Ljava/util/Map;

    .line 39
    .line 40
    :cond_27
    return-object v0
.end method

.method public final c()V
    .registers 4

    .line 1
    iget-object v0, p0, LN2/Y;->z:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1a

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 24
    .line 25
    .line 26
    goto :goto_a

    .line 27
    :cond_1a
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, LN2/Y;->A:I

    .line 32
    .line 33
    return-void
.end method

.method public final d()Ljava/util/Collection;
    .registers 2

    .line 1
    iget-object v0, p0, LN2/Y;->B:LN2/X;

    .line 2
    .line 3
    invoke-virtual {v0}, LN2/X;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method
