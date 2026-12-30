###### Class N5.g (N5.g)
.class public final LN5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(LL5/X;)V
    .registers 8

    const-string v0, "typeTable"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, LL5/X;->y:Ljava/util/List;

    .line 3
    iget v1, p1, LL5/X;->x:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_64

    .line 4
    iget p1, p1, LL5/X;->z:I

    .line 5
    const-string v1, "typeTable.typeList"

    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_5e

    .line 8
    check-cast v4, LL5/Q;

    if-lt v3, p1, :cond_59

    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {v4}, LL5/Q;->r(LL5/Q;)LL5/P;

    move-result-object v3

    .line 11
    iget v4, v3, LL5/P;->z:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, LL5/P;->z:I

    .line 12
    iput-boolean v2, v3, LL5/P;->B:Z

    .line 13
    invoke-virtual {v3}, LL5/P;->g()LL5/Q;

    move-result-object v4

    .line 14
    invoke-virtual {v4}, LL5/Q;->b()Z

    move-result v3

    if-eqz v3, :cond_53

    goto :goto_59

    .line 15
    :cond_53
    new-instance p1, LE2/b;

    invoke-direct {p1}, LE2/b;-><init>()V

    .line 16
    throw p1

    .line 17
    :cond_59
    :goto_59
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_27

    :cond_5e
    invoke-static {}, LS4/o;->j0()V

    const/4 p1, 0x0

    throw p1

    :cond_63
    move-object v0, v1

    .line 18
    :cond_64
    const-string p1, "run {\n        val origin\u2026 else originalTypes\n    }"

    invoke-static {v0, p1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LN5/g;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LT1/i;)V
    .registers 13

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v4, "trackers"

    invoke-static {p1, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v4, LQ1/a;

    iget-object v5, p1, LT1/i;->x:Ljava/lang/Object;

    check-cast v5, LR1/e;

    invoke-direct {v4, v5, v3}, LQ1/a;-><init>(LR1/e;I)V

    .line 20
    new-instance v5, LQ1/a;

    iget-object v6, p1, LT1/i;->y:Ljava/lang/Object;

    check-cast v6, LR1/a;

    invoke-direct {v5, v6}, LQ1/a;-><init>(LR1/a;)V

    .line 21
    new-instance v6, LQ1/a;

    iget-object v7, p1, LT1/i;->A:Ljava/lang/Object;

    check-cast v7, LR1/e;

    invoke-direct {v6, v7, v2}, LQ1/a;-><init>(LR1/e;I)V

    .line 22
    new-instance v7, LQ1/a;

    iget-object p1, p1, LT1/i;->z:Ljava/lang/Object;

    check-cast p1, LR1/e;

    invoke-direct {v7, p1, v1}, LQ1/a;-><init>(LR1/e;I)V

    .line 23
    new-instance v8, LQ1/a;

    invoke-direct {v8, p1, v0}, LQ1/a;-><init>(LR1/e;I)V

    .line 24
    new-instance v9, LQ1/f;

    invoke-direct {v9, p1}, LQ1/f;-><init>(LR1/e;)V

    .line 25
    new-instance v10, LQ1/e;

    invoke-direct {v10, p1}, LQ1/e;-><init>(LR1/e;)V

    const/4 p1, 0x7

    new-array p1, p1, [LQ1/d;

    aput-object v4, p1, v3

    const/4 v3, 0x1

    aput-object v5, p1, v3

    aput-object v6, p1, v1

    aput-object v7, p1, v0

    aput-object v8, p1, v2

    const/4 v0, 0x5

    aput-object v9, p1, v0

    const/4 v0, 0x6

    aput-object v10, p1, v0

    .line 26
    invoke-static {p1}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, LN5/g;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, LN5/g;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(LT1/p;)Z
    .registers 12

    .line 1
    iget-object v0, p0, LN5/g;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v7, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_33

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, LQ1/d;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, LQ1/d;->b(LT1/p;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_d

    .line 35
    .line 36
    iget-object v3, v2, LQ1/d;->a:LR1/e;

    .line 37
    .line 38
    invoke-virtual {v3}, LR1/e;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, LQ1/d;->c(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_d

    .line 47
    .line 48
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_d

    .line 52
    :cond_33
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_66

    .line 57
    .line 58
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v8, LP1/j;->a:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v9, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "Work "

    .line 67
    .line 68
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, LT1/p;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, " constrained by "

    .line 77
    .line 78
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget-object v5, LP1/f;->x:LP1/f;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v2, 0x0

    .line 86
    const/16 v6, 0x1f

    .line 87
    .line 88
    move-object v1, v7

    .line 89
    invoke-static/range {v1 .. v6}, LS4/n;->B0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5/b;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, v8, p1}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_66
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1
.end method

.method public b(I)LL5/Q;
    .registers 3

    .line 1
    iget-object v0, p0, LN5/g;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LL5/Q;

    .line 8
    .line 9
    return-object p1
.end method
