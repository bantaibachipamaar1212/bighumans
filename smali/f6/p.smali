###### Class p040f6.p (f6.p)
.class public final Lf6/p;
.super Lf6/o;
.source "SourceFile"


# instance fields
.field public final g:Ls5/B;

.field public final h:Ljava/lang/String;

.field public final i:LQ5/c;


# direct methods
.method public constructor <init>(Ls5/B;LL5/C;LN5/f;LN5/a;LJ5/f;Ld6/i;Ljava/lang/String;Ld5/a;)V
    .registers 25

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v15, p7

    .line 8
    .line 9
    const-string v1, "packageDescriptor"

    .line 10
    .line 11
    invoke-static {v14, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "proto"

    .line 15
    .line 16
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "nameResolver"

    .line 20
    .line 21
    move-object/from16 v2, p3

    .line 22
    .line 23
    invoke-static {v2, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "metadataVersion"

    .line 27
    .line 28
    move-object/from16 v3, p4

    .line 29
    .line 30
    invoke-static {v3, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "components"

    .line 34
    .line 35
    move-object/from16 v4, p6

    .line 36
    .line 37
    invoke-static {v4, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "debugName"

    .line 41
    .line 42
    invoke-static {v15, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v10, LN5/g;

    .line 46
    .line 47
    iget-object v1, v0, LL5/C;->C:LL5/X;

    .line 48
    .line 49
    const-string v5, "proto.typeTable"

    .line 50
    .line 51
    invoke-static {v1, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v10, v1}, LN5/g;-><init>(LL5/X;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, LL5/C;->D:LL5/e0;

    .line 58
    .line 59
    const-string v5, "proto.versionRequirementTable"

    .line 60
    .line 61
    invoke-static {v1, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v5, v1, LL5/e0;->x:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_4b

    .line 71
    .line 72
    sget-object v1, LN5/h;->a:LN5/h;

    .line 73
    .line 74
    move-object v11, v1

    .line 75
    goto :goto_58

    .line 76
    :cond_4b
    new-instance v5, LN5/h;

    .line 77
    .line 78
    iget-object v1, v1, LL5/e0;->x:Ljava/util/List;

    .line 79
    .line 80
    const-string v7, "table.requirementList"

    .line 81
    .line 82
    invoke-static {v1, v7}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    move-object v11, v5

    .line 89
    :goto_58
    move-object/from16 v7, p6

    .line 90
    .line 91
    move-object/from16 v8, p1

    .line 92
    .line 93
    move-object/from16 v9, p3

    .line 94
    .line 95
    move-object/from16 v12, p4

    .line 96
    .line 97
    move-object/from16 v13, p5

    .line 98
    .line 99
    invoke-virtual/range {v7 .. v13}, Ld6/i;->a(Ls5/B;LN5/f;LN5/g;LN5/h;LN5/a;LJ5/f;)LA3/f;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v2, v0, LL5/C;->z:Ljava/util/List;

    .line 104
    .line 105
    const-string v3, "proto.functionList"

    .line 106
    .line 107
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, LL5/C;->A:Ljava/util/List;

    .line 111
    .line 112
    const-string v4, "proto.propertyList"

    .line 113
    .line 114
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v0, LL5/C;->B:Ljava/util/List;

    .line 118
    .line 119
    const-string v0, "proto.typeAliasList"

    .line 120
    .line 121
    invoke-static {v4, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v0, p0

    .line 125
    .line 126
    move-object/from16 v5, p8

    .line 127
    .line 128
    invoke-direct/range {v0 .. v5}, Lf6/o;-><init>(LA3/f;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld5/a;)V

    .line 129
    .line 130
    .line 131
    iput-object v14, v6, Lf6/p;->g:Ls5/B;

    .line 132
    .line 133
    iput-object v15, v6, Lf6/p;->h:Ljava/lang/String;

    .line 134
    .line 135
    move-object v0, v14

    .line 136
    check-cast v0, Lv5/C;

    .line 137
    .line 138
    iget-object v0, v0, Lv5/C;->A:LQ5/c;

    .line 139
    .line 140
    iput-object v0, v6, Lf6/p;->i:LQ5/c;

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final e(LQ5/f;LA5/b;)Ls5/g;
    .registers 5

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
    iget-object v0, p0, Lf6/o;->b:LA3/f;

    .line 12
    .line 13
    iget-object v0, v0, LA3/f;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ld6/i;

    .line 16
    .line 17
    iget-object v0, v0, Ld6/i;->i:LA5/a;

    .line 18
    .line 19
    iget-object v1, p0, Lf6/p;->g:Ls5/B;

    .line 20
    .line 21
    invoke-static {v0, p2, v1, p1}, LQ6/d;->i0(LA5/a;LA5/b;Ls5/B;LQ5/f;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1, p2}, Lf6/o;->e(LQ5/f;LA5/b;)Ls5/g;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final g(La6/f;Ld5/b;)Ljava/util/Collection;
    .registers 6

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
    invoke-virtual {p0, p1, p2}, Lf6/o;->i(La6/f;Ld5/b;)Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lf6/o;->b:LA3/f;

    .line 16
    .line 17
    iget-object p2, p2, LA3/f;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Ld6/i;

    .line 20
    .line 21
    iget-object p2, p2, Ld6/i;->k:Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_1f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_37

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lu5/c;

    .line 43
    .line 44
    iget-object v2, p0, Lf6/p;->i:LQ5/c;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lu5/c;->b(LQ5/c;)Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-static {v0, v1}, LS4/t;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1f

    .line 56
    :cond_37
    invoke-static {p1, v0}, LS4/n;->H0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public final h(Ljava/util/ArrayList;Ld5/b;)V
    .registers 3

    .line 1
    const-string p1, "nameFilter"

    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l(LQ5/f;)LQ5/b;
    .registers 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LQ5/b;

    .line 7
    .line 8
    iget-object v1, p0, Lf6/p;->i:LQ5/c;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, LQ5/b;-><init>(LQ5/c;LQ5/f;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .registers 2

    .line 1
    sget-object v0, LS4/y;->w:LS4/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .registers 2

    .line 1
    sget-object v0, LS4/y;->w:LS4/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ljava/util/Set;
    .registers 2

    .line 1
    sget-object v0, LS4/y;->w:LS4/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(LQ5/f;)Z
    .registers 5

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lf6/o;->q(LQ5/f;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3c

    .line 11
    .line 12
    iget-object v0, p0, Lf6/o;->b:LA3/f;

    .line 13
    .line 14
    iget-object v0, v0, LA3/f;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ld6/i;

    .line 17
    .line 18
    iget-object v0, v0, Ld6/i;->k:Ljava/lang/Iterable;

    .line 19
    .line 20
    instance-of v1, v0, Ljava/util/Collection;

    .line 21
    .line 22
    if-eqz v1, :cond_21

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_21

    .line 32
    .line 33
    goto :goto_3a

    .line 34
    :cond_21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3a

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lu5/c;

    .line 49
    .line 50
    iget-object v2, p0, Lf6/p;->i:LQ5/c;

    .line 51
    .line 52
    invoke-interface {v1, v2, p1}, Lu5/c;->c(LQ5/c;LQ5/f;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_25

    .line 57
    .line 58
    goto :goto_3c

    .line 59
    :cond_3a
    :goto_3a
    const/4 p1, 0x0

    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    :goto_3c
    const/4 p1, 0x1

    .line 62
    :goto_3d
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/p;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
