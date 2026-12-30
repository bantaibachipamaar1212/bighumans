###### Class N2.C0194l (N2.l)
.class public LN2/l;
.super Ljava/util/AbstractCollection;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;


# instance fields
.field public final synthetic A:LN2/Y;

.field public final synthetic B:LN2/Y;

.field public final w:Ljava/lang/Object;

.field public x:Ljava/util/Collection;

.field public final y:LN2/l;

.field public final z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(LN2/Y;Ljava/lang/Object;Ljava/util/List;LN2/l;)V
    .registers 5

    .line 1
    iput-object p1, p0, LN2/l;->B:LN2/Y;

    .line 2
    .line 3
    iput-object p1, p0, LN2/l;->A:LN2/Y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, LN2/l;->w:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, LN2/l;->x:Ljava/util/Collection;

    .line 11
    .line 12
    iput-object p4, p0, LN2/l;->y:LN2/l;

    .line 13
    .line 14
    if-nez p4, :cond_11

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_13

    .line 18
    :cond_11
    iget-object p1, p4, LN2/l;->x:Ljava/util/Collection;

    .line 19
    .line 20
    :goto_13
    iput-object p1, p0, LN2/l;->z:Ljava/util/Collection;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 5

    .line 6
    invoke-virtual {p0}, LN2/l;->e()V

    .line 7
    iget-object v0, p0, LN2/l;->x:Ljava/util/Collection;

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    .line 9
    iget-object v1, p0, LN2/l;->x:Ljava/util/Collection;

    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 12
    iget-object p1, p0, LN2/l;->B:LN2/Y;

    iget p2, p1, LN2/Y;->A:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, LN2/Y;->A:I

    if-eqz v0, :cond_1d

    .line 13
    invoke-virtual {p0}, LN2/l;->d()V

    :cond_1d
    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, LN2/l;->e()V

    .line 2
    iget-object v0, p0, LN2/l;->x:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    .line 3
    iget-object v1, p0, LN2/l;->x:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 4
    iget-object v1, p0, LN2/l;->A:LN2/Y;

    iget v2, v1, LN2/Y;->A:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LN2/Y;->A:I

    if-eqz v0, :cond_1e

    .line 5
    invoke-virtual {p0}, LN2/l;->d()V

    :cond_1e
    return p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 6

    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 8
    :cond_8
    invoke-virtual {p0}, LN2/l;->size()I

    move-result v0

    .line 9
    iget-object v1, p0, LN2/l;->x:Ljava/util/Collection;

    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_29

    .line 12
    iget-object p2, p0, LN2/l;->x:Ljava/util/Collection;

    .line 13
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    sub-int/2addr p2, v0

    .line 14
    iget-object v1, p0, LN2/l;->B:LN2/Y;

    iget v2, v1, LN2/Y;->A:I

    add-int/2addr v2, p2

    iput v2, v1, LN2/Y;->A:I

    if-nez v0, :cond_29

    .line 15
    invoke-virtual {p0}, LN2/l;->d()V

    :cond_29
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 6

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_8
    invoke-virtual {p0}, LN2/l;->size()I

    move-result v0

    .line 3
    iget-object v1, p0, LN2/l;->x:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_27

    .line 4
    iget-object v1, p0, LN2/l;->x:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    .line 5
    iget-object v2, p0, LN2/l;->A:LN2/Y;

    iget v3, v2, LN2/Y;->A:I

    add-int/2addr v3, v1

    iput v3, v2, LN2/Y;->A:I

    if-nez v0, :cond_27

    .line 6
    invoke-virtual {p0}, LN2/l;->d()V

    :cond_27
    return p1
.end method

.method public final clear()V
    .registers 4

    .line 1
    invoke-virtual {p0}, LN2/l;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget-object v1, p0, LN2/l;->x:Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LN2/l;->A:LN2/Y;

    .line 14
    .line 15
    iget v2, v1, LN2/Y;->A:I

    .line 16
    .line 17
    sub-int/2addr v2, v0

    .line 18
    iput v2, v1, LN2/Y;->A:I

    .line 19
    .line 20
    invoke-virtual {p0}, LN2/l;->g()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, LN2/l;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LN2/l;->x:Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, LN2/l;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LN2/l;->x:Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final d()V
    .registers 4

    .line 1
    iget-object v0, p0, LN2/l;->y:LN2/l;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {v0}, LN2/l;->d()V

    .line 6
    .line 7
    .line 8
    goto :goto_13

    .line 9
    :cond_8
    iget-object v0, p0, LN2/l;->A:LN2/Y;

    .line 10
    .line 11
    iget-object v0, v0, LN2/Y;->z:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v1, p0, LN2/l;->w:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v2, p0, LN2/l;->x:Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :goto_13
    return-void
.end method

