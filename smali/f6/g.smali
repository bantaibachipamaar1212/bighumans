###### Class p040f6.g (f6.g)
.class public final Lf6/g;
.super Lf6/o;
.source "SourceFile"


# instance fields
.field public final g:Li6/f;

.field public final h:Lg6/i;

.field public final i:Lg6/i;

.field public final synthetic j:Lf6/i;


# direct methods
.method public constructor <init>(Lf6/i;Li6/f;)V
    .registers 10

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lf6/g;->j:Lf6/i;

    .line 7
    .line 8
    iget-object v0, p1, Lf6/i;->H:LA3/f;

    .line 9
    .line 10
    iget-object v1, p1, Lf6/i;->A:LL5/j;

    .line 11
    .line 12
    iget-object v3, v1, LL5/j;->M:Ljava/util/List;

    .line 13
    .line 14
    const-string v2, "classProto.functionList"

    .line 15
    .line 16
    invoke-static {v3, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v1, LL5/j;->N:Ljava/util/List;

    .line 20
    .line 21
    const-string v2, "classProto.propertyList"

    .line 22
    .line 23
    invoke-static {v4, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v1, LL5/j;->O:Ljava/util/List;

    .line 27
    .line 28
    const-string v2, "classProto.typeAliasList"

    .line 29
    .line 30
    invoke-static {v5, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, LL5/j;->G:Ljava/util/List;

    .line 34
    .line 35
    const-string v2, "classProto.nestedClassNameList"

    .line 36
    .line 37
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    iget-object p1, p1, Lf6/i;->H:LA3/f;

    .line 43
    .line 44
    iget-object p1, p1, LA3/f;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, LN5/f;

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {v1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_54

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {p1, v6}, Lv3/u0;->A(LN5/f;I)LQ5/f;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_3c

    .line 85
    :cond_54
    new-instance v6, Lf6/d;

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-direct {v6, p1, v2}, Lf6/d;-><init>(ILjava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    move-object v1, p0

    .line 92
    move-object v2, v0

    .line 93
    invoke-direct/range {v1 .. v6}, Lf6/o;-><init>(LA3/f;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld5/a;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lf6/g;->g:Li6/f;

    .line 97
    .line 98
    iget-object p1, v0, LA3/f;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ld6/i;

    .line 101
    .line 102
    iget-object p2, p1, Ld6/i;->a:Lg6/o;

    .line 103
    .line 104
    new-instance v0, Lf6/e;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {v0, p0, v1}, Lf6/e;-><init>(Lf6/g;I)V

    .line 108
    .line 109
    .line 110
    check-cast p2, Lg6/l;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v1, Lg6/i;

    .line 116
    .line 117
    invoke-direct {v1, p2, v0}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lf6/g;->h:Lg6/i;

    .line 121
    .line 122
    iget-object p1, p1, Ld6/i;->a:Lg6/o;

    .line 123
    .line 124
    new-instance p2, Lf6/e;

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    invoke-direct {p2, p0, v0}, Lf6/e;-><init>(Lf6/g;I)V

    .line 128
    .line 129
    .line 130
    check-cast p1, Lg6/l;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v0, Lg6/i;

    .line 136
    .line 137
    invoke-direct {v0, p1, p2}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lf6/g;->i:Lg6/i;

    .line 141
    .line 142
    return-void
.end method


# virtual methods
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
    invoke-virtual {p0, p1, p2}, Lf6/g;->s(LQ5/f;LA5/b;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lf6/o;->c(LQ5/f;LA5/b;)Ljava/util/Collection;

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
    invoke-virtual {p0, p1, p2}, Lf6/g;->s(LQ5/f;LA5/b;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lf6/o;->d(LQ5/f;LA5/b;)Ljava/util/Collection;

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
    invoke-virtual {p0, p1, p2}, Lf6/g;->s(LQ5/f;LA5/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lf6/g;->j:Lf6/i;

    .line 15
    .line 16
    iget-object v0, v0, Lf6/i;->L:LT1/i;

    .line 17
    .line 18
    if-eqz v0, :cond_20

    .line 19
    .line 20
    iget-object v0, v0, LT1/i;->y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lg6/j;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lg6/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ls5/e;

    .line 29
    .line 30
    if-eqz v0, :cond_20

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_20
    invoke-super {p0, p1, p2}, Lf6/o;->e(LQ5/f;LA5/b;)Ls5/g;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final g(La6/f;Ld5/b;)Ljava/util/Collection;
    .registers 4

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lf6/g;->h:Lg6/i;

    .line 12
    .line 13
    invoke-virtual {p1}, Lg6/i;->e()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/Collection;

    .line 18
    .line 19
    return-object p1
.end method

.method public final h(Ljava/util/ArrayList;Ld5/b;)V
    .registers 7

    .line 1
    const-string v0, "nameFilter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lf6/g;->j:Lf6/i;

    .line 7
    .line 8
    iget-object p2, p2, Lf6/i;->L:LT1/i;

    .line 9
    .line 10
    if-eqz p2, :cond_3d

    .line 11
    .line 12
    iget-object v0, p2, LT1/i;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1c
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3e

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, LQ5/f;

    .line 40
    .line 41
    const-string v3, "name"

    .line 42
    .line 43
    invoke-static {v2, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p2, LT1/i;->y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lg6/j;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lg6/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ls5/e;

    .line 55
    .line 56
    if-eqz v2, :cond_1c

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1c

    .line 62
    :cond_3d
    const/4 v1, 0x0

    .line 63
    :cond_3e
    if-nez v1, :cond_42

    .line 64
    .line 65
    sget-object v1, LS4/w;->w:LS4/w;

    .line 66
    .line 67
    :cond_42
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final j(LQ5/f;Ljava/util/ArrayList;)V
    .registers 10

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf6/g;->i:Lg6/i;

    .line 12
    .line 13
    invoke-virtual {v0}, Lg6/i;->e()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_30

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lh6/w;

    .line 34
    .line 35
    invoke-virtual {v1}, Lh6/w;->D0()La6/n;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, LA5/b;->y:LA5/b;

    .line 40
    .line 41
    invoke-interface {v1, p1, v2}, La6/n;->d(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_16

    .line 49
    :cond_30
    iget-object v0, p0, Lf6/o;->b:LA3/f;

    .line 50
    .line 51
    iget-object v1, v0, LA3/f;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ld6/i;

    .line 54
    .line 55
    iget-object v1, v1, Ld6/i;->n:Lu5/b;

    .line 56
    .line 57
    iget-object v2, p0, Lf6/g;->j:Lf6/i;

    .line 58
    .line 59
    invoke-interface {v1, p1, v2}, Lu5/b;->a(LQ5/f;Ls5/e;)Ljava/util/Collection;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, LA3/f;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ld6/i;

    .line 74
    .line 75
    iget-object v0, v0, Ld6/i;->q:Li6/k;

    .line 76
    .line 77
    check-cast v0, Li6/l;

    .line 78
    .line 79
    iget-object v1, v0, Li6/l;->d:LT5/n;

    .line 80
    .line 81
    new-instance v6, Lf6/f;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {v6, p2, v0}, Lf6/f;-><init>(Ljava/util/AbstractCollection;I)V

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lf6/g;->j:Lf6/i;

    .line 88
    .line 89
    move-object v2, p1

    .line 90
    invoke-virtual/range {v1 .. v6}, LT5/n;->h(LQ5/f;Ljava/util/Collection;Ljava/util/Collection;Ls5/e;LT5/o;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final k(LQ5/f;Ljava/util/ArrayList;)V
    .registers 10

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf6/g;->i:Lg6/i;

    .line 12
    .line 13
    invoke-virtual {v0}, Lg6/i;->e()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_30

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lh6/w;

    .line 34
    .line 35
    invoke-virtual {v1}, Lh6/w;->D0()La6/n;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, LA5/b;->y:LA5/b;

    .line 40
    .line 41
    invoke-interface {v1, p1, v2}, La6/n;->c(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_16

    .line 49
    :cond_30
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lf6/o;->b:LA3/f;

    .line 55
    .line 56
    iget-object v0, v0, LA3/f;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ld6/i;

    .line 59
    .line 60
    iget-object v0, v0, Ld6/i;->q:Li6/k;

    .line 61
    .line 62
    check-cast v0, Li6/l;

    .line 63
    .line 64
    iget-object v1, v0, Li6/l;->d:LT5/n;

    .line 65
    .line 66
    new-instance v6, Lf6/f;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-direct {v6, p2, v0}, Lf6/f;-><init>(Ljava/util/AbstractCollection;I)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lf6/g;->j:Lf6/i;

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    invoke-virtual/range {v1 .. v6}, LT5/n;->h(LQ5/f;Ljava/util/Collection;Ljava/util/Collection;Ls5/e;LT5/o;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final l(LQ5/f;)LQ5/b;
    .registers 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf6/g;->j:Lf6/i;

    .line 7
    .line 8
    iget-object v0, v0, Lf6/i;->D:LQ5/b;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LQ5/b;->d(LQ5/f;)LQ5/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final n()Ljava/util/Set;
    .registers 4

    .line 1
    iget-object v0, p0, Lf6/g;->j:Lf6/i;

    .line 2
    .line 3
    iget-object v0, v0, Lf6/i;->J:LF5/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh6/g;->e()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2f

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lh6/w;

    .line 31
    .line 32
    invoke-virtual {v2}, Lh6/w;->D0()La6/n;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, La6/n;->f()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_2b

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_2f

    .line 44
    :cond_2b
    invoke-static {v1, v2}, LS4/t;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_13

    .line 48
    :cond_2f
    :goto_2f
    return-object v1
.end method

.method public final o()Ljava/util/Set;
    .registers 5

    .line 1
    iget-object v0, p0, Lf6/g;->j:Lf6/i;

    .line 2
    .line 3
    iget-object v1, v0, Lf6/i;->J:LF5/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Lh6/g;->e()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2b

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lh6/w;

    .line 31
    .line 32
    invoke-virtual {v3}, Lh6/w;->D0()La6/n;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, La6/n;->a()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v3}, LS4/t;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_13

    .line 44
    :cond_2b
    iget-object v1, p0, Lf6/o;->b:LA3/f;

    .line 45
    .line 46
    iget-object v1, v1, LA3/f;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ld6/i;

    .line 49
    .line 50
    iget-object v1, v1, Ld6/i;->n:Lu5/b;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lu5/b;->e(Ls5/e;)Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method public final p()Ljava/util/Set;
    .registers 4

    .line 1
    iget-object v0, p0, Lf6/g;->j:Lf6/i;

    .line 2
    .line 3
    iget-object v0, v0, Lf6/i;->J:LF5/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh6/g;->e()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2b

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lh6/w;

    .line 31
    .line 32
    invoke-virtual {v2}, Lh6/w;->D0()La6/n;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, La6/n;->b()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, LS4/t;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_13

    .line 44
    :cond_2b
    return-object v1
.end method

.method public final r(Lf6/r;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lf6/o;->b:LA3/f;

    .line 2
    .line 3
    iget-object v0, v0, LA3/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ld6/i;

    .line 6
    .line 7
    iget-object v0, v0, Ld6/i;->o:Lu5/d;

    .line 8
    .line 9
    iget-object v1, p0, Lf6/g;->j:Lf6/i;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lu5/d;->b(Ls5/e;Lf6/r;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final s(LQ5/f;LA5/b;)V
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
    iget-object p1, p0, Lf6/o;->b:LA3/f;

    .line 12
    .line 13
    iget-object p1, p1, LA3/f;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ld6/i;

    .line 16
    .line 17
    iget-object p1, p1, Ld6/i;->i:LA5/a;

    .line 18
    .line 19
    const-string p2, "<this>"

    .line 20
    .line 21
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "scopeOwner"

    .line 25
    .line 26
    iget-object p2, p0, Lf6/g;->j:Lf6/i;

    .line 27
    .line 28
    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
