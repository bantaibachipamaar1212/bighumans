###### Class F5.p (F5.p)
.class public final LF5/p;
.super LF5/C;
.source "SourceFile"


# instance fields
.field public final n:Ls5/e;

.field public final o:Ly5/n;

.field public final p:Z

.field public final q:Lg6/i;

.field public final r:Lg6/i;

.field public final s:Lg6/i;

.field public final t:Lg6/i;

.field public final u:Lg6/j;


# direct methods
.method public constructor <init>(LE5/e;Ls5/e;Ly5/n;ZLF5/p;)V
    .registers 7

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ownerDescriptor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "jClass"

    .line 12
    .line 13
    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p5}, LF5/C;-><init>(LE5/e;LF5/C;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, LF5/p;->n:Ls5/e;

    .line 20
    .line 21
    iput-object p3, p0, LF5/p;->o:Ly5/n;

    .line 22
    .line 23
    iput-boolean p4, p0, LF5/p;->p:Z

    .line 24
    .line 25
    iget-object p2, p1, LE5/e;->w:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, LE5/a;

    .line 28
    .line 29
    iget-object p2, p2, LE5/a;->a:Lg6/l;

    .line 30
    .line 31
    new-instance p3, LF5/n;

    .line 32
    .line 33
    invoke-direct {p3, p0, p1}, LF5/n;-><init>(LF5/p;LE5/e;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p4, Lg6/i;

    .line 40
    .line 41
    invoke-direct {p4, p2, p3}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 42
    .line 43
    .line 44
    iput-object p4, p0, LF5/p;->q:Lg6/i;

    .line 45
    .line 46
    new-instance p3, LF5/o;

    .line 47
    .line 48
    const/4 p4, 0x1

    .line 49
    invoke-direct {p3, p0, p4}, LF5/o;-><init>(LF5/p;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance p4, Lg6/i;

    .line 56
    .line 57
    invoke-direct {p4, p2, p3}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 58
    .line 59
    .line 60
    iput-object p4, p0, LF5/p;->r:Lg6/i;

    .line 61
    .line 62
    new-instance p3, LF5/n;

    .line 63
    .line 64
    invoke-direct {p3, p1, p0}, LF5/n;-><init>(LE5/e;LF5/p;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance p4, Lg6/i;

    .line 71
    .line 72
    invoke-direct {p4, p2, p3}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 73
    .line 74
    .line 75
    iput-object p4, p0, LF5/p;->s:Lg6/i;

    .line 76
    .line 77
    new-instance p3, LF5/o;

    .line 78
    .line 79
    const/4 p4, 0x0

    .line 80
    invoke-direct {p3, p0, p4}, LF5/o;-><init>(LF5/p;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance p4, Lg6/i;

    .line 87
    .line 88
    invoke-direct {p4, p2, p3}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 89
    .line 90
    .line 91
    iput-object p4, p0, LF5/p;->t:Lg6/i;

    .line 92
    .line 93
    new-instance p3, LE/l0;

    .line 94
    .line 95
    const/4 p4, 0x3

    .line 96
    invoke-direct {p3, p0, p4, p1}, LE/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Lg6/l;->c(Ld5/b;)Lg6/j;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, LF5/p;->u:Lg6/j;

    .line 104
    .line 105
    return-void
.end method

.method public static C(Lv5/L;Ls5/s;Ljava/util/AbstractCollection;)Lv5/L;
    .registers 5

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    goto :goto_38

    .line 8
    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_38

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lv5/L;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_b

    .line 29
    .line 30
    iget-object v1, v0, Lv5/u;->X:Ls5/s;

    .line 31
    .line 32
    if-nez v1, :cond_b

    .line 33
    .line 34
    invoke-static {v0, p1}, LF5/p;->F(Ls5/s;Ls5/s;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_b

    .line 39
    .line 40
    invoke-interface {p0}, Ls5/s;->z0()Ls5/r;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ls5/r;->F()Ls5/r;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ls5/r;->h()Ls5/s;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p0, Lv5/L;

    .line 56
    .line 57
    :cond_38
    :goto_38
    return-object p0
.end method

.method public static D(Lv5/L;)Lv5/L;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lv5/u;->G0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "valueParameters"

    .line 6
    .line 7
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LS4/n;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lv5/S;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_7d

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lv5/T;

    .line 21
    .line 22
    invoke-virtual {v3}, Lv5/T;->getType()Lh6/w;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lh6/w;->T()Lh6/K;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Lh6/K;->n()Ls5/g;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_36

    .line 35
    .line 36
    invoke-static {v3}, LX5/e;->h(Ls5/j;)LQ5/e;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, LQ5/e;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2e

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move-object v3, v2

    .line 48
    :goto_2f
    if-eqz v3, :cond_36

    .line 49
    .line 50
    invoke-virtual {v3}, LQ5/e;->g()LQ5/c;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move-object v3, v2

    .line 56
    :goto_37
    sget-object v4, Lp5/n;->f:LQ5/c;

    .line 57
    .line 58
    invoke-static {v3, v4}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_40

    .line 63
    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move-object v0, v2

    .line 66
    :goto_41
    if-nez v0, :cond_44

    .line 67
    .line 68
    goto :goto_7d

    .line 69
    :cond_44
    invoke-interface {p0}, Ls5/s;->z0()Ls5/r;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0}, Lv5/u;->G0()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, LS4/n;->s0(Ljava/util/List;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {v2, p0}, Ls5/r;->l(Ljava/util/List;)Ls5/r;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast v0, Lv5/T;

    .line 89
    .line 90
    invoke-virtual {v0}, Lv5/T;->getType()Lh6/w;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lh6/w;->B()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lh6/O;

    .line 104
    .line 105
    invoke-virtual {v0}, Lh6/O;->b()Lh6/w;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p0, v0}, Ls5/r;->H(Lh6/w;)Ls5/r;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0}, Ls5/r;->h()Ls5/s;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lv5/L;

    .line 118
    .line 119
    if-nez p0, :cond_79

    .line 120
    .line 121
    goto :goto_7c

    .line 122
    :cond_79
    const/4 v0, 0x1

    .line 123
    iput-boolean v0, p0, Lv5/u;->Q:Z

    .line 124
    .line 125
    :goto_7c
    return-object p0

    .line 126
    :cond_7d
    :goto_7d
    return-object v2
.end method

.method public static F(Ls5/s;Ls5/s;)Z
    .registers 5

    .line 1
    sget-object v0, LT5/n;->c:LT5/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, p0, v1}, LT5/n;->n(Ls5/b;Ls5/b;Z)LT5/m;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LT5/m;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "DEFAULT.isOverridableByW\u2026iptor, this, true).result"

    .line 13
    .line 14
    invoke-static {v0, v2}, La0/a;->v(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-ne v0, v1, :cond_19

    .line 18
    .line 19
    invoke-static {p1, p0}, LX6/a;->r(Ls5/b;Ls5/b;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_19

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    const/4 v1, 0x0

    .line 27
    :goto_1a
    return v1
.end method

.method public static G(Lv5/L;Lv5/L;)Z
    .registers 4

    .line 1
    sget v0, LB5/e;->l:I

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lv5/n;->getName()LQ5/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, LQ5/f;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "removeAt"

    .line 17
    .line 18
    invoke-static {v0, v1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_29

    .line 23
    .line 24
    invoke-static {p0}, LL1/r;->g(Ls5/b;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, LB5/H;->g:LB5/E;

    .line 29
    .line 30
    iget-object v1, v1, LB5/E;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_29

    .line 37
    .line 38
    invoke-virtual {p1}, Lv5/L;->t1()Lv5/L;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_29
    const-string v0, "if (superDescriptor.isRe\u2026iginal else subDescriptor"

    .line 43
    .line 44
    invoke-static {p1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p0}, LF5/p;->F(Ls5/s;Ls5/s;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public static H(Ls5/J;Ljava/lang/String;Ld5/b;)Lv5/L;
    .registers 7

    .line 1
    invoke-static {p1}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p2, p1}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p2, :cond_3b

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lv5/L;

    .line 27
    .line 28
    invoke-virtual {p2}, Lv5/u;->G0()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_26

    .line 37
    .line 38
    goto :goto_39

    .line 39
    :cond_26
    sget-object v1, Li6/d;->a:Li6/l;

    .line 40
    .line 41
    iget-object v2, p2, Lv5/u;->C:Lh6/w;

    .line 42
    .line 43
    if-nez v2, :cond_2e

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    goto :goto_36

    .line 47
    :cond_2e
    invoke-interface {p0}, Ls5/Q;->getType()Lh6/w;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v2, v3}, Li6/l;->b(Lh6/w;Lh6/w;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :goto_36
    if-eqz v1, :cond_39

    .line 56
    .line 57
    move-object v0, p2

    .line 58
    :cond_39
    :goto_39
    if-eqz v0, :cond_e

    .line 59
    .line 60
    :cond_3b
    return-object v0
.end method

.method public static J(Ls5/J;Ld5/b;)Lv5/L;
    .registers 7

    .line 1
    invoke-interface {p0}, Ls5/j;->getName()LQ5/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LQ5/f;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "name.asString()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LB5/y;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_6c

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lv5/L;

    .line 44
    .line 45
    invoke-virtual {v0}, Lv5/u;->G0()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eq v2, v3, :cond_38

    .line 55
    .line 56
    goto :goto_6a

    .line 57
    :cond_38
    iget-object v2, v0, Lv5/u;->C:Lh6/w;

    .line 58
    .line 59
    if-nez v2, :cond_3d

    .line 60
    .line 61
    goto :goto_6a

    .line 62
    :cond_3d
    sget-object v3, Lp5/h;->e:LQ5/f;

    .line 63
    .line 64
    sget-object v3, Lp5/m;->d:LQ5/e;

    .line 65
    .line 66
    invoke-static {v2, v3}, Lp5/h;->D(Lh6/w;LQ5/e;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_48

    .line 71
    .line 72
    goto :goto_6a

    .line 73
    :cond_48
    sget-object v2, Li6/d;->a:Li6/l;

    .line 74
    .line 75
    invoke-virtual {v0}, Lv5/u;->G0()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "descriptor.valueParameters"

    .line 80
    .line 81
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, LS4/n;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lv5/S;

    .line 89
    .line 90
    check-cast v3, Lv5/T;

    .line 91
    .line 92
    invoke-virtual {v3}, Lv5/T;->getType()Lh6/w;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {p0}, Ls5/Q;->getType()Lh6/w;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v2, v3, v4}, Li6/l;->a(Lh6/w;Lh6/w;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6a

    .line 105
    .line 106
    move-object v1, v0

    .line 107
    :cond_6a
    :goto_6a
    if-eqz v1, :cond_1f

    .line 108
    .line 109
    :cond_6c
    return-object v1
.end method

.method public static M(Lv5/L;Ls5/s;)Z
    .registers 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, LL1/r;->f(Ls5/s;I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p1}, Ls5/s;->a()Ls5/s;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "builtinWithErasedParameters.original"

    .line 11
    .line 12
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, LL1/r;->f(Ls5/s;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_20

    .line 24
    .line 25
    invoke-static {p0, p1}, LF5/p;->F(Ls5/s;Ls5/s;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_20

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    const/4 p0, 0x0

    .line 34
    :goto_21
    return p0
.end method

.method public static final v(LF5/p;LQ5/f;)Ljava/util/ArrayList;
    .registers 4

    .line 1
    iget-object v0, p0, LF5/C;->e:Lg6/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg6/i;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF5/c;

    .line 8
    .line 9
    invoke-interface {v0, p1}, LF5/c;->b(LQ5/f;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {p1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2f

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ly5/w;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, LF5/C;->t(Ly5/w;)LD5/f;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1b

    .line 48
    :cond_2f
    return-object v0
.end method

.method public static final w(LF5/p;LQ5/f;)Ljava/util/ArrayList;
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, LF5/p;->K(LQ5/f;)Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_31

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lv5/L;

    .line 26
    .line 27
    const-string v2, "<this>"

    .line 28
    .line 29
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ld7/e;->u(Ls5/c;)Ls5/c;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_26

    .line 37
    .line 38
    goto :goto_d

    .line 39
    :cond_26
    invoke-static {v1}, LB5/g;->a(Ls5/s;)Ls5/s;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2d

    .line 44
    .line 45
    goto :goto_d

    .line 46
    :cond_2d
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_d

    .line 50
    :cond_31
    return-object p1
.end method


# virtual methods
.method public final A(Ljava/util/Set;Ljava/util/AbstractCollection;Lq6/i;Ld5/b;)V
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_f4

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ls5/J;

    .line 22
    .line 23
    invoke-virtual {v0, v4, v2}, LF5/p;->E(Ls5/J;Ld5/b;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_1f

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    goto/16 :goto_e8

    .line 31
    .line 32
    :cond_1f
    invoke-virtual {v0, v4, v2}, LF5/p;->I(Ls5/J;Ld5/b;)Lv5/L;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5}, Le5/i;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, Ls5/S;->O()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_34

    .line 44
    .line 45
    invoke-static {v4, v2}, LF5/p;->J(Ls5/J;Ld5/b;)Lv5/L;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v7}, Le5/i;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_35

    .line 53
    :cond_34
    const/4 v7, 0x0

    .line 54
    :goto_35
    if-eqz v7, :cond_3d

    .line 55
    .line 56
    invoke-virtual {v7}, Lv5/u;->h()I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Lv5/u;->h()I

    .line 60
    .line 61
    .line 62
    :cond_3d
    new-instance v15, LD5/d;

    .line 63
    .line 64
    const-string v8, "ownerDescriptor"

    .line 65
    .line 66
    iget-object v9, v0, LF5/p;->n:Ls5/e;

    .line 67
    .line 68
    invoke-static {v9, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v10, Lt5/g;->a:Lt5/f;

    .line 72
    .line 73
    invoke-virtual {v5}, Lv5/u;->h()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-virtual {v5}, Lv5/u;->d()LB5/p;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/4 v14, 0x0

    .line 82
    if-eqz v7, :cond_56

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    move v13, v8

    .line 86
    goto :goto_57

    .line 87
    :cond_56
    move v13, v14

    .line 88
    :goto_57
    invoke-interface {v4}, Ls5/j;->getName()LQ5/f;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    invoke-virtual {v5}, Lv5/o;->r()Ls5/L;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x1

    .line 103
    .line 104
    move-object v8, v15

    .line 105
    move v6, v14

    .line 106
    move-object/from16 v14, v16

    .line 107
    .line 108
    move-object/from16 v22, v15

    .line 109
    .line 110
    move-object/from16 v15, v17

    .line 111
    .line 112
    move-object/from16 v16, v20

    .line 113
    .line 114
    move/from16 v17, v21

    .line 115
    .line 116
    invoke-direct/range {v8 .. v19}, LD5/g;-><init>(Ls5/j;Lt5/h;ILB5/p;ZLQ5/f;Ls5/L;Ls5/J;IZLR4/g;)V

    .line 117
    .line 118
    .line 119
    iget-object v9, v5, Lv5/u;->C:Lh6/w;

    .line 120
    .line 121
    invoke-static {v9}, Le5/i;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v13, LS4/w;->w:LS4/w;

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, LF5/p;->p()Lv5/v;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    const/4 v12, 0x0

    .line 131
    move-object/from16 v8, v22

    .line 132
    .line 133
    move-object v10, v13

    .line 134
    invoke-virtual/range {v8 .. v13}, Lv5/I;->o1(Lh6/w;Ljava/util/List;Lv5/v;Lv5/v;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, LB0/e;->k()Lt5/h;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v5}, Lv5/o;->r()Ls5/L;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    move-object/from16 v14, v22

    .line 146
    .line 147
    invoke-static {v14, v8, v6, v9}, LT5/o;->l(Ls5/J;Lt5/h;ZLs5/L;)Lv5/J;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iput-object v5, v6, Lv5/G;->H:Ls5/s;

    .line 152
    .line 153
    invoke-virtual {v14}, Lv5/T;->getType()Lh6/w;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v6, v5}, Lv5/J;->k1(Lh6/w;)V

    .line 158
    .line 159
    .line 160
    if-eqz v7, :cond_e2

    .line 161
    .line 162
    invoke-virtual {v7}, Lv5/u;->G0()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const-string v8, "setterMethod.valueParameters"

    .line 167
    .line 168
    invoke-static {v5, v8}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, LS4/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lv5/S;

    .line 176
    .line 177
    if-eqz v5, :cond_ce

    .line 178
    .line 179
    invoke-virtual {v7}, LB0/e;->k()Lt5/h;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v5, LB0/e;

    .line 184
    .line 185
    invoke-virtual {v5}, LB0/e;->k()Lt5/h;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v7}, Lv5/u;->d()LB5/p;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-virtual {v7}, Lv5/o;->r()Ls5/L;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    const/4 v11, 0x0

    .line 198
    move-object v8, v14

    .line 199
    invoke-static/range {v8 .. v13}, LT5/o;->m(Ls5/J;Lt5/h;Lt5/h;ZLB5/p;Ls5/L;)Lv5/K;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iput-object v7, v5, Lv5/G;->H:Ls5/s;

    .line 204
    .line 205
    :goto_cc
    const/4 v7, 0x0

    .line 206
    goto :goto_e4

    .line 207
    :cond_ce
    new-instance v1, Ljava/lang/AssertionError;

    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v3, "No parameter found for "

    .line 212
    .line 213
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    throw v1

    .line 227
    :cond_e2
    const/4 v5, 0x0

    .line 228
    goto :goto_cc

    .line 229
    :goto_e4
    invoke-virtual {v14, v6, v5, v7, v7}, Lv5/I;->l1(Lv5/J;Lv5/K;Lv5/s;Lv5/s;)V

    .line 230
    .line 231
    .line 232
    move-object v6, v14

    .line 233
    :goto_e8
    move-object/from16 v5, p2

    .line 234
    .line 235
    if-eqz v6, :cond_a

    .line 236
    .line 237
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    if-eqz v1, :cond_f4

    .line 241
    .line 242
    invoke-virtual {v1, v4}, Lq6/i;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_f4
    return-void
.end method

.method public final B()Ljava/util/Collection;
    .registers 3

    .line 1
    iget-boolean v0, p0, LF5/p;->p:Z

    .line 2
    .line 3
    iget-object v1, p0, LF5/p;->n:Ls5/e;

    .line 4
    .line 5
    if-eqz v0, :cond_14

    .line 6
    .line 7
    invoke-interface {v1}, Ls5/g;->G()Lh6/K;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lh6/K;->o()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "ownerDescriptor.typeConstructor.supertypes"

    .line 16
    .line 17
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_14
    iget-object v0, p0, LF5/C;->b:LE5/e;

    .line 22
    .line 23
    iget-object v0, v0, LE5/e;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, LE5/a;

    .line 26
    .line 27
    iget-object v0, v0, LE5/a;->u:Li6/l;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v0, "classDescriptor"

    .line 33
    .line 34
    invoke-static {v1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ls5/g;->G()Lh6/K;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lh6/K;->o()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "classDescriptor.typeConstructor.supertypes"

    .line 46
    .line 47
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final E(Ls5/J;Ld5/b;)Z
    .registers 6

    .line 1
    invoke-static {p1}, Lj5/E;->A(Ls5/J;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    invoke-virtual {p0, p1, p2}, LF5/p;->I(Ls5/J;Ld5/b;)Lv5/L;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, p2}, LF5/p;->J(Ls5/J;Ld5/b;)Lv5/L;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    return v1

    .line 20
    :cond_13
    invoke-interface {p1}, Ls5/S;->O()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez p1, :cond_1b

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1b
    if-eqz p2, :cond_28

    .line 29
    .line 30
    invoke-virtual {p2}, Lv5/u;->h()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0}, Lv5/u;->h()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-ne p1, p2, :cond_28

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_28
    return v1
.end method

.method public final I(Ls5/J;Ld5/b;)Lv5/L;
    .registers 7

    .line 1
    invoke-interface {p1}, Ls5/J;->c()Lv5/J;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_e

    .line 7
    .line 8
    invoke-static {v0}, Ld7/e;->u(Ls5/c;)Ls5/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lv5/J;

    .line 13
    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move-object v0, v1

    .line 16
    :goto_f
    if-eqz v0, :cond_33

    .line 17
    .line 18
    invoke-static {v0}, Lp5/h;->z(Ls5/j;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LX5/e;->k(Ls5/c;)Ls5/c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, LB5/f;->A:LB5/f;

    .line 26
    .line 27
    invoke-static {v2, v3}, LX5/e;->b(Ls5/c;Ld5/b;)Ls5/c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_21

    .line 32
    .line 33
    goto :goto_33

    .line 34
    :cond_21
    sget-object v3, LB5/h;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v2}, LX5/e;->g(Ls5/j;)LQ5/c;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, LQ5/f;

    .line 45
    .line 46
    if-eqz v2, :cond_33

    .line 47
    .line 48
    invoke-virtual {v2}, LQ5/f;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_33
    :goto_33
    if-eqz v1, :cond_42

    .line 53
    .line 54
    iget-object v2, p0, LF5/p;->n:Ls5/e;

    .line 55
    .line 56
    invoke-static {v2, v0}, Ld7/e;->y(Ls5/e;Ls5/c;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_42

    .line 61
    .line 62
    invoke-static {p1, v1, p2}, LF5/p;->H(Ls5/J;Ljava/lang/String;Ld5/b;)Lv5/L;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_42
    invoke-interface {p1}, Ls5/j;->getName()LQ5/f;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, LQ5/f;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "name.asString()"

    .line 76
    .line 77
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, LB5/y;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p1, v0, p2}, LF5/p;->H(Ls5/J;Ljava/lang/String;Ld5/b;)Lv5/L;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method public final K(LQ5/f;)Ljava/util/LinkedHashSet;
    .registers 6

    .line 1
    invoke-virtual {p0}, LF5/p;->B()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2b

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lh6/w;

    .line 27
    .line 28
    invoke-virtual {v2}, Lh6/w;->D0()La6/n;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, LA5/b;->A:LA5/b;

    .line 33
    .line 34
    invoke-interface {v2, p1, v3}, La6/n;->d(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v1, v2}, LS4/t;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_f

    .line 44
    :cond_2b
    return-object v1
.end method

.method public final L(LQ5/f;)Ljava/util/Set;
    .registers 7

    .line 1
    invoke-virtual {p0}, LF5/p;->B()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_48

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lh6/w;

    .line 27
    .line 28
    invoke-virtual {v2}, Lh6/w;->D0()La6/n;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, LA5/b;->A:LA5/b;

    .line 33
    .line 34
    invoke-interface {v2, p1, v3}, La6/n;->c(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_44

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ls5/J;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_34

    .line 69
    :cond_44
    invoke-static {v1, v3}, LS4/t;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_f

    .line 73
    :cond_48
    invoke-static {v1}, LS4/n;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method public final N(Lv5/L;)Z
    .registers 10

    .line 1
    invoke-virtual {p1}, Lv5/n;->getName()LQ5/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "function.name"

    .line 6
    .line 7
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, LQ5/f;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "name.asString()"

    .line 15
    .line 16
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, LB5/y;->a:LQ5/c;

    .line 20
    .line 21
    const-string v2, "get"

    .line 22
    .line 23
    invoke-static {v1, v2}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    const-string v5, "is"

    .line 29
    .line 30
    const-string v6, "set"

    .line 31
    .line 32
    if-nez v3, :cond_4d

    .line 33
    .line 34
    invoke-static {v1, v5}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_28

    .line 39
    .line 40
    goto :goto_4d

    .line 41
    :cond_28
    invoke-static {v1, v6}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_40

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-static {v0, v6, v4, v1}, La/a;->s(LQ5/f;Ljava/lang/String;Ljava/lang/String;I)LQ5/f;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v6, v5, v1}, La/a;->s(LQ5/f;Ljava/lang/String;Ljava/lang/String;I)LQ5/f;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    filled-new-array {v2, v0}, [LQ5/f;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, LS4/o;->f0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_5f

    .line 65
    :cond_40
    sget-object v1, LB5/h;->b:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/util/List;

    .line 72
    .line 73
    if-nez v0, :cond_5f

    .line 74
    .line 75
    sget-object v0, LS4/w;->w:LS4/w;

    .line 76
    .line 77
    goto :goto_5f

    .line 78
    :cond_4d
    :goto_4d
    const/16 v1, 0xc

    .line 79
    .line 80
    invoke-static {v0, v2, v4, v1}, La/a;->s(LQ5/f;Ljava/lang/String;Ljava/lang/String;I)LQ5/f;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_5b

    .line 85
    .line 86
    const/16 v1, 0x8

    .line 87
    .line 88
    invoke-static {v0, v5, v4, v1}, La/a;->s(LQ5/f;Ljava/lang/String;Ljava/lang/String;I)LQ5/f;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_5b
    invoke-static {v1}, LS4/o;->g0(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_5f
    :goto_5f
    check-cast v0, Ljava/lang/Iterable;

    .line 97
    .line 98
    instance-of v1, v0, Ljava/util/Collection;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    if-eqz v1, :cond_70

    .line 102
    .line 103
    move-object v1, v0

    .line 104
    check-cast v1, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_70

    .line 111
    .line 112
    goto :goto_c1

    .line 113
    :cond_70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_74
    :goto_74
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_c1

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, LQ5/f;

    .line 128
    .line 129
    invoke-virtual {p0, v1}, LF5/p;->L(LQ5/f;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_8b

    .line 138
    .line 139
    goto :goto_74

    .line 140
    :cond_8b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :cond_8f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_74

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ls5/J;

    .line 155
    .line 156
    new-instance v4, LE/l0;

    .line 157
    .line 158
    const/4 v5, 0x2

    .line 159
    invoke-direct {v4, p1, v5, p0}, LE/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v3, v4}, LF5/p;->E(Ls5/J;Ld5/b;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_8f

    .line 167
    .line 168
    invoke-interface {v3}, Ls5/S;->O()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_c0

    .line 173
    .line 174
    invoke-virtual {p1}, Lv5/n;->getName()LQ5/f;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, LQ5/f;->b()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string v4, "function.name.asString()"

    .line 183
    .line 184
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v6}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_8f

    .line 192
    .line 193
    :cond_c0
    return v2

    .line 194
    :cond_c1
    :goto_c1
    sget-object v0, LB5/H;->a:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {p1}, Lv5/n;->getName()LQ5/f;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v1, "name"

    .line 201
    .line 202
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v3, LB5/H;->k:Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, LQ5/f;

    .line 212
    .line 213
    if-nez v0, :cond_d7

    .line 214
    .line 215
    goto :goto_13c

    .line 216
    :cond_d7
    invoke-virtual {p0, v0}, LF5/p;->K(LQ5/f;)Ljava/util/LinkedHashSet;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    new-instance v4, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    :cond_e4
    :goto_e4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_100

    .line 234
    .line 235
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    move-object v6, v5

    .line 240
    check-cast v6, Lv5/L;

    .line 241
    .line 242
    const-string v7, "<this>"

    .line 243
    .line 244
    invoke-static {v6, v7}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v6}, Ld7/e;->u(Ls5/c;)Ls5/c;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-eqz v6, :cond_e4

    .line 252
    .line 253
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_e4

    .line 257
    :cond_100
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_107

    .line 262
    .line 263
    goto :goto_13c

    .line 264
    :cond_107
    invoke-interface {p1}, Ls5/s;->z0()Ls5/r;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-interface {v3, v0}, Ls5/r;->j0(LQ5/f;)Ls5/r;

    .line 269
    .line 270
    .line 271
    invoke-interface {v3}, Ls5/r;->k0()Ls5/r;

    .line 272
    .line 273
    .line 274
    invoke-interface {v3}, Ls5/r;->O()Ls5/r;

    .line 275
    .line 276
    .line 277
    invoke-interface {v3}, Ls5/r;->h()Ls5/s;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    check-cast v0, Lv5/L;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_124

    .line 291
    .line 292
    goto :goto_13c

    .line 293
    :cond_124
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    :cond_128
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_13c

    .line 302
    .line 303
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lv5/L;

    .line 308
    .line 309
    invoke-static {v4, v0}, LF5/p;->G(Lv5/L;Lv5/L;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_128

    .line 314
    .line 315
    goto/16 :goto_1cb

    .line 316
    .line 317
    :cond_13c
    :goto_13c
    sget v0, LB5/g;->l:I

    .line 318
    .line 319
    invoke-virtual {p1}, Lv5/n;->getName()LQ5/f;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, LB5/g;->b(LQ5/f;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_14c

    .line 331
    .line 332
    goto :goto_194

    .line 333
    :cond_14c
    invoke-virtual {p1}, Lv5/n;->getName()LQ5/f;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v0}, LF5/p;->K(LQ5/f;)Ljava/util/LinkedHashSet;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v3, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    :cond_160
    :goto_160
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_176

    .line 358
    .line 359
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Lv5/L;

    .line 364
    .line 365
    invoke-static {v4}, LB5/g;->a(Ls5/s;)Ls5/s;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    if-eqz v4, :cond_160

    .line 370
    .line 371
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_160

    .line 375
    :cond_176
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_17d

    .line 380
    .line 381
    goto :goto_194

    .line 382
    :cond_17d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    :cond_181
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_194

    .line 391
    .line 392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Ls5/s;

    .line 397
    .line 398
    invoke-static {p1, v3}, LF5/p;->M(Lv5/L;Ls5/s;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_181

    .line 403
    .line 404
    goto :goto_1cb

    .line 405
    :cond_194
    :goto_194
    invoke-static {p1}, LF5/p;->D(Lv5/L;)Lv5/L;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-nez v0, :cond_19b

    .line 410
    .line 411
    goto :goto_1ca

    .line 412
    :cond_19b
    invoke-virtual {p1}, Lv5/n;->getName()LQ5/f;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-static {p1, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, p1}, LF5/p;->K(LQ5/f;)Ljava/util/LinkedHashSet;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_1ad

    .line 428
    .line 429
    goto :goto_1ca

    .line 430
    :cond_1ad
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    :cond_1b1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_1ca

    .line 439
    .line 440
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Lv5/L;

    .line 445
    .line 446
    invoke-interface {v1}, Ls5/s;->n()Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_1b1

    .line 451
    .line 452
    invoke-static {v0, v1}, LF5/p;->F(Ls5/s;Ls5/s;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_1b1

    .line 457
    .line 458
    goto :goto_1cb

    .line 459
    :cond_1ca
    :goto_1ca
    const/4 v2, 0x1

    .line 460
    :goto_1cb
    return v2
.end method

.method public final O(LQ5/f;LA5/b;)V
    .registers 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "location"

    .line 7
    .line 8
    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LF5/C;->b:LE5/e;

    .line 12
    .line 13
    iget-object p1, p1, LE5/e;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, LE5/a;

    .line 16
    .line 17
    const-string p2, "<this>"

    .line 18
    .line 19
    iget-object p1, p1, LE5/a;->n:LA5/a;

    .line 20
    .line 21
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "scopeOwner"

    .line 25
    .line 26
    iget-object p2, p0, LF5/p;->n:Ls5/e;

    .line 27
    .line 28
    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c(LQ5/f;LA5/b;)Ljava/util/Collection;
    .registers 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LF5/p;->O(LQ5/f;LA5/b;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, LF5/C;->c(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final d(LQ5/f;LA5/b;)Ljava/util/Collection;
    .registers 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LF5/p;->O(LQ5/f;LA5/b;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, LF5/C;->d(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final e(LQ5/f;LA5/b;)Ls5/g;
    .registers 4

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
    invoke-virtual {p0, p1, p2}, LF5/p;->O(LQ5/f;LA5/b;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, LF5/C;->c:LF5/C;

    .line 15
    .line 16
    check-cast p2, LF5/p;

    .line 17
    .line 18
    if-eqz p2, :cond_20

    .line 19
    .line 20
    iget-object p2, p2, LF5/p;->u:Lg6/j;

    .line 21
    .line 22
    if-eqz p2, :cond_20

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lg6/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ls5/e;

    .line 29
    .line 30
    if-eqz p2, :cond_20

    .line 31
    .line 32
    goto :goto_29

    .line 33
    :cond_20
    iget-object p2, p0, LF5/p;->u:Lg6/j;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lg6/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object p2, p1

    .line 40
    check-cast p2, Ls5/g;

    .line 41
    .line 42
    :goto_29
    return-object p2
.end method

.method public final h(La6/f;La6/k;)Ljava/util/Set;
    .registers 3

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LF5/p;->r:Lg6/i;

    .line 7
    .line 8
    invoke-virtual {p1}, Lg6/i;->e()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Set;

    .line 13
    .line 14
    iget-object p2, p0, LF5/p;->t:Lg6/i;

    .line 15
    .line 16
    invoke-virtual {p2}, Lg6/i;->e()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p1, p2}, LS4/F;->N(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final i(La6/f;La6/k;)Ljava/util/Set;
    .registers 7

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF5/p;->n:Ls5/e;

    .line 7
    .line 8
    invoke-interface {v0}, Ls5/g;->G()Lh6/K;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lh6/K;->o()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "ownerDescriptor.typeConstructor.supertypes"

    .line 17
    .line 18
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_37

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lh6/w;

    .line 43
    .line 44
    invoke-virtual {v3}, Lh6/w;->D0()La6/n;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, La6/n;->a()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, LS4/t;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1f

    .line 56
    :cond_37
    iget-object v1, p0, LF5/C;->e:Lg6/i;

    .line 57
    .line 58
    invoke-virtual {v1}, Lg6/i;->e()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, LF5/c;

    .line 63
    .line 64
    invoke-interface {v3}, LF5/c;->a()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lg6/i;->e()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, LF5/c;

    .line 76
    .line 77
    invoke-interface {v1}, LF5/c;->d()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, LF5/p;->h(La6/f;La6/k;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, LF5/C;->b:LE5/e;

    .line 92
    .line 93
    iget-object p2, p1, LE5/e;->w:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, LE5/a;

    .line 96
    .line 97
    iget-object p2, p2, LE5/a;->x:LY5/e;

    .line 98
    .line 99
    check-cast p2, LY5/a;

    .line 100
    .line 101
    invoke-virtual {p2, p1, v0}, LY5/a;->e(LE5/e;Ls5/e;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    return-object v2
.end method

.method public final j(LQ5/f;Ljava/util/ArrayList;)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "name"

    .line 8
    .line 9
    invoke-static {v1, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, LF5/p;->o:Ly5/n;

    .line 13
    .line 14
    invoke-virtual {v3}, Ly5/n;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v4, v0, LF5/p;->n:Ls5/e;

    .line 19
    .line 20
    iget-object v5, v0, LF5/C;->b:LE5/e;

    .line 21
    .line 22
    if-eqz v3, :cond_9e

    .line 23
    .line 24
    iget-object v3, v0, LF5/C;->e:Lg6/i;

    .line 25
    .line 26
    invoke-virtual {v3}, Lg6/i;->e()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, LF5/c;

    .line 31
    .line 32
    invoke-interface {v6, v1}, LF5/c;->f(LQ5/f;)Ly5/z;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-eqz v6, :cond_9e

    .line 37
    .line 38
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2c

    .line 43
    .line 44
    goto :goto_47

    .line 45
    :cond_2c
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    :cond_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_47

    .line 54
    .line 55
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lv5/L;

    .line 60
    .line 61
    invoke-virtual {v7}, Lv5/u;->G0()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_30

    .line 70
    .line 71
    goto :goto_9e

    .line 72
    :cond_47
    :goto_47
    invoke-virtual {v3}, Lg6/i;->e()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, LF5/c;

    .line 77
    .line 78
    invoke-interface {v3, v1}, LF5/c;->f(LQ5/f;)Ly5/z;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Le5/i;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v3}, La/a;->t(LE5/e;LH5/b;)LE5/c;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v3}, Ly5/v;->b()LQ5/f;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object v8, v5, LE5/e;->w:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, LE5/a;

    .line 96
    .line 97
    iget-object v9, v8, LE5/a;->j:Lx5/d;

    .line 98
    .line 99
    invoke-virtual {v9, v3}, Lx5/d;->c(LH5/c;)Lx5/f;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const/4 v10, 0x1

    .line 104
    invoke-static {v4, v6, v7, v9, v10}, LD5/f;->w1(Ls5/j;LE5/c;LQ5/f;Lx5/f;Z)LD5/f;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v9, 0x6

    .line 110
    const/4 v11, 0x2

    .line 111
    const/4 v12, 0x0

    .line 112
    invoke-static {v11, v12, v12, v7, v9}, Lz2/a;->y(IZZLF5/I;I)LG5/a;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v3}, Ly5/z;->e()LH5/d;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v9, v5, LE5/e;->A:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v9, LT1/m;

    .line 123
    .line 124
    invoke-virtual {v9, v3, v7}, LT1/m;->f0(LH5/d;LG5/a;)Lh6/w;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    invoke-virtual/range {p0 .. p0}, LF5/p;->p()Lv5/v;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    sget-object v16, LS4/w;->w:LS4/w;

    .line 133
    .line 134
    sget-object v19, Ls5/n;->e:LB5/p;

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    const/16 v18, 0x3

    .line 140
    .line 141
    move-object v11, v6

    .line 142
    move-object/from16 v14, v16

    .line 143
    .line 144
    move-object/from16 v15, v16

    .line 145
    .line 146
    invoke-virtual/range {v11 .. v20}, LD5/f;->v1(Lv5/v;Lv5/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lh6/w;ILB5/p;LS4/x;)Lv5/L;

    .line 147
    .line 148
    .line 149
    iput v10, v6, LD5/f;->Z:I

    .line 150
    .line 151
    iget-object v3, v8, LE5/a;->g:LC5/j;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_9e
    :goto_9e
    iget-object v3, v5, LE5/e;->w:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, LE5/a;

    .line 162
    .line 163
    iget-object v3, v3, LE5/a;->x:LY5/e;

    .line 164
    .line 165
    check-cast v3, LY5/a;

    .line 166
    .line 167
    invoke-virtual {v3, v5, v4, v1, v2}, LY5/a;->b(LE5/e;Ls5/e;LQ5/f;Ljava/util/ArrayList;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final k()LF5/c;
    .registers 4

    .line 1
    new-instance v0, LF5/a;

    .line 2
    .line 3
    sget-object v1, LF5/k;->y:LF5/k;

    .line 4
    .line 5
    iget-object v2, p0, LF5/p;->o:Ly5/n;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, LF5/a;-><init>(Ly5/n;Ld5/b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;LQ5/f;)V
    .registers 17

    .line 1
    move-object v6, p0

    .line 2
    move-object v7, p1

    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    const/4 v10, 0x0

    .line 7
    const-string v0, "name"

    .line 8
    .line 9
    invoke-static {v8, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v8}, LF5/p;->K(LQ5/f;)Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    sget-object v0, LB5/H;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v0, LB5/H;->j:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_63

    .line 25
    .line 26
    sget v0, LB5/g;->l:I

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, LB5/g;->b(LQ5/f;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_63

    .line 33
    .line 34
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_28

    .line 39
    .line 40
    goto :goto_3f

    .line 41
    :cond_28
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3f

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ls5/s;

    .line 56
    .line 57
    invoke-interface {v1}, Ls5/s;->n()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2c

    .line 62
    .line 63
    goto :goto_63

    .line 64
    :cond_3f
    :goto_3f
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_48
    :goto_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5f

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v3, v2

    .line 84
    check-cast v3, Lv5/L;

    .line 85
    .line 86
    invoke-virtual {p0, v3}, LF5/p;->N(Lv5/L;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_48

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_48

    .line 96
    :cond_5f
    invoke-virtual {p0, p1, v8, v0, v10}, LF5/p;->y(Ljava/util/LinkedHashSet;LQ5/f;Ljava/util/ArrayList;Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_63
    :goto_63
    new-instance v12, Lq6/i;

    .line 101
    .line 102
    invoke-direct {v12}, Lq6/i;-><init>()V

    .line 103
    .line 104
    .line 105
    sget-object v2, LS4/w;->w:LS4/w;

    .line 106
    .line 107
    sget-object v4, Ld6/k;->a:Ld6/j;

    .line 108
    .line 109
    iget-object v0, v6, LF5/C;->b:LE5/e;

    .line 110
    .line 111
    iget-object v0, v0, LE5/e;->w:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, LE5/a;

    .line 114
    .line 115
    iget-object v0, v0, LE5/a;->u:Li6/l;

    .line 116
    .line 117
    iget-object v5, v0, Li6/l;->d:LT5/n;

    .line 118
    .line 119
    iget-object v3, v6, LF5/p;->n:Ls5/e;

    .line 120
    .line 121
    move-object/from16 v0, p2

    .line 122
    .line 123
    move-object v1, v11

    .line 124
    invoke-static/range {v0 .. v5}, LB2/h;->C(LQ5/f;Ljava/util/AbstractCollection;Ljava/util/Collection;Ls5/e;Ld6/k;LT5/n;)Ljava/util/LinkedHashSet;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    new-instance v5, LF5/l;

    .line 129
    .line 130
    invoke-direct {v5, v9, v10, p0}, LF5/l;-><init>(IILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v0, p0

    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    move-object v2, p1

    .line 137
    move-object v3, v13

    .line 138
    move-object v4, p1

    .line 139
    invoke-virtual/range {v0 .. v5}, LF5/p;->z(LQ5/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Ld5/b;)V

    .line 140
    .line 141
    .line 142
    new-instance v5, LF5/l;

    .line 143
    .line 144
    invoke-direct {v5, v9, v9, p0}, LF5/l;-><init>(IILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v0, p0

    .line 148
    move-object/from16 v1, p2

    .line 149
    .line 150
    move-object v2, p1

    .line 151
    move-object v3, v13

    .line 152
    move-object v4, v12

    .line 153
    invoke-virtual/range {v0 .. v5}, LF5/p;->z(LQ5/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Ld5/b;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :cond_a4
    :goto_a4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_bb

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object v3, v2

    .line 176
    check-cast v3, Lv5/L;

    .line 177
    .line 178
    invoke-virtual {p0, v3}, LF5/p;->N(Lv5/L;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_a4

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_a4

    .line 188
    :cond_bb
    invoke-static {v0, v12}, LS4/n;->H0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p0, p1, v8, v0, v9}, LF5/p;->y(Ljava/util/LinkedHashSet;LQ5/f;Ljava/util/ArrayList;Z)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final n(LQ5/f;Ljava/util/ArrayList;)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const-string v2, "name"

    .line 8
    .line 9
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, LF5/p;->o:Ly5/n;

    .line 13
    .line 14
    iget-object v2, v2, Ly5/n;->a:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Class;->isAnnotation()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, v0, LF5/C;->b:LE5/e;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_89

    .line 24
    .line 25
    iget-object v2, v0, LF5/C;->e:Lg6/i;

    .line 26
    .line 27
    invoke-virtual {v2}, Lg6/i;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, LF5/c;

    .line 32
    .line 33
    invoke-interface {v2, v1}, LF5/c;->b(LQ5/f;)Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-static {v2}, LS4/n;->L0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ly5/w;

    .line 44
    .line 45
    if-nez v2, :cond_2f

    .line 46
    .line 47
    goto :goto_89

    .line 48
    :cond_2f
    invoke-static {v3, v2}, La/a;->t(LE5/e;LH5/b;)LE5/c;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v2}, Ly5/v;->d()Ls5/d0;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5}, Lj5/E;->O(Ls5/d0;)LB5/p;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v2}, Ly5/v;->b()LQ5/f;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    iget-object v5, v3, LE5/e;->w:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, LE5/a;

    .line 67
    .line 68
    iget-object v5, v5, LE5/a;->j:Lx5/d;

    .line 69
    .line 70
    invoke-virtual {v5, v2}, Lx5/d;->c(LH5/c;)Lx5/f;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    iget-object v8, v0, LF5/p;->n:Ls5/e;

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    invoke-static/range {v8 .. v14}, LD5/g;->p1(Ls5/j;LE5/c;LB5/p;ZLQ5/f;Lx5/f;Z)LD5/g;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v6, Lt5/g;->a:Lt5/f;

    .line 83
    .line 84
    invoke-static {v5, v6}, LT5/o;->f(Ls5/J;Lt5/h;)Lv5/J;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5, v6, v4, v4, v4}, Lv5/I;->l1(Lv5/J;Lv5/K;Lv5/s;Lv5/s;)V

    .line 89
    .line 90
    .line 91
    const-string v8, "<this>"

    .line 92
    .line 93
    invoke-static {v3, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v8, v3, LE5/e;->y:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v9, v3, LE5/e;->w:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v9, LE5/a;

    .line 101
    .line 102
    new-instance v10, LE5/f;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    invoke-direct {v10, v3, v5, v2, v11}, LE5/f;-><init>(LE5/e;Ls5/k;LH5/e;I)V

    .line 106
    .line 107
    .line 108
    new-instance v11, LE5/e;

    .line 109
    .line 110
    invoke-direct {v11, v9, v10, v8}, LE5/e;-><init>(LE5/a;LE5/g;LR4/d;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v11}, LF5/C;->l(Ly5/w;LE5/e;)Lh6/w;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v20, LS4/w;->w:LS4/w;

    .line 118
    .line 119
    invoke-virtual/range {p0 .. p0}, LF5/p;->p()Lv5/v;

    .line 120
    .line 121
    .line 122
    move-result-object v18

    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    move-object v15, v5

    .line 126
    move-object/from16 v16, v2

    .line 127
    .line 128
    move-object/from16 v17, v20

    .line 129
    .line 130
    invoke-virtual/range {v15 .. v20}, Lv5/I;->o1(Lh6/w;Ljava/util/List;Lv5/v;Lv5/v;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v6, Lv5/J;->I:Lh6/w;

    .line 134
    .line 135
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_89
    :goto_89
    invoke-virtual/range {p0 .. p1}, LF5/p;->L(LQ5/f;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_94

    .line 147
    .line 148
    return-void

    .line 149
    :cond_94
    new-instance v5, Lq6/i;

    .line 150
    .line 151
    invoke-direct {v5}, Lq6/i;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v6, Lq6/i;

    .line 155
    .line 156
    invoke-direct {v6}, Lq6/i;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v8, LF5/m;

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    invoke-direct {v8, v0, v9}, LF5/m;-><init>(LF5/p;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2, v7, v5, v8}, LF5/p;->A(Ljava/util/Set;Ljava/util/AbstractCollection;Lq6/i;Ld5/b;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_b2

    .line 173
    .line 174
    invoke-static {v2}, LS4/n;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    goto :goto_d0

    .line 179
    :cond_b2
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 180
    .line 181
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    :cond_bb
    :goto_bb
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_cf

    .line 193
    .line 194
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-nez v11, :cond_bb

    .line 203
    .line 204
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_bb

    .line 208
    :cond_cf
    move-object v5, v8

    .line 209
    :goto_d0
    new-instance v8, LF5/m;

    .line 210
    .line 211
    const/4 v9, 0x1

    .line 212
    invoke-direct {v8, v0, v9}, LF5/m;-><init>(LF5/p;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v5, v6, v4, v8}, LF5/p;->A(Ljava/util/Set;Ljava/util/AbstractCollection;Lq6/i;Ld5/b;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v6}, LS4/F;->N(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v3, v3, LE5/e;->w:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v3, LE5/a;

    .line 225
    .line 226
    iget-object v4, v3, LE5/a;->u:Li6/l;

    .line 227
    .line 228
    iget-object v6, v4, Li6/l;->d:LT5/n;

    .line 229
    .line 230
    iget-object v4, v0, LF5/p;->n:Ls5/e;

    .line 231
    .line 232
    iget-object v5, v3, LE5/a;->f:Lx5/d;

    .line 233
    .line 234
    move-object/from16 v1, p1

    .line 235
    .line 236
    move-object/from16 v3, p2

    .line 237
    .line 238
    invoke-static/range {v1 .. v6}, LB2/h;->C(LQ5/f;Ljava/util/AbstractCollection;Ljava/util/Collection;Ls5/e;Ld6/k;LT5/n;)Ljava/util/LinkedHashSet;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final o(La6/f;)Ljava/util/Set;
    .registers 4

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LF5/p;->o:Ly5/n;

    .line 7
    .line 8
    iget-object p1, p1, Ly5/n;->a:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->isAnnotation()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_14

    .line 15
    .line 16
    invoke-virtual {p0}, LF5/C;->a()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_14
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    iget-object v0, p0, LF5/C;->e:Lg6/i;

    .line 24
    .line 25
    invoke-virtual {v0}, Lg6/i;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LF5/c;

    .line 30
    .line 31
    invoke-interface {v0}, LF5/c;->e()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LF5/p;->n:Ls5/e;

    .line 39
    .line 40
    invoke-interface {v0}, Ls5/g;->G()Lh6/K;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lh6/K;->o()Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "ownerDescriptor.typeConstructor.supertypes"

    .line 49
    .line 50
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_52

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lh6/w;

    .line 70
    .line 71
    invoke-virtual {v1}, Lh6/w;->D0()La6/n;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, La6/n;->b()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p1, v1}, LS4/t;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3a

    .line 83
    :cond_52
    return-object p1
.end method

.method public final p()Lv5/v;
    .registers 3

    .line 1
    iget-object v0, p0, LF5/p;->n:Ls5/e;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    sget v1, LT5/e;->a:I

    .line 6
    .line 7
    invoke-interface {v0}, Ls5/e;->L0()Lv5/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, LT5/e;->a(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final q()Ls5/j;
    .registers 2

    .line 1
    iget-object v0, p0, LF5/p;->n:Ls5/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r(LD5/f;)Z
    .registers 3

    .line 1
    iget-object v0, p0, LF5/p;->o:Ly5/n;

    .line 2
    .line 3
    iget-object v0, v0, Ly5/n;->a:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_c
    invoke-virtual {p0, p1}, LF5/p;->N(Lv5/L;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final s(Ly5/w;Ljava/util/ArrayList;Lh6/w;Ljava/util/List;)LF5/x;
    .registers 6

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LF5/C;->b:LE5/e;

    .line 7
    .line 8
    iget-object p1, p1, LE5/e;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, LE5/a;

    .line 11
    .line 12
    iget-object p1, p1, LE5/a;->e:LC5/j;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LF5/p;->n:Ls5/e;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p1, :cond_3e

    .line 21
    .line 22
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_21

    .line 27
    .line 28
    new-instance v0, LF5/x;

    .line 29
    .line 30
    invoke-direct {v0, p3, p4, p2, p1}, LF5/x;-><init>(Lh6/w;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_21
    const/4 p1, 0x3

    .line 35
    new-array p1, p1, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string p2, "signatureErrors"

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    aput-object p2, p1, p3

    .line 41
    .line 42
    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$PropagatedSignature"

    .line 43
    .line 44
    aput-object p2, p1, v0

    .line 45
    .line 46
    const-string p2, "<init>"

    .line 47
    .line 48
    const/4 p3, 0x2

    .line 49
    aput-object p2, p1, p3

    .line 50
    .line 51
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 52
    .line 53
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p2

    .line 63
    :cond_3e
    const/4 p1, 0x3

    .line 64
    new-array p1, p1, [Ljava/lang/Object;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    packed-switch v0, :pswitch_data_7e

    .line 68
    .line 69
    .line 70
    const-string p3, "method"

    .line 71
    .line 72
    aput-object p3, p1, p2

    .line 73
    .line 74
    goto :goto_67

    .line 75
    :pswitch_4a
    const-string p3, "signatureErrors"

    .line 76
    .line 77
    aput-object p3, p1, p2

    .line 78
    .line 79
    goto :goto_67

    .line 80
    :pswitch_4f
    const-string p3, "descriptor"

    .line 81
    .line 82
    aput-object p3, p1, p2

    .line 83
    .line 84
    goto :goto_67

    .line 85
    :pswitch_54
    const-string p3, "typeParameters"

    .line 86
    .line 87
    aput-object p3, p1, p2

    .line 88
    .line 89
    goto :goto_67

    .line 90
    :pswitch_59
    const-string p3, "valueParameters"

    .line 91
    .line 92
    aput-object p3, p1, p2

    .line 93
    .line 94
    goto :goto_67

    .line 95
    :pswitch_5e
    const-string p3, "returnType"

    .line 96
    .line 97
    aput-object p3, p1, p2

    .line 98
    .line 99
    goto :goto_67

    .line 100
    :pswitch_63
    const-string p3, "owner"

    .line 101
    .line 102
    aput-object p3, p1, p2

    .line 103
    .line 104
    :goto_67
    const/4 p2, 0x1

    .line 105
    const-string p3, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$1"

    .line 106
    .line 107
    aput-object p3, p1, p2

    .line 108
    .line 109
    const/4 p2, 0x2

    .line 110
    const-string p3, "resolvePropagatedSignature"

    .line 111
    .line 112
    aput-object p3, p1, p2

    .line 113
    .line 114
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 115
    .line 116
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p2

    .line 126
    nop

    .line 127
    :pswitch_data_7e
    .packed-switch 0x1
        :pswitch_63
        :pswitch_5e
        :pswitch_59
        :pswitch_54
        :pswitch_4f
        :pswitch_4a
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java member scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LF5/p;->o:Ly5/n;

    .line 9
    .line 10
    invoke-virtual {v1}, Ly5/n;->b()LQ5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final x(Ljava/util/ArrayList;LD5/b;ILy5/w;Lh6/w;Lh6/w;)V
    .registers 22

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    sget-object v4, Lt5/g;->a:Lt5/f;

    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ly5/v;->b()LQ5/f;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_91

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static {v1, v6}, Lh6/Y;->g(Lh6/w;Z)Lh6/a0;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v1, v0, Ly5/w;->a:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getDefaultValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_5c

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    sget-object v9, Ly5/c;->a:Ljava/util/List;

    .line 34
    .line 35
    const-class v9, Ljava/lang/Enum;

    .line 36
    .line 37
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_32

    .line 42
    .line 43
    new-instance v8, Ly5/s;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Enum;

    .line 46
    .line 47
    invoke-direct {v8, v3, v1}, Ly5/s;-><init>(LQ5/f;Ljava/lang/Enum;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5d

    .line 51
    :cond_32
    instance-of v8, v1, Ljava/lang/annotation/Annotation;

    .line 52
    .line 53
    if-eqz v8, :cond_3e

    .line 54
    .line 55
    new-instance v8, Ly5/f;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/annotation/Annotation;

    .line 58
    .line 59
    invoke-direct {v8, v3, v1}, Ly5/f;-><init>(LQ5/f;Ljava/lang/annotation/Annotation;)V

    .line 60
    .line 61
    .line 62
    goto :goto_5d

    .line 63
    :cond_3e
    instance-of v8, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v8, :cond_4a

    .line 66
    .line 67
    new-instance v8, Ly5/g;

    .line 68
    .line 69
    check-cast v1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-direct {v8, v3, v1}, Ly5/g;-><init>(LQ5/f;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_5d

    .line 75
    :cond_4a
    instance-of v8, v1, Ljava/lang/Class;

    .line 76
    .line 77
    if-eqz v8, :cond_56

    .line 78
    .line 79
    new-instance v8, Ly5/o;

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Class;

    .line 82
    .line 83
    invoke-direct {v8, v3, v1}, Ly5/o;-><init>(LQ5/f;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    goto :goto_5d

    .line 87
    :cond_56
    new-instance v8, Ly5/u;

    .line 88
    .line 89
    invoke-direct {v8, v3, v1}, Ly5/u;-><init>(LQ5/f;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_5d

    .line 93
    :cond_5c
    move-object v8, v3

    .line 94
    :goto_5d
    if-eqz v8, :cond_62

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    move v8, v1

    .line 98
    goto :goto_63

    .line 99
    :cond_62
    move v8, v6

    .line 100
    :goto_63
    if-eqz v2, :cond_6c

    .line 101
    .line 102
    invoke-static {v2, v6}, Lh6/Y;->g(Lh6/w;Z)Lh6/a0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v12, p0

    .line 107
    move-object v10, v1

    .line 108
    goto :goto_6e

    .line 109
    :cond_6c
    move-object v12, p0

    .line 110
    move-object v10, v3

    .line 111
    :goto_6e
    iget-object v1, v12, LF5/C;->b:LE5/e;

    .line 112
    .line 113
    iget-object v1, v1, LE5/e;->w:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, LE5/a;

    .line 116
    .line 117
    iget-object v1, v1, LE5/a;->j:Lx5/d;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lx5/d;->c(LH5/c;)Lx5/f;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    new-instance v13, Lv5/S;

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    move-object v0, v13

    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    move/from16 v3, p3

    .line 132
    .line 133
    move-object v6, v7

    .line 134
    move v7, v8

    .line 135
    move v8, v9

    .line 136
    move v9, v14

    .line 137
    invoke-direct/range {v0 .. v11}, Lv5/S;-><init>(Ls5/b;Lv5/S;ILt5/h;LQ5/f;Lh6/w;ZZZLh6/w;Ls5/L;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v0, p1

    .line 141
    .line 142
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_91
    move-object v12, p0

    .line 147
    const/4 v0, 0x2

    .line 148
    invoke-static {v0}, Lh6/Y;->a(I)V

    .line 149
    .line 150
    .line 151
    throw v3
.end method

.method public final y(Ljava/util/LinkedHashSet;LQ5/f;Ljava/util/ArrayList;Z)V
    .registers 13

    .line 1
    iget-object v0, p0, LF5/C;->b:LE5/e;

    .line 2
    .line 3
    iget-object v0, v0, LE5/e;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LE5/a;

    .line 6
    .line 7
    iget-object v1, v0, LE5/a;->u:Li6/l;

    .line 8
    .line 9
    iget-object v7, v1, Li6/l;->d:LT5/n;

    .line 10
    .line 11
    iget-object v5, p0, LF5/p;->n:Ls5/e;

    .line 12
    .line 13
    iget-object v6, v0, LE5/a;->f:Lx5/d;

    .line 14
    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    move-object v4, p1

    .line 18
    invoke-static/range {v2 .. v7}, LB2/h;->C(LQ5/f;Ljava/util/AbstractCollection;Ljava/util/Collection;Ls5/e;Ld6/k;LT5/n;)Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p4, :cond_1b

    .line 23
    .line 24
    invoke-interface {p1, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_4c

    .line 28
    :cond_1b
    invoke-static {p1, p2}, LS4/n;->H0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    new-instance p4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {p2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :goto_2c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_49

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lv5/L;

    .line 56
    .line 57
    invoke-static {v0}, Ld7/e;->v(Ls5/c;)Ls5/c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lv5/L;

    .line 62
    .line 63
    if-nez v1, :cond_41

    .line 64
    .line 65
    goto :goto_45

    .line 66
    :cond_41
    invoke-static {v0, v1, p3}, LF5/p;->C(Lv5/L;Ls5/s;Ljava/util/AbstractCollection;)Lv5/L;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_45
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_2c

    .line 74
    :cond_49
    invoke-interface {p1, p4}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    :goto_4c
    return-void
.end method

.method public final z(LQ5/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Ld5/b;)V
    .registers 14

    .line 1
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_13b

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lv5/L;

    .line 16
    .line 17
    invoke-static {v0}, Ld7/e;->u(Ls5/c;)Ls5/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lv5/L;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1b

    .line 25
    .line 26
    :cond_19
    move-object v1, v2

    .line 27
    goto :goto_5c

    .line 28
    :cond_1b
    invoke-static {v1}, Ld7/e;->s(Ls5/s;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Le5/i;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {p5, v3}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_19

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lv5/L;

    .line 60
    .line 61
    invoke-interface {v4}, Ls5/s;->z0()Ls5/r;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4, p1}, Ls5/r;->j0(LQ5/f;)Ls5/r;

    .line 66
    .line 67
    .line 68
    invoke-interface {v4}, Ls5/r;->k0()Ls5/r;

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Ls5/r;->O()Ls5/r;

    .line 72
    .line 73
    .line 74
    invoke-interface {v4}, Ls5/r;->h()Ls5/s;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Le5/i;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    check-cast v4, Lv5/L;

    .line 82
    .line 83
    invoke-static {v1, v4}, LF5/p;->G(Lv5/L;Lv5/L;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_30

    .line 88
    .line 89
    invoke-static {v4, v1, p2}, LF5/p;->C(Lv5/L;Ls5/s;Ljava/util/AbstractCollection;)Lv5/L;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_5c
    invoke-static {p4, v1}, Lq6/l;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, LB5/g;->a(Ls5/s;)Ls5/s;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_68

    .line 101
    .line 102
    :cond_65
    move-object v1, v2

    .line 103
    goto/16 :goto_fc

    .line 104
    .line 105
    :cond_68
    move-object v3, v1

    .line 106
    check-cast v3, Lv5/n;

    .line 107
    .line 108
    invoke-virtual {v3}, Lv5/n;->getName()LQ5/f;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v4, "overridden.name"

    .line 113
    .line 114
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p5, v3}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :cond_7e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_92

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    move-object v5, v4

    .line 138
    check-cast v5, Lv5/L;

    .line 139
    .line 140
    invoke-static {v5, v1}, LF5/p;->M(Lv5/L;Ls5/s;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_7e

    .line 145
    .line 146
    goto :goto_93

    .line 147
    :cond_92
    move-object v4, v2

    .line 148
    :goto_93
    check-cast v4, Lv5/L;

    .line 149
    .line 150
    if-eqz v4, :cond_eb

    .line 151
    .line 152
    invoke-interface {v4}, Ls5/s;->z0()Ls5/r;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-interface {v1}, Ls5/b;->G0()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-string v6, "overridden.valueParameters"

    .line 161
    .line 162
    invoke-static {v5, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    check-cast v5, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance v6, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-static {v5}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    :goto_b3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_c9

    .line 185
    .line 186
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Lv5/S;

    .line 191
    .line 192
    check-cast v7, Lv5/T;

    .line 193
    .line 194
    invoke-virtual {v7}, Lv5/T;->getType()Lh6/w;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_b3

    .line 202
    :cond_c9
    invoke-virtual {v4}, Lv5/u;->G0()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const-string v5, "override.valueParameters"

    .line 207
    .line 208
    invoke-static {v4, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    check-cast v4, Ljava/util/Collection;

    .line 212
    .line 213
    invoke-static {v6, v4, v1}, LK1/C;->f(Ljava/util/List;Ljava/util/Collection;Ls5/s;)Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-interface {v3, v4}, Ls5/r;->l(Ljava/util/List;)Ls5/r;

    .line 218
    .line 219
    .line 220
    invoke-interface {v3}, Ls5/r;->k0()Ls5/r;

    .line 221
    .line 222
    .line 223
    invoke-interface {v3}, Ls5/r;->O()Ls5/r;

    .line 224
    .line 225
    .line 226
    invoke-interface {v3}, Ls5/r;->c0()Ls5/r;

    .line 227
    .line 228
    .line 229
    invoke-interface {v3}, Ls5/r;->h()Ls5/s;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lv5/L;

    .line 234
    .line 235
    goto :goto_ec

    .line 236
    :cond_eb
    move-object v3, v2

    .line 237
    :goto_ec
    if-eqz v3, :cond_65

    .line 238
    .line 239
    invoke-virtual {p0, v3}, LF5/p;->N(Lv5/L;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_f5

    .line 244
    .line 245
    goto :goto_f6

    .line 246
    :cond_f5
    move-object v3, v2

    .line 247
    :goto_f6
    if-eqz v3, :cond_65

    .line 248
    .line 249
    invoke-static {v3, v1, p2}, LF5/p;->C(Lv5/L;Ls5/s;Ljava/util/AbstractCollection;)Lv5/L;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :goto_fc
    invoke-static {p4, v1}, Lq6/l;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v0}, Ls5/s;->n()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_106

    .line 261
    .line 262
    goto :goto_136

    .line 263
    :cond_106
    invoke-virtual {v0}, Lv5/n;->getName()LQ5/f;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string v3, "descriptor.name"

    .line 268
    .line 269
    invoke-static {v1, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p5, v1}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Ljava/lang/Iterable;

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    :cond_119
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_136

    .line 287
    .line 288
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lv5/L;

    .line 293
    .line 294
    invoke-static {v3}, LF5/p;->D(Lv5/L;)Lv5/L;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-eqz v3, :cond_132

    .line 299
    .line 300
    invoke-static {v3, v0}, LF5/p;->F(Ls5/s;Ls5/s;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_132

    .line 305
    .line 306
    goto :goto_133

    .line 307
    :cond_132
    move-object v3, v2

    .line 308
    :goto_133
    if-eqz v3, :cond_119

    .line 309
    .line 310
    move-object v2, v3

    .line 311
    :cond_136
    :goto_136
    invoke-static {p4, v2}, Lq6/l;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_4

    .line 315
    .line 316
    :cond_13b
    return-void
.end method