.method public final e()V
    .registers 3

    .line 1
    iget-object v0, p0, LN2/l;->y:LN2/l;

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    invoke-virtual {v0}, LN2/l;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, LN2/l;->x:Ljava/util/Collection;

    .line 9
    .line 10
    iget-object v1, p0, LN2/l;->z:Ljava/util/Collection;

    .line 11
    .line 12
    if-ne v0, v1, :cond_e

    .line 13
    .line 14
    goto :goto_2c

    .line 15
    :cond_e
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_14
    iget-object v0, p0, LN2/l;->x:Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2c

    .line 28
    .line 29
    iget-object v0, p0, LN2/l;->A:LN2/Y;

    .line 30
    .line 31
    iget-object v0, v0, LN2/Y;->z:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v1, p0, LN2/l;->w:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/Collection;

    .line 40
    .line 41
    if-eqz v0, :cond_2c

    .line 42
    .line 43
    iput-object v0, p0, LN2/l;->x:Ljava/util/Collection;

    .line 44
    .line 45
    :cond_2c
    :goto_2c
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    if-ne p1, p0, :cond_4

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_4
    invoke-virtual {p0}, LN2/l;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LN2/l;->x:Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final g()V
    .registers 3

    .line 1
    iget-object v0, p0, LN2/l;->y:LN2/l;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {v0}, LN2/l;->g()V

    .line 6
    .line 7
    .line 8
    goto :goto_19

    .line 9
    :cond_8
    iget-object v0, p0, LN2/l;->x:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_19

    .line 16
    .line 17
    iget-object v0, p0, LN2/l;->A:LN2/Y;

    .line 18
    .line 19
    iget-object v0, v0, LN2/Y;->z:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v1, p0, LN2/l;->w:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_19
    :goto_19
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0}, LN2/l;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LN2/l;->x:Ljava/util/Collection;

    .line 5
    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    invoke-virtual {p0}, LN2/l;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LN2/l;->x:Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, LN2/l;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LN2/l;->x:Ljava/util/Collection;

    .line 5
    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    invoke-virtual {p0}, LN2/l;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LN2/c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LN2/c;-><init>(LN2/l;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, LN2/l;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LN2/l;->x:Ljava/util/Collection;

    .line 5
    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    .line 1
    invoke-virtual {p0}, LN2/l;->e()V

    .line 2
    new-instance v0, LN2/k;

    invoke-direct {v0, p0}, LN2/k;-><init>(LN2/l;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    .line 3
    invoke-virtual {p0}, LN2/l;->e()V

    .line 4
    new-instance v0, LN2/k;

    invoke-direct {v0, p0, p1}, LN2/k;-><init>(LN2/l;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 4

    .line 5
    invoke-virtual {p0}, LN2/l;->e()V

    .line 6
    iget-object v0, p0, LN2/l;->x:Ljava/util/Collection;

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 9
    iget-object v0, p0, LN2/l;->B:LN2/Y;

    iget v1, v0, LN2/Y;->A:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LN2/Y;->A:I

    .line 10
    invoke-virtual {p0}, LN2/l;->g()V

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, LN2/l;->e()V

    .line 2
    iget-object v0, p0, LN2/l;->x:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 3
    iget-object v0, p0, LN2/l;->A:LN2/Y;

    iget v1, v0, LN2/Y;->A:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LN2/Y;->A:I

    .line 4
    invoke-virtual {p0}, LN2/l;->g()V

    :cond_16
    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_8
    invoke-virtual {p0}, LN2/l;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, LN2/l;->x:Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v1, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_25

    .line 20
    .line 21
    iget-object v1, p0, LN2/l;->x:Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v1, v0

    .line 28
    iget-object v0, p0, LN2/l;->A:LN2/Y;

    .line 29
    .line 30
    iget v2, v0, LN2/Y;->A:I

    .line 31
    .line 32
    add-int/2addr v2, v1

    .line 33
    iput v2, v0, LN2/Y;->A:I

    .line 34
    .line 35
    invoke-virtual {p0}, LN2/l;->g()V

    .line 36
    .line 37
    .line 38
    :cond_25
    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LN2/l;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, LN2/l;->x:Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_20

    .line 15
    .line 16
    iget-object v1, p0, LN2/l;->x:Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr v1, v0

    .line 23
    iget-object v0, p0, LN2/l;->A:LN2/Y;

    .line 24
    .line 25
    iget v2, v0, LN2/Y;->A:I

    .line 26
    .line 27
    add-int/2addr v2, v1

    .line 28
    iput v2, v0, LN2/Y;->A:I

    .line 29
    .line 30
    invoke-virtual {p0}, LN2/l;->g()V

    .line 31
    .line 32
    .line 33
    :cond_20
    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-virtual {p0}, LN2/l;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LN2/l;->x:Ljava/util/Collection;

    .line 5
    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final size()I
    .registers 2

    .line 1
    invoke-virtual {p0}, LN2/l;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LN2/l;->x:Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 6

    .line 1
    invoke-virtual {p0}, LN2/l;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LN2/l;->x:Ljava/util/Collection;

    .line 5
    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, LN2/l;->y:LN2/l;

    .line 13
    .line 14
    if-nez p2, :cond_10

    .line 15
    .line 16
    move-object p2, p0

    .line 17
    :cond_10
    iget-object v0, p0, LN2/l;->B:LN2/Y;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    instance-of v1, p1, Ljava/util/RandomAccess;

    .line 23
    .line 24
    iget-object v2, p0, LN2/l;->w:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz v1, :cond_21

    .line 27
    .line 28
    new-instance v1, LN2/h;

    .line 29
    .line 30
    invoke-direct {v1, v0, v2, p1, p2}, LN2/l;-><init>(LN2/Y;Ljava/lang/Object;Ljava/util/List;LN2/l;)V

    .line 31
    .line 32
    .line 33
    goto :goto_26

    .line 34
    :cond_21
    new-instance v1, LN2/l;

    .line 35
    .line 36
    invoke-direct {v1, v0, v2, p1, p2}, LN2/l;-><init>(LN2/Y;Ljava/lang/Object;Ljava/util/List;LN2/l;)V

    .line 37
    .line 38
    .line 39
    :goto_26
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, LN2/l;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LN2/l;->x:Ljava/util/Collection;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
