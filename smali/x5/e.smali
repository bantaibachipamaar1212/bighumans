###### Class X5.e (X5.e)
.class public abstract LX5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {v0}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lv5/S;)Z
    .registers 3

    .line 1
    invoke-static {p0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Collection;

    .line 6
    .line 7
    sget-object v0, LX5/a;->w:LX5/a;

    .line 8
    .line 9
    sget-object v1, LX5/b;->E:LX5/b;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lq6/l;->g(Ljava/util/Collection;Lq6/a;Ld5/b;)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "ifAny(\n        listOf(th\u2026eclaresDefaultValue\n    )"

    .line 16
    .line 17
    invoke-static {p0, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static b(Ls5/c;Ld5/b;)Ls5/c;
    .registers 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Le5/t;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/Collection;

    .line 16
    .line 17
    new-instance v1, Lh3/b;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2}, Lh3/b;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v2, LX5/c;

    .line 24
    .line 25
    invoke-direct {v2, v0, p1}, LX5/c;-><init>(Le5/t;Ld5/b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1, v2}, Lq6/l;->e(Ljava/util/Collection;Lq6/a;Lq6/l;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ls5/c;

    .line 33
    .line 34
    return-object p0
.end method

.method public static final c(Ls5/k;)LQ5/c;
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LX5/e;->h(Ls5/j;)LQ5/e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, LQ5/e;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    goto :goto_12

    .line 18
    :cond_11
    move-object p0, v1

    .line 19
    :goto_12
    if-eqz p0, :cond_18

    .line 20
    .line 21
    invoke-virtual {p0}, LQ5/e;->g()LQ5/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_18
    return-object v1
.end method

.method public static final d(Lt5/b;)Ls5/e;
    .registers 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lt5/b;->getType()Lh6/w;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lh6/w;->T()Lh6/K;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lh6/K;->n()Ls5/g;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Ls5/e;

    .line 19
    .line 20
    if-eqz v0, :cond_18

    .line 21
    .line 22
    check-cast p0, Ls5/e;

    .line 23
    .line 24
    goto :goto_19

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    :goto_19
    return-object p0
.end method

.method public static final e(Ls5/j;)Lp5/h;
    .registers 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LX5/e;->j(Ls5/j;)Ls5/w;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ls5/w;->l()Lp5/h;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final f(Ls5/g;)LQ5/b;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_31

    .line 3
    .line 4
    invoke-interface {p0}, Ls5/j;->q()Ls5/j;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_31

    .line 9
    .line 10
    instance-of v2, v1, Ls5/B;

    .line 11
    .line 12
    if-eqz v2, :cond_1d

    .line 13
    .line 14
    new-instance v0, LQ5/b;

    .line 15
    .line 16
    check-cast v1, Ls5/B;

    .line 17
    .line 18
    check-cast v1, Lv5/C;

    .line 19
    .line 20
    invoke-interface {p0}, Ls5/j;->getName()LQ5/f;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object v1, v1, Lv5/C;->A:LQ5/c;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, LQ5/b;-><init>(LQ5/c;LQ5/f;)V

    .line 27
    .line 28
    .line 29
    goto :goto_31

    .line 30
    :cond_1d
    instance-of v2, v1, Ls5/h;

    .line 31
    .line 32
    if-eqz v2, :cond_31

    .line 33
    .line 34
    check-cast v1, Ls5/g;

    .line 35
    .line 36
    invoke-static {v1}, LX5/e;->f(Ls5/g;)LQ5/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_31

    .line 41
    .line 42
    invoke-interface {p0}, Ls5/j;->getName()LQ5/f;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0}, LQ5/b;->d(LQ5/f;)LQ5/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_31
    :goto_31
    return-object v0
.end method

.method public static final g(Ls5/j;)LQ5/c;
    .registers 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LT5/e;->h(Ls5/j;)LQ5/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    goto :goto_20

    .line 13
    :cond_c
    invoke-interface {p0}, Ls5/j;->q()Ls5/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LT5/e;->g(Ls5/j;)LQ5/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0}, Ls5/j;->getName()LQ5/f;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, LQ5/e;->b(LQ5/f;)LQ5/e;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, LQ5/e;->g()LQ5/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_20
    if-eqz v0, :cond_23

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_23
    const/4 p0, 0x4

    .line 37
    invoke-static {p0}, LT5/e;->a(I)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0
.end method

.method public static final h(Ls5/j;)LQ5/e;
    .registers 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LT5/e;->g(Ls5/j;)LQ5/e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "getFqName(this)"

    .line 11
    .line 12
    invoke-static {p0, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static final i(Ls5/w;)V
    .registers 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Li6/g;->a:LA3/a;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ls5/w;->Q(LA3/a;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_e

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    new-instance p0, Ljava/lang/ClassCastException;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static final j(Ls5/j;)Ls5/w;
    .registers 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LT5/e;->d(Ls5/j;)Ls5/w;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "getContainingModule(this)"

    .line 11
    .line 12
    invoke-static {p0, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static final k(Ls5/c;)Ls5/c;
    .registers 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Ls5/I;

    .line 7
    .line 8
    if-eqz v0, :cond_16

    .line 9
    .line 10
    check-cast p0, Ls5/I;

    .line 11
    .line 12
    check-cast p0, Lv5/G;

    .line 13
    .line 14
    invoke-virtual {p0}, Lv5/G;->h1()Ls5/J;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "correspondingProperty"

    .line 19
    .line 20
    invoke-static {p0, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    return-object p0
.end method
