###### Class p156v5.S (v5.S)
.class public Lv5/S;
.super Lv5/T;
.source "SourceFile"

# interfaces
.implements Ls5/H;
.implements Ls5/S;


# instance fields
.field public final B:I

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Lh6/w;

.field public final G:Lv5/S;


# direct methods
.method public constructor <init>(Ls5/b;Lv5/S;ILt5/h;LQ5/f;Lh6/w;ZZZLh6/w;Ls5/L;)V
    .registers 19

    .line 1
    move-object v6, p0

    .line 2
    const-string v0, "containingDeclaration"

    .line 3
    .line 4
    move-object v1, p1

    .line 5
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "annotations"

    .line 9
    .line 10
    move-object v2, p4

    .line 11
    invoke-static {p4, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "name"

    .line 15
    .line 16
    move-object v3, p5

    .line 17
    invoke-static {p5, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "outType"

    .line 21
    .line 22
    move-object v4, p6

    .line 23
    invoke-static {p6, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "source"

    .line 27
    .line 28
    move-object/from16 v5, p11

    .line 29
    .line 30
    invoke-static {v5, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, p0

    .line 34
    invoke-direct/range {v0 .. v5}, Lv5/T;-><init>(Ls5/j;Lt5/h;LQ5/f;Lh6/w;Ls5/L;)V

    .line 35
    .line 36
    .line 37
    move v0, p3

    .line 38
    iput v0, v6, Lv5/S;->B:I

    .line 39
    .line 40
    move v0, p7

    .line 41
    iput-boolean v0, v6, Lv5/S;->C:Z

    .line 42
    .line 43
    move v0, p8

    .line 44
    iput-boolean v0, v6, Lv5/S;->D:Z

    .line 45
    .line 46
    move/from16 v0, p9

    .line 47
    .line 48
    iput-boolean v0, v6, Lv5/S;->E:Z

    .line 49
    .line 50
    move-object/from16 v0, p10

    .line 51
    .line 52
    iput-object v0, v6, Lv5/S;->F:Lh6/w;

    .line 53
    .line 54
    if-nez p2, :cond_39

    .line 55
    .line 56
    move-object v0, v6

    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move-object v0, p2

    .line 59
    :goto_3a
    iput-object v0, v6, Lv5/S;->G:Lv5/S;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final bridge synthetic B0()LV5/g;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final K(Ls5/l;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-interface {p1, p0, p2}, Ls5/l;->n(Lv5/S;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final O()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final bridge synthetic a()Ls5/b;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lv5/S;->k1()Lv5/S;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Ls5/j;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lv5/S;->k1()Lv5/S;

    move-result-object v0

    return-object v0
.end method

.method public final d()LB5/p;
    .registers 3

    .line 1
    sget-object v0, Ls5/n;->f:LB5/p;

    .line 2
    .line 3
    const-string v1, "LOCAL"

    .line 4
    .line 5
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Lh6/W;)Ls5/k;
    .registers 3

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lh6/W;->a:Lh6/T;

    .line 7
    .line 8
    invoke-virtual {p1}, Lh6/T;->e()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_e

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final bridge synthetic g1()Ls5/k;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lv5/S;->k1()Lv5/S;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h1(Lq5/g;LQ5/f;I)Lv5/S;
    .registers 18

    .line 1
    move-object v0, p0

    .line 2
    new-instance v13, Lv5/S;

    .line 3
    .line 4
    invoke-virtual {p0}, LB0/e;->k()Lt5/h;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    const-string v1, "annotations"

    .line 9
    .line 10
    invoke-static {v5, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lv5/T;->getType()Lh6/w;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const-string v1, "type"

    .line 18
    .line 19
    invoke-static {v7, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lv5/S;->i1()Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    sget-object v12, Ls5/L;->s:Ls5/M;

    .line 27
    .line 28
    iget-boolean v10, v0, Lv5/S;->E:Z

    .line 29
    .line 30
    iget-object v11, v0, Lv5/S;->F:Lh6/w;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iget-boolean v9, v0, Lv5/S;->D:Z

    .line 34
    .line 35
    move-object v1, v13

    .line 36
    move-object v2, p1

    .line 37
    move/from16 v4, p3

    .line 38
    .line 39
    move-object/from16 v6, p2

    .line 40
    .line 41
    invoke-direct/range {v1 .. v12}, Lv5/S;-><init>(Ls5/b;Lv5/S;ILt5/h;LQ5/f;Lh6/w;ZZZLh6/w;Ls5/L;)V

    .line 42
    .line 43
    .line 44
    return-object v13
.end method

.method public final i1()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lv5/S;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    invoke-virtual {p0}, Lv5/S;->j1()Ls5/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ls5/c;

    .line 10
    .line 11
    invoke-interface {v0}, Ls5/c;->V()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_13

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 v0, 0x0

    .line 21
    :goto_14
    return v0
.end method

.method public final j1()Ls5/b;
    .registers 3

    .line 1
    invoke-super {p0}, Lv5/o;->q()Ls5/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    .line 6
    .line 7
    invoke-static {v0, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ls5/b;

    .line 11
    .line 12
    return-object v0
.end method

.method public final k1()Lv5/S;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/S;->G:Lv5/S;

    .line 2
    .line 3
    if-ne v0, p0, :cond_6

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    goto :goto_a

    .line 7
    :cond_6
    invoke-virtual {v0}, Lv5/S;->k1()Lv5/S;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_a
    return-object v0
.end method

.method public final bridge synthetic q()Ls5/j;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lv5/S;->j1()Ls5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final t()Ljava/util/Collection;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lv5/S;->j1()Ls5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ls5/b;->t()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "containingDeclaration.overriddenDescriptors"

    .line 10
    .line 11
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_38

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ls5/b;

    .line 40
    .line 41
    invoke-interface {v2}, Ls5/b;->G0()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v3, p0, Lv5/S;->B:I

    .line 46
    .line 47
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lv5/S;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1c

    .line 57
    :cond_38
    return-object v1
.end method
