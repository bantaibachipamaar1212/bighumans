###### Class p054h6.C0657v (h6.v)
.class public final Lh6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh6/K;
.implements Lk6/f;


# instance fields
.field public a:Lh6/w;

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/util/AbstractCollection;)V
    .registers 3

    .line 1
    const-string v0, "typesToIntersect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lh6/v;->b:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lh6/v;->c:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b()Lh6/A;
    .registers 8

    .line 1
    sget-object v0, Lh6/H;->x:LT1/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lh6/H;->y:Lh6/H;

    .line 7
    .line 8
    sget-object v3, LS4/w;->w:LS4/w;

    .line 9
    .line 10
    iget-object v0, p0, Lh6/v;->b:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    const-string v2, "member scope for intersection type"

    .line 13
    .line 14
    invoke-static {v2, v0}, La/a;->f(Ljava/lang/String;Ljava/util/Collection;)La6/n;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    new-instance v6, LB5/d;

    .line 19
    .line 20
    const/16 v0, 0x16

    .line 21
    .line 22
    invoke-direct {v6, v0, p0}, LB5/d;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v2, p0

    .line 27
    invoke-static/range {v1 .. v6}, Lh6/d;->t(Lh6/H;Lh6/K;Ljava/util/List;ZLa6/n;Ld5/b;)Lh6/A;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public final c(Ld5/b;)Ljava/lang/String;
    .registers 9

    .line 1
    const-string v0, "getProperTypeRelatedToStringify"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh6/v;->b:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    new-instance v1, Lh6/u;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lh6/u;-><init>(Ld5/b;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LS4/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v5, LB5/d;

    .line 21
    .line 22
    const/16 v0, 0x17

    .line 23
    .line 24
    invoke-direct {v5, v0, p1}, LB5/d;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "{"

    .line 28
    .line 29
    const-string v4, "}"

    .line 30
    .line 31
    const-string v2, " & "

    .line 32
    .line 33
    const/16 v6, 0x18

    .line 34
    .line 35
    invoke-static/range {v1 .. v6}, LS4/n;->B0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5/b;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_4
    instance-of v0, p1, Lh6/v;

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_a
    iget-object v0, p0, Lh6/v;->b:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    check-cast p1, Lh6/v;

    .line 14
    .line 15
    iget-object p1, p1, Lh6/v;->b:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-static {v0, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Lh6/v;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()Lp5/h;
    .registers 3

    .line 1
    iget-object v0, p0, Lh6/v;->b:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lh6/w;

    .line 12
    .line 13
    invoke-virtual {v0}, Lh6/w;->T()Lh6/K;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lh6/K;->l()Lp5/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "intersectedTypes.iterato\u2026xt().constructor.builtIns"

    .line 22
    .line 23
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final m()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final n()Ls5/g;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final o()Ljava/util/Collection;
    .registers 2

    .line 1
    iget-object v0, p0, Lh6/v;->b:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ljava/util/List;
    .registers 2

    .line 1
    sget-object v0, LS4/w;->w:LS4/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lh6/f;->z:Lh6/f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lh6/v;->c(Ld5/b;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
