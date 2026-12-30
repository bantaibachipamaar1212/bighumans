###### Class F5.I (F5.I)
.class public final LF5/I;
.super Lv5/c;
.source "SourceFile"


# instance fields
.field public final G:LE5/e;

.field public final H:Ly5/B;


# direct methods
.method public constructor <init>(LE5/e;Ly5/B;ILs5/k;)V
    .registers 15

    .line 1
    const-string v0, "javaTypeParameter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LE5/e;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LE5/a;

    .line 9
    .line 10
    iget-object v2, v0, LE5/a;->a:Lg6/l;

    .line 11
    .line 12
    new-instance v4, LE5/c;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v4, p1, p2, v1}, LE5/c;-><init>(LE5/e;LH5/b;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p2, Ly5/B;->a:Ljava/lang/reflect/TypeVariable;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    iget-object v9, v0, LE5/a;->m:Ls5/M;

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    move-object v3, p4

    .line 34
    move v8, p3

    .line 35
    invoke-direct/range {v1 .. v9}, Lv5/c;-><init>(Lg6/o;Ls5/j;Lt5/h;LQ5/f;IZILs5/M;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, LF5/I;->G:LE5/e;

    .line 39
    .line 40
    iput-object p2, p0, LF5/I;->H:Ly5/B;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final h1(Ljava/util/List;)Ljava/util/List;
    .registers 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v7, v6, LF5/I;->G:LE5/e;

    .line 4
    .line 5
    iget-object v0, v7, LE5/e;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LE5/a;

    .line 8
    .line 9
    iget-object v14, v0, LE5/a;->r:LI5/e;

    .line 10
    .line 11
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v15, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v16

    .line 31
    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_5a

    .line 36
    .line 37
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v13, v0

    .line 42
    check-cast v13, Lh6/w;

    .line 43
    .line 44
    sget-object v0, LI5/o;->B:LI5/o;

    .line 45
    .line 46
    const-string v1, "<this>"

    .line 47
    .line 48
    invoke-static {v13, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v13, v0, v1}, Lh6/Y;->c(Lh6/w;Ld5/b;Lq6/i;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3a

    .line 57
    .line 58
    goto :goto_56

    .line 59
    :cond_3a
    new-instance v9, LI5/q;

    .line 60
    .line 61
    sget-object v4, LB5/a;->B:LB5/a;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v2, 0x0

    .line 65
    move-object v0, v9

    .line 66
    move-object/from16 v1, p0

    .line 67
    .line 68
    move-object v3, v7

    .line 69
    invoke-direct/range {v0 .. v5}, LI5/q;-><init>(Ls5/k;ZLE5/e;LB5/a;Z)V

    .line 70
    .line 71
    .line 72
    sget-object v11, LS4/w;->w:LS4/w;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    move-object v8, v14

    .line 77
    move-object v10, v13

    .line 78
    move-object v1, v13

    .line 79
    move v13, v0

    .line 80
    invoke-virtual/range {v8 .. v13}, LI5/e;->b(LI5/q;Lh6/w;Ljava/util/List;LI5/r;Z)Lh6/w;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    if-nez v13, :cond_56

    .line 85
    .line 86
    move-object v13, v1

    .line 87
    :cond_56
    :goto_56
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1e

    .line 91
    :cond_5a
    return-object v15
.end method

.method public final i1()Ljava/util/List;
    .registers 9

    .line 1
    iget-object v0, p0, LF5/I;->H:Ly5/B;

    .line 2
    .line 3
    iget-object v0, v0, Ly5/B;->a:Ljava/lang/reflect/TypeVariable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "typeVariable.bounds"

    .line 10
    .line 11
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    array-length v2, v0

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_16
    if-ge v4, v2, :cond_25

    .line 24
    .line 25
    aget-object v5, v0, v4

    .line 26
    .line 27
    new-instance v6, Ly5/p;

    .line 28
    .line 29
    invoke-direct {v6, v5}, Ly5/p;-><init>(Ljava/lang/reflect/Type;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_16

    .line 38
    :cond_25
    invoke-static {v1}, LS4/n;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ly5/p;

    .line 43
    .line 44
    if-eqz v0, :cond_30

    .line 45
    .line 46
    iget-object v0, v0, Ly5/p;->a:Ljava/lang/reflect/Type;

    .line 47
    .line 48
    goto :goto_31

    .line 49
    :cond_30
    const/4 v0, 0x0

    .line 50
    :goto_31
    const-class v2, Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v0, v2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3b

    .line 57
    .line 58
    sget-object v1, LS4/w;->w:LS4/w;

    .line 59
    .line 60
    :cond_3b
    check-cast v1, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, LF5/I;->G:LE5/e;

    .line 67
    .line 68
    if-eqz v0, :cond_66

    .line 69
    .line 70
    iget-object v0, v2, LE5/e;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, LE5/a;

    .line 73
    .line 74
    iget-object v0, v0, LE5/a;->o:Lv5/A;

    .line 75
    .line 76
    iget-object v0, v0, Lv5/A;->z:Lp5/h;

    .line 77
    .line 78
    invoke-virtual {v0}, Lp5/h;->e()Lh6/A;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, v2, LE5/e;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, LE5/a;

    .line 85
    .line 86
    iget-object v1, v1, LE5/a;->o:Lv5/A;

    .line 87
    .line 88
    iget-object v1, v1, Lv5/A;->z:Lp5/h;

    .line 89
    .line 90
    invoke-virtual {v1}, Lp5/h;->o()Lh6/A;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Lh6/d;->j(Lh6/A;Lh6/A;)Lh6/a0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_93

    .line 103
    :cond_66
    check-cast v1, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {v1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_75
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_93

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ly5/p;

    .line 129
    .line 130
    iget-object v5, v2, LE5/e;->A:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, LT1/m;

    .line 133
    .line 134
    const/4 v6, 0x2

    .line 135
    const/4 v7, 0x3

    .line 136
    invoke-static {v6, v3, v3, p0, v7}, Lz2/a;->y(IZZLF5/I;I)LG5/a;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v5, v4, v6}, LT1/m;->f0(LH5/d;LG5/a;)Lh6/w;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_75

    .line 148
    :cond_93
    :goto_93
    return-object v0
.end method
